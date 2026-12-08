# Generated Code Do Not Modify
# package views.generic.address.shipping
import JR exposing [JV, Heap, JClass]

JcSetValidationView := [].{

    # class SetValidationView

    jf_SetValidationView : Heap, JV -> (Heap, JV)
    jf_SetValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SetValidationView : Heap, JV -> (Heap, JV)
    jc_SetValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SetValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SetValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_SetValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SetValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN69031 = {
(jh1, jv1) = JR.get_static($h, "MESSAGES", "CONTACTADMIN")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69031)
    }

    jm_SetValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SetValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_SetValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SetValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_SetValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SetValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69175 = {
(jh2, jv2) = JR.call_super($h, "ShippingAddressView", this, "getTransformInfoInterface_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69175)
    }

    jinit_SetValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SetValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "ShippingAddressView", this, [$l_transformInfoInterface])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_SetValidationView($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SetValidationView",
            java: "views.generic.address.shipping.SetValidationView",
            sup: "ShippingAddressView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_SetValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_SetValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_SetValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_SetValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_SetValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_SetValidationView_1)],
            init: jf_SetValidationView,
            clinit: jc_SetValidationView,
        }),
    ]
}

