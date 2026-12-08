# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.widgets.title
import JR exposing [JV, Heap, JClass]

JcTitleNotRequiredValidation := [].{

    # class TitleNotRequiredValidation

    jf_TitleNotRequiredValidation : Heap, JV -> (Heap, JV)
    jf_TitleNotRequiredValidation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TitleNotRequiredValidation", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TitleNotRequiredValidation : Heap, JV -> (Heap, JV)
    jc_TitleNotRequiredValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TitleNotRequiredValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleNotRequiredValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN69629 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "VIEW")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(jcN69629) {
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_TitleNotRequiredValidation")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "TitleNotRequiredValidation", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "TitleNotRequiredValidation", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "IS_VALID")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
var $l_valid = JZ(Bool.True)
jcN69801 = JR.not({
ja17_0 = {
(jh13, jv13) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh13
jv13
}
ja17_2 = [{
(jh14, jv14) = JR.call_inherited($h, this, "TitleNotRequiredValidation", "getTitle_0", [])
$h = jh14
jv14
}, JI(0), {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "MAXLEN")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "isValidNotRequired_3", ja17_2)
$h = jh17
jv17
})
if JR.pend($h) {
break
}
if JR.truth(jcN69801) {
$l_valid = JZ(Bool.False)
}
jcN69916 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "VIEW")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
if JR.truth(jcN69916) {
var $l_stringBuffer = {
(jh22, jv22) = JR.new($h, "StringMaker", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Title: ")])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
(jh24, jv24) = JR.call_inherited($h, this, "TitleNotRequiredValidation", "getTitle_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("End: ")])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_valid])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil_TitleNotRequiredValidation")
$h = jh28
jv28
}
ja32_2 = [{
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}, this, {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "TitleNotRequiredValidation", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "IS_VALID")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70216, jxN70216) = JR.take_exc($h)
$h = jhN70216
var $l_e = jxN70216
jcN70224 = {
ja36_0 = {
(jh33, jv33) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "VIEWERROR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70224) {
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil_TitleNotRequiredValidation")
$h = jh37
jv37
}
ja40_2 = [JR.s("Failed to validate form"), this, {
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "TitleNotRequiredValidation", "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "IS_VALID")
$h = jh39
jv39
}, $l_e]
(jh40, jv40) = JR.call($h, ja40_0, "put_4", ja40_2)
$h = jh40
jv40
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

    jm_TitleNotRequiredValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleNotRequiredValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh41, jv41) = JR.new($h, "StringMaker", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Title is not valid.")])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
jrN70492 = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
return ($h, jrN70492)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70516, jxN70516) = JR.take_exc($h)
$h = jhN70516
var $l_e = jxN70516
jcN70524 = {
ja47_0 = {
(jh44, jv44) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "VIEWERROR")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "contains_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70524) {
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil_TitleNotRequiredValidation")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Validating Form"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TitleNotRequiredValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleNotRequiredValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TitleNotRequiredValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleNotRequiredValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_TitleNotRequiredValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleNotRequiredValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "TitleView", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_TitleNotRequiredValidation($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TitleNotRequiredValidation_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleNotRequiredValidation_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.super_init($h, "TitleView", this, [$l_node])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_TitleNotRequiredValidation($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TitleNotRequiredValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleNotRequiredValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh54, jv54) = JR.super_init($h, "TitleView", this, [$l_hashMap])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_TitleNotRequiredValidation($h, this)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleNotRequiredValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.widgets.title.TitleNotRequiredValidation",
            sup: "TitleView",
            ifaces: ["ValidationInterface"],
            iface: Bool.False,
            fields: [("logUtil_TitleNotRequiredValidation", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_TitleNotRequiredValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_TitleNotRequiredValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_TitleNotRequiredValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_TitleNotRequiredValidation_toValidationInfoNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TitleNotRequiredValidation_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_TitleNotRequiredValidation_1_Node), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_TitleNotRequiredValidation_1_HashMap)],
            init: jf_TitleNotRequiredValidation,
            clinit: jc_TitleNotRequiredValidation,
        }),
    ]
}

