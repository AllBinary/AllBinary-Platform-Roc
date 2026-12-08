# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea
import JR exposing [JV, Heap, JClass]

JcWorkAreaJPanelInterface := [].{

    # class WorkAreaJPanelInterface

    jf_WorkAreaJPanelInterface : Heap, JV -> (Heap, JV)
    jf_WorkAreaJPanelInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkAreaJPanelInterface : Heap, JV -> (Heap, JV)
    jc_WorkAreaJPanelInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract deselect_0
    # abstract select_0
    # abstract changeZoom_1
    # abstract explodeAll_0
    # abstract autoRotate_2
    # abstract autoExplode_2
    # abstract autoMirror_0
    # abstract play_0
    # abstract stop_0
    # abstract isPlaying_0
    # abstract toDocument_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkAreaJPanelInterface",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJPanelInterface",
            sup: "Object",
            ifaces: ["KeyListener"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_WorkAreaJPanelInterface,
            clinit: jc_WorkAreaJPanelInterface,
        }),
    ]
}

