# Generated Code Do Not Modify
# package org.allbinary.logic.visual.theme
import JR exposing [JV, Heap, JClass]

JcThemeInterface := [].{

    # class ThemeInterface

    jf_ThemeInterface : Heap, JV -> (Heap, JV)
    jf_ThemeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThemeInterface : Heap, JV -> (Heap, JV)
    jc_ThemeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract getPath_0
    # abstract getPreviewImageName_0
    # abstract getPreviewImagePath_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThemeInterface",
            java: "org.allbinary.logic.visual.theme.ThemeInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ThemeInterface,
            clinit: jc_ThemeInterface,
        }),
    ]
}

