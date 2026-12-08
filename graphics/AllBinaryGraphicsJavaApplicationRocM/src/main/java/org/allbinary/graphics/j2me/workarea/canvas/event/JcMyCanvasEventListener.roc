# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.canvas.event
import JR exposing [JV, Heap, JClass]

JcMyCanvasEventListener := [].{

    # class MyCanvasEventListener

    jf_MyCanvasEventListener : Heap, JV -> (Heap, JV)
    jf_MyCanvasEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyCanvasEventListener : Heap, JV -> (Heap, JV)
    jc_MyCanvasEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract duplicate_1
    # abstract select_1
    # abstract rotate_1
    # abstract explode_1
    # abstract autoExplode_1
    # abstract center_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyCanvasEventListener",
            java: "org.allbinary.graphics.j2me.workarea.canvas.event.MyCanvasEventListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MyCanvasEventListener,
            clinit: jc_MyCanvasEventListener,
        }),
    ]
}

