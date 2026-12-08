# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.includes.meta
import JR exposing [JV, Heap, JClass]

JcMetasValidation := [].{

    # class MetasValidation

    jf_MetasValidation : Heap, JV -> (Heap, JV)
    jf_MetasValidation = |jh0, this| {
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

    jc_MetasValidation : Heap, JV -> (Heap, JV)
    jc_MetasValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MetasValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetasValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72517, jxN72517) = JR.take_exc($h)
$h = jhN72517
var $l_e = jxN72517
jcN72525 = {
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
if JR.truth(jcN72525) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [JR.s("Failed to validate form"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "MetasValidation", "commonStrings")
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

    jm_MetasValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetasValidation_validationInfo_0 = |jh0, this, jargs| {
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
jrN72770 = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN72770)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72798, jxN72798) = JR.take_exc($h)
$h = jhN72798
var $l_e = jxN72798
jcN72806 = {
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
if JR.truth(jcN72806) {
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

    jm_MetasValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetasValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_MetasValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetasValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_MetasValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetasValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja21_0 = $l_document
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "HtmlMetasData", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "NAME")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "createElement_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_metaArray = {
ja26_0 = {
(jh22, jv22) = JR.get_field($h, this, "metaValidationVector")
$h = jh22
jv22
}
ja26_2 = [{
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "metaValidationVector")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "size_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.new_array($h, "L", 1, ja25_2)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "toArrayType_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh27, jv27) = JR.alen($h, $l_metaArray)
$h = jh27
jv27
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
var $l_metaValidation = {
(jh28, jv28) = JR.aget($h, $l_metaArray, $l_i)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_node
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_metaValidation, "toXmlNode_1", [$l_document])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "appendChild_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 3070 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_MetasValidation_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MetasValidation_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.super_init($h, "Validation", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_MetasValidation($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "storeFrontInterface", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "BasicArrayListD", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "metaValidationVector", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
var $l_contentValue = {
ja39_0 = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "storeFrontInterface")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getName_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, JR.s(" E-Commerce Site"))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_keywordsMetaValidation = {
ja44_1 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "HtmlMetaAttributeDataFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "NAME")
$h = jh41
jv41
}, JR.s("Keywords"), {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "HtmlMetaAttributeValuesData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "KEYWORDS")
$h = jh43
jv43
}, $l_contentValue]
(jh44, jv44) = JR.new($h, "MetaValidation", ja44_1)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
var $l_abstractMetaValidation = {
ja49_1 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "HtmlMetaAttributeDataFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "NAME")
$h = jh46
jv46
}, JR.s("Abstract"), {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "HtmlMetaAttributeValuesData", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "ABSTRACT")
$h = jh48
jv48
}, $l_contentValue]
(jh49, jv49) = JR.new($h, "MetaValidation", ja49_1)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
var $l_descriptionMetaValidation = {
ja54_1 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "HtmlMetaAttributeDataFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "NAME")
$h = jh51
jv51
}, JR.s("Description"), {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "HtmlMetaAttributeValuesData", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "DESCRIPTION")
$h = jh53
jv53
}, $l_contentValue]
(jh54, jv54) = JR.new($h, "MetaValidation", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "metaValidationVector")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "add_1", [$l_keywordsMetaValidation])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "metaValidationVector")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "add_1", [$l_abstractMetaValidation])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "metaValidationVector")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "add_1", [$l_descriptionMetaValidation])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_MetasValidation_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MetasValidation_1_Document = |jh0, this, jargs| {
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
(jh62, jv62) = jf_MetasValidation($h, this)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
jtN72346 = {
ja65_1 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "NOT_IMPLEMENTED")
$h = jh64
jv64
}]
(jh65, jv65) = JR.new($h, "Exception", ja65_1)
$h = jh65
jv65
}
$h = JR.throw($h, jtN72346)
return ($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MetasValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.includes.meta.MetasValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("storeFrontInterface", JNull), ("metaValidationVector", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_MetasValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_MetasValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_MetasValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_MetasValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_MetasValidation_toXmlNode_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_MetasValidation_1_String), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_MetasValidation_1_Document)],
            init: jf_MetasValidation,
            clinit: jc_MetasValidation,
        }),
    ]
}

