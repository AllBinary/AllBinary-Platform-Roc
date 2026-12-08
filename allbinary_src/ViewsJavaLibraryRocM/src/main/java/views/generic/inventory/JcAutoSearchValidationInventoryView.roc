# Generated Code Do Not Modify
# package views.generic.inventory
import JR exposing [JV, Heap, JClass]

JcAutoSearchValidationInventoryView := [].{

    # class AutoSearchValidationInventoryView

    jf_AutoSearchValidationInventoryView : Heap, JV -> (Heap, JV)
    jf_AutoSearchValidationInventoryView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AutoSearchValidationInventoryView : Heap, JV -> (Heap, JV)
    jc_AutoSearchValidationInventoryView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AutoSearchValidationInventoryView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoSearchValidationInventoryView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_AutoSearchValidationInventoryView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoSearchValidationInventoryView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_AutoSearchValidationInventoryView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoSearchValidationInventoryView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_AutoSearchValidationInventoryView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoSearchValidationInventoryView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_AutoSearchValidationInventoryView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AutoSearchValidationInventoryView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_searchRequest = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "InventorySearch", this, [$l_searchRequest])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AutoSearchValidationInventoryView($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AutoSearchValidationInventoryView",
            java: "views.generic.inventory.AutoSearchValidationInventoryView",
            sup: "InventorySearch",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_AutoSearchValidationInventoryView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_AutoSearchValidationInventoryView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_AutoSearchValidationInventoryView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_AutoSearchValidationInventoryView_validationInfo_0), 
                JR.m("jinit_1", ["SearchRequest"], Bool.False, jinit_AutoSearchValidationInventoryView_1)],
            init: jf_AutoSearchValidationInventoryView,
            clinit: jc_AutoSearchValidationInventoryView,
        }),
    ]
}

