# Generated Code Do Not Modify
# package views.generic.order.history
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
return ($h, JZ(Bool.True))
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

    jm_ValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN68930 = {
(jh1, jv1) = JR.get_static($h, "MESSAGES", "CONTACTADMIN")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68930)
    }

    jm_ValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN68980 = {
(jh2, jv2) = JR.call_super($h, "OrderHistoryView", this, "getTransformInfoInterface_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68980)
    }

    jinit_ValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "OrderHistoryView", this, [$l_transformInfoInterface])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ValidationView($h, this)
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
            name: "ValidationView",
            java: "views.generic.order.history.ValidationView",
            sup: "OrderHistoryView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_ValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_ValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_ValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_ValidationView_validationInfo_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_ValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_ValidationView_1)],
            init: jf_ValidationView,
            clinit: jc_ValidationView,
        }),
    ]
}

