import cosas.*
object rosa{
    method leGusta(unObjeto){
        return unObjeto.peso() <= 2000
    }
}

object estefania{
    method leGusta(unObjeto){
        return unObjeto.color().esDeColorFuerte()
    }
}

object luisa{
    method leGusta(unObjeto){
        return unObjeto.material().esDeMaterialQueBrilla()
    }
}

object juan{
    method leGusta(unObjeto){
        return self.noEsFuerte(unObjeto) or self.pesaEntre1200y1800(unObjeto)
    }

    method noEsFuerte(unObjeto){
        return not unObjeto.color().esDeColorFuerte()
    }

    method pesaEntre1200y1800(unObjeto){
        return unObjeto.peso() >= 1200 and unObjeto.peso() <= 1800
    }
}