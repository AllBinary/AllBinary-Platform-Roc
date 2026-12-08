# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcEmulatorViewInterface := [].{

    # class EmulatorViewInterface

    jf_EmulatorViewInterface : Heap, JV -> (Heap, JV)
    jf_EmulatorViewInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmulatorViewInterface : Heap, JV -> (Heap, JV)
    jc_EmulatorViewInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setMidlet_1
    # abstract onEmulatorInitComplete_1
    # abstract onSetDisplayable_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmulatorViewInterface",
            java: "org.allbinary.view.EmulatorViewInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_EmulatorViewInterface,
            clinit: jc_EmulatorViewInterface,
        }),
    ]
}

