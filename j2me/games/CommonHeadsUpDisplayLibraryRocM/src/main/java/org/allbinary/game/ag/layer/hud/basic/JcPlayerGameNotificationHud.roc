# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic
import JR exposing [JV, Heap, JClass]

JcPlayerGameNotificationHud := [].{

    # class PlayerGameNotificationHud

    jf_PlayerGameNotificationHud : Heap, JV -> (Heap, JV)
    jf_PlayerGameNotificationHud = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "EMPTY_STRING", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "displayInfo_PlayerGameNotificationHud", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "timeDelayHelper", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "GameNotification", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "gameNotification", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "GameNotification", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "permanentGameNotification", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "SetAndRemoveProcessor", [this])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "setAndRemoveProcessor", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "NextUnremoveableProcessor", [this])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "nextUnremoveableProcessor", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "processor", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "PERMANENT_GAME_NOTIFICATION", JR.s("Permanent Game Notification: "))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EMPTY_STRING")
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "lastString", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "string", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.get_static($h, "CustomGPoint", "NULL_CUSTOM_POINT")
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "point", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlayerGameNotificationHud : Heap, JV -> (Heap, JV)
    jc_PlayerGameNotificationHud = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PlayerGameNotificationHud_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh28, jv28) = JR.call_super($h, "GameNotificationHud", this, "updateMeasurement_1", [$l_graphics])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_font = {
(jh29, jv29) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja32_2 = JR.as_i({
ja31_0 = $l_font
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "string")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "stringWidth_1", ja31_2)
$h = jh31
jv31
})
(jh32, jv32) = JR.set_field($h, this, "width", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "processor")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "process_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "processor", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74162, jxN74162) = JR.take_exc($h)
$h = jhN74162
var $l_e = jxN74162
var $l_logUtil = {
(jh37, jv37) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh38, jv38) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_logUtil
ja41_2 = [{
(jh39, jv39) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh39
jv39
}, this, {
(jh40, jv40) = JR.get_field($h, $l_commonStrings, "UPDATE")
$h = jh40
jv40
}, $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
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

    jm_PlayerGameNotificationHud_getPoint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_getPoint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja43_2 = {
(jh42, jv42) = JR.call_static($h, "CustomGPoint", "getInstance3_2", [JI(0), JI(0)])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "point", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "point")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "setX_1", [$l_x])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "point")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "setY_1", [$l_y])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74536 = {
(jh48, jv48) = JR.get_field($h, this, "point")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74536)
    }

    jm_PlayerGameNotificationHud_add_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_add_4 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
