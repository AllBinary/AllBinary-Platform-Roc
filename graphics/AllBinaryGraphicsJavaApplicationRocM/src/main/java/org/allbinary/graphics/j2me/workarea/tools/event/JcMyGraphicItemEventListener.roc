# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools.event
import JR exposing [JV, Heap, JClass]

JcMyGraphicItemEventListener := [].{

    # class MyGraphicItemEventListener

    jf_MyGraphicItemEventListener : Heap, JV -> (Heap, JV)
    jf_MyGraphicItemEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyGraphicItemEventListener : Heap, JV -> (Heap, JV)
    jc_MyGraphicItemEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract duplicate_1
    # abstract rotate_1
    # abstract highlight_1
    # abstract deselect_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyGraphicItemEventListener",
            java: "org.allbinary.graphics.j2me.workarea.tools.event.MyGraphicItemEventListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MyGraphicItemEventListener,
            clinit: jc_MyGraphicItemEventListener,
        }),
    ]
}

