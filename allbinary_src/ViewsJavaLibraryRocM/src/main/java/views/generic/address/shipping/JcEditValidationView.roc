# Generated Code Do Not Modify
# package views.generic.address.shipping
import JR exposing [JV, Heap, JClass]

JcEditValidationView := [].{

    # class EditValidationView

    jf_EditValidationView : Heap, JV -> (Heap, JV)
    jf_EditValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EditValidationView : Heap, JV -> (Heap, JV)
    jc_EditValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EditValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jcN73244 = JR.ne({
ja2_0 = {
(jh1, jv1) = JR.call_inherited($h, this, "EditValidationView", "getWeblisketSession_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getUserName_0", [])
$h = jh2
jv2
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73244) {
return ($h, JZ(Bool.False))
}
var $l_billingAddressesEntity = {
ja5_1 = [{
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "EditValidationView", "getWeblisketSession_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getUserName_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "ShippingAddressesEntity", ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_3 = {
ja8_0 = $l_billingAddressesEntity
ja8_2 = [{
ja7_1 = [{
(jh6, jv6) = JR.get_field($h, this, "value")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "Integer", ja7_1)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "get_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_inherited($h, this, "EditValidationView", "streetAddress", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73428 = JR.eq({
(jh10, jv10) = JR.get_inherited($h, this, "EditValidationView", "streetAddress")
$h = jh10
jv10
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73428) {
return ($h, JZ(Bool.False))
}
jrN73478 = {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "EditValidationView", "streetAddress")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "isValid_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73478)
    }

    jm_EditValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN73531 = {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "EditValidationView", "streetAddress")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "validationInfo_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73531)
    }

    jm_EditValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_EditValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_EditValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73678 = {
(jh15, jv15) = JR.call_super($h, "ShippingAddressView", this, "getTransformInfoInterface_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73678)
    }

    jinit_EditValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.super_init($h, "ShippingAddressView", this, [$l_transformInfoInterface])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_EditValidationView($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
var $l_httpTransformInfoInterface = {
(jh18, jv18) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = {
ja22_0 = {
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getRequest_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "getParameter_1", ja22_2)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "value", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EditValidationView",
            java: "views.generic.address.shipping.EditValidationView",
            sup: "ShippingAddressView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("value", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_EditValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_EditValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_EditValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_EditValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_EditValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_EditValidationView_1)],
            init: jf_EditValidationView,
            clinit: jc_EditValidationView,
        }),
    ]
}

