# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.meta
import JR exposing [JV, Heap, JClass]

JcEditMetaValidationView := [].{

    # class EditMetaValidationView

    jf_EditMetaValidationView : Heap, JV -> (Heap, JV)
    jf_EditMetaValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_EditMetaValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EditMetaValidationView : Heap, JV -> (Heap, JV)
    jc_EditMetaValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EditMetaValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditMetaValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70329, jxN70329) = JR.take_exc($h)
$h = jhN70329
var $l_e = jxN70329
jcN70337 = {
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
if JR.truth(jcN70337) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_EditMetaValidationView")
$h = jh7
jv7
}
ja10_2 = [JR.s("Failed to validate"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "EditMetaValidationView", "commonStrings")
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

    jm_EditMetaValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditMetaValidationView_validationInfo_0 = |jh0, this, jargs| {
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
jrN70578 = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN70578)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70602, jxN70602) = JR.take_exc($h)
$h = jhN70602
var $l_e = jxN70602
jcN70610 = {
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
(jh15, jv15) = JR.get_field($h, ja15_0, "VIEWERROR")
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
if JR.truth(jcN70610) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_EditMetaValidationView")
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
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EditMetaValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditMetaValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_EditMetaValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditMetaValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_EditMetaValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditMetaValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70871 = {
(jh19, jv19) = JR.call_super($h, "MetaView", this, "getTransformInfoInterface_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70871)
    }

    jinit_EditMetaValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditMetaValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.super_init($h, "MetaView", this, [$l_transformInfoInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_EditMetaValidationView($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EditMetaValidationView",
            java: "views.business.context.modules.storefront.customizer.includes.meta.EditMetaValidationView",
            sup: "MetaView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_EditMetaValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_EditMetaValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_EditMetaValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_EditMetaValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_EditMetaValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_EditMetaValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_EditMetaValidationView_1)],
            init: jf_EditMetaValidationView,
            clinit: jc_EditMetaValidationView,
        }),
    ]
}

