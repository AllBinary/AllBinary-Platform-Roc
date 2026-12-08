# Generated Code Do Not Modify
# package org.allbinary.logic.control.contraints.size
import JR exposing [JV, Heap, JClass]

JcSizeConstraintInterface := [].{

    # class SizeConstraintInterface

    jf_SizeConstraintInterface : Heap, JV -> (Heap, JV)
    jf_SizeConstraintInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SizeConstraintInterface : Heap, JV -> (Heap, JV)
    jc_SizeConstraintInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SizeConstraintInterface",
            java: "org.allbinary.logic.control.contraints.size.SizeConstraintInterface",
            sup: "Object",
            ifaces: ["MinMaxIntConstraintInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SizeConstraintInterface,
            clinit: jc_SizeConstraintInterface,
        }),
    ]
}

