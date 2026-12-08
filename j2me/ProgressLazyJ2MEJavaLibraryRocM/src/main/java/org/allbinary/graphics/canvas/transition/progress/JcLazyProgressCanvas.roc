# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcLazyProgressCanvas := [].{

    # class LazyProgressCanvas

    jf_LazyProgressCanvas : Heap, JV -> (Heap, JV)
    jf_LazyProgressCanvas = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LazyProgressCanvas : Heap, JV -> (Heap, JV)
    jc_LazyProgressCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LazyProgressCanvas_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyProgressCanvas_start_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.call_super($h, "ProgressCanvas", this, "start_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_inherited($h, this, "LazyProgressCanvas", "hasPainted", JZ(Bool.False))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyProgressCanvas_end_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyProgressCanvas_end_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja8_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "LazyProgressCanvas", "logUtil")
$h = jh3
jv3
}
ja8_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "LazyProgressCanvas", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "START")
$h = jh5
jv5
}, this, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "LazyProgressCanvas", "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "END_METHOD_NAME")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
(jh9, jv9) = JR.call_inherited($h, this, "LazyProgressCanvas", "endActual_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja11_3 = {
(jh10, jv10) = JR.get_inherited($h, this, "LazyProgressCanvas", "GAUGE_PAINTABLE")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_inherited($h, this, "LazyProgressCanvas", "paintable", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "runTask_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "progressEnded_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79204, jxN79204) = JR.take_exc($h)
$h = jhN79204
var $l_e = jxN79204
_ = {
ja21_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "LazyProgressCanvas", "logUtil")
$h = jh16
jv16
}
ja21_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "LazyProgressCanvas", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EXCEPTION")
$h = jh18
jv18
}, this, {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "LazyProgressCanvas", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "END_METHOD_NAME")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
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

    jm_LazyProgressCanvas_inGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyProgressCanvas_inGame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja23_3 = {
(jh22, jv22) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_inherited($h, this, "LazyProgressCanvas", "inGameProcessor", ja23_3)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyProgressCanvas_endFromInitialLazyLoadingComplete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyProgressCanvas_endFromInitialLazyLoadingComplete_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.call_super($h, "ProgressCanvas", this, "endFromInitialLazyLoadingComplete_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_3 = {
(jh25, jv25) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_inherited($h, this, "LazyProgressCanvas", "paintable", ja26_3)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyProgressCanvas_endIfPaintedSinceStart_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyProgressCanvas_endIfPaintedSinceStart_0 = |jh0, this, jargs| {
var $h = jh0
jcN79500 = (if JR.truth(JR.eq({
(jh27, jv27) = JR.get_inherited($h, this, "LazyProgressCanvas", "paintable")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_inherited($h, this, "LazyProgressCanvas", "GAUGE_PAINTABLE")
$h = jh28
jv28
})) {
{
(jh29, jv29) = JR.get_inherited($h, this, "LazyProgressCanvas", "hasPainted")
$h = jh29
jv29
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79500) {
_ = {
(jh30, jv30) = JR.call($h, this, "endFromInitialLazyLoadingComplete_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_LazyProgressCanvas_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LazyProgressCanvas_3 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_foregroundBasicColor = JR.arg(jargs, 2)
_ = {
(jh31, jv31) = JR.super_init($h, "ProgressCanvas", this, [$l_title, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_LazyProgressCanvas($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LazyProgressCanvas",
            java: "org.allbinary.graphics.canvas.transition.progress.LazyProgressCanvas",
            sup: "ProgressCanvas",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("start_0", [], Bool.False, jm_LazyProgressCanvas_start_0), 
                JR.m("end_0", [], Bool.False, jm_LazyProgressCanvas_end_0), 
                JR.m("inGame_0", [], Bool.False, jm_LazyProgressCanvas_inGame_0), 
                JR.m("endFromInitialLazyLoadingComplete_0", [], Bool.False, jm_LazyProgressCanvas_endFromInitialLazyLoadingComplete_0), 
                JR.m("endIfPaintedSinceStart_0", [], Bool.False, jm_LazyProgressCanvas_endIfPaintedSinceStart_0), 
                JR.m("jinit_3", ["String", "BasicColor", "BasicColor"], Bool.False, jinit_LazyProgressCanvas_3)],
            init: jf_LazyProgressCanvas,
            clinit: jc_LazyProgressCanvas,
        }),
    ]
}

