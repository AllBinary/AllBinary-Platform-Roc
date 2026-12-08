# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcThreadObjectUtil := [].{

    # class ThreadObjectUtil

    jf_ThreadObjectUtil : Heap, JV -> (Heap, JV)
    jf_ThreadObjectUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullPriorityRunnable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_PRIORITY_RUNNABLE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ThreadObjectUtil : Heap, JV -> (Heap, JV)
    jc_ThreadObjectUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ThreadObjectUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ThreadObjectUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreadObjectUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadObjectUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67977 = {
(jh5, jv5) = JR.get_static($h, "ThreadObjectUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67977)
    }

    jm_ThreadObjectUtil_notifyObject_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadObjectUtil_notifyObject_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.call($h, $l_anyType, "notify_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreadObjectUtil_waitObject_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadObjectUtil_waitObject_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call($h, $l_anyType, "wait_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreadObjectUtil_waitObjectFor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadObjectUtil_waitObjectFor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_delay = JR.as_j(JR.arg(jargs, 1))
_ = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "waitFor_2", [$l_anyType, $l_delay])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreadObjectUtil_processThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadObjectUtil_processThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = JR.arg(jargs, 0)
var $l_thread = {
(jh10, jv10) = JR.new($h, "Thread", [$l_runnable])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_thread, "start_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ThreadObjectUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThreadObjectUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_ThreadObjectUtil($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThreadObjectUtil",
            java: "org.allbinary.thread.ThreadObjectUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NULL_PRIORITY_RUNNABLE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ThreadObjectUtil_getInstance_0), 
                JR.m("notifyObject_1", ["Any"], Bool.False, jm_ThreadObjectUtil_notifyObject_1), 
                JR.m("waitObject_1", ["Any"], Bool.False, jm_ThreadObjectUtil_waitObject_1), 
                JR.m("waitObjectFor_2", ["Any", "long"], Bool.False, jm_ThreadObjectUtil_waitObjectFor_2), 
                JR.m("processThread_1", ["Runnable"], Bool.False, jm_ThreadObjectUtil_processThread_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ThreadObjectUtil_0)],
            init: jf_ThreadObjectUtil,
            clinit: jc_ThreadObjectUtil,
        }),
    ]
}

