# Generated Code Do Not Modify
# package org.allbinary.business.category.store.theme
import JR exposing [JV, Heap, JClass]

JcStoreThemeCategoryPathValidationView := [].{

    # class StoreThemeCategoryPathValidationView

    jf_StoreThemeCategoryPathValidationView : Heap, JV -> (Heap, JV)
    jf_StoreThemeCategoryPathValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreThemeCategoryPathValidationView : Heap, JV -> (Heap, JV)
    jc_StoreThemeCategoryPathValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreThemeCategoryPathValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryPathValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_StoreThemeCategoryPathValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryPathValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_StoreThemeCategoryPathValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryPathValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_StoreThemeCategoryPathValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryPathValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Error"))
    }

    jinit_StoreThemeCategoryPathValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategoryPathValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "StoreThemeCategoryPathView", this, [$l_categoryInterface])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_StoreThemeCategoryPathValidationView($h, this)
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
            name: "StoreThemeCategoryPathValidationView",
            java: "org.allbinary.business.category.store.theme.StoreThemeCategoryPathValidationView",
            sup: "StoreThemeCategoryPathView",
            ifaces: ["ValidationInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_StoreThemeCategoryPathValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_StoreThemeCategoryPathValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_StoreThemeCategoryPathValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_StoreThemeCategoryPathValidationView_validationInfo_0), 
                JR.m("jinit_1", ["StoreThemeCategoryInterface"], Bool.False, jinit_StoreThemeCategoryPathValidationView_1)],
            init: jf_StoreThemeCategoryPathValidationView,
            clinit: jc_StoreThemeCategoryPathValidationView,
        }),
    ]
}

