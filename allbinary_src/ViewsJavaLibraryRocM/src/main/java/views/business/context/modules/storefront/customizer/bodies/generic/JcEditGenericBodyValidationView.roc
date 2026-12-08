# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.bodies.generic
import JR exposing [JV, Heap, JClass]

JcEditGenericBodyValidationView := [].{

    # class EditGenericBodyValidationView

    jf_EditGenericBodyValidationView : Heap, JV -> (Heap, JV)
    jf_EditGenericBodyValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_EditGenericBodyValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EditGenericBodyValidationView : Heap, JV -> (Heap, JV)
    jc_EditGenericBodyValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EditGenericBodyValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditGenericBodyValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_document = {
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getViewDataForComponentsInObjectConfig_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja7_3 = {
(jh6, jv6) = JR.new($h, "GenericBodyValidation", [$l_document])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_inherited($h, this, "EditGenericBodyValidationView", "body", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_isValid = {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "EditGenericBodyValidationView", "body")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "isValid_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70604, jxN70604) = JR.take_exc($h)
$h = jhN70604
var $l_e = jxN70604
jcN70612 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "VIEWERROR")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70612) {
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil_EditGenericBodyValidationView")
$h = jh14
jv14
}
ja17_2 = [JR.s("Failed to validate"), this, {
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "EditGenericBodyValidationView", "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "IS_VALID")
$h = jh16
jv16
}, $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EditGenericBodyValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditGenericBodyValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh18, jv18) = JR.new($h, "StringMaker", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "EditGenericBodyValidationView", "body")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "validationInfo_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jrN70895 = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
return ($h, jrN70895)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70919, jxN70919) = JR.take_exc($h)
$h = jhN70919
var $l_e = jxN70919
jcN70927 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "VIEWERROR")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70927) {
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_EditGenericBodyValidationView")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EditGenericBodyValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditGenericBodyValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_EditGenericBodyValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditGenericBodyValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_EditGenericBodyValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditGenericBodyValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71188 = {
(jh29, jv29) = JR.call_super($h, "GenericBodyCustomizerView", this, "getTransformInfoInterface_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71188)
    }

    jinit_EditGenericBodyValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditGenericBodyValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.super_init($h, "GenericBodyCustomizerView", this, [$l_transformInfoInterface])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_EditGenericBodyValidationView($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EditGenericBodyValidationView",
            java: "views.business.context.modules.storefront.customizer.bodies.generic.EditGenericBodyValidationView",
            sup: "GenericBodyCustomizerView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_EditGenericBodyValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_EditGenericBodyValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_EditGenericBodyValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_EditGenericBodyValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_EditGenericBodyValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_EditGenericBodyValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_EditGenericBodyValidationView_1)],
            init: jf_EditGenericBodyValidationView,
            clinit: jc_EditGenericBodyValidationView,
        }),
    ]
}

