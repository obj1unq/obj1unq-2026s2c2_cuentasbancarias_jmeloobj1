object casa {
    var gasto = 0 
    var CC = 0
    var CGM = 0
    method GastoCuentaCorriente(gastoDeCuentaCorriente) {
      CC = CC - gastoDeCuentaCorriente
    }

    method depositarCuentaCorriente(depositoCuentaCorriente) {
      CC = CC + depositoCuentaCorriente
    }

    method cuentaCorriente() {
      return CC
    }

    method gastoDeCuentaDeGastoMantenimiento(gastoCuentaDeMantenimiento) {
      CGM = CGM - gastoCuentaDeMantenimiento
    }

    method depositoCuentaGastoMantenimiento(depositoCuentaGastoMantenimiento) {
      CGM = CGM + depositoCuentaGastoMantenimiento
    }

    method cuentaGastoNantenimiento() {
      return CGM
    }

    method gastoTotal(_gasto){
        gasto = gasto + _gasto
    }

    method gastoTotal(){
        return gasto
    }
}