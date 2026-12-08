# Generated Code Do Not Modify
# package views.generic.address.shipping
import JR exposing [JV, Heap, JClass]

JcNewValidationView := [].{

    # class NewValidationView

    jf_NewValidationView : Heap, JV -> (Heap, JV)
    jf_NewValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NewValidationView : Heap, JV -> (Heap, JV)
    jc_NewValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_3 = {
(jh1, jv1) = JR.new($h, "StreetAddress", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_inherited($h, this, "NewValidationView", "streetAddress", ja2_3)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_NewValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Please contact the administrator."))
    }

    jm_NewValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NewValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69950 = {
(jh3, jv3) = JR.call_super($h, "ShippingAddressView", this, "getTransformInfoInterface_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69950)
    }

    jinit_NewValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.super_init($h, "ShippingAddressView", this, [$l_transformInfoInterface])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NewValidationView($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewValidationView",
            java: "views.generic.address.shipping.NewValidationView",
            sup: "ShippingAddressView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_NewValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_NewValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_NewValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_NewValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_NewValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_NewValidationView_1)],
            init: jf_NewValidationView,
            clinit: jc_NewValidationView,
        }),
    ]
}

