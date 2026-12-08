# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.meta
import JR exposing [JV, Heap, JClass]

JcInsertMetaValidationView := [].{

    # class InsertMetaValidationView

    jf_InsertMetaValidationView : Heap, JV -> (Heap, JV)
    jf_InsertMetaValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InsertMetaValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InsertMetaValidationView : Heap, JV -> (Heap, JV)
    jc_InsertMetaValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InsertMetaValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertMetaValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertMetaValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertMetaValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
_ = {
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh4
jv4
}, this]
(jh5, jv5) = JR.call($h, ja5_0, "insert_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70584, jxN70584) = JR.take_exc($h)
$h = jhN70584
var $l_e = jxN70584
jcN70592 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "VIEWERROR")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70592) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil_InsertMetaValidationView")
$h = jh10
jv10
}
ja13_2 = [JR.s("Failed to validate"), this, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "InsertMetaValidationView", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "IS_VALID")
$h = jh12
jv12
}, $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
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

    jm_InsertMetaValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertMetaValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jrN70833 = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN70833)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70857, jxN70857) = JR.take_exc($h)
$h = jhN70857
var $l_e = jxN70857
jcN70865 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "VIEWERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70865) {
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_InsertMetaValidationView")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh21
jv21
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

    jm_InsertMetaValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertMetaValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertMetaValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertMetaValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_InsertMetaValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertMetaValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71126 = {
(jh22, jv22) = JR.call_super($h, "MetaView", this, "getTransformInfoInterface_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71126)
    }

    jinit_InsertMetaValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InsertMetaValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "MetaView", this, [$l_transformInfoInterface])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_InsertMetaValidationView($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InsertMetaValidationView",
            java: "views.business.context.modules.storefront.customizer.includes.meta.InsertMetaValidationView",
            sup: "MetaView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_InsertMetaValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_InsertMetaValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_InsertMetaValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_InsertMetaValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_InsertMetaValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_InsertMetaValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_InsertMetaValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_InsertMetaValidationView_1)],
            init: jf_InsertMetaValidationView,
            clinit: jc_InsertMetaValidationView,
        }),
    ]
}

