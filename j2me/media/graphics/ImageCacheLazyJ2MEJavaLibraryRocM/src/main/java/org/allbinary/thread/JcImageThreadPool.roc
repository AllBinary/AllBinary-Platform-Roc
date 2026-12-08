# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcImageThreadPool := [].{

    # class ImageThreadPool

    jf_ImageThreadPool : Heap, JV -> (Heap, JV)
    jf_ImageThreadPool = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ImageThreadPool", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageThreadPool : Heap, JV -> (Heap, JV)
    jc_ImageThreadPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_1 = [JR.s("ImageLoader"), JI(1), {
(jh3, jv3) = JR.get_static($h, "ThreadPool", "NORMAL_PRIORITY")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "ImageThreadPool", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ImageThreadPool", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageThreadPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageThreadPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67987 = {
(jh6, jv6) = JR.get_static($h, "ImageThreadPool", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67987)
    }

    jm_ImageThreadPool_runTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageThreadPool_runTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call_super($h, "ThreadPool", this, "runTask_1", [$l_task])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageThreadPool_startTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageThreadPool_startTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageThreadPool_completedTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageThreadPool_completedTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ImageThreadPool_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageThreadPool_3 = |jh0, this, jargs| {
var $h = jh0
var $l_poolName = JR.arg(jargs, 0)
var $l_numThreads = JR.as_i(JR.arg(jargs, 1))
var $l_priority = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh8, jv8) = JR.super_init($h, "ThreadPool", this, [$l_poolName, $l_numThreads, $l_priority])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ImageThreadPool($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageThreadPool",
            java: "org.allbinary.thread.ImageThreadPool",
            sup: "ThreadPool",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_ImageThreadPool", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageThreadPool_getInstance_0), 
                JR.m("runTask_1", ["Runnable"], Bool.False, jm_ImageThreadPool_runTask_1), 
                JR.m("startTask_1", ["Runnable"], Bool.False, jm_ImageThreadPool_startTask_1), 
                JR.m("completedTask_1", ["Runnable"], Bool.False, jm_ImageThreadPool_completedTask_1), 
                JR.m("jinit_3", ["String", "int", "int"], Bool.False, jinit_ImageThreadPool_3)],
            init: jf_ImageThreadPool,
            clinit: jc_ImageThreadPool,
        }),
    ]
}

