# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcPathFindingThreadPool := [].{

    # class PathFindingThreadPool

    jf_PathFindingThreadPool : Heap, JV -> (Heap, JV)
    jf_PathFindingThreadPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFindingThreadPool : Heap, JV -> (Heap, JV)
    jc_PathFindingThreadPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PathFindingThreadPool", [JR.s("PathFinding"), JI(1), JI(1)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PathFindingThreadPool", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingThreadPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingThreadPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66867 = {
(jh3, jv3) = JR.get_static($h, "PathFindingThreadPool", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66867)
    }

    jm_PathFindingThreadPool_runTaskWithPriority_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingThreadPool_runTaskWithPriority_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.call_super($h, "ThreadPool", this, "runTaskWithPriority_1", [$l_task])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingThreadPool_runTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingThreadPool_runTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.call_super($h, "ThreadPool", this, "runTask_1", [$l_task])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingThreadPool_startTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingThreadPool_startTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_PathFindingThreadPool_completedTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingThreadPool_completedTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_PathFindingThreadPool_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingThreadPool_3 = |jh0, this, jargs| {
var $h = jh0
var $l_poolName = JR.arg(jargs, 0)
var $l_numThreads = JR.as_i(JR.arg(jargs, 1))
var $l_priority = JR.as_i(JR.arg(jargs, 2))
_ = {
ja7_2 = [$l_poolName, $l_numThreads, {
(jh6, jv6) = JR.get_static($h, "ThreadPool", "NORMAL_PRIORITY")
$h = jh6
jv6
}]
(jh7, jv7) = JR.super_init($h, "ThreadPool", this, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_PathFindingThreadPool($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingThreadPool",
            java: "org.allbinary.thread.PathFindingThreadPool",
            sup: "ThreadPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PathFindingThreadPool_getInstance_0), 
                JR.m("runTaskWithPriority_1", ["PriorityRunnable"], Bool.False, jm_PathFindingThreadPool_runTaskWithPriority_1), 
                JR.m("runTask_1", ["Runnable"], Bool.False, jm_PathFindingThreadPool_runTask_1), 
                JR.m("startTask_1", ["Runnable"], Bool.False, jm_PathFindingThreadPool_startTask_1), 
                JR.m("completedTask_1", ["Runnable"], Bool.False, jm_PathFindingThreadPool_completedTask_1), 
                JR.m("jinit_3", ["String", "int", "int"], Bool.False, jinit_PathFindingThreadPool_3)],
            init: jf_PathFindingThreadPool,
            clinit: jc_PathFindingThreadPool,
        }),
    ]
}

