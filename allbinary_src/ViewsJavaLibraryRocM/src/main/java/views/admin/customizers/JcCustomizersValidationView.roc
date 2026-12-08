# Generated Code Do Not Modify
# package views.admin.customizers
import JR exposing [JV, Heap, JClass]

JcCustomizersValidationView := [].{

    # class CustomizersValidationView

    jf_CustomizersValidationView : Heap, JV -> (Heap, JV)
    jf_CustomizersValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CustomizersValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomizersValidationView : Heap, JV -> (Heap, JV)
    jc_CustomizersValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomizersValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizersValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70102 = JR.gt({
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "CustomizersValidationView", "customizersVector")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "size_0", [])
$h = jh4
jv4
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN70102) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70185, jxN70185) = JR.take_exc($h)
$h = jhN70185
var $l_e = jxN70185
jcN70193 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "VIEWERROR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70193) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil_CustomizersValidationView")
$h = jh9
jv9
}
ja12_2 = [JR.s("Failed to validate"), this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "CustomizersValidationView", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "IS_VALID")
$h = jh11
jv11
}, $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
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

    jm_CustomizersValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizersValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
return ($h, JR.s("No Customizers"))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70407, jxN70407) = JR.take_exc($h)
$h = jhN70407
var $l_e = jxN70407
jcN70415 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "VIEWERROR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70415) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_CustomizersValidationView")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh18
jv18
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

    jm_CustomizersValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizersValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_CustomizersValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizersValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_CustomizersValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizersValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70676 = {
(jh19, jv19) = JR.call_super($h, "CustomizersView", this, "getTransformInfoInterface_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70676)
    }

    jinit_CustomizersValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomizersValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.super_init($h, "CustomizersView", this, [$l_transformInfoInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_CustomizersValidationView($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomizersValidationView",
            java: "views.admin.customizers.CustomizersValidationView",
            sup: "CustomizersView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_CustomizersValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_CustomizersValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_CustomizersValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_CustomizersValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_CustomizersValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_CustomizersValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_CustomizersValidationView_1)],
            init: jf_CustomizersValidationView,
            clinit: jc_CustomizersValidationView,
        }),
    ]
}

