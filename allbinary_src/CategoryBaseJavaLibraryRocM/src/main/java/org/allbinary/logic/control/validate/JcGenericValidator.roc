# Generated Code Do Not Modify
# package org.allbinary.logic.control.validate
import JR exposing [JV, Heap, JClass]

JcGenericValidator := [].{

    # class GenericValidator

    jf_GenericValidator : Heap, JV -> (Heap, JV)
    jf_GenericValidator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericValidator : Heap, JV -> (Heap, JV)
    jc_GenericValidator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericValidator_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericValidator_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_GenericValidator_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericValidator_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_GenericValidator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericValidator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "ValidatorBase", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_GenericValidator($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericValidator",
            java: "org.allbinary.logic.control.validate.GenericValidator",
            sup: "ValidatorBase",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_GenericValidator_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_GenericValidator_toValidationInfoNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericValidator_0)],
            init: jf_GenericValidator,
            clinit: jc_GenericValidator,
        }),
    ]
}

