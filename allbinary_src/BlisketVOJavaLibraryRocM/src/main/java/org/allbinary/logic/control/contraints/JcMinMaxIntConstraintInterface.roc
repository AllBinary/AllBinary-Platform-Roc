# Generated Code Do Not Modify
# package org.allbinary.logic.control.contraints
import JR exposing [JV, Heap, JClass]

JcMinMaxIntConstraintInterface := [].{

    # class MinMaxIntConstraintInterface

    jf_MinMaxIntConstraintInterface : Heap, JV -> (Heap, JV)
    jf_MinMaxIntConstraintInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MinMaxIntConstraintInterface : Heap, JV -> (Heap, JV)
    jc_MinMaxIntConstraintInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getMax_0
    # abstract getMin_0
    # abstract setMax_1
    # abstract setMin_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MinMaxIntConstraintInterface",
            java: "org.allbinary.logic.control.contraints.MinMaxIntConstraintInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MinMaxIntConstraintInterface,
            clinit: jc_MinMaxIntConstraintInterface,
        }),
    ]
}

