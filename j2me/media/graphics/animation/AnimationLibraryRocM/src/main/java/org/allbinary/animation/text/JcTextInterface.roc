# Generated Code Do Not Modify
# package org.allbinary.animation.text
import JR exposing [JV, Heap, JClass]

JcTextInterface := [].{

    # class TextInterface

    jf_TextInterface : Heap, JV -> (Heap, JV)
    jf_TextInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TextInterface : Heap, JV -> (Heap, JV)
    jc_TextInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setTextWithOnMeasure_2
    # abstract getText_0
    # abstract setText_1
    # abstract getFontHeight_0
    # abstract getWidth_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TextInterface",
            java: "org.allbinary.animation.text.TextInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TextInterface,
            clinit: jc_TextInterface,
        }),
    ]
}

