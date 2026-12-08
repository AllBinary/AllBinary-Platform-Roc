# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcProgressMidlet := [].{

    # class ProgressMidlet

    jf_ProgressMidlet : Heap, JV -> (Heap, JV)
    jf_ProgressMidlet = |jh0, this| {
var $h = jh0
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
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "MidletExitProcessorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getExitInstance_1", [this])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_primaryThreadPool = {
(jh3, jv3) = JR.call_static($h, "PrimaryThreadPool", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
var $l_runnable = {
(jh4, jv4) = JR.new($h, "ExitRunnable", [this, $l_processor, $l_isProgress])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
_ = {
(jh5, jv5) = JR.call($h, $l_primaryThreadPool, "runTask_1", [$l_runnable])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72465, jxN72465) = JR.take_exc($h)
$h = jhN72465
var $l_e = jxN72465
_ = {
ja9_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "ProgressMidlet", "logUtil")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "ProgressMidlet", "commonStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EXCEPTION")
$h = jh8
jv8
}, this, JR.s("exit"), $l_e]
(jh9, jv9) = JR.call($h, ja9_0, "put_4", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
(jh10, jv10) = JR.call($h, $l_processor, "process_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72565, jxN72565) = JR.take_exc($h)
$h = jhN72565
var $l_e2 = jxN72565
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "ProgressMidlet", "logUtil")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "ProgressMidlet", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EXCEPTION")
$h = jh13
jv13
}, this, JR.s("exit"), $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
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
(jh15, jv15) = JR.super_init($h, "AllBinaryMidlet", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_ProgressMidlet($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_0 = {
(jh17, jv17) = JR.call_static($h, "Globals", "getInstance_0", [])
$h = jh17
jv17
}
ja22_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getClassClassLoader_1", [this])
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EMPTY_STRING")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "init_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.call($h, this, "preInit_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.call($h, $l_clientInformationFactory, "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "abeClientInformation", ja25_2)
$h = jh25
jv25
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
            fields: [("abeClientInformation", JNull)],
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

