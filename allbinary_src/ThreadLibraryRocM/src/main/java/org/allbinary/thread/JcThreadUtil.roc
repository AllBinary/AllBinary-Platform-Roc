# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcThreadUtil := [].{

    # class ThreadUtil

    jf_ThreadUtil : Heap, JV -> (Heap, JV)
    jf_ThreadUtil = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "JOIN", JR.s("join"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ThreadUtil : Heap, JV -> (Heap, JV)
    jc_ThreadUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ThreadUtil", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ThreadUtil", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreadUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68672 = {
(jh6, jv6) = JR.get_static($h, "ThreadUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68672)
    }

    jm_ThreadUtil_isRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadUtil_isRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
jcN68764 = (if JR.truth(JR.ne($l_thread, JNull)) {
{
(jh7, jv7) = JR.call($h, $l_thread, "isAlive_0", [])
$h = jh7
jv7
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68764) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_ThreadUtil_join_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadUtil_join_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
jcN68881 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "ThreadUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "isRunning_1", [$l_thread])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68881) {
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja12_2 = [JR.s("Waiting for Thread To Join/End"), this, {
(jh11, jv11) = JR.get_field($h, this, "JOIN")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_thread, "join_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_ThreadUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThreadUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_ThreadUtil($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThreadUtil",
            java: "org.allbinary.thread.ThreadUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("JOIN", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ThreadUtil_getInstance_0), 
                JR.m("isRunning_1", ["Thread"], Bool.False, jm_ThreadUtil_isRunning_1), 
                JR.m("join_1", ["Thread"], Bool.False, jm_ThreadUtil_join_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ThreadUtil_0)],
            init: jf_ThreadUtil,
            clinit: jc_ThreadUtil,
        }),
    ]
}

