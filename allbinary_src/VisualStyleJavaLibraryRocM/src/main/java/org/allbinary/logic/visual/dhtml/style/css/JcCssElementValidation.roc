# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css
import JR exposing [JV, Heap, JClass]

JcCssElementValidation := [].{

    # class CssElementValidation

    jf_CssElementValidation : Heap, JV -> (Heap, JV)
    jf_CssElementValidation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CssElementValidation", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CssElementValidation : Heap, JV -> (Heap, JV)
    jc_CssElementValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssElementValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssElementValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
jcN69254 = {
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
if JR.truth(jcN69254) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_CssElementValidation")
$h = jh7
jv7
}
ja10_2 = [JR.s("CssElementValidation"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "CssElementValidation", "commonStrings")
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
jcN69368 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "VIEW")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN69368) {
_ = {
ja19_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_CssElementValidation")
$h = jh15
jv15
}
ja19_2 = [{
(jh16, jv16) = JR.concat($h, JR.s("CssElementValidation: "), $l_valid)
$h = jh16
jv16
}, this, {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "CssElementValidation", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "IS_VALID")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69515, jxN69515) = JR.take_exc($h)
$h = jhN69515
var $l_e = jxN69515
jcN69523 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "VIEWERROR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69523) {
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_CssElementValidation")
$h = jh24
jv24
}
ja27_2 = [JR.s("Failed to validate data"), this, {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "CssElementValidation", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "IS_VALID")
$h = jh26
jv26
}, $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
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

    jm_CssElementValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssElementValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh28, jv28) = JR.new($h, "StringMaker", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.call_inherited($h, this, "CssElementValidation", "getValue_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Css Style is not valid.")])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jrN69829 = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
return ($h, jrN69829)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69853, jxN69853) = JR.take_exc($h)
$h = jhN69853
var $l_e = jxN69853
jcN69861 = {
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
if JR.truth(jcN69861) {
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil_CssElementValidation")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "put_4", [JR.s("Failed to generate validation info error"), this, JR.s("validationInfo()"), $l_e])
$h = jh38
jv38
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

    jm_CssElementValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssElementValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_CssElementValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssElementValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_CssElementValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssElementValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh39, jv39) = JR.super_init($h, "CssElementView", this, [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_CssElementValidation($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CssElementValidation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssElementValidation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.super_init($h, "CssElementView", this, [$l_node])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_CssElementValidation($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssElementValidation",
            java: "org.allbinary.logic.visual.dhtml.style.css.CssElementValidation",
            sup: "CssElementView",
            ifaces: ["ValidationInterface"],
            iface: Bool.False,
            fields: [("logUtil_CssElementValidation", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_CssElementValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_CssElementValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_CssElementValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_CssElementValidation_toValidationInfoNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CssElementValidation_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_CssElementValidation_1)],
            init: jf_CssElementValidation,
            clinit: jc_CssElementValidation,
        }),
    ]
}

