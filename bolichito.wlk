import cosas.*
import personas.*

object bolichito {
    var vidriera = pelota
    var mostrador = munieco

    method ponerEnVidriera(unObjeto){
        vidriera = unObjeto
    }

    method ponerEnMostrador(unObjeto){
        mostrador = unObjeto
    }

    method esBrillante(){
        return vidriera.material().esDematerialQueBrilla() and mostrador.material().esDematerialQueBrilla()
    }

    method esMonocromatico(){
        return vidriera.color() == mostrador.color()
    }

    method estaEquilibrado(){
        return mostrador.peso() > vidriera.peso()
    }

    method tieneAlgoExhibidoDe(unColor){
        return vidriera.color() == unColor or mostrador.color() == unColor
    }

    method puedeMejorar(){
        return self.esMonocromatico() or not self.estaEquilibrado()
    }

    method puedeOfrecerleAlgoA(unaPersona){
        return unaPersona.leGusta(vidriera) or unaPersona.leGusta(mostrador)
    }
}