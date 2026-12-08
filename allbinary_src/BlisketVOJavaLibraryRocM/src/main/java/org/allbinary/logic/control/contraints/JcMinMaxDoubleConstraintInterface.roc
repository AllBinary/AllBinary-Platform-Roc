# Generated Code Do Not Modify
# package org.allbinary.logic.control.contraints
import JR exposing [JV, Heap, JClass]

JcMinMaxDoubleConstraintInterface := [].{

    # class MinMaxDoubleConstraintInterface

    jf_MinMaxDoubleConstraintInterface : Heap, JV -> (Heap, JV)
    jf_MinMaxDoubleConstraintInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MinMaxDoubleConstraintInterface : Heap, JV -> (Heap, JV)
    jc_MinMaxDoubleConstraintInterface = |jh0, _jthis| {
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
            name: "MinMaxDoubleConstraintInterface",
            java: "org.allbinary.logic.control.contraints.MinMaxDoubleConstraintInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MinMaxDoubleConstraintInterface,
            clinit: jc_MinMaxDoubleConstraintInterface,
        }),
    ]
}

