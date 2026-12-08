# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcProgressMidlet := [].{

    # class ProgressMidlet

    jf_ProgressMidlet : Heap, JV -> (Heap, JV)
    jf_ProgressMidlet = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ProgressMidlet", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ProgressMidlet : Heap, JV -> (Heap, JV)
    jc_ProgressMidlet = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProgressMidlet_preInit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressMidlet_preInit_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ProgressMidlet_exitProgress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressMidlet_exitProgress_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_isProgress = JR.arg(jargs, 0)
var $l_processor = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "MidletExitProcessorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getExitInstance_1", [this])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_primaryThreadPool = {
(jh5, jv5) = JR.call_static($h, "PrimaryThreadPool", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_runnable = {
(jh6, jv6) = JR.new($h, "ExitRunnable", [this, $l_processor, $l_isProgress])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
(jh7, jv7) = JR.call($h, $l_primaryThreadPool, "runTask_1", [$l_runnable])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72867, jxN72867) = JR.take_exc($h)
$h = jhN72867
var $l_e = jxN72867
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil_ProgressMidlet")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "ProgressMidlet", "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EXCEPTION")
$h = jh10
jv10
}, this, JR.s("exit"), $l_e]
(jh11, jv11) = JR.call($h, ja11_0, "put_4", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
(jh12, jv12) = JR.call($h, $l_processor, "process_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72967, jxN72967) = JR.take_exc($h)
$h = jhN72967
var $l_e2 = jxN72967
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil_ProgressMidlet")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "ProgressMidlet", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EXCEPTION")
$h = jh15
jv15
}, this, JR.s("exit"), $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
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

    jinit_ProgressMidlet_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProgressMidlet_1 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInformationFactory = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.super_init($h, "AllBinaryMidlet", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_ProgressMidlet($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.call($h, this, "preInit_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.call($h, $l_clientInformationFactory, "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "abeClientInformation", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProgressMidlet",
            java: "org.allbinary.midlet.ProgressMidlet",
            sup: "AllBinaryMidlet",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_ProgressMidlet", JNull), ("abeClientInformation", JNull)],
            statics: [],
            methods: [
                JR.m("preInit_0", [], Bool.False, jm_ProgressMidlet_preInit_0), 
                JR.m("exitProgress_1", ["boolean"], Bool.False, jm_ProgressMidlet_exitProgress_1), 
                JR.m("jinit_1", ["ClientInformationFactory"], Bool.False, jinit_ProgressMidlet_1)],
            init: jf_ProgressMidlet,
            clinit: jc_ProgressMidlet,
        }),
    ]
}

