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
ja12_2 = {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "taskQueue", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "threadObjectUtil")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "NULL_PRIORITY_RUNNABLE")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "currentPriorityRunnable", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ThreadPool : Heap, JV -> (Heap, JV)
    jc_ThreadPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ThreadPool_runAPriorityTask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_runAPriorityTask_0 = |jh0, this, jargs| {
var $h = jh0
jcN68527 = JR.not({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "currentPriorityRunnable")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "isDone_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68527) {
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "currentPriorityRunnable")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "run_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_runnable = {
(jh20, jv20) = JR.call($h, this, "getTask_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68604 = JR.eq($l_runnable, {
(jh21, jv21) = JR.get_field($h, this, "NULL_RUNNABLE")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68604) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "currentPriorityRunnable", $l_runnable)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68682 = JR.not((JR.eq({
(jh23, jv23) = JR.get_field($h, this, "currentPriorityRunnable")
$h = jh23
jv23
}, {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "threadObjectUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "NULL_PRIORITY_RUNNABLE")
$h = jh25
jv25
})))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68682) {
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "currentPriorityRunnable")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "reset_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "currentPriorityRunnable")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "run_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_ThreadPool_runATask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_runATask_0 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = {
(jh30, jv30) = JR.call($h, this, "getTask_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_runnable, JNull)) {
_ = {
(jh31, jv31) = JR.call($h, $l_runnable, "run_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ThreadPool_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_init_0 = |jh0, this, jargs| {
var $h = jh0
jcN68981 = JR.not({
(jh32, jv32) = JR.get_field($h, this, "isAlive")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68981) {
_ = {
(jh33, jv33) = JR.set_field($h, this, "isAlive", JZ(Bool.True))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.new($h, "BasicArrayListD", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "taskQueue", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ThreadPool_runTaskWithPriority_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_runTaskWithPriority_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_task = JR.arg(jargs, 0)
jcN69089 = JR.not({
(jh36, jv36) = JR.get_field($h, this, "isAlive")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69089) {
_ = {
(jh37, jv37) = JR.call($h, this, "init_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.ne($l_task, JNull)) {
var $l_size = JR.as_i({
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "taskQueue")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "size_0", [])
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_runnable = JNull
var $l_lowerPriorityRunnable = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "threadObjectUtil")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "NULL_PRIORITY_RUNNABLE")
$h = jh41
jv41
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
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "taskQueue")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "get_1", [$l_index])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69348 = JR.gt({
(jh44, jv44) = JR.call($h, $l_runnable, "getPriority_0", [])
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_task, "getPriority_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69348) {
$l_lowerPriorityRunnable = $l_runnable
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1578 {
$jj = 0
}
{}
}
jcN69494 = JR.eq($l_lowerPriorityRunnable, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "threadObjectUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "NULL_PRIORITY_RUNNABLE")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69494) {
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
} else {
var $l_index = JR.as_i({
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "taskQueue")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "indexOf_1", [$l_lowerPriorityRunnable])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "taskQueue")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "addAt_2", [$l_index, $l_task])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_ThreadPool_runTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_runTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
jcN69747 = JR.not({
(jh54, jv54) = JR.get_field($h, this, "isAlive")
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69747) {
_ = {
(jh55, jv55) = JR.call($h, this, "init_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.ne($l_task, JNull)) {
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "taskQueue")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "add_1", [$l_task])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ThreadPool_getTask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_getTask_0 = |jh0, this, jargs| {
var $h = jh0
jcN69910 = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "taskQueue")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "isEmpty_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69910) {
jrN69937 = {
(jh60, jv60) = JR.get_field($h, this, "NULL_RUNNABLE")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69937)
}
jrN69955 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "taskQueue")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "removeAt_1", [JI(0)])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69955)
    }

    jm_ThreadPool_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_clear_0 = |jh0, this, jargs| {
var $h = jh0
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
($h, JNull)
    }

    jm_ThreadPool_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_close_0 = |jh0, this, jargs| {
var $h = jh0
jcN70098 = {
(jh65, jv65) = JR.get_field($h, this, "isAlive")
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70098) {
_ = {
(jh66, jv66) = JR.set_field($h, this, "isAlive", JZ(Bool.False))
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "taskQueue")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "clear_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_2 = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "threadObjectUtil")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "NULL_PRIORITY_RUNNABLE")
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "currentPriorityRunnable", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ThreadPool_join_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_join_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh72, jv72) = JR.set_field($h, this, "isAlive", JZ(Bool.False))
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "taskQueue")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "clear_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_2 = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "threadObjectUtil")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "NULL_PRIORITY_RUNNABLE")
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "currentPriorityRunnable", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreadPool_isBusy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPool_isBusy_0 = |jh0, this, jargs| {
var $h = jh0
jcN70346 = JR.not({
(jh78, jv78) = JR.get_field($h, this, "isAlive")
$h = jh78
jv78
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70346) {
return ($h, JZ(Bool.False))
}
jcN70381 = JR.gt({
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "taskQueue")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "size_0", [])
$h = jh80
jv80
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70381) {
return ($h, JZ(Bool.True))
}
jcN70428 = {
(jh81, jv81) = JR.get_field($h, this, "runningTask")
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70428) {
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
jcN70513 = JR.eq({
(jh82, jv82) = JR.get_field($h, this, "numThreads")
$h = jh82
jv82
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70513) {
_ = {
(jh83, jv83) = JR.set_field($h, this, "isAlive", JZ(Bool.False))
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "taskQueue")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "clear_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_2 = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "threadObjectUtil")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "NULL_PRIORITY_RUNNABLE")
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "currentPriorityRunnable", ja88_2)
$h = jh88
jv88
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

    jinit_ThreadPool_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThreadPool_3 = |jh0, this, jargs| {
var $h = jh0
var $l_poolName = JR.arg(jargs, 0)
var $l_numThreads = JR.as_i(JR.arg(jargs, 1))
var $l_priority = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh89, jv89) = JR.super_init($h, "Object", this, [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh90, jv90) = jf_ThreadPool($h, this)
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("NULL_RUNNABLE", JNull), ("threadPoolStrings", JNull), ("threadObjectUtil", JNull), ("isAlive", JZ(Bool.False)), ("taskQueue", JNull), ("numThreads", JI(0)), ("runningTask", JZ(Bool.False)), ("currentPriorityRunnable", JNull)],
            statics: [("NORMAL_PRIORITY", JR.as_i(JI(5)))],
            methods: [
                JR.m("runAPriorityTask_0", [], Bool.False, jm_ThreadPool_runAPriorityTask_0), 
                JR.m("runATask_0", [], Bool.False, jm_ThreadPool_runATask_0), 
                JR.m("init_0", [], Bool.False, jm_ThreadPool_init_0), 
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
                JR.m("jinit_3", ["String", "int", "int"], Bool.False, jinit_ThreadPool_3)],
            init: jf_ThreadPool,
            clinit: jc_ThreadPool,
        }),
    ]
}

