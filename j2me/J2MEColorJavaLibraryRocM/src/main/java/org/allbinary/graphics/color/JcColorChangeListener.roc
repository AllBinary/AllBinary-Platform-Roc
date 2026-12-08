# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorChangeListener := [].{

    # class ColorChangeListener

    jf_ColorChangeListener : Heap, JV -> (Heap, JV)
    jf_ColorChangeListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorChangeListener : Heap, JV -> (Heap, JV)
    jc_ColorChangeListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorChangeListener",
            java: "org.allbinary.graphics.color.ColorChangeListener",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ColorChangeListener,
            clinit: jc_ColorChangeListener,
        }),
    ]
}

