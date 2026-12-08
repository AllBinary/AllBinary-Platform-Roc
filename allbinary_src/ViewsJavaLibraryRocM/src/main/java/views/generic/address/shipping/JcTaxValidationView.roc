# Generated Code Do Not Modify
# package views.generic.address.shipping
import JR exposing [JV, Heap, JClass]

JcTaxValidationView := [].{

    # class TaxValidationView

    jf_TaxValidationView : Heap, JV -> (Heap, JV)
    jf_TaxValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TaxValidationView : Heap, JV -> (Heap, JV)
    jc_TaxValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TaxValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TaxValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_billingAddressesEntity = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_inherited($h, this, "TaxValidationView", "getWeblisketSession_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getUserName_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "ShippingAddressesEntity", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_streetAddressList = {
(jh4, jv4) = JR.call($h, $l_billingAddressesEntity, "get_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_streetAddressList, JNull)) {
return ($h, JZ(Bool.False))
}
var $l_size = JR.as_i({
(jh5, jv5) = JR.call($h, $l_streetAddressList, "size_0", [])
$h = jh5
jv5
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
(jh6, jv6) = JR.call($h, $l_streetAddressList, "get_1", [$l_index])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72653 = JR.eq({
ja9_0 = {
(jh7, jv7) = JR.call($h, $l_aStreetAddress, "getName_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "ShippingAddressData", "TAX")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "compareTo_1", ja9_2)
$h = jh9
jv9
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72653) {
_ = {
(jh10, jv10) = JR.set_inherited($h, this, "TaxValidationView", "streetAddress", $l_aStreetAddress)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 2580 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_TaxValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TaxValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN72880 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72880)
    }

    jm_TaxValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TaxValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TaxValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TaxValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_TaxValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TaxValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73032 = {
(jh13, jv13) = JR.call_super($h, "ShippingAddressView", this, "getTransformInfoInterface_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73032)
    }

    jinit_TaxValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TaxValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.super_init($h, "ShippingAddressView", this, [$l_transformInfoInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_TaxValidationView($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TaxValidationView",
            java: "views.generic.address.shipping.TaxValidationView",
            sup: "ShippingAddressView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_TaxValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_TaxValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_TaxValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_TaxValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_TaxValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_TaxValidationView_1)],
            init: jf_TaxValidationView,
            clinit: jc_TaxValidationView,
        }),
    ]
}

