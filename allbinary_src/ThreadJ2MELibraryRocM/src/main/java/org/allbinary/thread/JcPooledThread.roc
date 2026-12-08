# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcPooledThread := [].{

    # class PooledThread

    jf_PooledThread : Heap, JV -> (Heap, JV)
    jf_PooledThread = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "ThreadObjectUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "threadObjectUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "INTERRUPT_EXCEPTION", JR.s("Exit InterruptedException"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PooledThread : Heap, JV -> (Heap, JV)
    jc_PooledThread = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PooledThread_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PooledThread_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "threadPool")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "threadStarted_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JZ(Bool.True)) {
break
}
var $l_task2 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "threadObjectUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NULL_PRIORITY_RUNNABLE")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
$l_task2 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "threadPool")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getTask_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "threadPool")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, ja15_0, "runningTask", JZ(Bool.True))
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "threadPool")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "startTask_1", [$l_task2])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["InterruptedException"]) {
(jhN70132, jxN70132) = JR.take_exc($h)
$h = jhN70132
var $l_ex = jxN70132
var $l_logUtil = {
(jh18, jv18) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_logUtil
ja22_2 = [{
(jh19, jv19) = JR.get_field($h, this, "INTERRUPT_EXCEPTION")
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "RUN")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
if JR.pend($h) {
return ($h, JNull)
}
if $jj != 0 {
break
}
jcN70271 = JR.eq($l_task2, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "threadObjectUtil")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "NULL_PRIORITY_RUNNABLE")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70271) {
break
}
while Bool.True {
_ = {
(jh25, jv25) = JR.call($h, $l_task2, "run_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "threadPool")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "completedTask_1", [$l_task2])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "threadPool")
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, ja29_0, "runningTask", JZ(Bool.False))
$h = jh29
jv29
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70419, jxN70419) = JR.take_exc($h)
$h = jhN70419
var $l_e = jxN70419
var $l_logUtil = {
(jh30, jv30) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_logUtil
ja41_2 = [{
ja38_0 = {
ja37_0 = {
ja34_0 = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EXCEPTION_LABEL")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "toString_1", [$l_task2])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "toString_0", [])
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "RUN")
$h = jh40
jv40
}, $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
if $jj != 0 {
break
}
}
if $jj == 1664 {
$jj = 0
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "threadPool")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "threadStopped_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PooledThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PooledThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_threadPool = JR.arg(jargs, 0)
_ = {
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_threadPool, "createName_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.super_init($h, "Thread", this, ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_PooledThread($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja52_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "CONSTRUCTOR")
$h = jh49
jv49
}, this, {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "CONSTRUCTOR")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "putF_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "threadPool", $l_threadPool)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PooledThread",
            java: "org.allbinary.thread.PooledThread",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("threadObjectUtil", JNull), ("threadPool", JNull), ("INTERRUPT_EXCEPTION", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_PooledThread_run_0), 
                JR.m("jinit_1", ["ThreadPool"], Bool.False, jinit_PooledThread_1)],
            init: jf_PooledThread,
            clinit: jc_PooledThread,
        }),
    ]
}

