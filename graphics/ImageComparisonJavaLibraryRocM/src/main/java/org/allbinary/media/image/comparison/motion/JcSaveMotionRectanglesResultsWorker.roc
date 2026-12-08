# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcSaveMotionRectanglesResultsWorker := [].{

    # class SaveMotionRectanglesResultsWorker

    jf_SaveMotionRectanglesResultsWorker : Heap, JV -> (Heap, JV)
    jf_SaveMotionRectanglesResultsWorker = |jh0, this| {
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

    jc_SaveMotionRectanglesResultsWorker : Heap, JV -> (Heap, JV)
    jc_SaveMotionRectanglesResultsWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SaveMotionRectanglesResultsWorker_getMotionRectanglesVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveMotionRectanglesResultsWorker_getMotionRectanglesVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN69490 = {
(jh5, jv5) = JR.get_field($h, this, "motionRectanglesVector")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69490)
    }

    jm_SaveMotionRectanglesResultsWorker_onMotionRectanglesImageComparisonResultsEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveMotionRectanglesResultsWorker_onMotionRectanglesImageComparisonResultsEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectanglesResultsEvent = JR.arg(jargs, 0)
_ = {
ja7_0 = {
(jh6, jv6) = JR.call($h, this, "getMotionRectanglesVector_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "add_1", [$l_motionRectanglesResultsEvent])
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

    jm_SaveMotionRectanglesResultsWorker_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveMotionRectanglesResultsWorker_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryEventObject = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.call($h, this, "onMotionRectanglesImageComparisonResultsEvent_1", [$l_allBinaryEventObject])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SaveMotionRectanglesResultsWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveMotionRectanglesResultsWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN69712 = {
(jh10, jv10) = JR.get_field($h, this, "running")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69712)
    }

    jm_SaveMotionRectanglesResultsWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveMotionRectanglesResultsWorker_setRunning_1 = |jh0, this, jargs| {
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

    jm_SaveMotionRectanglesResultsWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveMotionRectanglesResultsWorker_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja17_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja17_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "START")
$h = jh14
jv14
}, this, {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "commonStrings")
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
var $l_motionRectanglesResultsEvent = {
ja22_0 = {
(jh21, jv21) = JR.call($h, this, "getMotionRectanglesVector_0", [])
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
var $l_motionRectangles = {
(jh23, jv23) = JR.call($h, $l_motionRectanglesResultsEvent, "getMotionRectangles_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.new($h, "MotionRectanglesImageInputOutput", [])
$h = jh24
jv24
}
ja26_2 = [$l_motionRectangles, {
(jh25, jv25) = JR.call($h, $l_motionRectanglesResultsEvent, "getFrame_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "save_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.call($h, this, "getMotionRectanglesVector_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "remove_1", [$l_motionRectangles])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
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
(jh34, jv34) = JR.get_field($h, this, "commonStrings")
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
ja42_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja42_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "END")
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
break
}
if JR.catches($h, ["Exception"]) {
(jhN70350, jxN70350) = JR.take_exc($h)
$h = jhN70350
var $l_e = jxN70350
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
(jh45, jv45) = JR.get_field($h, ja45_0, "EXCEPTION")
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
}, $l_e]
(jh48, jv48) = JR.call($h, ja48_0, "put_4", ja48_2)
$h = jh48
jv48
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

    jinit_SaveMotionRectanglesResultsWorker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SaveMotionRectanglesResultsWorker_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_SaveMotionRectanglesResultsWorker($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.new($h, "BasicArrayListD", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "motionRectanglesVector", ja52_2)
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
            name: "SaveMotionRectanglesResultsWorker",
            java: "org.allbinary.media.image.comparison.motion.SaveMotionRectanglesResultsWorker",
            sup: "Object",
            ifaces: ["MotionRectanglesResultsListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("running", JZ(Bool.False)), ("motionRectanglesVector", JNull)],
            statics: [],
            methods: [
                JR.m("getMotionRectanglesVector_0", [], Bool.False, jm_SaveMotionRectanglesResultsWorker_getMotionRectanglesVector_0), 
                JR.m("onMotionRectanglesImageComparisonResultsEvent_1", ["MotionRectanglesResultsEvent"], Bool.False, jm_SaveMotionRectanglesResultsWorker_onMotionRectanglesImageComparisonResultsEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_SaveMotionRectanglesResultsWorker_onEvent_1), 
                JR.m("isRunning_0", [], Bool.False, jm_SaveMotionRectanglesResultsWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_SaveMotionRectanglesResultsWorker_setRunning_1), 
                JR.m("run_0", [], Bool.False, jm_SaveMotionRectanglesResultsWorker_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SaveMotionRectanglesResultsWorker_0)],
            init: jf_SaveMotionRectanglesResultsWorker,
            clinit: jc_SaveMotionRectanglesResultsWorker,
        }),
    ]
}

