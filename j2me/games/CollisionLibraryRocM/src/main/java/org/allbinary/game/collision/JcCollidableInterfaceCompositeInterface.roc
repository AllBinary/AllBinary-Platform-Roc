# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollidableInterfaceCompositeInterface := [].{

    # class CollidableInterfaceCompositeInterface

    jf_CollidableInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jf_CollidableInterfaceCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jc_CollidableInterfaceCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getCollidableInferface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableInterfaceCompositeInterface",
            java: "org.allbinary.game.collision.CollidableInterfaceCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CollidableInterfaceCompositeInterface,
            clinit: jc_CollidableInterfaceCompositeInterface,
        }),
    ]
}

