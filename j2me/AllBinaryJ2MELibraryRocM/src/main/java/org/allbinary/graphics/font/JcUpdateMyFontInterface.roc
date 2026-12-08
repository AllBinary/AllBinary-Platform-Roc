# Generated Code Do Not Modify
# package org.allbinary.graphics.font
import JR exposing [JV, Heap, JClass]

JcUpdateMyFontInterface := [].{

    # class UpdateMyFontInterface

    jf_UpdateMyFontInterface : Heap, JV -> (Heap, JV)
    jf_UpdateMyFontInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UpdateMyFontInterface : Heap, JV -> (Heap, JV)
    jc_UpdateMyFontInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract updateMeasurement_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpdateMyFontInterface",
            java: "org.allbinary.graphics.font.UpdateMyFontInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UpdateMyFontInterface,
            clinit: jc_UpdateMyFontInterface,
        }),
    ]
}

