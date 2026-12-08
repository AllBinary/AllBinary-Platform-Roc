# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.widgets.title
import JR exposing [JV, Heap, JClass]

JcTitleValidation := [].{

    # class TitleValidation

    jf_TitleValidation : Heap, JV -> (Heap, JV)
    jf_TitleValidation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TitleValidation", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TitleValidation : Heap, JV -> (Heap, JV)
    jc_TitleValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TitleValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleValidation_isValid_0 = |jh0, this, jargs| {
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
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_TitleValidation")
$h = jh7
jv7
}
ja10_2 = [JR.s("TitleValidation"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "TitleValidation", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "IS_VALID")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
var $l_valid = JZ(Bool.True)
jcN69786 = JR.not({
ja15_0 = {
(jh11, jv11) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh11
jv11
}
ja15_2 = [{
(jh12, jv12) = JR.call_inherited($h, this, "TitleValidation", "getTitle_0", [])
$h = jh12
jv12
}, JI(1), {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "MAXLEN")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "isValidRequired_3", ja15_2)
$h = jh15
jv15
})
if JR.pend($h) {
break
}
if JR.truth(jcN69786) {
$l_valid = JZ(Bool.False)
}
jcN69901 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "VIEW")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
if JR.truth(jcN69901) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_TitleValidation")
$h = jh20
jv20
}
ja24_2 = [{
(jh21, jv21) = JR.concat($h, JR.s("TitleValidation: "), $l_valid)
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "TitleValidation", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "IS_VALID")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70044, jxN70044) = JR.take_exc($h)
$h = jhN70044
var $l_e = jxN70044
jcN70052 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "VIEWERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70052) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_TitleValidation")
$h = jh29
jv29
}
ja32_2 = [JR.s("Failed to validate form"), this, {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "TitleValidation", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "IS_VALID")
$h = jh31
jv31
}, $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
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

    jm_TitleValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Title is not valid.")])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
jrN70320 = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
return ($h, jrN70320)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70344, jxN70344) = JR.take_exc($h)
$h = jhN70344
var $l_e = jxN70344
jcN70352 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "VIEWERROR")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70352) {
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil_TitleValidation")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh41
jv41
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

    jm_TitleValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TitleValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_TitleValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh42, jv42) = JR.super_init($h, "TitleView", this, [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_TitleValidation($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TitleValidation_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleValidation_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.super_init($h, "TitleView", this, [$l_node])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_TitleValidation($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TitleValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh46, jv46) = JR.super_init($h, "TitleView", this, [$l_hashMap])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = jf_TitleValidation($h, this)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.widgets.title.TitleValidation",
            sup: "TitleView",
            ifaces: ["ValidationInterface"],
            iface: Bool.False,
            fields: [("logUtil_TitleValidation", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_TitleValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_TitleValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_TitleValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_TitleValidation_toValidationInfoNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TitleValidation_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_TitleValidation_1_Node), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_TitleValidation_1_HashMap)],
            init: jf_TitleValidation,
            clinit: jc_TitleValidation,
        }),
    ]
}

