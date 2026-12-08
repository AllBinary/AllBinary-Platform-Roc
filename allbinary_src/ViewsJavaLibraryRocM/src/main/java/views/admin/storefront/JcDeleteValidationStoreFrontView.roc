# Generated Code Do Not Modify
# package views.admin.storefront
import JR exposing [JV, Heap, JClass]

JcDeleteValidationStoreFrontView := [].{

    # class DeleteValidationStoreFrontView

    jf_DeleteValidationStoreFrontView : Heap, JV -> (Heap, JV)
    jf_DeleteValidationStoreFrontView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_DeleteValidationStoreFrontView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DeleteValidationStoreFrontView : Heap, JV -> (Heap, JV)
    jc_DeleteValidationStoreFrontView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DeleteValidationStoreFrontView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationStoreFrontView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
jcN71291 = JR.eq({
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "DeleteValidationStoreFrontView", "newStoreFrontInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "isNameValid_0", [])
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
(jh5, jv5) = JR.get_inherited($h, this, "DeleteValidationStoreFrontView", "newStoreFrontInterface")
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
_ = {
ja11_3 = {
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "DeleteValidationStoreFrontView", "newStoreFrontInterface")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_inherited($h, this, "DeleteValidationStoreFrontView", "newStoreFrontInterface", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71539, jxN71539) = JR.take_exc($h)
$h = jhN71539
var $l_e = jxN71539
jcN71547 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "VIEWERROR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71547) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil_DeleteValidationStoreFrontView")
$h = jh16
jv16
}
ja19_2 = [JR.s("Failed to validate form"), this, {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "DeleteValidationStoreFrontView", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "IS_VALID")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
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

    jm_DeleteValidationStoreFrontView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationStoreFrontView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh20, jv20) = JR.new($h, "StringMaker", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jcN71788 = JR.eq({
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "DeleteValidationStoreFrontView", "newStoreFrontInterface")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "isNameValid_0", [])
$h = jh22
jv22
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN71788) {
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "DeleteValidationStoreFrontView", "newStoreFrontInterface")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "nameValidationInfo_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
jcN71881 = JR.eq({
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "DeleteValidationStoreFrontView", "newStoreFrontInterface")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getName_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja28_2)
$h = jh28
jv28
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71881) {
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "DeleteValidationStoreFrontView", "newStoreFrontInterface")
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, JR.s(" does not exist.<br>"))
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
}
return ($h, JR.s("Unkown Error"))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71993, jxN71993) = JR.take_exc($h)
$h = jhN71993
var $l_e = jxN71993
jcN72001 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "VIEWERROR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72001) {
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil_DeleteValidationStoreFrontView")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh37
jv37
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

    jm_DeleteValidationStoreFrontView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationStoreFrontView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_DeleteValidationStoreFrontView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationStoreFrontView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_DeleteValidationStoreFrontView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationStoreFrontView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72262 = {
(jh38, jv38) = JR.call_super($h, "StoreFrontComponent", this, "getTransformInfoInterface_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72262)
    }

    jinit_DeleteValidationStoreFrontView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DeleteValidationStoreFrontView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.super_init($h, "StoreFrontComponent", this, [$l_transformInfoInterface])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_DeleteValidationStoreFrontView($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DeleteValidationStoreFrontView",
            java: "views.admin.storefront.DeleteValidationStoreFrontView",
            sup: "StoreFrontComponent",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_DeleteValidationStoreFrontView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_DeleteValidationStoreFrontView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_DeleteValidationStoreFrontView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_DeleteValidationStoreFrontView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_DeleteValidationStoreFrontView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_DeleteValidationStoreFrontView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_DeleteValidationStoreFrontView_1)],
            init: jf_DeleteValidationStoreFrontView,
            clinit: jc_DeleteValidationStoreFrontView,
        }),
    ]
}

