# Generated Code Do Not Modify
# package org.allbinary.gui.dialog
import JR exposing [JV, Heap, JClass]

JcFileJDialogListenerInterface := [].{

    # class FileJDialogListenerInterface

    jf_FileJDialogListenerInterface : Heap, JV -> (Heap, JV)
    jf_FileJDialogListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileJDialogListenerInterface : Heap, JV -> (Heap, JV)
    jc_FileJDialogListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onFiles_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileJDialogListenerInterface",
            java: "org.allbinary.gui.dialog.FileJDialogListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_FileJDialogListenerInterface,
            clinit: jc_FileJDialogListenerInterface,
        }),
    ]
}

