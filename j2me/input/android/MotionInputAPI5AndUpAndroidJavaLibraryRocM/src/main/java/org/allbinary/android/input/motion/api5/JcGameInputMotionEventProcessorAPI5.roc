# Generated Code Do Not Modify
# package org.allbinary.android.input.motion.api5
import JR exposing [JV, Heap, JClass]

JcGameInputMotionEventProcessorAPI5 := [].{

    # class GameInputMotionEventProcessorAPI5

    jf_GameInputMotionEventProcessorAPI5 : Heap, JV -> (Heap, JV)
    jf_GameInputMotionEventProcessorAPI5 = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "displayInfo", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInputMotionEventProcessorAPI5 : Heap, JV -> (Heap, JV)
    jc_GameInputMotionEventProcessorAPI5 = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "GameInputMotionEventProcessorAPI5", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMotionEventProcessorAPI5_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMotionEventProcessorAPI5_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN69168 = JR.eq({
(jh8, jv8) = JR.get_static($h, "GameInputMotionEventProcessorAPI5", "instance")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69168) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "GameInputMotionEventProcessorAPI5", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "GameInputMotionEventProcessorAPI5", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69261 = {
(jh13, jv13) = JR.get_static($h, "GameInputMotionEventProcessorAPI5", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69261)
    }

    jm_GameInputMotionEventProcessorAPI5_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMotionEventProcessorAPI5_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pointerId = JR.as_i(JR.arg(jargs, 0))
jcN69769 = JR.gt($l_pointerId, {
(jh14, jv14) = JR.get_field($h, this, "TOTAL_MINUS_ONE")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69769) {
var $l_message = JR.s("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")
_ = {
ja16_2 = [{
(jh15, jv15) = JR.concat($h, $l_message, $l_pointerId)
$h = jh15
jv15
}, this]
(jh16, jv16) = JR.call_static($h, "ForcedLogUtil", "log_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_GameInputMotionEventProcessorAPI5_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMotionEventProcessorAPI5_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_motionEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_action = JR.as_i({
(jh17, jv17) = JR.call($h, $l_motionEvent, "getAction_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
break
}
var $l_total = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "motionRecognizerArray")
$h = jh18
jv18
}
(jh19, jv19) = JR.alen($h, ja19_0)
$h = jh19
jv19
})
if JR.pend($h) {
break
}
jcN70058 = JR.gt($l_total, {
(jh20, jv20) = JR.call($h, $l_motionEvent, "getPointerCount_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
break
}
if JR.truth(jcN70058) {
$l_total = JR.as_i({
(jh21, jv21) = JR.call($h, $l_motionEvent, "getPointerCount_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
break
}
} else {
var $l_message = JR.s("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")
_ = {
ja24_2 = [{
ja23_0 = $l_message
ja23_1 = {
(jh22, jv22) = JR.call($h, $l_motionEvent, "getPointerCount_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, ja23_1)
$h = jh23
jv23
}, this]
(jh24, jv24) = JR.call_static($h, "ForcedLogUtil", "log_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
var $l_totalMinusOne = JR.as_i(JR.sub($l_total, JI(1)))
jcN70271 = JR.eq($l_action, {
(jh25, jv25) = JR.get_static($h, "MotionEvent", "ACTION_DOWN")
$h = jh25
jv25
})
if JR.pend($h) {
break
}
if JR.truth(jcN70271) {
_ = {
var $l_pointerIndex = JR.as_i($l_totalMinusOne)
while Bool.True {
if !JR.truth(JR.ge($l_pointerIndex, JI(0))) {
break
}
var $l_pointerId = JR.as_i({
(jh26, jv26) = JR.call($h, $l_motionEvent, "getPointerId_1", [$l_pointerIndex])
$h = jh26
jv26
})
if JR.pend($h) {
break
}
jcN71637 = {
(jh27, jv27) = JR.call($h, this, "isValid_1", [$l_pointerId])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
if JR.truth(jcN71637) {
var $l_scalableListener = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "displayInfo")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getScalableListener_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_x = JR.as_i(JR.to_i(({
ja36_0 = (JR.sub({
(jh30, jv30) = JR.call($h, $l_motionEvent, "getX_1", [$l_pointerIndex])
$h = jh30
jv30
}, {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "displayInfo")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getLeft_0", [])
$h = jh32
jv32
}))
ja36_1 = {
ja35_0 = $l_scalableListener
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "displayInfo")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getRatio_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "getRatio_1", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.div($h, ja36_0, ja36_1)
$h = jh36
jv36
})))
if JR.pend($h) {
break
}
var $l_y = JR.as_i(JR.to_i(({
ja43_0 = (JR.sub({
(jh37, jv37) = JR.call($h, $l_motionEvent, "getY_1", [$l_pointerIndex])
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "displayInfo")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getTop_0", [])
$h = jh39
jv39
}))
ja43_1 = {
ja42_0 = $l_scalableListener
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "displayInfo")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getRatio_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "getRatio_1", ja42_2)
$h = jh42
jv42
}
(jh43, jv43) = JR.div($h, ja43_0, ja43_1)
$h = jh43
jv43
})))
if JR.pend($h) {
break
}
_ = {
ja47_0 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "motionRecognizerArray")
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, $l_pointerId)
$h = jh45
jv45
}
ja47_2 = [$l_x, $l_y, {
(jh46, jv46) = JR.call($h, $l_motionEvent, "getDeviceId_0", [])
$h = jh46
jv46
}, JI(0)]
(jh47, jv47) = JR.call($h, ja47_0, "processStartMotionEvent_4", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
$l_pointerIndex = JR.dec($l_pointerIndex)
}
if $jj == 2582 {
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
} else {
jcN70303 = (if JR.truth(JR.eq($l_action, {
(jh48, jv48) = JR.get_static($h, "MotionEvent", "ACTION_UP")
$h = jh48
jv48
})) {
JZ(Bool.True)
} else {
JR.eq($l_action, {
(jh49, jv49) = JR.get_static($h, "MotionEvent", "ACTION_CANCEL")
$h = jh49
jv49
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70303) {
_ = {
var $l_pointerIndex = JR.as_i($l_totalMinusOne)
while Bool.True {
if !JR.truth(JR.ge($l_pointerIndex, JI(0))) {
break
}
var $l_pointerId = JR.as_i({
(jh50, jv50) = JR.call($h, $l_motionEvent, "getPointerId_1", [$l_pointerIndex])
$h = jh50
jv50
})
if JR.pend($h) {
break
}
jcN71050 = {
(jh51, jv51) = JR.call($h, this, "isValid_1", [$l_pointerId])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
if JR.truth(jcN71050) {
var $l_scalableListener = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "displayInfo")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getScalableListener_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
var $l_x = JR.as_i(JR.to_i(({
ja60_0 = (JR.sub({
(jh54, jv54) = JR.call($h, $l_motionEvent, "getX_1", [$l_pointerIndex])
$h = jh54
jv54
}, {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "displayInfo")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getLeft_0", [])
$h = jh56
jv56
}))
ja60_1 = {
ja59_0 = $l_scalableListener
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "displayInfo")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getRatio_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "getRatio_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.div($h, ja60_0, ja60_1)
$h = jh60
jv60
})))
if JR.pend($h) {
break
}
var $l_y = JR.as_i(JR.to_i(({
ja67_0 = (JR.sub({
(jh61, jv61) = JR.call($h, $l_motionEvent, "getY_1", [$l_pointerIndex])
$h = jh61
jv61
}, {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "displayInfo")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getTop_0", [])
$h = jh63
jv63
}))
ja67_1 = {
ja66_0 = $l_scalableListener
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "displayInfo")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getRatio_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "getRatio_1", ja66_2)
$h = jh66
jv66
}
(jh67, jv67) = JR.div($h, ja67_0, ja67_1)
$h = jh67
jv67
})))
if JR.pend($h) {
break
}
_ = {
ja71_0 = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "motionRecognizerArray")
$h = jh68
jv68
}
(jh69, jv69) = JR.aget($h, ja69_0, $l_pointerId)
$h = jh69
jv69
}
ja71_2 = [$l_x, $l_y, {
(jh70, jv70) = JR.call($h, $l_motionEvent, "getDeviceId_0", [])
$h = jh70
jv70
}, JI(0)]
(jh71, jv71) = JR.call($h, ja71_0, "processEndMotionEvent_4", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
}
$l_pointerIndex = JR.dec($l_pointerIndex)
}
if $jj == 2278 {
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
} else {
jcN70369 = JR.eq($l_action, {
(jh72, jv72) = JR.get_static($h, "MotionEvent", "ACTION_MOVE")
$h = jh72
jv72
})
if JR.pend($h) {
break
}
if JR.truth(jcN70369) {
_ = {
var $l_pointerIndex = JR.as_i($l_totalMinusOne)
while Bool.True {
if !JR.truth(JR.ge($l_pointerIndex, JI(0))) {
break
}
var $l_pointerId = JR.as_i({
(jh73, jv73) = JR.call($h, $l_motionEvent, "getPointerId_1", [$l_pointerIndex])
$h = jh73
jv73
})
if JR.pend($h) {
break
}
jcN70471 = {
(jh74, jv74) = JR.call($h, this, "isValid_1", [$l_pointerId])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
if JR.truth(jcN70471) {
var $l_scalableListener = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "displayInfo")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "getScalableListener_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
var $l_x = JR.as_i(JR.to_i(({
ja83_0 = (JR.sub({
(jh77, jv77) = JR.call($h, $l_motionEvent, "getX_1", [$l_pointerIndex])
$h = jh77
jv77
}, {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "displayInfo")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getLeft_0", [])
$h = jh79
jv79
}))
ja83_1 = {
ja82_0 = $l_scalableListener
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "displayInfo")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getRatio_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "getRatio_1", ja82_2)
$h = jh82
jv82
}
(jh83, jv83) = JR.div($h, ja83_0, ja83_1)
$h = jh83
jv83
})))
if JR.pend($h) {
break
}
var $l_y = JR.as_i(JR.to_i(({
ja90_0 = (JR.sub({
(jh84, jv84) = JR.call($h, $l_motionEvent, "getY_1", [$l_pointerIndex])
$h = jh84
jv84
}, {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "displayInfo")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "getTop_0", [])
$h = jh86
jv86
}))
ja90_1 = {
ja89_0 = $l_scalableListener
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "displayInfo")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getRatio_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "getRatio_1", ja89_2)
$h = jh89
jv89
}
(jh90, jv90) = JR.div($h, ja90_0, ja90_1)
$h = jh90
jv90
})))
if JR.pend($h) {
break
}
_ = {
ja94_0 = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "motionRecognizerArray")
$h = jh91
jv91
}
(jh92, jv92) = JR.aget($h, ja92_0, $l_pointerId)
$h = jh92
jv92
}
ja94_2 = [$l_x, $l_y, {
(jh93, jv93) = JR.call($h, $l_motionEvent, "getDeviceId_0", [])
$h = jh93
jv93
}, JI(0)]
(jh94, jv94) = JR.call($h, ja94_0, "processDraggedMotionEvent_4", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
}
$l_pointerIndex = JR.dec($l_pointerIndex)
}
if $jj == 1978 {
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
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72162, jxN72162) = JR.take_exc($h)
$h = jhN72162
var $l_e = jxN72162
_ = {
ja100_0 = {
(jh95, jv95) = JR.get_field($h, this, "logUtil")
$h = jh95
jv95
}
ja100_2 = [{
ja97_0 = {
(jh96, jv96) = JR.get_inherited($h, this, "GameInputMotionEventProcessorAPI5", "commonStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "EXCEPTION")
$h = jh97
jv97
}, this, {
ja99_0 = {
(jh98, jv98) = JR.get_inherited($h, this, "GameInputMotionEventProcessorAPI5", "commonStrings")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "PROCESS")
$h = jh99
jv99
}, $l_e]
(jh100, jv100) = JR.call($h, ja100_0, "put_4", ja100_2)
$h = jh100
jv100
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

    jinit_GameInputMotionEventProcessorAPI5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMotionEventProcessorAPI5_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh101, jv101) = JR.super_init($h, "BaseGameInputMotionEventProcessor", this, [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh102, jv102) = jf_GameInputMotionEventProcessorAPI5($h, this)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "GameInputMotionInfoAPI5", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "MAX_POINTERS")
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, this)
}
_ = {
ja106_2 = {
(jh105, jv105) = JR.new_array($h, "L", 1, [$l_size])
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "motionRecognizerArray", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = JR.set_field($h, this, "TOTAL_MINUS_ONE", JR.as_i($l_size))
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja110_0 = {
(jh108, jv108) = JR.get_field($h, this, "motionRecognizerArray")
$h = jh108
jv108
}
ja110_1 = $l_index
ja110_2 = {
(jh109, jv109) = JR.new($h, "AllMotionRecognizer", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.aset($h, ja110_0, ja110_1, ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1578 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputMotionEventProcessorAPI5",
            java: "org.allbinary.android.input.motion.api5.GameInputMotionEventProcessorAPI5",
            sup: "BaseGameInputMotionEventProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("displayInfo", JNull), ("motionRecognizerArray", JNull), ("TOTAL_MINUS_ONE", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameInputMotionEventProcessorAPI5_getInstance_0), 
                JR.m("isValid_1", ["int"], Bool.False, jm_GameInputMotionEventProcessorAPI5_isValid_1), 
                JR.m("process_1", ["MotionEvent"], Bool.False, jm_GameInputMotionEventProcessorAPI5_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputMotionEventProcessorAPI5_0)],
            init: jf_GameInputMotionEventProcessorAPI5,
            clinit: jc_GameInputMotionEventProcessorAPI5,
        }),
    ]
}

