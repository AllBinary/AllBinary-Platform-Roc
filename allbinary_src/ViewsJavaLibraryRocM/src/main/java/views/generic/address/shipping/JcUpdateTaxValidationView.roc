# Generated Code Do Not Modify
# package views.generic.address.shipping
import JR exposing [JV, Heap, JClass]

JcUpdateTaxValidationView := [].{

    # class UpdateTaxValidationView

    jf_UpdateTaxValidationView : Heap, JV -> (Heap, JV)
    jf_UpdateTaxValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UpdateTaxValidationView : Heap, JV -> (Heap, JV)
    jc_UpdateTaxValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpdateTaxValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateTaxValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja3_3 = {
ja2_1 = [{
(jh1, jv1) = JR.call_inherited($h, this, "UpdateTaxValidationView", "getRequest_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "StreetAddress", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_inherited($h, this, "UpdateTaxValidationView", "streetAddress", ja3_3)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontInterface = {
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getStoreName_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73722 = JR.eq({
ja11_0 = {
ja9_0 = {
(jh7, jv7) = JR.call_static($h, "TaxFactory", "getInstance_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_inherited($h, this, "UpdateTaxValidationView", "abeClientInformation")
$h = jh8
jv8
}, $l_storeFrontInterface]
(jh9, jv9) = JR.call($h, ja9_0, "getInstance_2", ja9_2)
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_inherited($h, this, "UpdateTaxValidationView", "streetAddress")
$h = jh10
jv10
}, $l_storeFrontInterface]
(jh11, jv11) = JR.call($h, ja11_0, "isValid_2", ja11_2)
$h = jh11
jv11
}, JZ(Bool.False))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73722) {
return ($h, JZ(Bool.False))
}
var $l_billingAddressesEntity = {
ja14_1 = [{
ja13_0 = {
(jh12, jv12) = JR.call_inherited($h, this, "UpdateTaxValidationView", "getWeblisketSession_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getUserName_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "ShippingAddressesEntity", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_streetAddressList = {
(jh15, jv15) = JR.call($h, $l_billingAddressesEntity, "get_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_streetAddressList, JNull)) {
return ($h, JZ(Bool.False))
}
var $l_count = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh16, jv16) = JR.call($h, $l_streetAddressList, "size_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_aStreetAddress = {
(jh17, jv17) = JR.call($h, $l_streetAddressList, "get_1", [$l_index])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74148 = JR.eq({
ja20_0 = {
(jh18, jv18) = JR.call($h, $l_aStreetAddress, "getName_0", [])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "ShippingAddressData", "TAX")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "compareTo_1", ja20_2)
$h = jh20
jv20
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74148) {
$l_count = JR.inc($l_count)
}
$l_index = JR.inc($l_index)
}
if $jj == 3150 {
$jj = 0
}
{}
}
if JR.truth(JR.ne($l_count, JI(1))) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_UpdateTaxValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateTaxValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Unable to update tax location."))
    }

    jm_UpdateTaxValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateTaxValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_UpdateTaxValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateTaxValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_UpdateTaxValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateTaxValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN74528 = {
(jh21, jv21) = JR.call_super($h, "ShippingAddressView", this, "getTransformInfoInterface_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74528)
    }

    jinit_UpdateTaxValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpdateTaxValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.super_init($h, "ShippingAddressView", this, [$l_transformInfoInterface])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_UpdateTaxValidationView($h, this)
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
            name: "UpdateTaxValidationView",
            java: "views.generic.address.shipping.UpdateTaxValidationView",
            sup: "ShippingAddressView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_UpdateTaxValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_UpdateTaxValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_UpdateTaxValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_UpdateTaxValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_UpdateTaxValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UpdateTaxValidationView_1)],
            init: jf_UpdateTaxValidationView,
            clinit: jc_UpdateTaxValidationView,
        }),
    ]
}

