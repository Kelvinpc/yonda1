<?= $header ?>

<div class="pc-container my-2">
  <div class="pc-content">
    <h4>Editar datos de trabajador</h4>
    <a href="<?= base_url('personas') ?>">Volver a la lista</a>
  
    <!-- 
    PARA GUARDAR:
      1. Construye la interfaz VISTA
      2. Definir un nueva RUTA utilizando "POST" (envía desde un formulario)
      3. Crear un método en el controlador para recibir los datos y enviarlos a la BD
    -->
        <form  method="POST" action="<?=base_url("personas/registrar")?>">
            <!-- Información Personal -->
            <h4>DATOS PERSONALES</h4>
            <div class="row mb-3">
                <div class="col-md-4">
                    <div class="form-floating">
                        <input type="text" class="form-control" id="apepaterno" name="apepaterno" value="<?=$personas['apepaterno']?>" required>
                        <label for="apepaterno">Apellido Paterno</label>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="form-floating">
                        <input type="text" class="form-control" id="apematerno" name="apematerno" value="<?=$personas['apematerno']?>"  required>
                        <label for="apematerno">Apellido Materno</label>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="form-floating">
                        <input type="text" class="form-control" id="nombres" name="nombres" value="<?=$personas['nombres']?>"  required>
                        <label for="nombres">Nombres</label>
                    </div>
                </div>
            </div>
            <div class="row mb-3">
                <div class="col-md-6">
                    <div class="form-floating">
                        <input type="date" class="form-control" id="fechanac" name="fechanac" value="<?=$personas['fechanac']?>" required>
                        <label for="fechanac">Fecha de Nacimiento</label>
                    </div>
                </div>
                <div class="col-md-6">
                    <div class="form-floating">
                        <select class="form-select" id="genero" name="genero" required>
                            <option value="M" <?= ($personas['genero'] == 'M') ? 'selected' : '' ?>>Masculino</option>
                            <option value="F" <?= ($personas['genero'] == 'F') ? 'selected' : '' ?>>Femenino</option>
                            <option value="otro" <?= ($personas['genero'] == 'otro') ? 'selected' : '' ?>>Otro</option>
                        </select>

                        <label for="genero">Género</label>
                    </div>
                </div>
            </div>
            <div class="row mb-3">
                <div class="col-md-12"> 
                    <div class="form-floating">
                        <select class="form-select" id="estadocivil" name="estadocivil" required>
                            <option value="Soltero" <?= ($personas['estadocivil'] == 'Soltero') ? 'selected' : '' ?>>Soltero</option>
                            <option value="Casado" <?= ($personas['estadocivil'] == 'Casado') ? 'selected' : '' ?>>Casado</option>
                            <option value="Divorciado" <?= ($personas['estadocivil'] == 'Divorciado') ? 'selected' : '' ?>>Divorciado</option>
                            <option value="Viudo" <?= ($personas['estadocivil'] == 'Viudo') ? 'selected' : '' ?>>Viudo</option>
                            <option value="Separado" <?= ($personas['estadocivil'] == 'Separado') ? 'selected' : '' ?>>Separado</option>
                            <option value="Conviviente" <?= ($personas['estadocivil'] == 'Conviviente') ? 'selected' : '' ?>>Conviviente</option>
                        </select>
                        <label for="estadocivil">Estado Civil</label>
                    </div>
                </div>
            </div>
            <div class="row mb-3">
                <div class="col-md-6">
                    <div class="form-floating">
                        <select class="form-select" id="tipodoc" name="tipodoc" required>
                            <option value="DNI" <?= ($personas['tipodoc'] == 'DNI') ? 'selected' : '' ?>>DNI</option>
                            <option value="CEX" <?= ($personas['tipodoc'] == 'CEX') ? 'selected' : '' ?>>Carnet de extranjeria</option>
                            <option value="PASS" <?= ($personas['tipodoc'] == 'PASS') ? 'selected' : '' ?>>Pasaporte</option>
                        </select>
                        <label for="tipodoc">Tipo de Documento</label>
                    </div>
                </div>
                <div class="col-md-6">
                    <div class="form-floating">
                        <input type="text" class="form-control" id="numdoc" name="numdoc" value="<?=$personas['numdoc']?>" required>
                        <label for="numdoc">Número de Documento</label>
                    </div>
                </div>
            </div>
            <div class="row mb-3">
                <div class="col-md-4">
                    <div class="form-floating">
                    <select name="departamentos" id="departamentos" class="form-select">
                        <option value="">Seleccionar Departamento</option>
                        <?php foreach($departamentos as $departamento):?>
                            <option value="<?=$departamento['iddepartamento']?>"><?=$departamento['departamento']?></option>
                            <?php endforeach;?>
                        </select>
                        <label for="departamento">Departamento</label>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="form-floating">
                        <select name="provincias" id="provincias" class="form-select">
                            <option value="">Seleccionar Provincia</option>
                        </select>
                        <label for="">Provincias</label>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="form-floating">
                        <select name="iddistrito" id="distritos" class="form-select">
                            <option value="">Seleccionar Distrito</option>
                        </select>
                        <label for="">Distritos</label>
                    </div>
                </div>
            </div>
            <h4>DATOS DE CONTACTO</h4>
            <div class="row mb-3">
                <div class="col-md-12">
                    <div class="form-floating">
                        <input type="text" class="form-control" id="direccion" name="direccion"  value="<?=$personas['direccion']?>"  required>
                        <label for="direccion">Dirección</label>
                    </div>
                </div>
            </div>
            <div class="row mb-3">
                <div class="col-md-12">
                    <div class="form-floating">
                        <input type="text" class="form-control" id="referencia" name="referencia"  value="<?=$personas['referencia']?>" required>
                        <label for="referencia">Referencia</label>
                    </div>
                </div>
            </div>
            <div class="row mb-3">
                    <div class="col-md-6">
                        <div class="form-floating">
                            <input type="text" class="form-control" id="telefono" name="telefono"  value="<?=$personas['telefono']?>" required>
                            <label for="telefono">Telefono</label>
                        </div>
                </div>
                    <div class="col-md-6">
                        <div class="form-floating">
                            <input type="text" class="form-control" id="email" name="email"  value="<?=$personas['email']?>"  required>
                            <label for="email">Email</label>
                        </div>
                    </div>
            </div>

            <h4>DATOS LABORALES</h4>
            <!-- Datos Laborales -->
            <div class="row mb-3">
                <div class="col-md-12">
                    <div class="form-floating">
                        <input type="text" class="form-control" id="sucursal" name="sucursal">
                        <label for="sucursal">Sucursal</label>
                    </div>
                </div>
            </div>
            <div class="row mb-3">
                <div class="col-md-6">
                    <div class="form-floating">
                        <select class="form-select" id="area" name="idarea" required>
                        <option value="">Seleccionar Área</option>
                        <?php foreach($areas as $area): ?>
                            <option value="<?= $area['idarea'] ?>"><?= $area['area'] ?></option>
                        <?php endforeach; ?>
                        </select>
                        <label for="area">Área de trabajo</label>
                    </div>
                    </div>

                    <div class="col-md-6">
                        <div class="form-floating">
                            <select class="form-select" id="cargo" name="idcargo" required>
                                <option value="">Seleccionar Cargo</option>
                            </select>
                            <label for="cargo">Cargo</label>
                        </div>
                    </div>
            </div>

            <div class="row mb-3">
                <div class="col-md-4">
                    <div class="form-floating">
                        <input type="date" class="form-control" id="fechainicio" name="fechainicio" required>
                        <label for="fechainicio">Fecha de Inicio del Contrato</label>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="form-floating">
                        <input type="date" class="form-control" id="fechafin" name="fechafin" required>
                        <label for="fechafin">Fecha de Fin del Contrato</label>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="form-floating">
                        <input type="number" class="form-control" id="sueldobase" name="sueldobase" required>
                        <label for="sueldobase">Sueldo Base del Trabajador</label>
                    </div>
                </div>
            </div>
            <div class="row mb-3">
                <div class="col-md-6">
                    <div class="form-floating">
                        <input type="number" class="form-control" id="toleranciadiaria" name="toleranciadiaria" required>
                        <label for="toleranciadiaria">Tolerancia Semanal</label>
                    </div>
                </div>
                <div class="col-md-6">
                    <div class="form-floating">
                        <input type="number" class="form-control" id="toleranciamensual" name="toleranciamensual" required>
                        <label for="toleranciamensual">Tolerancia Mensual</label>
                    </div>
                </div>
            </div>
            <!-- Botón de Envío -->
            <a href="<?=base_url('personas')?>" class="btn btn-secondary">Cancelar</a>
            <button type="submit" class="btn btn-primary">Registrar</button>
        </form>

  </div>
