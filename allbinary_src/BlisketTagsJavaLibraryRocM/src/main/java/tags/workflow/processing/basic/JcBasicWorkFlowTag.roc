# Generated Code Do Not Modify
# package tags.workflow.processing.basic
import JR exposing [JV, Heap, JClass]

JcBasicWorkFlowTag := [].{

    # class BasicWorkFlowTag

    jf_BasicWorkFlowTag : Heap, JV -> (Heap, JV)
    jf_BasicWorkFlowTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BasicWorkFlowTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicWorkFlowTag : Heap, JV -> (Heap, JV)
    jc_BasicWorkFlowTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicWorkFlowTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlowTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN68714 = {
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
(jh5, jv5) = JR.get_field($h, ja5_0, "JSPTAG")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(jcN68714) {
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_BasicWorkFlowTag")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "BasicWorkFlowTag", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "BasicWorkFlowTag", "tagStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "DO_START_TAG")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
_ = {
ja15_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "BasicWorkFlowTag", "getPropertiesHashMap_0", [])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh14
jv14
}, JR.s("workflows.template.data.BasicStoreWorkFlow")]
(jh15, jv15) = JR.call($h, ja15_0, "put_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
jrN68890 = JR.as_i({
(jh16, jv16) = JR.call_super($h, "StoreWorkFlowTag", this, "doStartTag_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
break
}
return ($h, jrN68890)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68909, jxN68909) = JR.take_exc($h)
$h = jhN68909
var $l_e = jxN68909
_ = {
ja18_2 = [{
(jh17, jv17) = JR.get_inherited($h, this, "BasicWorkFlowTag", "pageContext")
$h = jh17
jv17
}, $l_e]
(jh18, jv18) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68959 = JR.as_i({
(jh19, jv19) = JR.get_inherited($h, this, "BasicWorkFlowTag", "SKIP_BODY")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68959)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicWorkFlowTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWorkFlowTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "StoreWorkFlowTag", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_BasicWorkFlowTag($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
jcN68555 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "JSPTAG")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68555) {
_ = {
ja31_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil_BasicWorkFlowTag")
$h = jh26
jv26
}
ja31_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "BasicWorkFlowTag", "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "START")
$h = jh28
jv28
}, this, {
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "BasicWorkFlowTag", "commonStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "CONSTRUCTOR")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicWorkFlowTag",
            java: "tags.workflow.processing.basic.BasicWorkFlowTag",
            sup: "StoreWorkFlowTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_BasicWorkFlowTag", JNull)],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_BasicWorkFlowTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicWorkFlowTag_0)],
            init: jf_BasicWorkFlowTag,
            clinit: jc_BasicWorkFlowTag,
        }),
    ]
}

