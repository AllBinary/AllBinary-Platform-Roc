# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable
import JR exposing [JV, Heap, JClass]

JcDisplayableInterface := [].{

    # class DisplayableInterface

    jf_DisplayableInterface : Heap, JV -> (Heap, JV)
    jf_DisplayableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisplayableInterface : Heap, JV -> (Heap, JV)
    jc_DisplayableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract addCommand_1
    # abstract getHeight_0
    # abstract getWidth_0
    # abstract removeCommand_1
    # abstract setCommandListener_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisplayableInterface",
            java: "org.allbinary.graphics.displayable.DisplayableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DisplayableInterface,
            clinit: jc_DisplayableInterface,
        }),
    ]
}

