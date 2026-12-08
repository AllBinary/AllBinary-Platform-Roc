# Generated Code Do Not Modify
# package org.allbinary.gui.dialog
import JR exposing [JV, Heap, JClass]

JcHashMapJDialogListenerInterface := [].{

    # class HashMapJDialogListenerInterface

    jf_HashMapJDialogListenerInterface : Heap, JV -> (Heap, JV)
    jf_HashMapJDialogListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HashMapJDialogListenerInterface : Heap, JV -> (Heap, JV)
    jc_HashMapJDialogListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onHashMap_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HashMapJDialogListenerInterface",
            java: "org.allbinary.gui.dialog.HashMapJDialogListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HashMapJDialogListenerInterface,
            clinit: jc_HashMapJDialogListenerInterface,
        }),
    ]
}

