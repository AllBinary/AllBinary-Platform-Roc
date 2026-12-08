# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcResizableListenerInterface := [].{

    # class ResizableListenerInterface

    jf_ResizableListenerInterface : Heap, JV -> (Heap, JV)
    jf_ResizableListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizableListenerInterface : Heap, JV -> (Heap, JV)
    jc_ResizableListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onResizable_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResizableListenerInterface",
            java: "org.allbinary.graphics.ResizableListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ResizableListenerInterface,
            clinit: jc_ResizableListenerInterface,
        }),
    ]
}

