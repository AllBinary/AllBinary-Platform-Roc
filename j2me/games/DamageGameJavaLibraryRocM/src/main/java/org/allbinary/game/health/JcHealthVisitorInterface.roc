# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthVisitorInterface := [].{

    # class HealthVisitorInterface

    jf_HealthVisitorInterface : Heap, JV -> (Heap, JV)
    jf_HealthVisitorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthVisitorInterface : Heap, JV -> (Heap, JV)
    jc_HealthVisitorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract visit_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthVisitorInterface",
            java: "org.allbinary.game.health.HealthVisitorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HealthVisitorInterface,
            clinit: jc_HealthVisitorInterface,
        }),
    ]
}

