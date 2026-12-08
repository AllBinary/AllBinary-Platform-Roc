# Generated Code Do Not Modify
# package views.admin.workflow
import JR exposing [JV, Heap, JClass]

JcNewView := [].{

    # class NewView

    jf_NewView : Heap, JV -> (Heap, JV)
    jf_NewView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_NewView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "abeClientInformation_NewView", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NewView : Heap, JV -> (Heap, JV)
    jc_NewView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71377, jxN71377) = JR.take_exc($h)
$h = jhN71377
var $l_e = jxN71377
jcN71385 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "VIEWERROR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71385) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil_NewView")
$h = jh9
jv9
}
ja12_2 = [JR.s("Failed to validate"), this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "NewView", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "IS_VALID")
$h = jh11
jv11
}, $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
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

    jm_NewView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh13, jv13) = JR.new($h, "StringMaker", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please Contact Administrator")])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jrN71653 = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN71653)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71677, jxN71677) = JR.take_exc($h)
$h = jhN71677
var $l_e = jxN71677
jcN71685 = {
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
if JR.truth(jcN71685) {
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_NewView")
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

    jm_NewView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NewView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71946 = {
(jh22, jv22) = JR.call_super($h, "WorkFlowView", this, "getTransformInfoInterface_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71946)
    }

    jinit_NewView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "WorkFlowView", this, [$l_transformInfoInterface])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_NewView($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
var $l_httpTransformInfoInterface = {
(jh25, jv25) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_3 = {
ja31_0 = {
(jh26, jv26) = JR.call_static($h, "NewWorkFlowFactory", "getInstance_0", [])
$h = jh26
jv26
}
ja31_2 = [{
(jh27, jv27) = JR.get_field($h, this, "abeClientInformation_NewView")
$h = jh27
jv27
}, {
ja30_0 = {
(jh28, jv28) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "get_1", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "getInstance_2", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_inherited($h, this, "NewView", "workFlowInterface", ja32_3)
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
            name: "NewView",
            java: "views.admin.workflow.NewView",
            sup: "WorkFlowView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_NewView", JNull), ("abeClientInformation_NewView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_NewView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_NewView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_NewView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_NewView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_NewView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_NewView_1)],
            init: jf_NewView,
            clinit: jc_NewView,
        }),
    ]
}

