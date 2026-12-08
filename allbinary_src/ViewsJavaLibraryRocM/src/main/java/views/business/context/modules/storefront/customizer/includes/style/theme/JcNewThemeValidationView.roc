# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.style.theme
import JR exposing [JV, Heap, JClass]

JcNewThemeValidationView := [].{

    # class NewThemeValidationView

    jf_NewThemeValidationView : Heap, JV -> (Heap, JV)
    jf_NewThemeValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_NewThemeValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NewThemeValidationView : Heap, JV -> (Heap, JV)
    jc_NewThemeValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewThemeValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewThemeValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewThemeValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewThemeValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja6_0 = {
(jh3, jv3) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh3
jv3
}
ja6_2 = [{
(jh4, jv4) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_inherited($h, this, "NewThemeValidationView", "styleValidationInterface")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "insert_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70769, jxN70769) = JR.take_exc($h)
$h = jhN70769
var $l_e = jxN70769
jcN70777 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "VIEWERROR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70777) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_NewThemeValidationView")
$h = jh11
jv11
}
ja14_2 = [JR.s("Failed to validate"), this, {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "NewThemeValidationView", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "IS_VALID")
$h = jh13
jv13
}, $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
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

    jm_NewThemeValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewThemeValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "NewThemeValidationView", "styleValidationInterface")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "validationInfo_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
jrN71060 = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
return ($h, jrN71060)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71084, jxN71084) = JR.take_exc($h)
$h = jhN71084
var $l_e = jxN71084
jcN71092 = {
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
if JR.truth(jcN71092) {
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_NewThemeValidationView")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh25
jv25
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

    jm_NewThemeValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewThemeValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewThemeValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewThemeValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NewThemeValidationView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewThemeValidationView_view_0 = |jh0, this, jargs| {
var $h = jh0
jrN71353 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "ValidationOnlyTempUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "view_1", [this])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71353)
    }

    jm_NewThemeValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewThemeValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71428 = {
(jh28, jv28) = JR.call_super($h, "CssCustomizerView", this, "getTransformInfoInterface_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71428)
    }

    jinit_NewThemeValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewThemeValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "CssCustomizerView", this, [$l_transformInfoInterface])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_NewThemeValidationView($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_3 = {
(jh31, jv31) = JR.new($h, "CssStyleValidation", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_inherited($h, this, "NewThemeValidationView", "styleValidationInterface", ja32_3)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewThemeValidationView",
            java: "views.business.context.modules.storefront.customizer.includes.style.theme.NewThemeValidationView",
            sup: "CssCustomizerView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_NewThemeValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_NewThemeValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_NewThemeValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_NewThemeValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_NewThemeValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_NewThemeValidationView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_NewThemeValidationView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_NewThemeValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_NewThemeValidationView_1)],
            init: jf_NewThemeValidationView,
            clinit: jc_NewThemeValidationView,
        }),
    ]
}

