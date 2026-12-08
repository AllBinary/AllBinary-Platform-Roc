# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.globals
import JR exposing [JV, Heap, JClass]

JcNewGlobalsValidationView := [].{

    # class NewGlobalsValidationView

    jf_NewGlobalsValidationView : Heap, JV -> (Heap, JV)
    jf_NewGlobalsValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_NewGlobalsValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NewGlobalsValidationView : Heap, JV -> (Heap, JV)
    jc_NewGlobalsValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewGlobalsValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewGlobalsValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewGlobalsValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewGlobalsValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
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
{}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70613, jxN70613) = JR.take_exc($h)
$h = jhN70613
var $l_e = jxN70613
jcN70621 = {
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
if JR.truth(jcN70621) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil_NewGlobalsValidationView")
$h = jh10
jv10
}
ja13_2 = [JR.s("Failed to validate"), this, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "NewGlobalsValidationView", "commonStrings")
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

    jm_NewGlobalsValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewGlobalsValidationView_validationInfo_0 = |jh0, this, jargs| {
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
jrN70862 = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN70862)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70890, jxN70890) = JR.take_exc($h)
$h = jhN70890
var $l_e = jxN70890
jcN70898 = {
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
if JR.truth(jcN70898) {
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_NewGlobalsValidationView")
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

    jm_NewGlobalsValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewGlobalsValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewGlobalsValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewGlobalsValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NewGlobalsValidationView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewGlobalsValidationView_view_0 = |jh0, this, jargs| {
var $h = jh0
jrN71159 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "ValidationOnlyTempUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "view_1", [this])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71159)
    }

    jm_NewGlobalsValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewGlobalsValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71234 = {
(jh24, jv24) = JR.call_super($h, "GlobalsView", this, "getTransformInfoInterface_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71234)
    }

    jinit_NewGlobalsValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewGlobalsValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.super_init($h, "GlobalsView", this, [$l_transformInfoInterface])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_NewGlobalsValidationView($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewGlobalsValidationView",
            java: "views.business.context.modules.storefront.customizer.includes.globals.NewGlobalsValidationView",
            sup: "GlobalsView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_NewGlobalsValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_NewGlobalsValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_NewGlobalsValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_NewGlobalsValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_NewGlobalsValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_NewGlobalsValidationView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_NewGlobalsValidationView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_NewGlobalsValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_NewGlobalsValidationView_1)],
            init: jf_NewGlobalsValidationView,
            clinit: jc_NewGlobalsValidationView,
        }),
    ]
}

