object rojo{
    method esDeColorFuerte(){
        return true
    }
}

object verde{
    method esDeColorFuerte(){
        return true
    }
}

object celeste{
    method esDeColorFuerte(){
        return false
    }
}

object pardo{
    method esDeColorFuerte(){
        return false
    }
}

object naranja{
    method esDeColorFuerte(){
        return true
    }
}

object cobre{
    method esDeMaterialQueBrilla(){
        return true
    }
}

object vidrio{
    method esDeMaterialQueBrilla(){
        return true
    }
}

object lino{
    method esDeMaterialQueBrilla(){
        return false
    }
}

object madera{
    method esDeMaterialQueBrilla(){
        return false
    }
}

object cuero{
    method esDeMaterialQueBrilla(){
        return false
    }
}

object remera{
    method color(){
        return rojo
    }

    method material(){
        return lino
    }

    method peso(){
        return 800
    }
}

object pelota{
    method color(){
        return pardo
    }

    method material(){
        return cuero
    }

    method peso(){
        return 1300
    }
}

object biblioteca{
    method color(){
        return verde
    }

    method material(){
        return madera
    }

    method peso(){
        return 8000
    }
}

object munieco{
    var peso = 500
    method color(){
        return celeste
    }

    method material(){
        return vidrio
    }

    method peso(){
        return peso
    }

    method cambiarPeso(unPeso){
        peso = unPeso
    }
}

object placa{
    var color = naranja
    var peso = 900

    method color(){
        return color
    }

    method cambiarColor(unColor){
        color = unColor
    }

    method material(){
        return cobre
    }

    method peso(){
        return 
    }

    method cambiarPeso(unPeso){
        peso = unPeso
    }
}

object arito{
    method color(){
        return celeste
    }

    method material(){
        return cobre
    }

    method peso(){
        return 180
    }
}

object banquito{
    var color = naranja

    method cambiarColor(unColor){
        color = unColor
    }

    method color(){
        return color
    }

    method material(){
        return madera
    }

    method peso(){
        return 1700
    }
}

object cajita{
    var objetoDentro = munieco

    method guardarAdentro(unObjeto){
        objetoDentro = unObjeto
    }

    method color(){
        return rojo
    }

    method material(){
        return cobre
    }

    method peso(){
        return 400 + objetoDentro.peso()
    }
}