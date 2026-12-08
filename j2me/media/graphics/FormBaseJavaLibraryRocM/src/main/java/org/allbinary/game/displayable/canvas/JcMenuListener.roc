# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcMenuListener := [].{

    # class MenuListener

    jf_MenuListener : Heap, JV -> (Heap, JV)
    jf_MenuListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MenuListener : Heap, JV -> (Heap, JV)
    jc_MenuListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract open_0
    # abstract close_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MenuListener",
            java: "org.allbinary.game.displayable.canvas.MenuListener",
            sup: "Object",
            ifaces: ["GameKeyEventSourceInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MenuListener,
            clinit: jc_MenuListener,
        }),
    ]
}

