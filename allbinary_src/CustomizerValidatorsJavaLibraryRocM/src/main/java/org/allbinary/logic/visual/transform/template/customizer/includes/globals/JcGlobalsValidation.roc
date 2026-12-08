# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.includes.globals
import JR exposing [JV, Heap, JClass]

JcGlobalsValidation := [].{

    # class GlobalsValidation

    jf_GlobalsValidation : Heap, JV -> (Heap, JV)
    jf_GlobalsValidation = |jh0, this| {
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

    jc_GlobalsValidation : Heap, JV -> (Heap, JV)
    jc_GlobalsValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GlobalsValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GlobalsValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70741, jxN70741) = JR.take_exc($h)
$h = jhN70741
var $l_e = jxN70741
jcN70749 = {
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
if JR.truth(jcN70749) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [JR.s("Failed to validate form"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "GlobalsValidation", "commonStrings")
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

    jm_GlobalsValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GlobalsValidation_validationInfo_0 = |jh0, this, jargs| {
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
jrN70994 = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN70994)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71022, jxN71022) = JR.take_exc($h)
$h = jhN71022
var $l_e = jxN71022
jcN71030 = {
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
if JR.truth(jcN71030) {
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

    jm_GlobalsValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GlobalsValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_GlobalsValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GlobalsValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_GlobalsValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GlobalsValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja20_0 = $l_document
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "GlobalsData", "NAME")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "createElement_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_node
ja24_2 = [{
ja23_0 = {
ja22_1 = [{
(jh21, jv21) = JR.get_field($h, this, "storeFrontInterface")
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "StoreFrontView", ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toXmlNode_1", [$l_document])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "appendChild_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_GlobalsValidation_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GlobalsValidation_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.super_init($h, "Validation", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_GlobalsValidation($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "storeFrontInterface", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GlobalsValidation_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GlobalsValidation_1_Document = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "Validation", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_GlobalsValidation($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
jtN70570 = {
ja33_1 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NOT_IMPLEMENTED")
$h = jh32
jv32
}]
(jh33, jv33) = JR.new($h, "Exception", ja33_1)
$h = jh33
jv33
}
$h = JR.throw($h, jtN70570)
return ($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GlobalsValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.includes.globals.GlobalsValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("storeFrontInterface", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_GlobalsValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_GlobalsValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_GlobalsValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_GlobalsValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GlobalsValidation_toXmlNode_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_GlobalsValidation_1_String), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_GlobalsValidation_1_Document)],
            init: jf_GlobalsValidation,
            clinit: jc_GlobalsValidation,
        }),
    ]
}

