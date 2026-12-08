# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
import JR exposing [JV, Heap, JClass]

JcCssStyleValidation := [].{

    # class CssStyleValidation

    jf_CssStyleValidation : Heap, JV -> (Heap, JV)
    jf_CssStyleValidation = |jh0, this| {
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

    jc_CssStyleValidation : Heap, JV -> (Heap, JV)
    jc_CssStyleValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssStyleValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssStyleValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
jcN70728 = {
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
if JR.truth(jcN70728) {
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "CssStyleValidation", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "CssStyleValidation", "commonStrings")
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
var $l_size = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "cssStyleElementVector")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "size_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_styleValidationInterface = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "cssStyleElementVector")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "get_1", [$l_i])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jcN70976 = JR.not({
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_styleValidationInterface, "isValid_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "booleanValue_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
break
}
if JR.truth(jcN70976) {
$l_isValid = JZ(Bool.False)
}
$l_i = JR.inc($l_i)
}
if $jj == 2058 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
jcN71115 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "VIEW")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN71115) {
_ = {
ja27_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja27_2 = [{
(jh24, jv24) = JR.concat($h, JR.s("End: "), $l_isValid)
$h = jh24
jv24
}, this, {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "CssStyleValidation", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "IS_VALID")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71258, jxN71258) = JR.take_exc($h)
$h = jhN71258
var $l_e = jxN71258
jcN71266 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "SQLTAGSERROR")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71266) {
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja35_2 = [JR.s("Failed to validate form"), this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "CssStyleValidation", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "IS_VALID")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call($h, ja35_0, "put_4", ja35_2)
$h = jh35
jv35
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

    jm_CssStyleValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssStyleValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
jrN71507 = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
return ($h, jrN71507)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71531, jxN71531) = JR.take_exc($h)
$h = jhN71531
var $l_e = jxN71531
jcN71539 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "VIEWERROR")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71539) {
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh43
jv43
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

    jm_CssStyleValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssStyleValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_CssStyleValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssStyleValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_CssStyleValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssStyleValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja46_0 = $l_document
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "StylesData", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "NAME")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "createElement_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_styleNode = {
ja49_0 = $l_document
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StyleData", "getInstance_0", [])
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
(jh50, jv50) = JR.call($h, $l_node, "appendChild_1", [$l_styleNode])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "cssStyleElementVector")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "size_0", [])
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_styleDomNodeInterface = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "cssStyleElementVector")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "get_1", [$l_i])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_styleNode
ja56_2 = [{
(jh55, jv55) = JR.call($h, $l_styleDomNodeInterface, "toXmlNode_1", [$l_document])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "appendChild_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 2634 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_CssStyleValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssStyleValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh57, jv57) = JR.super_init($h, "Validation", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_CssStyleValidation($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_2 = {
(jh59, jv59) = JR.new($h, "BasicArrayListD", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "cssStyleElementVector", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CssStyleValidation_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssStyleValidation_1_Document = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh61, jv61) = JR.super_init($h, "Validation", this, [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_CssStyleValidation($h, this)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_2 = {
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "StylesValidationFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getInstance_1", [$l_document])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "cssStyleElementVector", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CssStyleValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssStyleValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh66, jv66) = JR.super_init($h, "Validation", this, [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = jf_CssStyleValidation($h, this)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = {
(jh68, jv68) = JR.call_static($h, "StylesValidationFactory", "getInstance_1", [$l_hashMap])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "cssStyleElementVector", ja69_2)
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
            name: "CssStyleValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail.CssStyleValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("cssStyleElementVector", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_CssStyleValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_CssStyleValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_CssStyleValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_CssStyleValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_CssStyleValidation_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CssStyleValidation_0), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_CssStyleValidation_1_Document), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_CssStyleValidation_1_HashMap)],
            init: jf_CssStyleValidation,
            clinit: jc_CssStyleValidation,
        }),
    ]
}

