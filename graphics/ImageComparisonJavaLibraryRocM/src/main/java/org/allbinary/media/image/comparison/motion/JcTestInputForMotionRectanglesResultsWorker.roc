# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcTestInputForMotionRectanglesResultsWorker := [].{

    # class TestInputForMotionRectanglesResultsWorker

    jf_TestInputForMotionRectanglesResultsWorker : Heap, JV -> (Heap, JV)
    jf_TestInputForMotionRectanglesResultsWorker = |jh0, this| {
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

    jc_TestInputForMotionRectanglesResultsWorker : Heap, JV -> (Heap, JV)
    jc_TestInputForMotionRectanglesResultsWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestInputForMotionRectanglesResultsWorker_getMotionRectanglesVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputForMotionRectanglesResultsWorker_getMotionRectanglesVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN71882 = {
(jh5, jv5) = JR.get_field($h, this, "motionRectanglesVector")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71882)
    }

    jm_TestInputForMotionRectanglesResultsWorker_onMotionRectanglesImageComparisonResultsEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputForMotionRectanglesResultsWorker_onMotionRectanglesImageComparisonResultsEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectanglesImageComparisonResultsEvent = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh6, jv6) = JR.call($h, this, "getMotionRectanglesVector_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_motionRectanglesImageComparisonResultsEvent, "getMotionRectangles_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "add_1", ja8_2)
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

    jm_TestInputForMotionRectanglesResultsWorker_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputForMotionRectanglesResultsWorker_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryEventObject = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.call($h, this, "onMotionRectanglesImageComparisonResultsEvent_1", [$l_allBinaryEventObject])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestInputForMotionRectanglesResultsWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputForMotionRectanglesResultsWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN72112 = {
(jh11, jv11) = JR.get_field($h, this, "running")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72112)
    }

    jm_TestInputForMotionRectanglesResultsWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputForMotionRectanglesResultsWorker_setRunning_1 = |jh0, this, jargs| {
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

    jm_TestInputForMotionRectanglesResultsWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputForMotionRectanglesResultsWorker_run_0 = |jh0, this, jargs| {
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
var $l_motionRectangles = {
ja23_0 = {
(jh22, jv22) = JR.call($h, this, "getMotionRectanglesVector_0", [])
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
var $l_motionRectangleVector = {
(jh24, jv24) = JR.call($h, $l_motionRectangles, "getVector_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
jcN72501 = JR.gt({
(jh25, jv25) = JR.call($h, $l_motionRectangleVector, "size_0", [])
$h = jh25
jv25
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72501) {
var $l_rectangle = {
(jh26, jv26) = JR.call($h, $l_motionRectangleVector, "get_1", [JI(0)])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_robotHashtable = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "get_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_inputTypeNameArray = {
ja30_0 = {
(jh29, jv29) = JR.call($h, $l_robotHashtable, "keySet_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toArray_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh31, jv31) = JR.alen($h, $l_inputTypeNameArray)
$h = jh31
jv31
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_inputTypeNameString = {
(jh32, jv32) = JR.aget($h, $l_inputTypeNameArray, $l_index)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_inputRobotInterface = {
(jh33, jv33) = JR.call($h, $l_robotHashtable, "get_1", [$l_inputTypeNameString])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_inputRobotInterface, "mouseMoveToTarget_1", [$l_rectangle])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
jcN72953 = JR.eq({
ja37_0 = {
(jh35, jv35) = JR.call($h, $l_inputRobotInterface, "getName_0", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "TempInputRobotNames", "DX_NAME")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "compareTo_1", ja37_2)
$h = jh37
jv37
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72953) {
_ = {
ja39_0 = $l_inputRobotInterface
ja39_2 = [{
(jh38, jv38) = JR.get_static($h, "InputEvent", "BUTTON1_MASK")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "mousePress_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
(jh40, jv40) = JR.call_static($h, "Thread", "sleep_1", [JI(300)])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = $l_inputRobotInterface
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "InputEvent", "BUTTON1_MASK")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "mouseRelease_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja44_0 = $l_inputRobotInterface
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "InputEvent", "BUTTON2_MASK")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "mousePress_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call_static($h, "Thread", "sleep_1", [JI(300)])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_inputRobotInterface
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "InputEvent", "BUTTON2_MASK")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "mouseRelease_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = $l_inputRobotInterface
ja49_2 = [{
(jh48, jv48) = JR.get_static($h, "InputEvent", "BUTTON3_MASK")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "mousePress_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
(jh50, jv50) = JR.call_static($h, "Thread", "sleep_1", [JI(300)])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
ja52_0 = $l_inputRobotInterface
ja52_2 = [{
(jh51, jv51) = JR.get_static($h, "InputEvent", "BUTTON3_MASK")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "mouseRelease_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
_ = {
ja54_0 = $l_inputRobotInterface
ja54_2 = [{
(jh53, jv53) = JR.get_static($h, "AwtKeyEvent", "VK_1")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "keyPress_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
(jh55, jv55) = JR.call_static($h, "Thread", "sleep_1", [JI(300)])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
ja57_0 = $l_inputRobotInterface
ja57_2 = [{
(jh56, jv56) = JR.get_static($h, "AwtKeyEvent", "VK_1")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "keyRelease_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
ja59_0 = $l_inputRobotInterface
ja59_2 = [{
(jh58, jv58) = JR.get_static($h, "AwtKeyEvent", "VK_2")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "keyPress_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
(jh60, jv60) = JR.call_static($h, "Thread", "sleep_1", [JI(300)])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja62_0 = $l_inputRobotInterface
ja62_2 = [{
(jh61, jv61) = JR.get_static($h, "AwtKeyEvent", "VK_2")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "keyRelease_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
ja64_0 = $l_inputRobotInterface
ja64_2 = [{
(jh63, jv63) = JR.get_static($h, "AwtKeyEvent", "VK_3")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "keyPress_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
_ = {
(jh65, jv65) = JR.call_static($h, "Thread", "sleep_1", [JI(300)])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
_ = {
ja67_0 = $l_inputRobotInterface
ja67_2 = [{
(jh66, jv66) = JR.get_static($h, "AwtKeyEvent", "VK_3")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "keyRelease_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
ja69_0 = $l_inputRobotInterface
ja69_2 = [{
(jh68, jv68) = JR.get_static($h, "AwtKeyEvent", "VK_4")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "keyPress_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
(jh70, jv70) = JR.call_static($h, "Thread", "sleep_1", [JI(300)])
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
ja72_0 = $l_inputRobotInterface
ja72_2 = [{
(jh71, jv71) = JR.get_static($h, "AwtKeyEvent", "VK_4")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "keyRelease_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = $l_inputRobotInterface
ja74_2 = [{
(jh73, jv73) = JR.get_static($h, "AwtKeyEvent", "VK_F1")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "keyPress_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
(jh75, jv75) = JR.call_static($h, "Thread", "sleep_1", [JI(300)])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = $l_inputRobotInterface
ja77_2 = [{
(jh76, jv76) = JR.get_static($h, "AwtKeyEvent", "VK_F1")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "keyRelease_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2804 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
_ = {
ja79_2 = JR.inc({
(jh78, jv78) = JR.get_field($h, this, "index")
$h = jh78
jv78
})
(jh79, jv79) = JR.set_field($h, this, "index", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
ja81_0 = {
(jh80, jv80) = JR.call($h, this, "getMotionRectanglesVector_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "remove_1", [$l_motionRectangles])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
ja89_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
ja89_2 = [{
ja86_0 = {
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "ELAPSED")
$h = jh84
jv84
}
ja86_1 = {
(jh85, jv85) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.concat($h, ja86_0, ja86_1)
$h = jh86
jv86
}, this, {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "commonStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "RUN")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "putF_3", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
_ = {
ja95_0 = {
(jh90, jv90) = JR.get_field($h, this, "logUtil")
$h = jh90
jv90
}
ja95_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "commonStrings")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "END")
$h = jh92
jv92
}, this, {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "commonStrings")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "RUN")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "putF_3", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74143, jxN74143) = JR.take_exc($h)
$h = jhN74143
var $l_e = jxN74143
_ = {
ja101_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja101_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "commonStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "EXCEPTION")
$h = jh98
jv98
}, this, {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "commonStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "RUN")
$h = jh100
jv100
}, $l_e]
(jh101, jv101) = JR.call($h, ja101_0, "put_4", ja101_2)
$h = jh101
jv101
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

    jinit_TestInputForMotionRectanglesResultsWorker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestInputForMotionRectanglesResultsWorker_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh102, jv102) = JR.super_init($h, "Object", this, [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh103, jv103) = jf_TestInputForMotionRectanglesResultsWorker($h, this)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja105_2 = {
(jh104, jv104) = JR.new($h, "BasicArrayListD", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.set_field($h, this, "motionRectanglesVector", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TestInputForMotionRectanglesResultsWorker",
            java: "org.allbinary.media.image.comparison.motion.TestInputForMotionRectanglesResultsWorker",
            sup: "Object",
            ifaces: ["MotionRectanglesResultsListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("index", JJ(0)), ("running", JZ(Bool.False)), ("motionRectanglesVector", JNull)],
            statics: [],
            methods: [
                JR.m("getMotionRectanglesVector_0", [], Bool.False, jm_TestInputForMotionRectanglesResultsWorker_getMotionRectanglesVector_0), 
                JR.m("onMotionRectanglesImageComparisonResultsEvent_1", ["MotionRectanglesResultsEvent"], Bool.False, jm_TestInputForMotionRectanglesResultsWorker_onMotionRectanglesImageComparisonResultsEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_TestInputForMotionRectanglesResultsWorker_onEvent_1), 
                JR.m("isRunning_0", [], Bool.False, jm_TestInputForMotionRectanglesResultsWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_TestInputForMotionRectanglesResultsWorker_setRunning_1), 
                JR.m("run_0", [], Bool.False, jm_TestInputForMotionRectanglesResultsWorker_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TestInputForMotionRectanglesResultsWorker_0)],
            init: jf_TestInputForMotionRectanglesResultsWorker,
            clinit: jc_TestInputForMotionRectanglesResultsWorker,
        }),
    ]
}

