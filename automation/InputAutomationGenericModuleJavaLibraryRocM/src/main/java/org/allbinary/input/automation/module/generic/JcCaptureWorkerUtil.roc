# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic
import JR exposing [JV, Heap, JClass]

JcCaptureWorkerUtil := [].{

    # class CaptureWorkerUtil

    jf_CaptureWorkerUtil : Heap, JV -> (Heap, JV)
    jf_CaptureWorkerUtil = |jh0, this| {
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
($h, JNull)
    }

    jc_CaptureWorkerUtil : Heap, JV -> (Heap, JV)
    jc_CaptureWorkerUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CaptureWorkerUtil_processProfileActionConditions_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptureWorkerUtil_processProfileActionConditions_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
var $l_logUtil = {
(jh3, jv3) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_logUtil
ja6_2 = [{
(jh5, jv5) = JR.get_field($h, $l_commonStrings, "START")
$h = jh5
jv5
}, JR.s("CaptureWorkerUtil"), JR.s("processProfileActionConditions")]
(jh6, jv6) = JR.call($h, ja6_0, "putF_3", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh7, jv7) = JR.call($h, $l_vector, "size_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_profileActionConditionInterface = {
(jh8, jv8) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68361 = {
(jh9, jv9) = JR.call($h, $l_profileActionConditionInterface, "shouldProcess_1", [$l_frame])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68361) {
_ = {
(jh10, jv10) = JR.call($h, $l_profileActionConditionInterface, "process_1", [$l_frame])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
$l_index = JR.inc($l_index)
}
if $jj == 1040 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_CaptureWorkerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CaptureWorkerUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_CaptureWorkerUtil($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CaptureWorkerUtil",
            java: "org.allbinary.input.automation.module.generic.CaptureWorkerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("processProfileActionConditions_2", ["BasicArrayList", "Long"], Bool.True, jm_CaptureWorkerUtil_processProfileActionConditions_2), 
                JR.m("jinit_0", [], Bool.False, jinit_CaptureWorkerUtil_0)],
            init: jf_CaptureWorkerUtil,
            clinit: jc_CaptureWorkerUtil,
        }),
    ]
}

