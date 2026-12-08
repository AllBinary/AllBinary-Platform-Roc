# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcDriverCompositeInterface := [].{

    # class DriverCompositeInterface

    jf_DriverCompositeInterface : Heap, JV -> (Heap, JV)
    jf_DriverCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DriverCompositeInterface : Heap, JV -> (Heap, JV)
    jc_DriverCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getDriver_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DriverCompositeInterface",
            java: "org.allbinary.game.layer.DriverCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DriverCompositeInterface,
            clinit: jc_DriverCompositeInterface,
        }),
    ]
}

