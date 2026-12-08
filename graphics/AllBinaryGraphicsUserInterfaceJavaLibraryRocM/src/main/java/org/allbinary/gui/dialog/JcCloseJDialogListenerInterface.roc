# Generated Code Do Not Modify
# package org.allbinary.gui.dialog
import JR exposing [JV, Heap, JClass]

JcCloseJDialogListenerInterface := [].{

    # class CloseJDialogListenerInterface

    jf_CloseJDialogListenerInterface : Heap, JV -> (Heap, JV)
    jf_CloseJDialogListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CloseJDialogListenerInterface : Heap, JV -> (Heap, JV)
    jc_CloseJDialogListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onClose_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CloseJDialogListenerInterface",
            java: "org.allbinary.gui.dialog.CloseJDialogListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CloseJDialogListenerInterface,
            clinit: jc_CloseJDialogListenerInterface,
        }),
    ]
}

