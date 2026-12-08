# Generated Code Do Not Modify
# package org.allbinary.input.media.image.capture
import JR exposing [JV, Heap, JClass]

JcScreenCaptureImagesWorker := [].{

    # class ScreenCaptureImagesWorker

    jf_ScreenCaptureImagesWorker : Heap, JV -> (Heap, JV)
    jf_ScreenCaptureImagesWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ScreenCaptureImagesWorker", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "commonStrings_ScreenCaptureImagesWorker", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ScreenCaptureImagesWorker : Heap, JV -> (Heap, JV)
    jc_ScreenCaptureImagesWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScreenCaptureImagesWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenCaptureImagesWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN70261 = {
(jh5, jv5) = JR.get_field($h, this, "running")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70261)
    }

    jm_ScreenCaptureImagesWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenCaptureImagesWorker_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "running", $l_running)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScreenCaptureImagesWorker_setThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenCaptureImagesWorker_setThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ScreenCaptureImagesWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenCaptureImagesWorker_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_ScreenCaptureImagesWorker")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings_ScreenCaptureImagesWorker")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings_ScreenCaptureImagesWorker")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "RUN")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_timeHelper = {
(jh14, jv14) = JR.new($h, "TimeDelayHelper", [JI(1000)])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
while Bool.True {
jcN70994 = {
(jh15, jv15) = JR.call($h, this, "isRunning_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if !JR.truth(jcN70994) {
break
}
_ = {
(jh16, jv16) = JR.call($h, $l_timeHelper, "setStartTimeTNT_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_bufferedImage = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "screenScavangerRobot")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getScreenAsBufferedImages_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, JI(0))
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_frame = {
ja21_1 = [{
(jh20, jv20) = JR.get_static($h, "ScreenCaptureImagesWorker", "index")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "Long", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja23_2 = JR.inc({
(jh22, jv22) = JR.get_static($h, "ScreenCaptureImagesWorker", "index")
$h = jh22
jv22
})
(jh23, jv23) = JR.set_static($h, "ScreenCaptureImagesWorker", "index", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.call_static($h, "CapturedBufferedImagesCacheSingleton", "getInstance_0", [])
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.new($h, "BufferedImageFrameCacheable", [$l_bufferedImage, $l_frame])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "add_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_capturedImageEvent = {
(jh27, jv27) = JR.new($h, "CapturedImageWorkerResultsEvent", [this, $l_frame, $l_bufferedImage])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "ScreenCaptureImagesWorker", "fireEvent_1", [$l_capturedImageEvent])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_ScreenCaptureImagesWorker")
$h = jh29
jv29
}
ja36_2 = [{
ja33_0 = {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "ELAPSED")
$h = jh31
jv31
}
ja33_1 = {
(jh32, jv32) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, ja33_1)
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "commonStrings_ScreenCaptureImagesWorker")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "RUN")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
(jh37, jv37) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
}
if $jj == 1916 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil_ScreenCaptureImagesWorker")
$h = jh38
jv38
}
ja43_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings_ScreenCaptureImagesWorker")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "END")
$h = jh40
jv40
}, this, {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings_ScreenCaptureImagesWorker")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "RUN")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71074, jxN71074) = JR.take_exc($h)
$h = jhN71074
var $l_e = jxN71074
_ = {
ja49_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_ScreenCaptureImagesWorker")
$h = jh44
jv44
}
ja49_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "commonStrings_ScreenCaptureImagesWorker")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "EXCEPTION")
$h = jh46
jv46
}, this, {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "commonStrings_ScreenCaptureImagesWorker")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "RUN")
$h = jh48
jv48
}, $l_e]
(jh49, jv49) = JR.call($h, ja49_0, "put_4", ja49_2)
$h = jh49
jv49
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

    jinit_ScreenCaptureImagesWorker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenCaptureImagesWorker_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_ScreenCaptureImagesWorker($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.new($h, "ScreenScavangerRobot", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "screenScavangerRobot", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_2 = JR.as_j({
(jh54, jv54) = JR.call_static($h, "ProcessingFrameIndexFactory", "next_0", [])
$h = jh54
jv54
})
(jh55, jv55) = JR.set_static($h, "ScreenCaptureImagesWorker", "index", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenCaptureImagesWorker",
            java: "org.allbinary.input.media.image.capture.ScreenCaptureImagesWorker",
            sup: "BasicEventHandler",
            ifaces: ["CaptureWorkerInterface"],
            iface: Bool.False,
            fields: [("logUtil_ScreenCaptureImagesWorker", JNull), ("commonStrings_ScreenCaptureImagesWorker", JNull), ("running", JZ(Bool.False)), ("screenScavangerRobot", JNull)],
            statics: [("index", JJ(0))],
            methods: [
                JR.m("isRunning_0", [], Bool.False, jm_ScreenCaptureImagesWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_ScreenCaptureImagesWorker_setRunning_1), 
                JR.m("setThread_1", ["Thread"], Bool.False, jm_ScreenCaptureImagesWorker_setThread_1), 
                JR.m("run_0", [], Bool.False, jm_ScreenCaptureImagesWorker_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenCaptureImagesWorker_0)],
            init: jf_ScreenCaptureImagesWorker,
            clinit: jc_ScreenCaptureImagesWorker,
        }),
    ]
}

