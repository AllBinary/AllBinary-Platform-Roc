# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcPopupMenuInterface := [].{

    # class PopupMenuInterface

    jf_PopupMenuInterface : Heap, JV -> (Heap, JV)
    jf_PopupMenuInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PopupMenuInterface : Heap, JV -> (Heap, JV)
    jc_PopupMenuInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract popupMenu_0
    # abstract closeMenu_0
    # abstract toggleMenu_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PopupMenuInterface",
            java: "org.allbinary.game.displayable.canvas.PopupMenuInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PopupMenuInterface,
            clinit: jc_PopupMenuInterface,
        }),
    ]
}

