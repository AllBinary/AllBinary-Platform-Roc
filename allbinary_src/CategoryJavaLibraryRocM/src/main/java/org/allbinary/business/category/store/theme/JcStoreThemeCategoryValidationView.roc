# Generated Code Do Not Modify
# package org.allbinary.business.category.store.theme
import JR exposing [JV, Heap, JClass]

JcStoreThemeCategoryValidationView := [].{

    # class StoreThemeCategoryValidationView

    jf_StoreThemeCategoryValidationView : Heap, JV -> (Heap, JV)
    jf_StoreThemeCategoryValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreThemeCategoryValidationView : Heap, JV -> (Heap, JV)
    jc_StoreThemeCategoryValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreThemeCategoryValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_StoreThemeCategoryValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_StoreThemeCategoryValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_StoreThemeCategoryValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Error"))
    }

    jinit_StoreThemeCategoryValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategoryValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "StoreThemeCategoryView", this, [$l_categoryInterface])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_StoreThemeCategoryValidationView($h, this)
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
            name: "StoreThemeCategoryValidationView",
            java: "org.allbinary.business.category.store.theme.StoreThemeCategoryValidationView",
            sup: "StoreThemeCategoryView",
            ifaces: ["ValidationInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_StoreThemeCategoryValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_StoreThemeCategoryValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_StoreThemeCategoryValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_StoreThemeCategoryValidationView_validationInfo_0), 
                JR.m("jinit_1", ["StoreThemeCategoryInterface"], Bool.False, jinit_StoreThemeCategoryValidationView_1)],
            init: jf_StoreThemeCategoryValidationView,
            clinit: jc_StoreThemeCategoryValidationView,
        }),
    ]
}

