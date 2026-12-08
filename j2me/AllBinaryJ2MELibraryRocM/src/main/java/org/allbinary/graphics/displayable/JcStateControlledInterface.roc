# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable
import JR exposing [JV, Heap, JClass]

JcStateControlledInterface := [].{

    # class StateControlledInterface

    jf_StateControlledInterface : Heap, JV -> (Heap, JV)
    jf_StateControlledInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StateControlledInterface : Heap, JV -> (Heap, JV)
    jc_StateControlledInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setState_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StateControlledInterface",
            java: "org.allbinary.graphics.displayable.StateControlledInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StateControlledInterface,
            clinit: jc_StateControlledInterface,
        }),
    ]
}

