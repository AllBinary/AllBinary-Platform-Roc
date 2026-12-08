# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcKeyInterface := [].{

    # class KeyInterface

    jf_KeyInterface : Heap, JV -> (Heap, JV)
    jf_KeyInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyInterface : Heap, JV -> (Heap, JV)
    jc_KeyInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract keyPressed_1
    # abstract keyReleased_1
    # abstract keyPressedByDevice_2
    # abstract keyReleasedByDevice_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyInterface",
            java: "org.allbinary.game.input.KeyInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_KeyInterface,
            clinit: jc_KeyInterface,
        }),
    ]
}

