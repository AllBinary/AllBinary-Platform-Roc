# Generated Code Do Not Modify
# package org.allbinary.logic.control.validate
import JR exposing [JV, Heap, JClass]

JcValidationComponentInterface := [].{

    # class ValidationComponentInterface

    jf_ValidationComponentInterface : Heap, JV -> (Heap, JV)
    jf_ValidationComponentInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ValidationComponentInterface : Heap, JV -> (Heap, JV)
    jc_ValidationComponentInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidationComponentInterface",
            java: "org.allbinary.logic.control.validate.ValidationComponentInterface",
            sup: "Object",
            ifaces: ["TransformInterface", "ValidationInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ValidationComponentInterface,
            clinit: jc_ValidationComponentInterface,
        }),
    ]
}

