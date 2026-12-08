# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcAllBinaryMidletViewInterface := [].{

    # class AllBinaryMidletViewInterface

    jf_AllBinaryMidletViewInterface : Heap, JV -> (Heap, JV)
    jf_AllBinaryMidletViewInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryMidletViewInterface : Heap, JV -> (Heap, JV)
    jc_AllBinaryMidletViewInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onResume_0
    # abstract onPause_0
    # abstract onDestroy_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryMidletViewInterface",
            java: "org.allbinary.view.AllBinaryMidletViewInterface",
            sup: "Object",
            ifaces: ["MidletCompositeInterface", "EmulatorViewInterface", "DemoGameMidletEventListener", "GameInitializedListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AllBinaryMidletViewInterface,
            clinit: jc_AllBinaryMidletViewInterface,
        }),
    ]
}

