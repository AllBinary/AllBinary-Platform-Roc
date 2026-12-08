# Generated Code Do Not Modify
# package org.allbinary.logic.control.contraints.price
import JR exposing [JV, Heap, JClass]

JcPriceConstraintInterface := [].{

    # class PriceConstraintInterface

    jf_PriceConstraintInterface : Heap, JV -> (Heap, JV)
    jf_PriceConstraintInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PriceConstraintInterface : Heap, JV -> (Heap, JV)
    jc_PriceConstraintInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PriceConstraintInterface",
            java: "org.allbinary.logic.control.contraints.price.PriceConstraintInterface",
            sup: "Object",
            ifaces: ["MinMaxDoubleConstraintInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PriceConstraintInterface,
            clinit: jc_PriceConstraintInterface,
        }),
    ]
}

