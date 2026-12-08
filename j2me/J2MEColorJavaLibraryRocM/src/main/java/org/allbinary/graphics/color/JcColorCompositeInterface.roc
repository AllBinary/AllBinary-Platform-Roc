# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorCompositeInterface := [].{

    # class ColorCompositeInterface

    jf_ColorCompositeInterface : Heap, JV -> (Heap, JV)
    jf_ColorCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorCompositeInterface : Heap, JV -> (Heap, JV)
    jc_ColorCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getBasicColorP_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorCompositeInterface",
            java: "org.allbinary.graphics.color.ColorCompositeInterface",
            sup: "Object",
            ifaces: ["BasicColorCompositeSetterInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ColorCompositeInterface,
            clinit: jc_ColorCompositeInterface,
        }),
    ]
}

