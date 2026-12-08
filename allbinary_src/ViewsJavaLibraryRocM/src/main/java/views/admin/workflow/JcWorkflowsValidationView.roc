# Generated Code Do Not Modify
# package views.admin.workflow
import JR exposing [JV, Heap, JClass]

JcWorkflowsValidationView := [].{

    # class WorkflowsValidationView

    jf_WorkflowsValidationView : Heap, JV -> (Heap, JV)
    jf_WorkflowsValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_WorkflowsValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WorkflowsValidationView : Heap, JV -> (Heap, JV)
    jc_WorkflowsValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkflowsValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkflowsValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70169, jxN70169) = JR.take_exc($h)
$h = jhN70169
var $l_e = jxN70169
jcN70177 = {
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
if JR.truth(jcN70177) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_WorkflowsValidationView")
$h = jh7
jv7
}
ja10_2 = [JR.s("Failed to validate"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "WorkflowsValidationView", "commonStrings")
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

    jm_WorkflowsValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkflowsValidationView_validationInfo_0 = |jh0, this, jargs| {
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
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please Contact Administrator")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
jrN70445 = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, jrN70445)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70469, jxN70469) = JR.take_exc($h)
$h = jhN70469
var $l_e = jxN70469
jcN70477 = {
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
if JR.truth(jcN70477) {
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_WorkflowsValidationView")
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
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkflowsValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkflowsValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_WorkflowsValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkflowsValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_WorkflowsValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkflowsValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70738 = {
(jh20, jv20) = JR.call_super($h, "WorkFlowsView", this, "getTransformInfoInterface_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70738)
    }

    jinit_WorkflowsValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkflowsValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "WorkFlowsView", this, [$l_transformInfoInterface])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_WorkflowsValidationView($h, this)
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
            name: "WorkflowsValidationView",
            java: "views.admin.workflow.WorkflowsValidationView",
            sup: "WorkFlowsView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_WorkflowsValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_WorkflowsValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_WorkflowsValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_WorkflowsValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_WorkflowsValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_WorkflowsValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_WorkflowsValidationView_1)],
            init: jf_WorkflowsValidationView,
            clinit: jc_WorkflowsValidationView,
        }),
    ]
}

