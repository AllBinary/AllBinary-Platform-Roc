# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcABCustomItemStateListener := [].{

    # class ABCustomItemStateListener

    jf_ABCustomItemStateListener : Heap, JV -> (Heap, JV)
    jf_ABCustomItemStateListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABCustomItemStateListener : Heap, JV -> (Heap, JV)
    jc_ABCustomItemStateListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABCustomItemStateListener",
            java: "org.allbinary.graphics.form.item.ABCustomItemStateListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ABCustomItemStateListener,
            clinit: jc_ABCustomItemStateListener,
        }),
    ]
}

