# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcTimeBaseInterface := [].{

    # class TimeBaseInterface

    jf_TimeBaseInterface : Heap, JV -> (Heap, JV)
    jf_TimeBaseInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeBaseInterface : Heap, JV -> (Heap, JV)
    jc_TimeBaseInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getTimeBase_0
    # abstract setTimeBase_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeBaseInterface",
            java: "org.allbinary.media.audio.TimeBaseInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TimeBaseInterface,
            clinit: jc_TimeBaseInterface,
        }),
    ]
}

