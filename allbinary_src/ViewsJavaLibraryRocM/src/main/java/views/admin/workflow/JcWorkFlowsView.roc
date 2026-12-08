# Generated Code Do Not Modify
# package views.admin.workflow
import JR exposing [JV, Heap, JClass]

JcWorkFlowsView := [].{

    # class WorkFlowsView

    jf_WorkFlowsView : Heap, JV -> (Heap, JV)
    jf_WorkFlowsView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_WorkFlowsView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WorkFlowsView : Heap, JV -> (Heap, JV)
    jc_WorkFlowsView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkFlowsView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowsView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "WorkFlowsView", "addDomNodeInterface_1", [this])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkFlowsView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowsView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh4, jv4) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
jrN71400 = {
(jh5, jv5) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
return ($h, jrN71400)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71419, jxN71419) = JR.take_exc($h)
$h = jhN71419
var $l_e = jxN71419
jcN71427 = {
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
(jh8, jv8) = JR.get_field($h, ja8_0, "TAGHELPERERROR")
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
if JR.truth(jcN71427) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil_WorkFlowsView")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "WorkFlowsView", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EXCEPTION")
$h = jh12
jv12
}, this, JR.s("view()"), $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71549 = $l_e
$h = JR.throw($h, jtN71549)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkFlowsView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowsView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_node = {
ja16_0 = $l_document
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "WORKFLOWS")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "createElement_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "workFlowsVector")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "size_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_workFlowInterface = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "workFlowsVector")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "get_1", [$l_index])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2374 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71910, jxN71910) = JR.take_exc($h)
$h = jhN71910
var $l_e = jxN71910
jcN71918 = {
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
(jh23, jv23) = JR.get_field($h, ja23_0, "VIEWERROR")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "contains_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71918) {
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil_WorkFlowsView")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "WorkFlowsView", "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EXCEPTION")
$h = jh27
jv27
}, this, JR.s("toXmlNode()"), $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkFlowsView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkFlowsView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_WorkFlowsView($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
ja35_0 = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "WorkFlowEntityFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "create2_0", [])
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_inherited($h, this, "WorkFlowsView", "getWeblisketSession_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getStoreName_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "get_1", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "workFlowsVector", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkFlowsView",
            java: "views.admin.workflow.WorkFlowsView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_WorkFlowsView", JNull), ("workFlowsVector", JNull)],
            statics: [],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_WorkFlowsView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_WorkFlowsView_view_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_WorkFlowsView_toXmlNode_1), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_WorkFlowsView_1)],
            init: jf_WorkFlowsView,
            clinit: jc_WorkFlowsView,
        }),
    ]
}