var $l_seconds = JR.arg(jargs, 1)
var $l_basicColor = JR.arg(jargs, 2)
var $l_permanent = JR.arg(jargs, 3)
jcN74621 = {
(jh49, jv49) = JR.call($h, $l_permanent, "booleanValue_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74621) {
jcN74706 = JR.ne({
(jh50, jv50) = JR.get_field($h, this, "lastString")
$h = jh50
jv50
}, $l_string)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74706) {
_ = {
(jh51, jv51) = JR.set_field($h, this, "lastString", $l_string)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "PlayerGameNotificationHud", "logUtil")
$h = jh52
jv52
}
ja60_2 = [{
ja57_0 = {
ja56_0 = {
ja55_0 = {
(jh53, jv53) = JR.new($h, "StringMaker", [])
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, this, "PERMANENT_GAME_NOTIFICATION")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "append_1", [$l_string])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "toString_0", [])
$h = jh57
jv57
}, this, {
ja59_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "PlayerGameNotificationHud", "commonStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "ADD")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "putF_3", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "permanentGameNotification")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "add_3", [$l_string, $l_seconds, $l_basicColor])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh63, jv63) = JR.get_field($h, this, "circularIndexUtil")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "permanentGameNotification")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getSize_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "setSize_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "gameNotification")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "add_3", [$l_string, $l_seconds, $l_basicColor])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_PlayerGameNotificationHud_processTick_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_processTick_0 = |jh0, this, jargs| {
var $h = jh0
jcN75115 = {
ja72_0 = {
(jh69, jv69) = JR.get_field($h, this, "timeDelayHelper")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "startTime")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "isTime_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75115) {
var $l_gameAdState = {
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "GameAdStateFactory", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getCurrentInstance_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75222 = {
ja76_0 = $l_gameAdState
ja76_2 = [{
(jh75, jv75) = JR.call_inherited($h, this, "PlayerGameNotificationHud", "getLocation_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "isShowingAtLocation_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75222) {
_ = {
(jh77, jv77) = JR.set_inherited($h, this, "PlayerGameNotificationHud", "offsetY", JI(-54))
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh78, jv78) = JR.set_inherited($h, this, "PlayerGameNotificationHud", "offsetY", JI(0))
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN75327 = JR.gt({
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "gameNotification")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getSize_0", [])
$h = jh80
jv80
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75327) {
_ = {
(jh81, jv81) = JR.call($h, this, "setAndRemove_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN75358 = JR.gt({
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "permanentGameNotification")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getSize_0", [])
$h = jh83
jv83
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75358) {
_ = {
(jh84, jv84) = JR.call($h, this, "setNextUnremoveable_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja86_2 = {
(jh85, jv85) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "string", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_PlayerGameNotificationHud_setAndRemove_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_setAndRemove_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja90_2 = {
ja89_0 = {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "gameNotification")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "stringList")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "removeAt_1", [JI(0)])
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "string", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_2 = {
(jh91, jv91) = JR.get_field($h, this, "setAndRemoveProcessor")
$h = jh91
jv91
}
(jh92, jv92) = JR.set_field($h, this, "processor", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameNotificationHud_setAndRemoveProcess_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_setAndRemoveProcess_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja96_3 = [JR.shr((JR.sub({
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "displayInfo_PlayerGameNotificationHud")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "getLastWidth_0", [])
$h = jh94
jv94
}, {
(jh95, jv95) = JR.get_field($h, this, "width")
$h = jh95
jv95
})), JI(1))]
(jh96, jv96) = JR.call_inherited($h, this, "PlayerGameNotificationHud", "setX_1", ja96_3)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh97, jv97) = JR.get_field($h, this, "point")
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.call_inherited($h, this, "PlayerGameNotificationHud", "getX_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "setX_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = {
(jh100, jv100) = JR.get_field($h, this, "point")
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.call_inherited($h, this, "PlayerGameNotificationHud", "getY_0", [])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "setY_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja105_0 = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "gameNotification")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "timeList")
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "removeAt_1", [JI(0)])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_iTime = JR.as_i(JR.mul({
(jh106, jv106) = JR.call($h, $l_time, "intValue_0", [])
$h = jh106
jv106
}, JI(1000)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_iTime, JI(0))) {
$l_iTime = JR.as_i(JI(500))
}
_ = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "timeDelayHelper")
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, ja108_0, "delay", JR.as_i($l_iTime))
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_3 = [{
ja111_0 = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "gameNotification")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "colorList")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "removeAt_1", [JI(0)])
$h = jh111
jv111
}]
(jh112, jv112) = JR.call_inherited($h, this, "PlayerGameNotificationHud", "setBasicColorP_1", ja112_3)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameNotificationHud_setNextUnremoveable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_setNextUnremoveable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i({
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "circularIndexUtil")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "getIndex_0", [])
$h = jh114
jv114
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_2 = {
ja118_0 = {
ja117_0 = {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "permanentGameNotification")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "stringList")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "objectArray")
$h = jh117
jv117
}
(jh118, jv118) = JR.aget($h, ja118_0, $l_index)
$h = jh118
jv118
}
(jh119, jv119) = JR.set_field($h, this, "string", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_2 = {
(jh120, jv120) = JR.get_field($h, this, "nextUnremoveableProcessor")
$h = jh120
jv120
}
(jh121, jv121) = JR.set_field($h, this, "processor", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameNotificationHud_setNextUnremoveableProcess_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_setNextUnremoveableProcess_0 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i({
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "circularIndexUtil")
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "getIndex_0", [])
$h = jh123
jv123
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_3 = [JR.shr((JR.sub({
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "displayInfo_PlayerGameNotificationHud")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "getLastWidth_0", [])
$h = jh125
jv125
}, {
(jh126, jv126) = JR.get_field($h, this, "width")
$h = jh126
jv126
})), JI(1))]
(jh127, jv127) = JR.call_inherited($h, this, "PlayerGameNotificationHud", "setX_1", ja127_3)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = {
(jh128, jv128) = JR.get_field($h, this, "point")
$h = jh128
jv128
}
ja130_2 = [{
(jh129, jv129) = JR.call_inherited($h, this, "PlayerGameNotificationHud", "getX_0", [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "setX_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = {
(jh131, jv131) = JR.get_field($h, this, "point")
$h = jh131
jv131
}
ja133_2 = [{
(jh132, jv132) = JR.call_inherited($h, this, "PlayerGameNotificationHud", "getY_0", [])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "setY_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja137_0 = {
ja136_0 = {
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "permanentGameNotification")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "timeList")
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "objectArray")
$h = jh136
jv136
}
(jh137, jv137) = JR.aget($h, ja137_0, $l_index)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = {
(jh138, jv138) = JR.get_field($h, this, "timeDelayHelper")
$h = jh138
jv138
}
ja140_2 = JR.as_i(JR.mul({
(jh139, jv139) = JR.call($h, $l_time, "intValue_0", [])
$h = jh139
jv139
}, JI(1000)))
(jh140, jv140) = JR.set_field($h, ja140_0, "delay", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_3 = [{
ja144_0 = {
ja143_0 = {
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "permanentGameNotification")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "colorList")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "objectArray")
$h = jh143
jv143
}
(jh144, jv144) = JR.aget($h, ja144_0, $l_index)
$h = jh144
jv144
}]
(jh145, jv145) = JR.call_inherited($h, this, "PlayerGameNotificationHud", "setBasicColorP_1", ja145_3)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "circularIndexUtil")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "next_0", [])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameNotificationHud_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja149_0 = {
(jh148, jv148) = JR.get_field($h, this, "gameNotification")
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "clear_0", [])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "permanentGameNotification")
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "clear_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameNotificationHud_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameNotificationHud_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja153_0 = {
(jh152, jv152) = JR.get_inherited($h, this, "PlayerGameNotificationHud", "myFontProcessor")
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "process_1", [$l_graphics])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_3 = [$l_graphics, {
(jh154, jv154) = JR.get_field($h, this, "string")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call_super($h, "GameNotificationHud", this, "paintString_2", ja155_3)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PlayerGameNotificationHud_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerGameNotificationHud_4 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JR.as_i(JR.arg(jargs, 0))
var $l_direction = JR.as_i(JR.arg(jargs, 1))
var $l_bufferZone = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
_ = {
(jh156, jv156) = JR.super_init($h, "GameNotificationHud", this, [$l_location, $l_direction, $l_bufferZone, $l_basicColor])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh157, jv157) = jf_PlayerGameNotificationHud($h, this)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja159_2 = {
(jh158, jv158) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(0)])
$h = jh158
jv158
}
(jh159, jv159) = JR.set_field($h, this, "circularIndexUtil", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameNotificationEventHandler = {
(jh160, jv160) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh161, jv161) = JR.call($h, $l_gameNotificationEventHandler, "removeAllListeners_0", [])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh162, jv162) = JR.call($h, $l_gameNotificationEventHandler, "addListenerInterface_1", [this])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerGameNotificationHud",
            java: "org.allbinary.game.ag.layer.hud.basic.PlayerGameNotificationHud",
            sup: "GameNotificationHud",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("gameTickTimeDelayHelper", JNull), ("EMPTY_STRING", JNull), ("displayInfo_PlayerGameNotificationHud", JNull), ("timeDelayHelper", JNull), ("circularIndexUtil", JNull), ("gameNotification", JNull), ("permanentGameNotification", JNull), ("setAndRemoveProcessor", JNull), ("nextUnremoveableProcessor", JNull), ("processor", JNull), ("PERMANENT_GAME_NOTIFICATION", JNull), ("lastString", JNull), ("string", JNull), ("point", JNull), ("width", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_PlayerGameNotificationHud_updateMeasurement_1), 
                JR.m("getPoint_2", ["int", "int"], Bool.False, jm_PlayerGameNotificationHud_getPoint_2), 
                JR.m("add_4", ["String", "Integer", "BasicColor", "Boolean"], Bool.False, jm_PlayerGameNotificationHud_add_4), 
                JR.m("processTick_0", [], Bool.False, jm_PlayerGameNotificationHud_processTick_0), 
                JR.m("setAndRemove_0", [], Bool.False, jm_PlayerGameNotificationHud_setAndRemove_0), 
                JR.m("setAndRemoveProcess_0", [], Bool.False, jm_PlayerGameNotificationHud_setAndRemoveProcess_0), 
                JR.m("setNextUnremoveable_0", [], Bool.False, jm_PlayerGameNotificationHud_setNextUnremoveable_0), 
                JR.m("setNextUnremoveableProcess_0", [], Bool.False, jm_PlayerGameNotificationHud_setNextUnremoveableProcess_0), 
                JR.m("clear_0", [], Bool.False, jm_PlayerGameNotificationHud_clear_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PlayerGameNotificationHud_paint_1), 
                JR.m("jinit_4", ["int", "int", "int", "BasicColor"], Bool.False, jinit_PlayerGameNotificationHud_4)],
            init: jf_PlayerGameNotificationHud,
            clinit: jc_PlayerGameNotificationHud,
        }),
    ]
}

