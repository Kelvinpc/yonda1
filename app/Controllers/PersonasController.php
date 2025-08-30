<?php
namespace App\Controllers;
use App\Controllers\BaseController;
use App\Models\Personas;
use App\Models\Departamentos;
use App\Models\Provincias;
use App\Models\Distritos;
use App\Models\Areas;
use App\Models\Cargos;


class PersonasController extends BaseController {



public function index(){
    $personas=new Personas();
    $datos['listarpersonas']=$personas->Vista_Empleados();
    $datos['header'] = view("Layouts/header");
    $datos['footer'] = view("Layouts/footer");
    return view("personas/index", $datos);
}

public function renovacion(){
    $personas=new Personas();
    $datos['listarpersonas']=$personas->Vista_Empleados();
    $datos['header'] = view("Layouts/header");
    $datos['footer'] = view("Layouts/footer");
    return view("personas/renovacion", $datos);
}

public function registrar(){
  $personas=new Personas();
  $data=[
    'apepaterno'=>$this->request->getPost('apepaterno'),
    'apematerno'=>$this->request->getPost('apematerno'),
    'nombres'=>$this->request->getPost('nombres'),
    'fechanac'=>$this->request->getPost('fechanac'),
    'genero'=>$this->request->getPost('genero'),
    'estadocivil'=>$this->request->getPost('estadocivil'),
    'tipodoc'=>$this->request->getPost('tipodoc'),
    'numdoc'=>$this->request->getPost('numdoc'),
    'direccion'=>$this->request->getPost('direccion'),
    'referencia'=>$this->request->getPost('referencia'),
    'telefono'=>$this->request->getPost('telefono'),
    'email'=>$this->request->getPost('email'),
    'iddistrito'=>$this->request->getPost('iddistrito'),
    'idsucursal'=>$this->request->getPost('idsucursal'),
    'idarea'=>$this->request->getPost('idarea'),
    'idcargo'=>$this->request->getPost('idcargo'),
    'fechainicio'=>$this->request->getPost('fechainicio'),
    'fechafin'=>$this->request->getPost('fechafin'),
    'sueldobase'=>$this->request->getPost('sueldobase'),
    'toleranciadiaria'=>$this->request->getPost('toleranciadiaria'),
    'toleranciamensual'=>$this->request->getPost('toleranciamensual')
  ];
  $personas->RegistrarEmpleado($data);
  return redirect()->to(base_url("personas"))->with( 'mensaje','Registrado');
      
}

public function select()
{
  $departamentos = new Departamentos();
  $areas = new Areas();

  $datos['departamentos'] = $departamentos->orderBy('iddepartamento', "ASC")->findAll();
  $datos['areas'] = $areas->orderBy('idarea', "ASC")->findAll();

  $datos['header'] = view('Layouts/header');
  $datos['footer'] = view('Layouts/footer');
  //index es el nombre del archivo que está en al carpeta views
  return view('Personas/registrar',    $datos);
}

public function provincias(){
  $provincias=new Provincias();
  $json= $this->request->getJSON();
  log_message('debug', 'JSON recibido: '.json_encode($json));

  $iddepartamento=$json->iddepartamento ?? null;

  if(!$iddepartamento){return $this->response->setJSON([]);}

  $data=$provincias
    ->where('iddepartamento',$iddepartamento)
    ->orderBy('provincia','ASC')
    ->findAll();
    return $this->response->setJSON($data);
}
  
public function distritos(){
  $distritos=new Distritos();
  $json=$this->request->getJSON();
  $idprovincia=$json->idprovincia ?? null;

  if(!$idprovincia){
    return $this->response->setJSON([]);
  }

  $data=$distritos->where('idprovincia',$idprovincia)
  ->orderBy('distrito','ASC')
  ->findAll();

  return $this->response->setJSON($data);
}

public function editar($idpersona = null): string
  {
  $departamentos = new Departamentos();
  $personas = new Personas();
  $areas    = new Areas();


  $datos['personas'] = $personas->where('idpersona', $idpersona)->first();
  $datos['departamentos'] = $departamentos->orderBy('iddepartamento', "ASC")->findAll();
  $datos['areas']    = $areas->orderBy('idarea', "ASC")->findAll();

  $datos['header'] = view("Layouts/header");
  $datos['footer'] = view("Layouts/footer");
  return view("personas/editar", $datos);
}

public function cargos()
{
  $cargo = new Cargos();
  $json  = $this->request->getJSON();
  $idarea = $json->idarea ?? null;

  if (!$idarea) {
    return $this->response->setJSON([]);
  }

  $data = $cargo->where('idarea', $idarea)
          ->orderBy('cargo', 'ASC')
          ->findAll();
  return $this->response->setJSON($data);
}   
}   