</div>



<script>
    document.addEventListener("DOMContentLoaded", () => {
        const departamentos = document.querySelector("#departamentos")
        const provincias = document.querySelector("#provincias")
        const distritos = document.querySelector("#distritos")
        const areas = document.querySelector("#area")
        const cargos = document.querySelector("#cargo")

        departamentos.addEventListener("change", async () => {
        const iddepartamento = departamentos.value
        
        if (!iddepartamento){ return }

        const response = await fetch(`http://yonda1.test/personas/provincias`, {
            method: 'POST',
            headers: {'Content-Type': 'application/json'},
            body: JSON.stringify({iddepartamento: iddepartamento})
        })

        const data= await response.json()
        provincias.innerHTML="<option value=''>Seleccionar Provincia</option>"
        distritos.innerHTML="<option value=''>Seleccionar Distrito</option>"
        data.forEach(provincia => {
            provincias.innerHTML+=`<option value="${provincia.idprovincia}">${provincia.provincia}</option>`
        })
        })

        //para obtener cargar provincias
        provincias.addEventListener("change",async()=>{
            const idprovincia=provincias.value;
            if(!idprovincia){return}

            const response=await fetch(`http://yonda1.test/personas/distritos`,{
                method:'POST',
                headers:{'Content-Type':'application/json'},
                body: JSON.stringify({idprovincia})
            })

            const data=await response.json();
            //traer los distritos dentro del select
            distritos.innerHTML="<option value=''>Seleccionar Distrito</option>";
            data.forEach(distrito => {
                distritos.innerHTML+=`<option value="${distrito.iddistrito}">${distrito.distrito}</option>`;
            });
        })
        s
        areas.addEventListener("change",async()=>{
            const idarea=areas.value;

            if(!idarea){return}

            const response=await fetch(`http://yonda1.test/personas/cargos`,{
                method:'POST',
                headers:{'Content-Type':'application/json'},
                body: JSON.stringify({idarea})
            })
            const data=await response.json();
            cargos.innerHTML="<option value=''>Seleccionar Cargo</option>";
            data.forEach(cargo => {
                cargos.innerHTML+=`<option value="${cargo.idcargo}">${cargo.cargo}</option>`;
            });
        })

    })
    </script>


<?= $footer ?>