<?php

namespace App\Models;
use CodeIgniter\Model;

class Asistencia extends Model {
    protected $table="mostrar_asistencia";
    protected $primarykey="idpersona";
      protected $returnType = "array";
    protected $allowedFields=[];
}