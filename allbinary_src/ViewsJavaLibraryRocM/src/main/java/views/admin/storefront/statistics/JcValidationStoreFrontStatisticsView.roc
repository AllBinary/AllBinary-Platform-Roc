# Generated Code Do Not Modify
# package views.admin.storefront.statistics
import JR exposing [JV, Heap, JClass]

JcValidationStoreFrontStatisticsView := [].{

    # class ValidationStoreFrontStatisticsView

    jf_ValidationStoreFrontStatisticsView : Heap, JV -> (Heap, JV)
    jf_ValidationStoreFrontStatisticsView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ValidationStoreFrontStatisticsView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ValidationStoreFrontStatisticsView : Heap, JV -> (Heap, JV)
    jc_ValidationStoreFrontStatisticsView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ValidationStoreFrontStatisticsView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationStoreFrontStatisticsView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70693, jxN70693) = JR.take_exc($h)
$h = jhN70693
var $l_e = jxN70693
jcN70701 = {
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
(jh5, jv5) = JR.get_field($h, ja5_0, "VIEWERROR")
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
if JR.truth(jcN70701) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_ValidationStoreFrontStatisticsView")
$h = jh7
jv7
}
ja10_2 = [JR.s("Failed to validate form"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "ValidationStoreFrontStatisticsView", "commonStrings")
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

    jm_ValidationStoreFrontStatisticsView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationStoreFrontStatisticsView_validationInfo_0 = |jh0, this, jargs| {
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
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Never")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
jrN70969 = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, jrN70969)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70993, jxN70993) = JR.take_exc($h)
$h = jhN70993
var $l_e = jxN70993
jcN71001 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "VIEWERROR")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71001) {
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_ValidationStoreFrontStatisticsView")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh19
jv19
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

    jm_ValidationStoreFrontStatisticsView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationStoreFrontStatisticsView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ValidationStoreFrontStatisticsView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationStoreFrontStatisticsView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_ValidationStoreFrontStatisticsView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationStoreFrontStatisticsView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71262 = {
(jh20, jv20) = JR.call_super($h, "StoreFrontStatisticsComponent", this, "getTransformInfoInterface_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71262)
    }

    jinit_ValidationStoreFrontStatisticsView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidationStoreFrontStatisticsView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "StoreFrontStatisticsComponent", this, [$l_transformInfoInterface])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_ValidationStoreFrontStatisticsView($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidationStoreFrontStatisticsView",
            java: "views.admin.storefront.statistics.ValidationStoreFrontStatisticsView",
            sup: "StoreFrontStatisticsComponent",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_ValidationStoreFrontStatisticsView", JNull), ("newStoreFrontInterface_ValidationStoreFrontStatisticsView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_ValidationStoreFrontStatisticsView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_ValidationStoreFrontStatisticsView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_ValidationStoreFrontStatisticsView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_ValidationStoreFrontStatisticsView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_ValidationStoreFrontStatisticsView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_ValidationStoreFrontStatisticsView_1)],
            init: jf_ValidationStoreFrontStatisticsView,
            clinit: jc_ValidationStoreFrontStatisticsView,
        }),
    ]
}

