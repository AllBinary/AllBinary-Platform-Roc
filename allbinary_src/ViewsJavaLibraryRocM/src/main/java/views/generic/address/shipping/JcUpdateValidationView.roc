# Generated Code Do Not Modify
# package views.generic.address.shipping
import JR exposing [JV, Heap, JClass]

JcUpdateValidationView := [].{

    # class UpdateValidationView

    jf_UpdateValidationView : Heap, JV -> (Heap, JV)
    jf_UpdateValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UpdateValidationView : Heap, JV -> (Heap, JV)
    jc_UpdateValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpdateValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja3_3 = {
ja2_1 = [{
(jh1, jv1) = JR.call_inherited($h, this, "UpdateValidationView", "getRequest_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "StreetAddress", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_inherited($h, this, "UpdateValidationView", "streetAddress", ja3_3)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69021 = JR.eq({
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "UpdateValidationView", "streetAddress")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "isValid_0", [])
$h = jh5
jv5
}, JZ(Bool.False))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69021) {
return ($h, JZ(Bool.False))
}
jrN69092 = {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "UpdateValidationView", "streetAddress")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "isValid_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69092)
    }

    jm_UpdateValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN69156 = {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "UpdateValidationView", "streetAddress")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "validationInfo_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69156)
    }

    jm_UpdateValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_UpdateValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_UpdateValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69303 = {
(jh10, jv10) = JR.call_super($h, "ShippingAddressView", this, "getTransformInfoInterface_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69303)
    }

    jinit_UpdateValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpdateValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "ShippingAddressView", this, [$l_transformInfoInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_UpdateValidationView($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpdateValidationView",
            java: "views.generic.address.shipping.UpdateValidationView",
            sup: "ShippingAddressView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_UpdateValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_UpdateValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_UpdateValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_UpdateValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_UpdateValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UpdateValidationView_1)],
            init: jf_UpdateValidationView,
            clinit: jc_UpdateValidationView,
        }),
    ]
}

