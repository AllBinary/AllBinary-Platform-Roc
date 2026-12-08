# Generated Code Do Not Modify
# package org.allbinary.logic.control.validate
import JR exposing [JV, Heap, JClass]

JcValidatorBaseInterface := [].{

    # class ValidatorBaseInterface

    jf_ValidatorBaseInterface : Heap, JV -> (Heap, JV)
    jf_ValidatorBaseInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ValidatorBaseInterface : Heap, JV -> (Heap, JV)
    jc_ValidatorBaseInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isValid_0
    # abstract validationInfo_0
    # abstract toHashtable_0
    # abstract toList_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidatorBaseInterface",
            java: "org.allbinary.logic.control.validate.ValidatorBaseInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ValidatorBaseInterface,
            clinit: jc_ValidatorBaseInterface,
        }),
    ]
}

