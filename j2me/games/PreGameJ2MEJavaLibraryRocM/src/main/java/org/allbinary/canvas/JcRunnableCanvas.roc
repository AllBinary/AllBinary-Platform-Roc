# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcRunnableCanvas := [].{

    # class RunnableCanvas

    jf_RunnableCanvas : Heap, JV -> (Heap, JV)
    jf_RunnableCanvas = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "nullUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "stdUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ABSystemWrapper", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "systemWrapper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "tsUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_static($h, "NullThread", "NULL_THREAD")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "thread", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.get_static($h, "NullThread", "NULL_THREAD")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "currentThread", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "WAIT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "TimeDelayHelper", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "loopTimeHelper", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "runnableCanvasRefreshHelper", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "commonLabels", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "ThreadObjectUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "threadObjectUtil", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "SET_RUNNING", JR.s("setRunning"))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "IS_RUNNING", JR.s("isRunning"))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "THREAD", JR.s("Thread: "))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "NOT_EQUAL", JR.s(" != "))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "PAUSE_SLEEP", JR.s("pause sleep"))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "START_PAUSE", JR.s("start pause - game thread sleep at: "))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "END_PAUSE", JR.s("end pause - game thread sleep at: "))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "PROCESS_LOOP_SLEEP", JR.s("processLoopSleep"))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "pauseWait", JR.as_j(JJ(0)))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "notified", JZ(Bool.False))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RunnableCanvas : Heap, JV -> (Heap, JV)
    jc_RunnableCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RunnableCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
