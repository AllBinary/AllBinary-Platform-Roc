# Generated Code Do Not Modify
# package views.generic.inventory
import JR exposing [JV, Heap, JClass]

JcAutoValidationInventoryView := [].{

    # class AutoValidationInventoryView

    jf_AutoValidationInventoryView : Heap, JV -> (Heap, JV)
    jf_AutoValidationInventoryView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AutoValidationInventoryView : Heap, JV -> (Heap, JV)
    jc_AutoValidationInventoryView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AutoValidationInventoryView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoValidationInventoryView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_AutoValidationInventoryView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoValidationInventoryView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_AutoValidationInventoryView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoValidationInventoryView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_AutoValidationInventoryView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoValidationInventoryView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_AutoValidationInventoryView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoValidationInventoryView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN68841 = {
(jh1, jv1) = JR.call_super($h, "InventoryView", this, "getTransformInfoInterface_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68841)
    }

    jinit_AutoValidationInventoryView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AutoValidationInventoryView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "InventoryView", this, [$l_transformInfoInterface])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_AutoValidationInventoryView($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AutoValidationInventoryView",
            java: "views.generic.inventory.AutoValidationInventoryView",
            sup: "InventoryView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_AutoValidationInventoryView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_AutoValidationInventoryView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_AutoValidationInventoryView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_AutoValidationInventoryView_validationInfo_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_AutoValidationInventoryView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_AutoValidationInventoryView_1)],
            init: jf_AutoValidationInventoryView,
            clinit: jc_AutoValidationInventoryView,
        }),
    ]
}

