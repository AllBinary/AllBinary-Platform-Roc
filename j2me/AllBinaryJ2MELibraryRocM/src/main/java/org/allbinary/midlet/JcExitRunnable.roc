# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcExitRunnable := [].{

    # class ExitRunnable

    jf_ExitRunnable : Heap, JV -> (Heap, JV)
    jf_ExitRunnable = |jh0, this| {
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
($h, JNull)
    }

    jc_ExitRunnable : Heap, JV -> (Heap, JV)
    jc_ExitRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ExitRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ExitRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja10_0 = {
(jh5, jv5) = JR.get_field($h, this, "logUtil")
$h = jh5
jv5
}
ja10_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "START_RUNNABLE")
$h = jh7
jv7
}, this, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "RUN")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "midlet")
$h = jh11
jv11
}
ja13_2 = [JZ(Bool.False), {
(jh12, jv12) = JR.get_field($h, this, "isProgress")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "destroyAppInRunnable_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "midlet")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "setDisplay_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "midlet")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "notifyDestroyed_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja24_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "END_RUNNABLE")
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "RUN")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "processor")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "process_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75764, jxN75764) = JR.take_exc($h)
$h = jhN75764
var $l_e = jxN75764
_ = {
ja32_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja32_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EXCEPTION")
$h = jh29
jv29
}, this, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "RUN")
$h = jh31
jv31
}, $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "processor")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "process_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75882, jxN75882) = JR.take_exc($h)
$h = jhN75882
var $l_e2 = jxN75882
_ = {
ja40_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja40_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION")
$h = jh37
jv37
}, this, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "RUN")
$h = jh39
jv39
}, $l_e]
(jh40, jv40) = JR.call($h, ja40_0, "put_4", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ExitRunnable_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ExitRunnable_3 = |jh0, this, jargs| {
var $h = jh0
var $l_midlet = JR.arg(jargs, 0)
var $l_processor = JR.arg(jargs, 1)
var $l_isProgress = JR.arg(jargs, 2)
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_ExitRunnable($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "midlet", $l_midlet)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "isProgress", $l_isProgress)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "processor", $l_processor)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ExitRunnable",
            java: "org.allbinary.midlet.ExitRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("midlet", JNull), ("processor", JNull), ("isProgress", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ExitRunnable_run_0), 
                JR.m("jinit_3", ["AllBinaryMidlet", "Processor", "boolean"], Bool.False, jinit_ExitRunnable_3)],
            init: jf_ExitRunnable,
            clinit: jc_ExitRunnable,
        }),
    ]
}

