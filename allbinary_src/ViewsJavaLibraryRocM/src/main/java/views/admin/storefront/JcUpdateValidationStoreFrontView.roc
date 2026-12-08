# Generated Code Do Not Modify
# package views.admin.storefront
import JR exposing [JV, Heap, JClass]

JcUpdateValidationStoreFrontView := [].{

    # class UpdateValidationStoreFrontView

    jf_UpdateValidationStoreFrontView : Heap, JV -> (Heap, JV)
    jf_UpdateValidationStoreFrontView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_UpdateValidationStoreFrontView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UpdateValidationStoreFrontView : Heap, JV -> (Heap, JV)
    jc_UpdateValidationStoreFrontView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpdateValidationStoreFrontView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationStoreFrontView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
jcN71291 = JR.eq({
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "UpdateValidationStoreFrontView", "newStoreFrontInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "isValid_0", [])
$h = jh4
jv4
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN71291) {
$l_valid = JZ(Bool.False)
}
jcN71375 = JR.eq({
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "UpdateValidationStoreFrontView", "newStoreFrontInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja7_2)
$h = jh7
jv7
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71375) {
$l_valid = JZ(Bool.False)
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71478, jxN71478) = JR.take_exc($h)
$h = jhN71478
var $l_e = jxN71478
jcN71486 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "VIEWERROR")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71486) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_UpdateValidationStoreFrontView")
$h = jh12
jv12
}
ja15_2 = [JR.s("Failed to validate form"), this, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "UpdateValidationStoreFrontView", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "IS_VALID")
$h = jh14
jv14
}, $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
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

    jm_UpdateValidationStoreFrontView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationStoreFrontView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jcN71727 = JR.eq({
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "UpdateValidationStoreFrontView", "newStoreFrontInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "isValid_0", [])
$h = jh18
jv18
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN71727) {
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "UpdateValidationStoreFrontView", "newStoreFrontInterface")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "validationInfo_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
}
jcN71820 = JR.eq({
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "UpdateValidationStoreFrontView", "newStoreFrontInterface")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getName_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja24_2)
$h = jh24
jv24
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71820) {
_ = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Store does not exist<br>")])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
jrN71904 = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
return ($h, jrN71904)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71928, jxN71928) = JR.take_exc($h)
$h = jhN71928
var $l_e = jxN71928
jcN71936 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "VIEWERROR")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71936) {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_UpdateValidationStoreFrontView")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh32
jv32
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

    jm_UpdateValidationStoreFrontView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationStoreFrontView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_UpdateValidationStoreFrontView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationStoreFrontView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_UpdateValidationStoreFrontView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationStoreFrontView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72197 = {
(jh33, jv33) = JR.call_super($h, "StoreFrontComponent", this, "getTransformInfoInterface_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72197)
    }

    jinit_UpdateValidationStoreFrontView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpdateValidationStoreFrontView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.super_init($h, "StoreFrontComponent", this, [$l_transformInfoInterface])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_UpdateValidationStoreFrontView($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpdateValidationStoreFrontView",
            java: "views.admin.storefront.UpdateValidationStoreFrontView",
            sup: "StoreFrontComponent",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_UpdateValidationStoreFrontView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_UpdateValidationStoreFrontView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_UpdateValidationStoreFrontView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_UpdateValidationStoreFrontView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_UpdateValidationStoreFrontView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_UpdateValidationStoreFrontView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UpdateValidationStoreFrontView_1)],
            init: jf_UpdateValidationStoreFrontView,
            clinit: jc_UpdateValidationStoreFrontView,
        }),
    ]
}

