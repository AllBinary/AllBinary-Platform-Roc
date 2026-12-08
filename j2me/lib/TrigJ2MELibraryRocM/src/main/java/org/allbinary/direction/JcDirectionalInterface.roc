# Generated Code Do Not Modify
# package org.allbinary.direction
import JR exposing [JV, Heap, JClass]

JcDirectionalInterface := [].{

    # class DirectionalInterface

    jf_DirectionalInterface : Heap, JV -> (Heap, JV)
    jf_DirectionalInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DirectionalInterface : Heap, JV -> (Heap, JV)
    jc_DirectionalInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setFrameByDirection_1
    # abstract setFrameToAngle_1
    # abstract adjustFrameToAngle_1
    # abstract adjustFrame_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectionalInterface",
            java: "org.allbinary.direction.DirectionalInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DirectionalInterface,
            clinit: jc_DirectionalInterface,
        }),
    ]
}

