# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcTimeFiredInterface := [].{

    # class TimeFiredInterface

    jf_TimeFiredInterface : Heap, JV -> (Heap, JV)
    jf_TimeFiredInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeFiredInterface : Heap, JV -> (Heap, JV)
    jc_TimeFiredInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getLastFireTime_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeFiredInterface",
            java: "org.allbinary.game.ag.ai.scroller.TimeFiredInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TimeFiredInterface,
            clinit: jc_TimeFiredInterface,
        }),
    ]
}

