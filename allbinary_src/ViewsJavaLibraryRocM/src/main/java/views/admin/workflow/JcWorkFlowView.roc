# Generated Code Do Not Modify
# package views.admin.workflow
import JR exposing [JV, Heap, JClass]

JcWorkFlowView := [].{

    # class WorkFlowView

    jf_WorkFlowView : Heap, JV -> (Heap, JV)
    jf_WorkFlowView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_WorkFlowView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WorkFlowView : Heap, JV -> (Heap, JV)
    jc_WorkFlowView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkFlowView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
return ($h, JNull)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70230, jxN70230) = JR.take_exc($h)
$h = jhN70230
var $l_e = jxN70230
jcN70238 = {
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
if JR.truth(jcN70238) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_WorkFlowView")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "WorkFlowView", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EXCEPTION")
$h = jh9
jv9
}, this, JR.s("toXmlNode()"), $l_e]
(jh10, jv10) = JR.call($h, ja10_0, "put_4", ja10_2)
$h = jh10
jv10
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

    jm_WorkFlowView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "WorkFlowView", "addDomNodeInterface_1", [this])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkFlowView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh12, jv12) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
jrN70520 = {
(jh13, jv13) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, jrN70520)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70539, jxN70539) = JR.take_exc($h)
$h = jhN70539
var $l_e = jxN70539
jcN70547 = {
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
(jh16, jv16) = JR.get_field($h, ja16_0, "TAGHELPERERROR")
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
if JR.truth(jcN70547) {
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_WorkFlowView")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "WorkFlowView", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EXCEPTION")
$h = jh20
jv20
}, this, JR.s("view()"), $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70669 = $l_e
$h = JR.throw($h, jtN70669)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkFlowView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkFlowView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_WorkFlowView($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkFlowView",
            java: "views.admin.workflow.WorkFlowView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_WorkFlowView", JNull), ("workFlowInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_WorkFlowView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_WorkFlowView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_WorkFlowView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_WorkFlowView_1)],
            init: jf_WorkFlowView,
            clinit: jc_WorkFlowView,
        }),
    ]
}

