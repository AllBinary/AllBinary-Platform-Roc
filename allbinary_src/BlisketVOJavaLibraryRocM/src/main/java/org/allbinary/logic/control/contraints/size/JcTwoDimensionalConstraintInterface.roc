# Generated Code Do Not Modify
# package org.allbinary.logic.control.contraints.size
import JR exposing [JV, Heap, JClass]

JcTwoDimensionalConstraintInterface := [].{

    # class TwoDimensionalConstraintInterface

    jf_TwoDimensionalConstraintInterface : Heap, JV -> (Heap, JV)
    jf_TwoDimensionalConstraintInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TwoDimensionalConstraintInterface : Heap, JV -> (Heap, JV)
    jc_TwoDimensionalConstraintInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getHeight_0
    # abstract getWidth_0
    # abstract setHeight_1
    # abstract setWidth_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TwoDimensionalConstraintInterface",
            java: "org.allbinary.logic.control.contraints.size.TwoDimensionalConstraintInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TwoDimensionalConstraintInterface,
            clinit: jc_TwoDimensionalConstraintInterface,
        }),
    ]
}

