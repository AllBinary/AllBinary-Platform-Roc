# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.page
import JR exposing [JV, Heap, JClass]

JcPageValidation := [].{

    # class PageValidation

    jf_PageValidation : Heap, JV -> (Heap, JV)
    jf_PageValidation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PageValidation : Heap, JV -> (Heap, JV)
    jc_PageValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PageValidation_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidation_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TitleValidation", [$l_hashMap])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "title", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PageValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
jcN70040 = {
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
(jh7, jv7) = JR.get_field($h, ja7_0, "VIEW")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(jcN70040) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [JR.s("PageValidation"), this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "PageValidation", "commonStrings")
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
jcN70154 = JR.not({
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "title")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "isValid_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "booleanValue_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
break
}
if JR.truth(jcN70154) {
$l_valid = JZ(Bool.False)
}
jcN70230 = {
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
if JR.truth(jcN70230) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja24_2 = [{
(jh21, jv21) = JR.concat($h, JR.s("PageValidation: "), $l_valid)
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "PageValidation", "commonStrings")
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
(jhN70373, jxN70373) = JR.take_exc($h)
$h = jhN70373
var $l_e = jxN70373
jcN70381 = {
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
(jh27, jv27) = JR.get_field($h, ja27_0, "SQLTAGSERROR")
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
if JR.truth(jcN70381) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [JR.s("Failed to validate form"), this, {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "PageValidation", "commonStrings")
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

    jm_PageValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidation_validationInfo_0 = |jh0, this, jargs| {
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
jcN70622 = JR.not({
ja36_0 = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "title")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "isValid_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "booleanValue_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
break
}
if JR.truth(jcN70622) {
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "title")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "validationInfo_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
}
jrN70707 = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, jrN70707)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70731, jxN70731) = JR.take_exc($h)
$h = jhN70731
var $l_e = jxN70731
jcN70739 = {
ja44_0 = {
(jh41, jv41) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "SQLTAGSERROR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70739) {
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh46
jv46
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

    jm_PageValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_PageValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_PageValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja49_0 = $l_document
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "PageData", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "NAME")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "createElement_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_node
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "title")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "toXmlNode_1", [$l_document])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "appendChild_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_PageValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PageValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh53, jv53) = JR.super_init($h, "Validation", this, [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = jf_PageValidation($h, this)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_2 = {
(jh55, jv55) = JR.new($h, "TitleValidation", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "title", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_PageValidation_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PageValidation_1_Document = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh57, jv57) = JR.super_init($h, "Validation", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_PageValidation($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
var $l_node = {
ja64_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "NAME")
$h = jh60
jv60
}, {
ja63_0 = $l_document
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "PageData", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "NAME")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "getElementsByTagName_1", ja63_2)
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_2 = {
(jh65, jv65) = JR.new($h, "TitleValidation", [$l_node])
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "title", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_PageValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PageValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh67, jv67) = JR.super_init($h, "Validation", this, [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = jf_PageValidation($h, this)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PageValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.page.PageValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("title", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_PageValidation_getFormData_1), 
                JR.m("isValid_0", [], Bool.False, jm_PageValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_PageValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_PageValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_PageValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_PageValidation_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PageValidation_0), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_PageValidation_1_Document), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_PageValidation_1_HashMap)],
            init: jf_PageValidation,
            clinit: jc_PageValidation,
        }),
    ]
}

