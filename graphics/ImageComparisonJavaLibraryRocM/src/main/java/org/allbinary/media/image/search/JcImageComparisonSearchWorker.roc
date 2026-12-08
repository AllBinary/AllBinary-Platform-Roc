# Generated Code Do Not Modify
# package org.allbinary.media.image.search
import JR exposing [JV, Heap, JClass]

JcImageComparisonSearchWorker := [].{

    # class ImageComparisonSearchWorker

    jf_ImageComparisonSearchWorker : Heap, JV -> (Heap, JV)
    jf_ImageComparisonSearchWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ImageComparisonSearchWorker", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "commonStrings_ImageComparisonSearchWorker", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageComparisonSearchWorker : Heap, JV -> (Heap, JV)
    jc_ImageComparisonSearchWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageComparisonSearchWorker_onImageComparisonResultsEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearchWorker_onImageComparisonResultsEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonResultsEvent = JR.arg(jargs, 0)
_ = {
ja7_0 = {
(jh5, jv5) = JR.get_field($h, this, "imageComparisonInfoVector")
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_imageComparisonResultsEvent, "getImageComparisonResult_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "add_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, this, "run_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonSearchWorker_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearchWorker_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryEventObject = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.call($h, this, "onImageComparisonResultsEvent_1", [$l_allBinaryEventObject])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonSearchWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearchWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN70037 = {
(jh10, jv10) = JR.get_field($h, this, "running")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70037)
    }

    jm_ImageComparisonSearchWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearchWorker_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "running", $l_running)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonSearchWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearchWorker_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja17_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_ImageComparisonSearchWorker")
$h = jh12
jv12
}
ja17_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings_ImageComparisonSearchWorker")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "START")
$h = jh14
jv14
}, this, {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "commonStrings_ImageComparisonSearchWorker")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "RUN")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
(jh18, jv18) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_timeHelper = {
(jh19, jv19) = JR.new($h, "TimeDelayHelper", [JI(1000)])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
(jh20, jv20) = JR.call($h, $l_timeHelper, "setStartTimeTNT_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_imageComparisonInfo = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "imageComparisonInfoVector")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "get_1", [JI(0)])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil_ImageComparisonSearchWorker")
$h = jh23
jv23
}
ja27_2 = [{
(jh24, jv24) = JR.call($h, $l_imageComparisonInfo, "toString_0", [])
$h = jh24
jv24
}, this, {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings_ImageComparisonSearchWorker")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "RUN")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_latestBufferedImage = {
ja29_0 = {
(jh28, jv28) = JR.call($h, $l_imageComparisonInfo, "getBufferedImages_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, JI(1))
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "imageComparisonInfoVector")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "remove_1", [$l_imageComparisonInfo])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_2 = JR.inc({
(jh32, jv32) = JR.get_field($h, this, "index")
$h = jh32
jv32
})
(jh33, jv33) = JR.set_field($h, this, "index", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil_ImageComparisonSearchWorker")
$h = jh34
jv34
}
ja41_2 = [{
ja38_0 = {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "ELAPSED")
$h = jh36
jv36
}
ja38_1 = {
(jh37, jv37) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.concat($h, ja38_0, ja38_1)
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings_ImageComparisonSearchWorker")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "RUN")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
(jh42, jv42) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja48_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil_ImageComparisonSearchWorker")
$h = jh43
jv43
}
ja48_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "commonStrings_ImageComparisonSearchWorker")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "END")
$h = jh45
jv45
}, this, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings_ImageComparisonSearchWorker")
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
(jhN70742, jxN70742) = JR.take_exc($h)
$h = jhN70742
var $l_e = jxN70742
_ = {
ja54_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil_ImageComparisonSearchWorker")
$h = jh49
jv49
}
ja54_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "commonStrings_ImageComparisonSearchWorker")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EXCEPTION")
$h = jh51
jv51
}, this, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings_ImageComparisonSearchWorker")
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

    jinit_ImageComparisonSearchWorker_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageComparisonSearchWorker_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageSearchConstraintsInterface = JR.arg(jargs, 0)
_ = {
(jh55, jv55) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_ImageComparisonSearchWorker($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_2 = {
(jh57, jv57) = JR.new($h, "BasicArrayListD", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "imageComparisonInfoVector", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "imageSearchConstraintsInterface", $l_imageSearchConstraintsInterface)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparisonSearchWorker",
            java: "org.allbinary.media.image.search.ImageComparisonSearchWorker",
            sup: "BasicEventHandler",
            ifaces: ["ImageComparisonResultsListener"],
            iface: Bool.False,
            fields: [("logUtil_ImageComparisonSearchWorker", JNull), ("commonStrings_ImageComparisonSearchWorker", JNull), ("imageComparisonInfoVector", JNull), ("index", JJ(0)), ("running", JZ(Bool.False)), ("imageSearchConstraintsInterface", JNull)],
            statics: [],
            methods: [
                JR.m("onImageComparisonResultsEvent_1", ["ImageComparisonResultsEvent"], Bool.False, jm_ImageComparisonSearchWorker_onImageComparisonResultsEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_ImageComparisonSearchWorker_onEvent_1), 
                JR.m("isRunning_0", [], Bool.False, jm_ImageComparisonSearchWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_ImageComparisonSearchWorker_setRunning_1), 
                JR.m("run_0", [], Bool.False, jm_ImageComparisonSearchWorker_run_0), 
                JR.m("jinit_1", ["ImageComparisonSearchConstraintsInterface"], Bool.False, jinit_ImageComparisonSearchWorker_1)],
            init: jf_ImageComparisonSearchWorker,
            clinit: jc_ImageComparisonSearchWorker,
        }),
    ]
}

