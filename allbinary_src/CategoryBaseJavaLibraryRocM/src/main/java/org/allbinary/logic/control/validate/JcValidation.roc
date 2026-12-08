# Generated Code Do Not Modify
# package org.allbinary.logic.control.validate
import JR exposing [JV, Heap, JClass]

JcValidation := [].{

    # class Validation

    jf_Validation : Heap, JV -> (Heap, JV)
    jf_Validation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Validation : Heap, JV -> (Heap, JV)
    jc_Validation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Validation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Validation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jtN67230 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN67230)
return ($h, JNull)
    }

    jm_Validation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Validation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jtN67287 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN67287)
return ($h, JNull)
    }

    jm_Validation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Validation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
jtN67364 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN67364)
return ($h, JNull)
    }

    jm_Validation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Validation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jtN67421 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN67421)
return ($h, JNull)
    }

    jinit_Validation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Validation_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_Validation($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Validation",
            java: "org.allbinary.logic.control.validate.Validation",
            sup: "Object",
            ifaces: ["ValidationInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_Validation_isValid_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_Validation_toValidationInfoNode_1), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_Validation_toValidationInfoDoc_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_Validation_validationInfo_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Validation_0)],
            init: jf_Validation,
            clinit: jc_Validation,
        }),
    ]
}

