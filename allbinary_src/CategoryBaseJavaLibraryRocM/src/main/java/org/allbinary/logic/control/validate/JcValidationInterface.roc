# Generated Code Do Not Modify
# package org.allbinary.logic.control.validate
import JR exposing [JV, Heap, JClass]

JcValidationInterface := [].{

    # class ValidationInterface

    jf_ValidationInterface : Heap, JV -> (Heap, JV)
    jf_ValidationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ValidationInterface : Heap, JV -> (Heap, JV)
    jc_ValidationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isValid_0
    # abstract toValidationInfoNode_1
    # abstract toValidationInfoDoc_0
    # abstract validationInfo_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidationInterface",
            java: "org.allbinary.logic.control.validate.ValidationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ValidationInterface,
            clinit: jc_ValidationInterface,
        }),
    ]
}

