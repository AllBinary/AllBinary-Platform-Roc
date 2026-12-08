# Generated Code Do Not Modify
# package org.allbinary.input.media.image.capture
import JR exposing [JV, Heap, JClass]

JcSaveCapturedImageWorker := [].{

    # class SaveCapturedImageWorker

    jf_SaveCapturedImageWorker : Heap, JV -> (Heap, JV)
    jf_SaveCapturedImageWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_SaveCapturedImageWorker", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "commonStrings_SaveCapturedImageWorker", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "capturedImageWorkerResultsEventVector", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SaveCapturedImageWorker : Heap, JV -> (Heap, JV)
    jc_SaveCapturedImageWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SaveCapturedImageWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveCapturedImageWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN69517 = {
(jh7, jv7) = JR.get_field($h, this, "running")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69517)
    }

    jm_SaveCapturedImageWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveCapturedImageWorker_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "running", $l_running)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SaveCapturedImageWorker_onCaptureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveCapturedImageWorker_onCaptureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_capturedImageEvent = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "capturedImageWorkerResultsEventVector")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_capturedImageEvent])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, this, "run_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SaveCapturedImageWorker_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveCapturedImageWorker_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryEventObject = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.call($h, this, "onCaptureEvent_1", [$l_allBinaryEventObject])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SaveCapturedImageWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveCapturedImageWorker_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil_SaveCapturedImageWorker")
$h = jh13
jv13
}
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings_SaveCapturedImageWorker")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "START")
$h = jh15
jv15
}, this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings_SaveCapturedImageWorker")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "RUN")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
(jh19, jv19) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_timeHelper = {
(jh20, jv20) = JR.new($h, "TimeDelayHelper", [JI(1000)])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
(jh21, jv21) = JR.call($h, $l_timeHelper, "setStartTimeTNT_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_capturedImageWorkerResultsEvent = ({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "capturedImageWorkerResultsEventVector")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "get_1", [JI(0)])
$h = jh23
jv23
})
if JR.pend($h) {
break
}
var $l_screenBufferedImage = {
(jh24, jv24) = JR.call($h, $l_capturedImageWorkerResultsEvent, "getBufferedImage_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.new($h, "CapturedImageInputOutput", [])
$h = jh25
jv25
}
ja27_2 = [$l_screenBufferedImage, {
(jh26, jv26) = JR.call($h, $l_capturedImageWorkerResultsEvent, "getFrame_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "save_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "capturedImageWorkerResultsEventVector")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "remove_1", [$l_capturedImageWorkerResultsEvent])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_SaveCapturedImageWorker")
$h = jh30
jv30
}
ja37_2 = [{
ja34_0 = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "ELAPSED")
$h = jh32
jv32
}
ja34_1 = {
(jh33, jv33) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "commonStrings_SaveCapturedImageWorker")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "RUN")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja44_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil_SaveCapturedImageWorker")
$h = jh39
jv39
}
ja44_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings_SaveCapturedImageWorker")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "END")
$h = jh41
jv41
}, this, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonStrings_SaveCapturedImageWorker")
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
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70358, jxN70358) = JR.take_exc($h)
$h = jhN70358
var $l_e = jxN70358
_ = {
ja50_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil_SaveCapturedImageWorker")
$h = jh45
jv45
}
ja50_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings_SaveCapturedImageWorker")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "EXCEPTION")
$h = jh47
jv47
}, this, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonStrings_SaveCapturedImageWorker")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "RUN")
$h = jh49
jv49
}, $l_e]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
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

    jinit_SaveCapturedImageWorker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SaveCapturedImageWorker_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh51, jv51) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_SaveCapturedImageWorker($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SaveCapturedImageWorker",
            java: "org.allbinary.input.media.image.capture.SaveCapturedImageWorker",
            sup: "BasicEventHandler",
            ifaces: ["CapturedImageWorkerResultsListener"],
            iface: Bool.False,
            fields: [("logUtil_SaveCapturedImageWorker", JNull), ("commonStrings_SaveCapturedImageWorker", JNull), ("running", JZ(Bool.False)), ("capturedImageWorkerResultsEventVector", JNull)],
            statics: [],
            methods: [
                JR.m("isRunning_0", [], Bool.False, jm_SaveCapturedImageWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_SaveCapturedImageWorker_setRunning_1), 
                JR.m("onCaptureEvent_1", ["CapturedImageWorkerResultsEvent"], Bool.False, jm_SaveCapturedImageWorker_onCaptureEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_SaveCapturedImageWorker_onEvent_1), 
                JR.m("run_0", [], Bool.False, jm_SaveCapturedImageWorker_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SaveCapturedImageWorker_0)],
            init: jf_SaveCapturedImageWorker,
            clinit: jc_SaveCapturedImageWorker,
        }),
    ]
}