ja36_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "RunnableCanvas", "logUtil")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "RunnableCanvas", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "NOT_IMPLEMENTED")
$h = jh35
jv35
}, this, JR.s("initCommands")]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_isMainCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_isMainCanvas_0 = |jh0, this, jargs| {
var $h = jh0
jcN78918 = JR.ne({
(jh37, jv37) = JR.call_inherited($h, this, "RunnableCanvas", "getCustomCommandListener_0", [])
$h = jh37
jv37
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78918) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_RunnableCanvas_setThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_setThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
_ = {
(jh38, jv38) = JR.set_field($h, this, "thread", $l_thread)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.set_field($h, this, "running", $l_running)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79113 = JR.not({
(jh40, jv40) = JR.get_field($h, this, "running")
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79113) {
_ = {
ja42_2 = {
(jh41, jv41) = JR.get_static($h, "NullThread", "NULL_THREAD")
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "thread", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = this
_ = {
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "threadObjectUtil")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "notifyObject_1", [this])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
}
_ = {
ja53_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "RunnableCanvas", "logUtil")
$h = jh45
jv45
}
ja53_2 = [{
ja51_0 = {
ja50_0 = {
ja48_0 = {
(jh46, jv46) = JR.new($h, "StringMaker", [])
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, this, "IS_RUNNING")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, this, "running")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "appendboolean_1", ja50_2)
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "toString_0", [])
$h = jh51
jv51
}, this, {
(jh52, jv52) = JR.get_field($h, this, "SET_RUNNING")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jcN79375 = JR.eq({
(jh54, jv54) = JR.get_field($h, this, "thread")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, this, "currentThread")
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79375) {
jrN79758 = {
(jh56, jv56) = JR.get_field($h, this, "running")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79758)
} else {
var $l_stringBuffer = {
(jh57, jv57) = JR.new($h, "StringMaker", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_stringBuffer
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, this, "THREAD")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79490 = JR.ne({
(jh60, jv60) = JR.get_field($h, this, "thread")
$h = jh60
jv60
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79490) {
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "thread")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "toString_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja65_0 = $l_stringBuffer
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "NOT_EQUAL")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79596 = JR.ne({
(jh66, jv66) = JR.get_field($h, this, "currentThread")
$h = jh66
jv66
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79596) {
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
ja69_0 = {
(jh67, jv67) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "currentThread")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "toString_1", ja69_2)
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja74_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "RunnableCanvas", "logUtil")
$h = jh71
jv71
}
ja74_2 = [{
(jh72, jv72) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh72
jv72
}, this, {
(jh73, jv73) = JR.get_field($h, this, "IS_RUNNING")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "putF_3", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_RunnableCanvas_getLoopTimeHelperP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_getLoopTimeHelperP_0 = |jh0, this, jargs| {
var $h = jh0
jrN79821 = {
(jh75, jv75) = JR.get_field($h, this, "loopTimeHelper")
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79821)
    }

    jm_RunnableCanvas_setWait_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_setWait_1 = |jh0, this, jargs| {
var $h = jh0
var $l_wait = JR.as_i(JR.arg(jargs, 0))
_ = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "loopTimeHelper")
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, ja77_0, "delay", JR.as_i($l_wait))
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh78, jv78) = JR.set_field($h, this, "pauseWait", JR.as_j(JR.mul(JR.to_j($l_wait), JJ(3))))
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh79, jv79) = JR.get_inherited($h, this, "RunnableCanvas", "logUtil")
$h = jh79
jv79
}
ja88_2 = [{
ja85_0 = {
ja84_0 = {
ja81_0 = {
(jh80, jv80) = JR.new($h, "StringMaker", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "append_1", [JR.s("setWait - delay: ")])
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "loopTimeHelper")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "delay")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "appendint_1", ja84_2)
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "toString_0", [])
$h = jh85
jv85
}, this, {
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "RunnableCanvas", "commonStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "CONSTRUCTOR")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_getWait_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_getWait_0 = |jh0, this, jargs| {
var $h = jh0
jrN80135 = JR.as_i({
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "loopTimeHelper")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "delay")
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80135)
    }

    jm_RunnableCanvas_setCurrentThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_setCurrentThread_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja92_2 = {
(jh91, jv91) = JR.call_static($h, "Thread", "currentThread_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.set_field($h, this, "currentThread", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_setCurrentThreadFake_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_setCurrentThreadFake_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja94_2 = {
(jh93, jv93) = JR.get_field($h, this, "thread")
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "currentThread", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_showNotify_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_showNotify_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh95, jv95) = JR.call($h, this, "stopWaiting_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80328, jxN80328) = JR.take_exc($h)
$h = jhN80328
var $l_e = jxN80328
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_inherited($h, this, "RunnableCanvas", "logUtil")
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "RunnableCanvas", "commonStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "EXCEPTION")
$h = jh98
jv98
}, this, JR.s("showNotify"), $l_e]
(jh99, jv99) = JR.call($h, ja99_0, "put_4", ja99_2)
$h = jh99
jv99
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

    jm_RunnableCanvas_stopWaiting_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_stopWaiting_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh100, jv100) = JR.set_field($h, this, "notified", JZ(Bool.True))
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = this
_ = {
_ = {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "threadObjectUtil")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "notifyObject_1", [this])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
_ = {
(jh103, jv103) = JR.call_inherited($h, this, "RunnableCanvas", "repaint_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_waitOnNotify_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_waitOnNotify_1 = |jh0, this, jargs| {
var $h = jh0
var $l_wait = JR.as_j(JR.arg(jargs, 0))
jcN80606 = JR.not({
(jh104, jv104) = JR.get_field($h, this, "notified")
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80606) {
if JR.truth(JR.gt($l_wait, JJ(0))) {
_ = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "threadObjectUtil")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "waitObjectFor_2", [this, $l_wait])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "threadObjectUtil")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "waitObject_1", [this])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_RunnableCanvas_processSleep_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_processSleep_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, this, "pauseWait")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call_static($h, "Thread", "sleep_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_isPausable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_isPausable_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_RunnableCanvas_processGameSleep_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_processGameSleep_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sleep = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh111, jv111) = JR.call_static($h, "Thread", "sleep_1", [$l_sleep])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_processLoopSleep_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_processLoopSleep_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "runnableCanvasRefreshHelper")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "process_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81024 = {
(jh114, jv114) = JR.call_inherited($h, this, "RunnableCanvas", "isPaused_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81024) {
var $l_stringMaker = {
(jh115, jv115) = JR.new($h, "StringMaker", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81089 = (if JR.truth({
(jh116, jv116) = JR.call($h, this, "isRunning_0", [])
$h = jh116
jv116
}) {
JR.not({
(jh117, jv117) = JR.call($h, this, "isSingleThread_0", [])
$h = jh117
jv117
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81089) {
_ = {
ja119_0 = $l_stringMaker
ja119_2 = [JI(0), {
(jh118, jv118) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "delete_2", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentTimeMillis = JR.as_j({
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "systemWrapper")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "currentTimeMillis_0", [])
$h = jh121
jv121
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_0 = {
(jh122, jv122) = JR.get_inherited($h, this, "RunnableCanvas", "logUtil")
$h = jh122
jv122
}
ja132_2 = [{
ja130_0 = {
ja129_0 = {
ja127_0 = {
ja125_0 = {
ja124_0 = $l_stringMaker
ja124_2 = [{
(jh123, jv123) = JR.get_field($h, this, "START_PAUSE")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "append_1", ja124_2)
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "appendlong_1", [$l_currentTimeMillis])
$h = jh125
jv125
}
ja127_2 = [{
(jh126, jv126) = JR.get_field($h, this, "PAUSE_SLEEP")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "append_1", ja127_2)
$h = jh127
jv127
}
ja129_2 = [{
(jh128, jv128) = JR.get_field($h, this, "pauseWait")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "appendlong_1", ja129_2)
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "toString_0", [])
$h = jh130
jv130
}, this, {
(jh131, jv131) = JR.get_field($h, this, "PROCESS_LOOP_SLEEP")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "putF_3", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN81557 = (if JR.truth((if JR.truth({
(jh133, jv133) = JR.call_inherited($h, this, "RunnableCanvas", "isPaused_0", [])
$h = jh133
jv133
}) {
{
(jh134, jv134) = JR.call($h, this, "isRunning_0", [])
$h = jh134
jv134
}
} else {
JZ(Bool.False)
})) {
JR.not({
(jh135, jv135) = JR.call($h, this, "isSingleThread_0", [])
$h = jh135
jv135
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN81557) {
break
}
_ = {
(jh136, jv136) = JR.call($h, this, "processSleep_0", [])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81385 = JR.not({
(jh137, jv137) = JR.call($h, this, "isPausable_0", [])
$h = jh137
jv137
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81385) {
_ = {
ja139_0 = $l_stringMaker
ja139_2 = [JI(0), {
(jh138, jv138) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "delete_2", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = {
(jh140, jv140) = JR.get_inherited($h, this, "RunnableCanvas", "logUtil")
$h = jh140
jv140
}
ja146_2 = [{
ja144_0 = {
ja143_0 = {
ja142_0 = $l_stringMaker
ja142_2 = [{
(jh141, jv141) = JR.get_field($h, this, "END_PAUSE")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "append_1", ja142_2)
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "appendlong_1", [$l_currentTimeMillis])
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "toString_0", [])
$h = jh144
jv144
}, this, {
(jh145, jv145) = JR.get_field($h, this, "PROCESS_LOOP_SLEEP")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "putF_3", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
}
if $jj == 6322 {
$jj = 0
}
}
}
var $l_elapsedTime = JR.as_j({
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "loopTimeHelper")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "getElapsedTNT_0", [])
$h = jh148
jv148
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_wait = JR.as_j(JR.to_j({
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "loopTimeHelper")
$h = jh149
jv149
}
(jh150, jv150) = JR.get_field($h, ja150_0, "delay")
$h = jh150
jv150
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_elapsedTime, $l_wait)) {
$l_elapsedTime = JR.as_j($l_wait)
} else {
_ = {
(jh151, jv151) = JR.call($h, this, "processGameSleep_1", [JR.sub($l_wait, $l_elapsedTime)])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RunnableCanvas_isSingleThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_isSingleThread_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_RunnableCanvas_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_run_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh152, jv152) = JR.call($h, this, "setCurrentThread_0", [])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvas_end2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_end2_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RunnableCanvas_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvas_getType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jinit_RunnableCanvas_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RunnableCanvas_3 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_childNameList = JR.arg(jargs, 1)
var $l_hasParam = JR.arg(jargs, 2)
_ = {
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "UNKNOWN")
$h = jh154
jv154
}, $l_childNameList]
(jh155, jv155) = JR.super_init($h, "MyCanvas", this, ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh156, jv156) = jf_RunnableCanvas($h, this)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja166_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "RunnableCanvas", "logUtil")
$h = jh157
jv157
}
ja166_2 = [{
ja163_0 = {
ja162_0 = {
ja159_0 = {
(jh158, jv158) = JR.new($h, "StringMaker", [])
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "append_1", [JR.s("RunnableCanvas delay: ")])
$h = jh159
jv159
}
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "loopTimeHelper")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "delay")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "appendint_1", ja162_2)
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "toString_0", [])
$h = jh163
jv163
}, this, {
ja165_0 = {
(jh164, jv164) = JR.get_inherited($h, this, "RunnableCanvas", "commonStrings")
$h = jh164
jv164
}
(jh165, jv165) = JR.get_field($h, ja165_0, "CONSTRUCTOR")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "putF_3", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja168_2 = {
(jh167, jv167) = JR.new($h, "RunnableCanvasRefreshHelper", [this])
$h = jh167
jv167
}
(jh168, jv168) = JR.set_field($h, this, "runnableCanvasRefreshHelper", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_commandListener, JNull)) {
_ = {
(jh169, jv169) = JR.call($h, this, "initCommands_1", [$l_commandListener])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
} else {
if JR.truth($l_hasParam) {
_ = {
ja171_0 = {
(jh170, jv170) = JR.get_inherited($h, this, "RunnableCanvas", "logUtil")
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "putF_3", [JR.s("commandListener was null"), this, JR.s("initCommands")])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, this)
}
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RunnableCanvas",
            java: "org.allbinary.canvas.RunnableCanvas",
            sup: "MyCanvas",
            ifaces: ["RunnableInterface"],
            iface: Bool.False,
            fields: [("nullUtil", JNull), ("stdUtil", JNull), ("systemWrapper", JNull), ("tsUtil", JNull), ("thread", JNull), ("currentThread", JNull), ("running", JZ(Bool.False)), ("loopTimeHelper", JNull), ("runnableCanvasRefreshHelper", JNull), ("commonLabels", JNull), ("threadObjectUtil", JNull), ("SET_RUNNING", JNull), ("IS_RUNNING", JNull), ("THREAD", JNull), ("NOT_EQUAL", JNull), ("PAUSE_SLEEP", JNull), ("START_PAUSE", JNull), ("END_PAUSE", JNull), ("PROCESS_LOOP_SLEEP", JNull), ("pauseWait", JJ(0)), ("notified", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_RunnableCanvas_initCommands_1), 
                JR.m("isMainCanvas_0", [], Bool.False, jm_RunnableCanvas_isMainCanvas_0), 
                JR.m("setThread_1", ["Thread"], Bool.False, jm_RunnableCanvas_setThread_1), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_RunnableCanvas_setRunning_1), 
                JR.m("isRunning_0", [], Bool.False, jm_RunnableCanvas_isRunning_0), 
                JR.m("getLoopTimeHelperP_0", [], Bool.False, jm_RunnableCanvas_getLoopTimeHelperP_0), 
                JR.m("setWait_1", ["int"], Bool.False, jm_RunnableCanvas_setWait_1), 
                JR.m("getWait_0", [], Bool.False, jm_RunnableCanvas_getWait_0), 
                JR.m("setCurrentThread_0", [], Bool.False, jm_RunnableCanvas_setCurrentThread_0), 
                JR.m("setCurrentThreadFake_0", [], Bool.False, jm_RunnableCanvas_setCurrentThreadFake_0), 
                JR.m("showNotify_0", [], Bool.False, jm_RunnableCanvas_showNotify_0), 
                JR.m("stopWaiting_0", [], Bool.False, jm_RunnableCanvas_stopWaiting_0), 
                JR.m("waitOnNotify_1", ["long"], Bool.False, jm_RunnableCanvas_waitOnNotify_1), 
                JR.m("processSleep_0", [], Bool.False, jm_RunnableCanvas_processSleep_0), 
                JR.m("isPausable_0", [], Bool.False, jm_RunnableCanvas_isPausable_0), 
                JR.m("processGameSleep_1", ["long"], Bool.False, jm_RunnableCanvas_processGameSleep_1), 
                JR.m("processLoopSleep_0", [], Bool.False, jm_RunnableCanvas_processLoopSleep_0), 
                JR.m("isSingleThread_0", [], Bool.False, jm_RunnableCanvas_isSingleThread_0), 
                JR.m("run_0", [], Bool.False, jm_RunnableCanvas_run_0), 
                JR.m("end2_0", [], Bool.False, jm_RunnableCanvas_end2_0), 
                JR.m("getType_0", [], Bool.False, jm_RunnableCanvas_getType_0), 
                JR.m("jinit_3", ["CommandListener", "BasicArrayList", "boolean"], Bool.False, jinit_RunnableCanvas_3)],
            init: jf_RunnableCanvas,
            clinit: jc_RunnableCanvas,
        }),
    ]
}

