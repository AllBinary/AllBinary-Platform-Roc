# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.includes.meta
import JR exposing [JV, Heap, JClass]

JcMetaValidation := [].{

    # class MetaValidation

    jf_MetaValidation : Heap, JV -> (Heap, JV)
    jf_MetaValidation = |jh0, this| {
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

    jc_MetaValidation : Heap, JV -> (Heap, JV)
    jc_MetaValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MetaValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetaValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70963, jxN70963) = JR.take_exc($h)
$h = jhN70963
var $l_e = jxN70963
jcN70971 = {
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
(jh5, jv5) = JR.get_field($h, ja5_0, "SQLTAGSERROR")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70971) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [JR.s("Failed to validate form"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "MetaValidation", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "IS_VALID")
$h = jh9
jv9
}, $l_e]
(jh10, jv10) = JR.call($h, ja10_0, "put_4", ja10_2)
$h = jh10
jv10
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

    jm_MetaValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetaValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jrN71216 = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN71216)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71244, jxN71244) = JR.take_exc($h)
$h = jhN71244
var $l_e = jxN71244
jcN71252 = {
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
(jh15, jv15) = JR.get_field($h, ja15_0, "SQLTAGSERROR")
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
if JR.truth(jcN71252) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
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
return ($h, JR.s("Error Validating Form"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MetaValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetaValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_MetaValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetaValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_MetaValidation_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetaValidation_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "createHashMap_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_htmlMetaAttributeDataFactory = {
(jh21, jv21) = JR.call_static($h, "HtmlMetaAttributeDataFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_hashMap
ja26_2 = [{
ja24_0 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "HtmlMetaData", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "LABEL")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toString_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, this, "label")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "put_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_hashMap
ja30_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, $l_htmlMetaAttributeDataFactory, "NAME")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, this, "name")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "put_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_hashMap
ja34_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, $l_htmlMetaAttributeDataFactory, "HTTP_EQUIV")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "toString_0", [])
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, this, "httpEquiv")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "put_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_hashMap
ja38_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, $l_htmlMetaAttributeDataFactory, "CONTENT")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "toString_0", [])
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_field($h, this, "content")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "put_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_MetaValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetaValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja43_2 = [$l_document, {
ja41_0 = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "HtmlMetaData", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "NAME")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.call($h, this, "toHashMap_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_MetaValidation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MetaValidation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_htmlMetaAttributeData = JR.arg(jargs, 0)
var $l_label = JR.arg(jargs, 1)
var $l_attributeValue = JR.arg(jargs, 2)
var $l_contentValue = JR.arg(jargs, 3)
_ = {
(jh44, jv44) = JR.super_init($h, "Validation", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_MetaValidation($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "label", $l_label)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
jcN70503 = {
ja49_0 = $l_htmlMetaAttributeData
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "HtmlMetaAttributeDataFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "HTTP_EQUIV")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "equals_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70503) {
_ = {
(jh50, jv50) = JR.set_field($h, this, "httpEquiv", $l_attributeValue)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN70549 = {
ja53_0 = $l_htmlMetaAttributeData
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "HtmlMetaAttributeDataFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "NAME")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "equals_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70549) {
_ = {
(jh54, jv54) = JR.set_field($h, this, "name", $l_attributeValue)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
}
}
_ = {
(jh55, jv55) = JR.set_field($h, this, "content", $l_contentValue)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_MetaValidation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MetaValidation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh56, jv56) = JR.super_init($h, "Validation", this, [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_MetaValidation($h, this)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
jtN70792 = {
ja60_1 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "NOT_IMPLEMENTED")
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "Exception", ja60_1)
$h = jh60
jv60
}
$h = JR.throw($h, jtN70792)
return ($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MetaValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.includes.meta.MetaValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("label", JNull), ("name", JNull), ("httpEquiv", JNull), ("content", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_MetaValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_MetaValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_MetaValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_MetaValidation_toValidationInfoNode_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_MetaValidation_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_MetaValidation_toXmlNode_1), 
                JR.m("jinit_4", ["HtmlMetaAttributeData", "String", "String", "String"], Bool.False, jinit_MetaValidation_4), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_MetaValidation_1)],
            init: jf_MetaValidation,
            clinit: jc_MetaValidation,
        }),
    ]
}

