# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcThreadFactoryUtil := [].{

    # class ThreadFactoryUtil

    jf_ThreadFactoryUtil : Heap, JV -> (Heap, JV)
    jf_ThreadFactoryUtil = |jh0, this| {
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
($h, JNull)
    }

    jc_ThreadFactoryUtil : Heap, JV -> (Heap, JV)
    jc_ThreadFactoryUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ThreadFactoryUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ThreadFactoryUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreadFactoryUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadFactoryUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN85092 = {
(jh5, jv5) = JR.get_static($h, "ThreadFactoryUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85092)
    }

    jm_ThreadFactoryUtil_getInstanceGameCanvasRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadFactoryUtil_getInstanceGameCanvasRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = JR.arg(jargs, 0)
jrN85146 = {
ja7_2 = [$l_runnable, {
(jh6, jv6) = JR.call($h, $l_runnable, "getType_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, this, "getInstanceType_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85146)
    }

    jm_ThreadFactoryUtil_getInstanceForRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadFactoryUtil_getInstanceForRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = JR.arg(jargs, 0)
jrN85245 = {
ja9_2 = [$l_runnable, {
(jh8, jv8) = JR.call($h, $l_runnable, "getType_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, this, "getInstanceType_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85245)
    }

    jm_ThreadFactoryUtil_getInstanceType_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadFactoryUtil_getInstanceType_2 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = JR.arg(jargs, 0)
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_commonStrings = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85394 = {
(jh11, jv11) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85394) {
jcN85418 = (if JR.truth(JR.eq($l_type, {
(jh12, jv12) = JR.get_static($h, "DemoCanvas", "TYPE")
$h = jh12
jv12
})) {
JZ(Bool.True)
} else {
JR.eq($l_type, {
(jh13, jv13) = JR.get_static($h, "AllBinaryGameCanvas", "TYPE")
$h = jh13
jv13
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85418) {
var $l_demoGameSingleThreadStartRunnable = {
(jh14, jv14) = JR.new($h, "RunnableCanvasSingleThreadStartRunnable", [$l_runnable])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = [{
ja20_0 = {
ja19_0 = {
ja16_0 = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "append_1", [JR.s("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")])
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_1", [$l_runnable])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}, this, {
(jh21, jv21) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "PreLogUtil", "put_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_primaryThreadPool = {
(jh23, jv23) = JR.call_static($h, "PrimaryThreadPool", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_primaryThreadPool, "runTask_1", [$l_demoGameSingleThreadStartRunnable])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja32_2 = [{
ja30_0 = {
ja29_0 = {
ja26_0 = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "append_1", [JR.s("Using Pseudo Thread for Runnable under PlayN/HTML5: ")])
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_1", [$l_runnable])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}, this, {
(jh31, jv31) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "PreLogUtil", "put_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_primaryThreadPool = {
(jh33, jv33) = JR.call_static($h, "PrimaryThreadPool", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, $l_primaryThreadPool, "runTask_1", [$l_runnable])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_thread = {
ja36_1 = [$l_runnable, {
(jh35, jv35) = JR.call($h, $l_runnable, "toString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "Thread", ja36_1)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja40_2 = [{
(jh38, jv38) = JR.call($h, $l_thread, "toString_0", [])
$h = jh38
jv38
}, this, {
(jh39, jv39) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_thread)
    }

    jm_ThreadFactoryUtil_start_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadFactoryUtil_start_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.call($h, $l_thread, "start_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ThreadFactoryUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThreadFactoryUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh42, jv42) = JR.super_init($h, "Object", this, [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_ThreadFactoryUtil($h, this)
$h = jh43
jv43
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThreadFactoryUtil",
            java: "org.allbinary.thread.ThreadFactoryUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ThreadFactoryUtil_getInstance_0), 
                JR.m("getInstanceGameCanvasRunnable_1", ["GameCanvasRunnableInterface"], Bool.False, jm_ThreadFactoryUtil_getInstanceGameCanvasRunnable_1), 
                JR.m("getInstanceForRunnable_1", ["ABRunnable"], Bool.False, jm_ThreadFactoryUtil_getInstanceForRunnable_1), 
                JR.m("getInstanceType_2", ["Runnable", "int"], Bool.False, jm_ThreadFactoryUtil_getInstanceType_2), 
                JR.m("start_1", ["Thread"], Bool.False, jm_ThreadFactoryUtil_start_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ThreadFactoryUtil_0)],
            init: jf_ThreadFactoryUtil,
            clinit: jc_ThreadFactoryUtil,
        }),
    ]
}

