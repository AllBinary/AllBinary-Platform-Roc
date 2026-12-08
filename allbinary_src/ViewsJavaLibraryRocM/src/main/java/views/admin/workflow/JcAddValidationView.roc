# Generated Code Do Not Modify
# package views.admin.workflow
import JR exposing [JV, Heap, JClass]

JcAddValidationView := [].{

    # class AddValidationView

    jf_AddValidationView : Heap, JV -> (Heap, JV)
    jf_AddValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AddValidationView", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "abeClientInformation_AddValidationView", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AddValidationView : Heap, JV -> (Heap, JV)
    jc_AddValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AddValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71918, jxN71918) = JR.take_exc($h)
$h = jhN71918
var $l_e = jxN71918
jcN71926 = {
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
if JR.truth(jcN71926) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil_AddValidationView")
$h = jh9
jv9
}
ja12_2 = [JR.s("Failed to validate"), this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "AddValidationView", "commonStrings")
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

    jm_AddValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationView_validationInfo_0 = |jh0, this, jargs| {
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
jcN72167 = JR.ne({
ja20_0 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "WorkFlowEntityFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "create2_0", [])
$h = jh15
jv15
}
ja20_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "AddValidationView", "workFlowInterface")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getName_0", [])
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getStoreName_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_2", ja20_2)
$h = jh20
jv20
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72167) {
jcN72256 = {
ja24_0 = {
(jh21, jv21) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "VIEW")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "contains_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(jcN72256) {
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil_AddValidationView")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", [JR.s("Workflow already exist"), this, JR.s("validationInfo()")])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />")])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
}
jrN72385 = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
return ($h, jrN72385)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72413, jxN72413) = JR.take_exc($h)
$h = jhN72413
var $l_e = jxN72413
jcN72421 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "VIEWERROR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72421) {
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil_AddValidationView")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh34
jv34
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

    jm_AddValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_AddValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_AddValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72682 = {
(jh35, jv35) = JR.call_super($h, "WorkFlowView", this, "getTransformInfoInterface_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72682)
    }

    jinit_AddValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AddValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.super_init($h, "WorkFlowView", this, [$l_transformInfoInterface])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_AddValidationView($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_3 = {
ja42_0 = {
(jh38, jv38) = JR.call_static($h, "NewWorkFlowFactory", "getInstance_0", [])
$h = jh38
jv38
}
ja42_2 = [{
(jh39, jv39) = JR.get_field($h, this, "abeClientInformation_AddValidationView")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call_inherited($h, this, "AddValidationView", "getPropertiesHashMap_0", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call_inherited($h, this, "AddValidationView", "getPageContext_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "getInstance_3", ja42_2)
$h = jh42
jv42
}
(jh43, jv43) = JR.set_inherited($h, this, "AddValidationView", "workFlowInterface", ja43_3)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AddValidationView",
            java: "views.admin.workflow.AddValidationView",
            sup: "WorkFlowView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_AddValidationView", JNull), ("abeClientInformation_AddValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_AddValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_AddValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_AddValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_AddValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_AddValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_AddValidationView_1)],
            init: jf_AddValidationView,
            clinit: jc_AddValidationView,
        }),
    ]
}

