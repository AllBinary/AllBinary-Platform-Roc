# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcSecondaryThreadPool := [].{

    # class SecondaryThreadPool

    jf_SecondaryThreadPool : Heap, JV -> (Heap, JV)
    jf_SecondaryThreadPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SecondaryThreadPool : Heap, JV -> (Heap, JV)
    jc_SecondaryThreadPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [JR.s("Secondary"), JI(1), {
(jh1, jv1) = JR.get_static($h, "ThreadPool", "NORMAL_PRIORITY")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "SecondaryThreadPool", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "SecondaryThreadPool", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SecondaryThreadPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SecondaryThreadPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68214 = {
(jh4, jv4) = JR.get_static($h, "SecondaryThreadPool", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68214)
    }

    jm_SecondaryThreadPool_runTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SecondaryThreadPool_runTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
_ = {
ja15_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "SecondaryThreadPool", "logUtil")
$h = jh5
jv5
}
ja15_2 = [{
ja12_0 = {
ja11_0 = {
ja9_0 = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toString_1", [$l_task])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "appendlong_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toString_0", [])
$h = jh12
jv12
}, this, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "SecondaryThreadPool", "threadPoolStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "ADD_TASK")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call_super($h, "ThreadPool", this, "runTask_1", [$l_task])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SecondaryThreadPool_startTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SecondaryThreadPool_startTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
_ = {
ja30_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "SecondaryThreadPool", "logUtil")
$h = jh17
jv17
}
ja30_2 = [{
ja27_0 = {
ja26_0 = {
ja24_0 = {
ja21_0 = {
(jh18, jv18) = JR.new($h, "StringMaker", [])
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "SecondaryThreadPool", "threadPoolStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "START_TASK")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toString_1", [$l_task])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "appendlong_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}, this, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "SecondaryThreadPool", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "RUN")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SecondaryThreadPool_completedTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SecondaryThreadPool_completedTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_task = JR.arg(jargs, 0)
_ = {
ja44_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "SecondaryThreadPool", "logUtil")
$h = jh31
jv31
}
ja44_2 = [{
ja41_0 = {
ja40_0 = {
ja38_0 = {
ja35_0 = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "SecondaryThreadPool", "threadPoolStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "COMPLETE_TASK")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "toString_1", [$l_task])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "appendlong_1", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}, this, {
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "SecondaryThreadPool", "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "RUN")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SecondaryThreadPool_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SecondaryThreadPool_3 = |jh0, this, jargs| {
var $h = jh0
var $l_poolName = JR.arg(jargs, 0)
var $l_numThreads = JR.as_i(JR.arg(jargs, 1))
var $l_priority = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh45, jv45) = JR.super_init($h, "ThreadPool", this, [$l_poolName, $l_numThreads, $l_priority])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_SecondaryThreadPool($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SecondaryThreadPool",
            java: "org.allbinary.thread.SecondaryThreadPool",
            sup: "ThreadPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SecondaryThreadPool_getInstance_0), 
                JR.m("runTask_1", ["Runnable"], Bool.False, jm_SecondaryThreadPool_runTask_1), 
                JR.m("startTask_1", ["Runnable"], Bool.False, jm_SecondaryThreadPool_startTask_1), 
                JR.m("completedTask_1", ["Runnable"], Bool.False, jm_SecondaryThreadPool_completedTask_1), 
                JR.m("jinit_3", ["String", "int", "int"], Bool.False, jinit_SecondaryThreadPool_3)],
            init: jf_SecondaryThreadPool,
            clinit: jc_SecondaryThreadPool,
        }),
    ]
}

