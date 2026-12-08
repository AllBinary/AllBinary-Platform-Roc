# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcThreadPool := [].{

    # class ThreadPool

    jf_ThreadPool : Heap, JV -> (Heap, JV)
    jf_ThreadPool = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "NullRunnable", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "NULL_RUNNABLE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "ThreadPoolStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "threadPoolStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "ThreadObjectUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "threadObjectUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "isAlive", JZ(Bool.False))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getImmutableInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "taskQueue", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ThreadPool : Heap, JV -> (Heap, JV)
    jc_ThreadPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = JR.as_i({
(jh15, jv15) = JR.get_static($h, "Thread", "NORM_PRIORITY")
$h = jh15
jv15
})
(jh16, jv16) = JR.set_static($h, "ThreadPool", "NORMAL_PRIORITY", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreadPool_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN70610 = JR.not({
(jh17, jv17) = JR.get_field($h, this, "isAlive")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70610) {
_ = {
(jh18, jv18) = JR.set_field($h, this, "isAlive", JZ(Bool.True))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "BasicArrayListD", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "taskQueue", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pooledThread = JNull
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN70820 = JR.lt($l_i, {
(jh21, jv21) = JR.get_field($h, this, "numThreads")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70820) {
break
}
$l_pooledThread = {
(jh22, jv22) = JR.new($h, "PooledThread", [this])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_pooledThread
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "priority")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "setPriority_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_pooledThread, "start_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 2000 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jm_ThreadPool_runAPriorityTask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_runAPriorityTask_0 = |jh0, this, jargs| {
var $h = jh0
jtN70915 = {
(jh26, jv26) = JR.new($h, "RuntimeException", [])
$h = jh26
jv26
}
$h = JR.throw($h, jtN70915)
return ($h, JNull)
    }

    jm_ThreadPool_runTaskWithPriority_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_runTaskWithPriority_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_task = JR.arg(jargs, 0)
_ = this
_ = {
jcN70975 = JR.not({
(jh27, jv27) = JR.get_field($h, this, "isAlive")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70975) {
_ = {
(jh28, jv28) = JR.call($h, this, "init_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.ne($l_task, JNull)) {
var $l_size = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "taskQueue")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "size_0", [])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_runnable = JNull
var $l_lowerPriorityRunnable = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "threadObjectUtil")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NULL_PRIORITY_RUNNABLE")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_runnable = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "taskQueue")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "get_1", [$l_index])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71234 = JR.gt({
(jh35, jv35) = JR.call($h, $l_runnable, "getPriority_0", [])
$h = jh35
jv35
}, {
(jh36, jv36) = JR.call($h, $l_task, "getPriority_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71234) {
$l_lowerPriorityRunnable = $l_runnable
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2236 {
$jj = 0
}
{}
}
jcN71380 = JR.eq($l_lowerPriorityRunnable, {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "threadObjectUtil")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "NULL_PRIORITY_RUNNABLE")
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71380) {
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "taskQueue")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "add_1", [$l_task])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_index = JR.as_i({
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "taskQueue")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "indexOf_1", [$l_lowerPriorityRunnable])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "taskQueue")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "addAt_2", [$l_index, $l_task])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh45, jv45) = JR.call_inherited($h, this, "ThreadPool", "notify_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
($h, JNull)
    }

    jm_ThreadPool_runTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_runTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
_ = this
_ = {
jcN71662 = JR.not({
(jh46, jv46) = JR.get_field($h, this, "isAlive")
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71662) {
_ = {
(jh47, jv47) = JR.call($h, this, "init_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.ne($l_task, JNull)) {
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "taskQueue")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "add_1", [$l_task])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call_inherited($h, this, "ThreadPool", "notify_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
($h, JNull)
    }

    jm_ThreadPool_getTask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_getTask_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = this
_ = {
while Bool.True {
jcN71917 = JR.eq({
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "taskQueue")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "size_0", [])
$h = jh52
jv52
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71917) {
break
}
jcN71858 = JR.not({
(jh53, jv53) = JR.get_field($h, this, "isAlive")
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71858) {
jrN71882 = {
(jh54, jv54) = JR.get_field($h, this, "NULL_RUNNABLE")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71882)
}
_ = {
(jh55, jv55) = JR.call_inherited($h, this, "ThreadPool", "wait_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2592 {
$jj = 0
}
var $l_runnable = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "taskQueue")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "removeAt_1", [JI(0)])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_runnable)
{}
}
($h, JNull)
    }

    jm_ThreadPool_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = this
_ = {
jcN72085 = {
(jh58, jv58) = JR.get_field($h, this, "isAlive")
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72085) {
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "taskQueue")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "clear_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
($h, JNull)
    }

    jm_ThreadPool_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = this
_ = {
jcN72173 = {
(jh61, jv61) = JR.get_field($h, this, "isAlive")
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72173) {
_ = {
(jh62, jv62) = JR.set_field($h, this, "isAlive", JZ(Bool.False))
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "taskQueue")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "clear_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
($h, JNull)
    }

    jm_ThreadPool_join_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_join_0 = |jh0, this, jargs| {
var $h = jh0
_ = this
_ = {
_ = {
(jh65, jv65) = JR.set_field($h, this, "isAlive", JZ(Bool.False))
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "taskQueue")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "clear_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh68, jv68) = JR.call_inherited($h, this, "ThreadPool", "notifyAll_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
($h, JNull)
    }

    jm_ThreadPool_isBusy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_isBusy_0 = |jh0, this, jargs| {
var $h = jh0
jcN72382 = JR.not({
(jh69, jv69) = JR.get_field($h, this, "isAlive")
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72382) {
return ($h, JZ(Bool.False))
}
jcN72417 = JR.gt({
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "taskQueue")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "size_0", [])
$h = jh71
jv71
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72417) {
return ($h, JZ(Bool.True))
}
jcN72464 = {
(jh72, jv72) = JR.get_field($h, this, "runningTask")
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72464) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_ThreadPool_threadStarted_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_threadStarted_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ThreadPool_threadStopped_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_threadStopped_0 = |jh0, this, jargs| {
var $h = jh0
jcN72549 = JR.eq({
(jh73, jv73) = JR.get_field($h, this, "numThreads")
$h = jh73
jv73
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72549) {
_ = {
(jh74, jv74) = JR.set_field($h, this, "isAlive", JZ(Bool.False))
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "taskQueue")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "clear_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ThreadPool_startTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_startTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ThreadPool_completedTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_completedTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ThreadPool_createName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_createName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72748 = {
ja85_0 = {
ja84_0 = {
ja81_0 = {
ja79_0 = {
(jh77, jv77) = JR.new($h, "StringMaker", [])
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, this, "poolName")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_static($h, "ThreadPool", "ROOT_NAME")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
ja84_2 = [{
jtN72828 = {
(jh82, jv82) = JR.get_field($h, this, "threadID")
$h = jh82
jv82
}
_ = {
(jh83, jv83) = JR.set_field($h, this, "threadID", JR.inc(jtN72828))
$h = jh83
jv83
}
jtN72828
}]
(jh84, jv84) = JR.call($h, ja84_0, "appendint_1", ja84_2)
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "toString_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72748)
    }

    jinit_ThreadPool_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThreadPool_3 = |jh0, this, jargs| {
var $h = jh0
var $l_poolName = JR.arg(jargs, 0)
var $l_numThreads = JR.as_i(JR.arg(jargs, 1))
var $l_priority = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh86, jv86) = JR.super_init($h, "Object", this, [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = jf_ThreadPool($h, this)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = JR.set_field($h, this, "poolName", $l_poolName)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = JR.set_field($h, this, "priority", JR.as_i($l_priority))
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh90, jv90) = JR.set_field($h, this, "numThreads", JR.as_i($l_numThreads))
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThreadPool",
            java: "org.allbinary.thread.ThreadPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("NULL_RUNNABLE", JNull), ("threadPoolStrings", JNull), ("threadObjectUtil", JNull), ("poolName", JNull), ("priority", JI(0)), ("isAlive", JZ(Bool.False)), ("taskQueue", JNull), ("threadID", JI(0)), ("numThreads", JI(0)), ("runningTask", JZ(Bool.False))],
            statics: [("ROOT_NAME", JR.s("-PooledThread-")), ("NORMAL_PRIORITY", JI(0))],
            methods: [
                JR.m("init_0", [], Bool.False, jm_ThreadPool_init_0), 
                JR.m("runAPriorityTask_0", [], Bool.False, jm_ThreadPool_runAPriorityTask_0), 
                JR.m("runTaskWithPriority_1", ["PriorityRunnable"], Bool.False, jm_ThreadPool_runTaskWithPriority_1), 
                JR.m("runTask_1", ["Runnable"], Bool.False, jm_ThreadPool_runTask_1), 
                JR.m("getTask_0", [], Bool.False, jm_ThreadPool_getTask_0), 
                JR.m("clear_0", [], Bool.False, jm_ThreadPool_clear_0), 
                JR.m("close_0", [], Bool.False, jm_ThreadPool_close_0), 
                JR.m("join_0", [], Bool.False, jm_ThreadPool_join_0), 
                JR.m("isBusy_0", [], Bool.False, jm_ThreadPool_isBusy_0), 
                JR.m("threadStarted_0", [], Bool.False, jm_ThreadPool_threadStarted_0), 
                JR.m("threadStopped_0", [], Bool.False, jm_ThreadPool_threadStopped_0), 
                JR.m("startTask_1", ["Runnable"], Bool.False, jm_ThreadPool_startTask_1), 
                JR.m("completedTask_1", ["Runnable"], Bool.False, jm_ThreadPool_completedTask_1), 
                JR.m("createName_0", [], Bool.False, jm_ThreadPool_createName_0), 
                JR.m("jinit_3", ["String", "int", "int"], Bool.False, jinit_ThreadPool_3)],
            init: jf_ThreadPool,
            clinit: jc_ThreadPool,
        }),
    ]
}

