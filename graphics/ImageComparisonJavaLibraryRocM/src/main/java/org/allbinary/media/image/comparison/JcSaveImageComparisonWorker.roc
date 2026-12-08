# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcSaveImageComparisonWorker := [].{

    # class SaveImageComparisonWorker

    jf_SaveImageComparisonWorker : Heap, JV -> (Heap, JV)
    jf_SaveImageComparisonWorker = |jh0, this| {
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
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageComparisonInfoVector", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SaveImageComparisonWorker : Heap, JV -> (Heap, JV)
    jc_SaveImageComparisonWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SaveImageComparisonWorker_onImageComparisonResultsEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveImageComparisonWorker_onImageComparisonResultsEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonResultsEvent = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "imageComparisonInfoVector")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "add_1", [$l_imageComparisonResultsEvent])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, this, "run_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SaveImageComparisonWorker_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveImageComparisonWorker_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryEventObject = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.call($h, this, "onImageComparisonResultsEvent_1", [$l_allBinaryEventObject])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SaveImageComparisonWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveImageComparisonWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN69578 = {
(jh11, jv11) = JR.get_field($h, this, "running")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69578)
    }

    jm_SaveImageComparisonWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveImageComparisonWorker_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "running", $l_running)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SaveImageComparisonWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveImageComparisonWorker_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "START")
$h = jh15
jv15
}, this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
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
var $l_imageComparisonResultsEvent = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "imageComparisonInfoVector")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "get_1", [JI(0)])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_imageComparisonInfo = {
(jh24, jv24) = JR.call($h, $l_imageComparisonResultsEvent, "getImageComparisonResult_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja29_2 = [{
(jh26, jv26) = JR.call($h, $l_imageComparisonInfo, "toString_0", [])
$h = jh26
jv26
}, this, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "RUN")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.new($h, "ComparisonImageInputOutput", [])
$h = jh30
jv30
}
ja32_2 = [$l_imageComparisonInfo, {
(jh31, jv31) = JR.call($h, $l_imageComparisonInfo, "getFrameTwo_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "save_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "imageComparisonInfoVector")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "remove_1", [$l_imageComparisonInfo])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja42_2 = [{
ja39_0 = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "ELAPSED")
$h = jh37
jv37
}
ja39_1 = {
(jh38, jv38) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "RUN")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja48_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja48_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "END")
$h = jh45
jv45
}, this, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "RUN")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70308, jxN70308) = JR.take_exc($h)
$h = jhN70308
var $l_e = jxN70308
_ = {
ja54_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja54_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EXCEPTION")
$h = jh51
jv51
}, this, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "RUN")
$h = jh53
jv53
}, $l_e]
(jh54, jv54) = JR.call($h, ja54_0, "put_4", ja54_2)
$h = jh54
jv54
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

    jinit_SaveImageComparisonWorker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SaveImageComparisonWorker_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.super_init($h, "Object", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_SaveImageComparisonWorker($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SaveImageComparisonWorker",
            java: "org.allbinary.media.image.comparison.SaveImageComparisonWorker",
            sup: "Object",
            ifaces: ["ImageComparisonResultsListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("running", JZ(Bool.False)), ("imageComparisonInfoVector", JNull)],
            statics: [],
            methods: [
                JR.m("onImageComparisonResultsEvent_1", ["ImageComparisonResultsEvent"], Bool.False, jm_SaveImageComparisonWorker_onImageComparisonResultsEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_SaveImageComparisonWorker_onEvent_1), 
                JR.m("isRunning_0", [], Bool.False, jm_SaveImageComparisonWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_SaveImageComparisonWorker_setRunning_1), 
                JR.m("run_0", [], Bool.False, jm_SaveImageComparisonWorker_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SaveImageComparisonWorker_0)],
            init: jf_SaveImageComparisonWorker,
            clinit: jc_SaveImageComparisonWorker,
        }),
    ]
}

