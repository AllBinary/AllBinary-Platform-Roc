# Generated Code Do Not Modify
# package org.allbinary.game.input.mapping
import JR exposing [JV, Heap, JClass]

JcInputMappingInterface := [].{

    # class InputMappingInterface

    jf_InputMappingInterface : Heap, JV -> (Heap, JV)
    jf_InputMappingInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputMappingInterface : Heap, JV -> (Heap, JV)
    jc_InputMappingInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract processInputMapping_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputMappingInterface",
            java: "org.allbinary.game.input.mapping.InputMappingInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputMappingInterface,
            clinit: jc_InputMappingInterface,
        }),
    ]
}

