# Generated Code Do Not Modify
# package views.generic.address.billing
import JR exposing [JV, Heap, JClass]

JcValidationView := [].{

    # class ValidationView

    jf_ValidationView : Heap, JV -> (Heap, JV)
    jf_ValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ValidationView : Heap, JV -> (Heap, JV)
    jc_ValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_billingAddressesEntity = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_inherited($h, this, "ValidationView", "getWeblisketSession_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getUserName_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "BillingAddressesEntity", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_3 = {
(jh4, jv4) = JR.call($h, $l_billingAddressesEntity, "get_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_inherited($h, this, "ValidationView", "streetAddresses", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72089 = JR.eq({
(jh6, jv6) = JR.get_inherited($h, this, "ValidationView", "streetAddresses")
$h = jh6
jv6
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72089) {
return ($h, JZ(Bool.False))
}
jcN72139 = JR.lt({
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "ValidationView", "streetAddresses")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "size_0", [])
$h = jh8
jv8
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72139) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_ValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("No Billing Addresses to display.<br />"))
    }

    jm_ValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_ValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72380 = {
(jh9, jv9) = JR.call_super($h, "BillingAddressesView", this, "getTransformInfoInterface_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72380)
    }

    jinit_ValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "BillingAddressesView", this, [$l_transformInfoInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ValidationView($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidationView",
            java: "views.generic.address.billing.ValidationView",
            sup: "BillingAddressesView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_ValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_ValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_ValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_ValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_ValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_ValidationView_1)],
            init: jf_ValidationView,
            clinit: jc_ValidationView,
        }),
    ]
}

