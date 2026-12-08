# Generated Code Do Not Modify
# package taghelpers
import JR exposing [JV, Heap, JClass]

JcStoreTagWorkFlowHelper := [].{

    # class StoreTagWorkFlowHelper

    jf_StoreTagWorkFlowHelper : Heap, JV -> (Heap, JV)
    jf_StoreTagWorkFlowHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "abeClientInformation", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreTagWorkFlowHelper : Heap, JV -> (Heap, JV)
    jc_StoreTagWorkFlowHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreTagWorkFlowHelper_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreTagWorkFlowHelper_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN69627 = {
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
(jh7, jv7) = JR.get_field($h, ja7_0, "TAGHELPER")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(jcN69627) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [JR.s("Process"), this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "StoreTagWorkFlowHelper", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "PROCESS")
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
jrN69741 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "storeWorkFlowInterface")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "process_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
return ($h, jrN69741)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69768, jxN69768) = JR.take_exc($h)
$h = jhN69768
var $l_e = jxN69768
var $l_error = JR.s("Failed to process workflow: ")
jcN69807 = {
ja18_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "SQLTAGSERROR")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69807) {
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "StoreTagWorkFlowHelper", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EXCEPTION")
$h = jh21
jv21
}, this, JR.s("view()"), $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69933 = $l_e
$h = JR.throw($h, jtN69933)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreTagWorkFlowHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreTagWorkFlowHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh23, jv23) = JR.super_init($h, "TagHelper", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_StoreTagWorkFlowHelper($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
jcN69351 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "TAGHELPER")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69351) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = JR.s("Properties: ")
ja31_1 = {
(jh30, jv30) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.concat($h, ja31_0, ja31_1)
$h = jh31
jv31
}, this, JR.s("StoreTagWorkFlowHelper()")]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja36_2 = {
ja35_0 = {
(jh33, jv33) = JR.call_static($h, "StoreTagWorkFlowFactory", "getInstance_0", [])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "abeClientInformation")
$h = jh34
jv34
}, $l_hashMap, $l_pageContext]
(jh35, jv35) = JR.call($h, ja35_0, "getInstance_3", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "storeWorkFlowInterface", ja36_2)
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
            name: "StoreTagWorkFlowHelper",
            java: "taghelpers.StoreTagWorkFlowHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("abeClientInformation", JNull), ("storeWorkFlowInterface", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_StoreTagWorkFlowHelper_process_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_StoreTagWorkFlowHelper_2)],
            init: jf_StoreTagWorkFlowHelper,
            clinit: jc_StoreTagWorkFlowHelper,
        }),
    ]
}

