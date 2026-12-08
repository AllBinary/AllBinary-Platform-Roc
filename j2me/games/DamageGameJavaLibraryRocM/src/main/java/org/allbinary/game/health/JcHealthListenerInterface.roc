# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthListenerInterface := [].{

    # class HealthListenerInterface

    jf_HealthListenerInterface : Heap, JV -> (Heap, JV)
    jf_HealthListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthListenerInterface : Heap, JV -> (Heap, JV)
    jc_HealthListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onHealthChange_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthListenerInterface",
            java: "org.allbinary.game.health.HealthListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HealthListenerInterface,
            clinit: jc_HealthListenerInterface,
        }),
    ]
}

