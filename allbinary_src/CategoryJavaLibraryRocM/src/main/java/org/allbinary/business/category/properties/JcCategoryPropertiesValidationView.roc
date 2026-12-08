# Generated Code Do Not Modify
# package org.allbinary.business.category.properties
import JR exposing [JV, Heap, JClass]

JcCategoryPropertiesValidationView := [].{

    # class CategoryPropertiesValidationView

    jf_CategoryPropertiesValidationView : Heap, JV -> (Heap, JV)
    jf_CategoryPropertiesValidationView = |jh0, this| {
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

    jc_CategoryPropertiesValidationView : Heap, JV -> (Heap, JV)
    jc_CategoryPropertiesValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryPropertiesValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryPropertiesValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jrN69022 = {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "CategoryPropertiesValidationView", "categoryPropertiesInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "isValid_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69022)
    }

    jm_CategoryPropertiesValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryPropertiesValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "CategoryPropertiesValidationView", "categoryPropertiesInterface")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "validationInfo_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jrN69175 = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
return ($h, jrN69175)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69199, jxN69199) = JR.take_exc($h)
$h = jhN69199
var $l_e = jxN69199
jcN69207 = {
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
if JR.truth(jcN69207) {
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "put_4", [JR.s("Failed to generate validation info error"), this, JR.s("validationInfo()"), $l_e])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Validating Data"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryPropertiesValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryPropertiesValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_CategoryPropertiesValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryPropertiesValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_CategoryPropertiesValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryPropertiesValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPropertiesInterface = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.super_init($h, "CategoryPropertiesView", this, [$l_categoryPropertiesInterface])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_CategoryPropertiesValidationView($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryPropertiesValidationView",
            java: "org.allbinary.business.category.properties.CategoryPropertiesValidationView",
            sup: "CategoryPropertiesView",
            ifaces: ["ValidationInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_CategoryPropertiesValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_CategoryPropertiesValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_CategoryPropertiesValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_CategoryPropertiesValidationView_toValidationInfoNode_1), 
                JR.m("jinit_1", ["CategoryPropertiesInterface"], Bool.False, jinit_CategoryPropertiesValidationView_1)],
            init: jf_CategoryPropertiesValidationView,
            clinit: jc_CategoryPropertiesValidationView,
        }),
    ]
}

