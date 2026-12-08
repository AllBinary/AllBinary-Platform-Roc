# Generated Code Do Not Modify
# package org.allbinary.media.image.analysis
import JR exposing [JV, Heap, JClass]

JcColorRangeInterface := [].{

    # class ColorRangeInterface

    jf_ColorRangeInterface : Heap, JV -> (Heap, JV)
    jf_ColorRangeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorRangeInterface : Heap, JV -> (Heap, JV)
    jc_ColorRangeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getMinRed_0
    # abstract setMinRed_1
    # abstract getMaxRed_0
    # abstract setMaxRed_1
    # abstract getMinGreen_0
    # abstract setMinGreen_1
    # abstract getMaxGreen_0
    # abstract setMaxGreen_1
    # abstract getMinBlue_0
    # abstract setMinBlue_1
    # abstract getMaxBlue_0
    # abstract setMaxBlue_1
    # abstract isInRange_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorRangeInterface",
            java: "org.allbinary.media.image.analysis.ColorRangeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ColorRangeInterface,
            clinit: jc_ColorRangeInterface,
        }),
    ]
}

