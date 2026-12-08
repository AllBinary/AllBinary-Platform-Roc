# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcConcurrentImageLoadingProcessor := [].{

    # class ConcurrentImageLoadingProcessor

    jf_ConcurrentImageLoadingProcessor : Heap, JV -> (Heap, JV)
    jf_ConcurrentImageLoadingProcessor = |jh0, this| {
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

    jc_ConcurrentImageLoadingProcessor : Heap, JV -> (Heap, JV)
    jc_ConcurrentImageLoadingProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ConcurrentImageLoadingProcessor_runTask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConcurrentImageLoadingProcessor_runTask_0 = |jh0, this, jargs| {
var $h = jh0
jcN82050 = JR.not({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "runnable")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "isRunning_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82050) {
_ = {
ja7_0 = {
(jh5, jv5) = JR.call_static($h, "ImageThreadPool", "getInstance_0", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, this, "runnable")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "runTask_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_ConcurrentImageLoadingProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ConcurrentImageLoadingProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "BaseImageLoadingProcessor", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ConcurrentImageLoadingProcessor($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new_with($h, "ConcurrentImageLoadingProcessor_ImageCacheRunnable", this, [], [$l_imageCache])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "runnable", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class ConcurrentImageLoadingProcessor_ImageCacheRunnable

    jf_ConcurrentImageLoadingProcessor_ImageCacheRunnable : Heap, JV -> (Heap, JV)
    jf_ConcurrentImageLoadingProcessor_ImageCacheRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ConcurrentImageLoadingProcessor_ImageCacheRunnable : Heap, JV -> (Heap, JV)
    jc_ConcurrentImageLoadingProcessor_ImageCacheRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ConcurrentImageLoadingProcessor_ImageCacheRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConcurrentImageLoadingProcessor_ImageCacheRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh12, jv12) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
(jh13, jv13) = JR.call_inherited($h, this, "ConcurrentImageLoadingProcessor_ImageCacheRunnable", "setRunning_1", [JZ(Bool.True)])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "imageCache")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "waitForLoadNow_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "imageCache")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "loadImages_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "imageCache")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "loadRemainingAnimations_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
(jh20, jv20) = JR.call_inherited($h, this, "ConcurrentImageLoadingProcessor_ImageCacheRunnable", "setRunning_1", [JZ(Bool.False)])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_progressCanvas = {
(jh21, jv21) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jcN81662 = JR.not({
(jh22, jv22) = JR.get_field($h, $l_progressCanvas, "inProgress")
$h = jh22
jv22
})
if JR.pend($h) {
break
}
if JR.truth(jcN81662) {
_ = {
(jh23, jv23) = JR.call($h, $l_progressCanvas, "endFromInitialLazyLoadingComplete_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81718, jxN81718) = JR.take_exc($h)
$h = jhN81718
var $l_e = jxN81718
_ = {
(jh24, jv24) = JR.call_inherited($h, this, "ConcurrentImageLoadingProcessor_ImageCacheRunnable", "setRunning_1", [JZ(Bool.False)])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh25, jv25) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_logUtil
ja28_2 = [{
(jh26, jv26) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh26
jv26
}, this, {
(jh27, jv27) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh27
jv27
}, $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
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

    jinit_ConcurrentImageLoadingProcessor_ImageCacheRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ConcurrentImageLoadingProcessor_ImageCacheRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "ABRunnable", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_ConcurrentImageLoadingProcessor_ImageCacheRunnable($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "imageCache", $l_imageCache)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ConcurrentImageLoadingProcessor",
            java: "org.allbinary.thread.ConcurrentImageLoadingProcessor",
            sup: "BaseImageLoadingProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("runnable", JNull)],
            statics: [],
            methods: [
                JR.m("runTask_0", [], Bool.False, jm_ConcurrentImageLoadingProcessor_runTask_0), 
                JR.m("jinit_1", ["ImageCache"], Bool.False, jinit_ConcurrentImageLoadingProcessor_1)],
            init: jf_ConcurrentImageLoadingProcessor,
            clinit: jc_ConcurrentImageLoadingProcessor,
        }),
        JR.class_def({
            name: "ConcurrentImageLoadingProcessor_ImageCacheRunnable",
            java: "org.allbinary.thread.ConcurrentImageLoadingProcessor$ImageCacheRunnable",
            sup: "ABRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("imageCache", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ConcurrentImageLoadingProcessor_ImageCacheRunnable_run_0), 
                JR.m("jinit_1", ["ImageCache"], Bool.False, jinit_ConcurrentImageLoadingProcessor_ImageCacheRunnable_1)],
            init: jf_ConcurrentImageLoadingProcessor_ImageCacheRunnable,
            clinit: jc_ConcurrentImageLoadingProcessor_ImageCacheRunnable,
        }),
    ]
}

