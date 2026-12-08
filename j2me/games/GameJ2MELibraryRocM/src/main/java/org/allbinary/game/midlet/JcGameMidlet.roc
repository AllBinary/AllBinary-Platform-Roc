# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcGameMidlet := [].{

    # class GameMidlet

    jf_GameMidlet : Heap, JV -> (Heap, JV)
    jf_GameMidlet = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "EnumerationUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "enumerationUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicColorFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "features", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "MidletStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "midletStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "myCommandsFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "GameStrings", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "gameStrings", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "GameAdStateFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "gameAdStateFactory", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "gameStateFactory", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "tsUtil", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "DISPLAYABLE", JR.s(" Displayable: "))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "COMMAND_NAME", JR.s("command Name/Label: "))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "NO_COMMAND", JR.s("No Command"))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "NO_DISPLAYABLE", JR.s("No Displayable"))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
ja28_0 = {
ja27_0 = {
ja24_0 = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "append_1", [JR.s("GameMidlet::")])
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "midletStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "COMMAND_ACTION")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "COMMAND_ACTION", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "PAUSE_APP_BACKGROUND", JR.s("pauseAppBackground"))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "UN_PAUSE_APP_BACKGROUND", JR.s("unPauseAppBackground"))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.call_static($h, "AboutCommandProcessor", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "aboutCommandProcessor", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.call_static($h, "WebCommandProcessor", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "webCommandProcessor", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.call_static($h, "GameMidletStateFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "gameMidletStateFactory", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "TimeDelayHelper", [JI(240)])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "gameStartTimeHelper", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.call_static($h, "FullScreenUtil", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "fullScreenUtil", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
(jh42, jv42) = JR.get_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE")
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "allbinaryGameCanvasRunnableInterface", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.get_static($h, "NullThread", "NULL_THREAD")
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "thread", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "startedBefore", JZ(Bool.False))
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameMidlet : Heap, JV -> (Heap, JV)
    jc_GameMidlet = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameMidlet_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameMidlet_setDemo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_setDemo_0 = |jh0, this, jargs| {
var $h = jh0
jtN102077 = {
ja49_1 = [{
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "NOT_IMPLEMENTED")
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "Exception", ja49_1)
$h = jh49
jv49
}
$h = JR.throw($h, jtN102077)
return ($h, JNull)
    }

    jm_GameMidlet_createGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_createGame_0 = |jh0, this, jargs| {
var $h = jh0
jtN102151 = {
ja52_1 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "NOT_IMPLEMENTED")
$h = jh51
jv51
}]
(jh52, jv52) = JR.new($h, "Exception", ja52_1)
$h = jh52
jv52
}
$h = JR.throw($h, jtN102151)
return ($h, JNull)
    }

    jm_GameMidlet_mediaShutdown_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_mediaShutdown_0 = |jh0, this, jargs| {
var $h = jh0
jtN102225 = {
ja55_1 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "NOT_IMPLEMENTED")
$h = jh54
jv54
}]
(jh55, jv55) = JR.new($h, "Exception", ja55_1)
$h = jh55
jv55
}
$h = JR.throw($h, jtN102225)
return ($h, JNull)
    }

    jm_GameMidlet_stopAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_stopAll_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameMidlet_pauseApp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_pauseApp_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh56, jv56) = JR.call($h, this, "pauseAppBackground_1", [JZ(Bool.True)])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameAdState = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "gameAdStateFactory")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getCurrentInstance_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh59, jv59) = JR.call($h, $l_gameAdState, "getAdvertisements_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "stopAll_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_pauseAppBackground_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_pauseAppBackground_1 = |jh0, this, jargs| {
var $h = jh0
var $l_background = JR.arg(jargs, 0)
_ = {
ja65_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh61
jv61
}
ja65_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "START")
$h = jh63
jv63
}, this, {
(jh64, jv64) = JR.get_field($h, this, "PAUSE_APP_BACKGROUND")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
jcN102518 = JR.ne({
(jh66, jv66) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE")
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN102518) {
_ = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "pause_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja72_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh70
jv70
}
ja72_2 = [JR.s("<<<<<< Null"), this, {
(jh71, jv71) = JR.get_field($h, this, "PAUSE_APP_BACKGROUND")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "AllBinarySensorManager", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "shutdown_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_unPauseApp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_unPauseApp_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh75, jv75) = JR.call($h, this, "unPauseAppBackground_1", [JZ(Bool.True)])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameAdState = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "gameAdStateFactory")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "getCurrentInstance_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = {
(jh78, jv78) = JR.call($h, $l_gameAdState, "getAdvertisements_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "startAll_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_unPauseAppBackground_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_unPauseAppBackground_1 = |jh0, this, jargs| {
var $h = jh0
var $l_background = JR.arg(jargs, 0)
_ = {
ja84_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh80
jv80
}
ja84_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "START")
$h = jh82
jv82
}, this, {
(jh83, jv83) = JR.get_field($h, this, "UN_PAUSE_APP_BACKGROUND")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "putF_3", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "AllBinarySensorManager", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "init_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameCanvasRunnableInterface = {
(jh87, jv87) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
jcN102979 = JR.ne($l_gameCanvasRunnableInterface, {
(jh88, jv88) = JR.get_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE")
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN102979) {
_ = {
(jh89, jv89) = JR.call($h, $l_gameCanvasRunnableInterface, "unPause_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja92_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh90
jv90
}
ja92_2 = [JR.s("<<<<<< Null"), this, {
(jh91, jv91) = JR.get_field($h, this, "UN_PAUSE_APP_BACKGROUND")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameMidlet_destroyAppInRunnable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_destroyAppInRunnable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_unconditional = JR.arg(jargs, 0)
var $l_isProgress = JR.arg(jargs, 1)
var $l_progressCanvas = {
(jh93, jv93) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isProgress) {
_ = {
(jh94, jv94) = JR.call($h, $l_progressCanvas, "start_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "myCommandsFactory")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "SET_DISPLAYABLE")
$h = jh96
jv96
}, $l_progressCanvas]
(jh97, jv97) = JR.call($h, this, "commandAction_2", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh98, jv98) = JR.call($h, this, "destroyApp_1", [$l_unconditional])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isProgress) {
_ = {
(jh99, jv99) = JR.call($h, $l_progressCanvas, "end_0", [])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameMidlet_destroyApp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_destroyApp_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unconditional = JR.arg(jargs, 0)
var $l_METHOD_NAME = JR.s("GameMidlet::destroyApp")
while Bool.True {
_ = {
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "GameStatisticsFactory", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "toString_0", [])
$h = jh101
jv101
}, this, $l_METHOD_NAME]
(jh102, jv102) = JR.call_static($h, "PreLogUtil", "put_3", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
var $l_gameAdState = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "gameAdStateFactory")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "getCurrentInstance_0", [])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
_ = {
ja106_0 = {
(jh105, jv105) = JR.call($h, $l_gameAdState, "getAdvertisements_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "stopAll_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
jcN103584 = JR.not({
(jh107, jv107) = JR.call_inherited($h, this, "GameMidlet", "isDestroyed_0", [])
$h = jh107
jv107
})
if JR.pend($h) {
break
}
if JR.truth(jcN103584) {
_ = {
(jh108, jv108) = JR.call($h, this, "stopGameCanvasRunnableInterface_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
_ = {
ja110_2 = [{
(jh109, jv109) = JR.get_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, this, "setGameCanvasRunnableInterface_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
_ = {
(jh111, jv111) = JR.call($h, this, "mediaShutdown_0", [])
$h = jh111
jv111
}
if JR.pend($h) {
break
}
} else {
_ = {
ja113_0 = {
(jh112, jv112) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "putF_3", [JR.s("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this, $l_METHOD_NAME])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
}
_ = {
(jh114, jv114) = JR.call_super($h, "ProgressMidlet", this, "destroyApp_1", [JZ(Bool.True)])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "END")
$h = jh116
jv116
}, this, $l_METHOD_NAME]
(jh117, jv117) = JR.call_static($h, "PreLogUtil", "put_3", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN103810, jxN103810) = JR.take_exc($h)
$h = jhN103810
var $l_e = jxN103810
_ = {
ja121_0 = {
(jh118, jv118) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh118
jv118
}
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "EXCEPTION")
$h = jh120
jv120
}, this, $l_METHOD_NAME, $l_e]
(jh121, jv121) = JR.call($h, ja121_0, "put_4", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = {
(jh122, jv122) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh122
jv122
}
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "END")
$h = jh124
jv124
}, this, $l_METHOD_NAME]
(jh125, jv125) = JR.call($h, ja125_0, "putF_3", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_startApp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_startApp_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_gameAdState = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "gameAdStateFactory")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "getCurrentInstance_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
_ = {
ja129_0 = {
(jh128, jv128) = JR.call($h, $l_gameAdState, "getAdvertisements_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "startAll_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
break
}
var $l_START_APP = JR.s("startApp")
_ = {
ja133_0 = {
(jh130, jv130) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh130
jv130
}
ja133_2 = [{
ja132_0 = {
(jh131, jv131) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "START")
$h = jh132
jv132
}, this, $l_START_APP]
(jh133, jv133) = JR.call($h, ja133_0, "putF_3", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
break
}
var $l_gameCanvasRunnableInterface = {
(jh134, jv134) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh134
jv134
}
if JR.pend($h) {
break
}
jcN104244 = JR.eq($l_gameCanvasRunnableInterface, {
(jh135, jv135) = JR.get_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE")
$h = jh135
jv135
})
if JR.pend($h) {
break
}
if JR.truth(jcN104244) {
_ = {
ja139_0 = {
(jh136, jv136) = JR.get_field($h, this, "gameMidletStateFactory")
$h = jh136
jv136
}
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "gameStateFactory")
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "NO_GAME_STATE")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "setCurrentGameState_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
break
}
_ = {
(jh140, jv140) = JR.call($h, this, "setDemo_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
break
}
} else {
_ = {
ja142_0 = {
(jh141, jv141) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "putF_3", [JR.s("GameCanvasRunnableInterface is available"), this, $l_START_APP])
$h = jh142
jv142
}
if JR.pend($h) {
break
}
jcN104322 = JR.eq($l_gameCanvasRunnableInterface, {
(jh143, jv143) = JR.call_inherited($h, this, "GameMidlet", "getCurrentDisplayable_0", [])
$h = jh143
jv143
})
if JR.pend($h) {
break
}
if JR.truth(jcN104322) {
_ = {
(jh144, jv144) = JR.call($h, this, "unPauseAppBackground_1", [JZ(Bool.False)])
$h = jh144
jv144
}
if JR.pend($h) {
break
}
} else {
_ = {
ja146_0 = {
(jh145, jv145) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "putF_3", [JR.s("GameCanvasRunnableInterface is not current displayable"), this, $l_START_APP])
$h = jh146
jv146
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN104509, jxN104509) = JR.take_exc($h)
$h = jhN104509
var $l_e = jxN104509
_ = {
ja150_0 = {
(jh147, jv147) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh147
jv147
}
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "EXCEPTION")
$h = jh149
jv149
}, this, JR.s("startApp"), $l_e]
(jh150, jv150) = JR.call($h, ja150_0, "put_4", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh151, jv151) = JR.call($h, this, "destroyApp_1", [JZ(Bool.False)])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh152, jv152) = JR.call_inherited($h, this, "GameMidlet", "notifyDestroyed_0", [])
$h = jh152
jv152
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

    jm_GameMidlet_commandAction_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_commandAction_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_command = JR.arg(jargs, 0)
var $l_displayable = JR.arg(jargs, 1)
while Bool.True {
var $l_displayableAsString = {
(jh153, jv153) = JR.get_field($h, this, "NO_DISPLAYABLE")
$h = jh153
jv153
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_displayable, JNull)) {
$l_displayableAsString = {
(jh154, jv154) = JR.call($h, $l_displayable, "toString_0", [])
$h = jh154
jv154
}
if JR.pend($h) {
break
}
}
var $l_label = {
(jh155, jv155) = JR.get_field($h, this, "NO_COMMAND")
$h = jh155
jv155
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_command, JNull)) {
$l_label = {
(jh156, jv156) = JR.call($h, $l_command, "getLabel_0", [])
$h = jh156
jv156
}
if JR.pend($h) {
break
}
}
_ = {
ja166_2 = [{
ja164_0 = {
ja163_0 = {
ja162_0 = {
ja160_0 = {
ja159_0 = {
(jh157, jv157) = JR.new($h, "StringMaker", [])
$h = jh157
jv157
}
ja159_2 = [{
(jh158, jv158) = JR.get_field($h, this, "COMMAND_NAME")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "append_1", [$l_label])
$h = jh160
jv160
}
ja162_2 = [{
(jh161, jv161) = JR.get_field($h, this, "DISPLAYABLE")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "append_1", ja162_2)
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "append_1", [$l_displayableAsString])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "toString_0", [])
$h = jh164
jv164
}, this, {
(jh165, jv165) = JR.get_field($h, this, "COMMAND_ACTION")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call_static($h, "PreLogUtil", "put_3", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
break
}
var $l_gameCommandsFactory = {
(jh167, jv167) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh167
jv167
}
if JR.pend($h) {
break
}
var $l_allbinaryGameCanvasRunnableInterface = {
(jh168, jv168) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh168
jv168
}
if JR.pend($h) {
break
}
var $l_gameCanvasRunnableInterface = $l_allbinaryGameCanvasRunnableInterface
jcN105167 = JR.eq($l_command, {
(jh169, jv169) = JR.get_field($h, $l_gameCommandsFactory, "SHOW_GAME_CANVAS")
$h = jh169
jv169
})
if JR.pend($h) {
break
}
if JR.truth(jcN105167) {
jcN112544 = (if JR.truth(JR.ne({
ja171_0 = {
(jh170, jv170) = JR.call_inherited($h, this, "GameMidlet", "getDisplay_0", [])
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "getCurrent_0", [])
$h = jh171
jv171
}, $l_gameCanvasRunnableInterface)) {
JR.ne({
(jh172, jv172) = JR.call($h, $l_allbinaryGameCanvasRunnableInterface, "getType_0", [])
$h = jh172
jv172
}, {
ja174_0 = {
(jh173, jv173) = JR.get_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE")
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "getType_0", [])
$h = jh174
jv174
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN112544) {
_ = {
(jh175, jv175) = JR.call_inherited($h, this, "GameMidlet", "setDisplay_1", [$l_gameCanvasRunnableInterface])
$h = jh175
jv175
}
if JR.pend($h) {
break
}
}
_ = {
(jh176, jv176) = JR.call($h, this, "unPauseAppBackground_1", [JZ(Bool.False)])
$h = jh176
jv176
}
if JR.pend($h) {
break
}
} else {
jcN105199 = JR.eq($l_command, {
(jh177, jv177) = JR.get_field($h, $l_gameCommandsFactory, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh177
jv177
})
if JR.pend($h) {
break
}
if JR.truth(jcN105199) {
var $l_menuListener = $l_displayable
_ = {
(jh178, jv178) = JR.call($h, $l_menuListener, "close_0", [])
$h = jh178
jv178
}
if JR.pend($h) {
break
}
_ = {
(jh179, jv179) = JR.call_inherited($h, this, "GameMidlet", "setDisplay_1", [$l_gameCanvasRunnableInterface])
$h = jh179
jv179
}
if JR.pend($h) {
break
}
_ = {
(jh180, jv180) = JR.call($h, this, "unPauseAppBackground_1", [JZ(Bool.False)])
$h = jh180
jv180
}
if JR.pend($h) {
break
}
} else {
jcN105231 = JR.eq($l_command, {
(jh181, jv181) = JR.get_field($h, $l_gameCommandsFactory, "EXIT_COMMAND")
$h = jh181
jv181
})
if JR.pend($h) {
break
}
if JR.truth(jcN105231) {
jcN112235 = JR.eq({
ja184_0 = {
ja183_0 = {
(jh182, jv182) = JR.call_static($h, "GameMidletEventHandler", "getInstance_0", [])
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "getEventListenerInterfaceListP_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "size_0", [])
$h = jh184
jv184
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN112235) {
_ = {
(jh185, jv185) = JR.call_inherited($h, this, "GameMidlet", "exitProgress_1", [JZ(Bool.True)])
$h = jh185
jv185
}
if JR.pend($h) {
break
}
}
_ = {
ja190_0 = {
(jh186, jv186) = JR.call_static($h, "GameMidletEventHandler", "getInstance_0", [])
$h = jh186
jv186
}
ja190_2 = [{
ja189_1 = [this, {
ja188_0 = {
(jh187, jv187) = JR.call_static($h, "DemoGameMidletStateFactory", "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "NONE")
$h = jh188
jv188
}]
(jh189, jv189) = JR.new($h, "DemoGameMidletEvent", ja189_1)
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "fireEvent_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
break
}
} else {
jcN105263 = JR.eq($l_command, {
(jh191, jv191) = JR.get_field($h, $l_gameCommandsFactory, "EXIT_WITHOUT_PROGRESS_COMMAND")
$h = jh191
jv191
})
if JR.pend($h) {
break
}
if JR.truth(jcN105263) {
_ = {
(jh192, jv192) = JR.call_inherited($h, this, "GameMidlet", "exitProgress_1", [JZ(Bool.False)])
$h = jh192
jv192
}
if JR.pend($h) {
break
}
} else {
jcN105295 = (if JR.truth((if JR.truth(JR.eq($l_command, {
(jh193, jv193) = JR.get_field($h, $l_gameCommandsFactory, "START_COMMAND")
$h = jh193
jv193
})) {
JZ(Bool.True)
} else {
JR.eq($l_command, {
(jh194, jv194) = JR.get_field($h, $l_gameCommandsFactory, "RESTART_COMMAND")
$h = jh194
jv194
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_command, {
(jh195, jv195) = JR.get_field($h, $l_gameCommandsFactory, "CONTINUE_COMMAND")
$h = jh195
jv195
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN105295) {
jcN111766 = (if JR.truth(JR.ne({
ja197_0 = {
(jh196, jv196) = JR.get_field($h, this, "gameMidletStateFactory")
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "getCurrentGameState_0", [])
$h = jh197
jv197
}, {
ja199_0 = {
(jh198, jv198) = JR.get_field($h, this, "gameStateFactory")
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "PLAYING_GAME_STATE")
$h = jh199
jv199
})) {
JZ(Bool.True)
} else {
JR.eq($l_command, {
(jh200, jv200) = JR.get_field($h, $l_gameCommandsFactory, "RESTART_COMMAND")
$h = jh200
jv200
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN111766) {
jcN111902 = {
ja202_0 = {
(jh201, jv201) = JR.get_field($h, this, "gameStartTimeHelper")
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "isTimeTNT_0", [])
$h = jh202
jv202
}
if JR.pend($h) {
break
}
if JR.truth(jcN111902) {
jcN111988 = (if JR.truth(JR.eq($l_command, {
(jh203, jv203) = JR.get_field($h, $l_gameCommandsFactory, "START_COMMAND")
$h = jh203
jv203
})) {
{
(jh204, jv204) = JR.call($h, this, "isDemoLoading_0", [])
$h = jh204
jv204
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN111988) {
_ = {
ja208_0 = {
(jh205, jv205) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh205
jv205
}
ja208_2 = [JR.s("Trying to Start Game Before Loading Complete"), this, {
ja207_0 = {
(jh206, jv206) = JR.get_field($h, this, "midletStrings")
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "COMMAND_ACTION")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "putF_3", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh209, jv209) = JR.set_field($h, this, "startedBefore", JZ(Bool.True))
$h = jh209
jv209
}
if JR.pend($h) {
break
}
_ = {
(jh210, jv210) = JR.call($h, this, "createGame_0", [])
$h = jh210
jv210
}
if JR.pend($h) {
break
}
_ = {
ja214_0 = {
(jh211, jv211) = JR.get_field($h, this, "gameMidletStateFactory")
$h = jh211
jv211
}
ja214_2 = [{
ja213_0 = {
(jh212, jv212) = JR.get_field($h, this, "gameStateFactory")
$h = jh212
jv212
}
(jh213, jv213) = JR.get_field($h, ja213_0, "PLAYING_GAME_STATE")
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "setCurrentGameState_1", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja218_0 = {
(jh215, jv215) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh215
jv215
}
ja218_2 = [JR.s("Starting Game Too Often"), this, {
ja217_0 = {
(jh216, jv216) = JR.get_field($h, this, "midletStrings")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "COMMAND_ACTION")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "putF_3", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja221_0 = {
(jh219, jv219) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh219
jv219
}
ja221_2 = [JR.s("Already in playing state"), this, {
(jh220, jv220) = JR.get_field($h, this, "COMMAND_ACTION")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "putF_3", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
break
}
}
} else {
jcN105395 = JR.eq($l_command, {
(jh222, jv222) = JR.get_field($h, $l_gameCommandsFactory, "BUY_COMMAND")
$h = jh222
jv222
})
if JR.pend($h) {
break
}
if JR.truth(jcN105395) {
var $l_inApplicationPurchaseFactory = {
(jh223, jv223) = JR.call_static($h, "InApplicationPurchaseFactory", "getInstance_0", [])
$h = jh223
jv223
}
if JR.pend($h) {
break
}
var $l_list = {
ja225_0 = {
(jh224, jv224) = JR.call_static($h, "LockableFeatureFactory", "getInstance_0", [])
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "getList_0", [])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
var $l_lockableFeature = {
(jh226, jv226) = JR.call($h, $l_list, "get_1", [JI(0)])
$h = jh226
jv226
}
if JR.pend($h) {
break
}
jcN111612 = (if JR.truth(JR.gt({
(jh227, jv227) = JR.call($h, $l_list, "size_0", [])
$h = jh227
jv227
}, JI(0))) {
JR.not({
(jh228, jv228) = JR.call($h, $l_inApplicationPurchaseFactory, "isPurchased_1", [$l_lockableFeature])
$h = jh228
jv228
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN111612) {
_ = {
(jh229, jv229) = JR.call($h, $l_inApplicationPurchaseFactory, "purchase_1", [$l_lockableFeature])
$h = jh229
jv229
}
if JR.pend($h) {
break
}
} else {
_ = {
ja231_0 = {
(jh230, jv230) = JR.call_static($h, "TextNotificationUtil", "getInstance_0", [])
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "fireSuccess_1", [JR.s("Already Purchased")])
$h = jh231
jv231
}
if JR.pend($h) {
break
}
}
} else {
jcN105427 = JR.eq($l_command, {
(jh232, jv232) = JR.get_field($h, $l_gameCommandsFactory, "QUIT_COMMAND")
$h = jh232
jv232
})
if JR.pend($h) {
break
}
if JR.truth(jcN105427) {
jcN111216 = {
ja234_0 = {
(jh233, jv233) = JR.get_field($h, this, "gameStartTimeHelper")
$h = jh233
jv233
}
(jh234, jv234) = JR.call($h, ja234_0, "isTimeTNT_0", [])
$h = jh234
jv234
}
if JR.pend($h) {
break
}
if JR.truth(jcN111216) {
jcN111243 = {
(jh235, jv235) = JR.instance_of($h, $l_displayable, "HighScoreTextBox")
$h = jh235
jv235
}
if JR.pend($h) {
break
}
if JR.truth(jcN111243) {
var $l_menuListener = $l_displayable
_ = {
(jh236, jv236) = JR.call($h, $l_menuListener, "close_0", [])
$h = jh236
jv236
}
if JR.pend($h) {
break
}
}
_ = {
(jh237, jv237) = JR.call($h, this, "stopGameCanvasRunnableInterface_0", [])
$h = jh237
jv237
}
if JR.pend($h) {
break
}
_ = {
ja241_0 = {
(jh238, jv238) = JR.get_field($h, this, "gameMidletStateFactory")
$h = jh238
jv238
}
ja241_2 = [{
ja240_0 = {
(jh239, jv239) = JR.get_field($h, this, "gameStateFactory")
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "NO_GAME_STATE")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "setCurrentGameState_1", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
break
}
_ = {
(jh242, jv242) = JR.call($h, this, "setDemo_0", [])
$h = jh242
jv242
}
if JR.pend($h) {
break
}
}
} else {
jcN105459 = JR.eq($l_command, {
ja244_0 = {
(jh243, jv243) = JR.get_field($h, this, "myCommandsFactory")
$h = jh243
jv243
}
(jh244, jv244) = JR.get_field($h, ja244_0, "RESUME_COMMAND")
$h = jh244
jv244
})
if JR.pend($h) {
break
}
if JR.truth(jcN105459) {
_ = {
(jh245, jv245) = JR.call($h, this, "unPauseAppBackground_1", [JZ(Bool.False)])
$h = jh245
jv245
}
if JR.pend($h) {
break
}
} else {
jcN105494 = JR.eq($l_command, {
ja247_0 = {
(jh246, jv246) = JR.get_field($h, this, "myCommandsFactory")
$h = jh246
jv246
}
(jh247, jv247) = JR.get_field($h, ja247_0, "PAUSE_COMMAND")
$h = jh247
jv247
})
if JR.pend($h) {
break
}
if JR.truth(jcN105494) {
_ = {
(jh248, jv248) = JR.call($h, this, "pauseAppBackground_1", [JZ(Bool.False)])
$h = jh248
jv248
}
if JR.pend($h) {
break
}
} else {
jcN105529 = JR.eq($l_command, {
ja250_0 = {
(jh249, jv249) = JR.get_field($h, this, "myCommandsFactory")
$h = jh249
jv249
}
(jh250, jv250) = JR.get_field($h, ja250_0, "SET_DISPLAYABLE")
$h = jh250
jv250
})
if JR.pend($h) {
break
}
if JR.truth(jcN105529) {
_ = {
(jh251, jv251) = JR.call($h, this, "pauseAppBackground_1", [JZ(Bool.False)])
$h = jh251
jv251
}
if JR.pend($h) {
break
}
_ = {
(jh252, jv252) = JR.call_inherited($h, this, "GameMidlet", "setDisplay_1", [$l_displayable])
$h = jh252
jv252
}
if JR.pend($h) {
break
}
} else {
jcN105564 = JR.eq($l_command, {
(jh253, jv253) = JR.get_field($h, $l_gameCommandsFactory, "SET_MENU_DISPLAYABLE")
$h = jh253
jv253
})
if JR.pend($h) {
break
}
if JR.truth(jcN105564) {
_ = {
(jh254, jv254) = JR.call($h, this, "pauseAppBackground_1", [JZ(Bool.False)])
$h = jh254
jv254
}
if JR.pend($h) {
break
}
var $l_menuListener = $l_displayable
_ = {
(jh255, jv255) = JR.call($h, $l_menuListener, "open_0", [])
$h = jh255
jv255
}
if JR.pend($h) {
break
}
_ = {
(jh256, jv256) = JR.call_inherited($h, this, "GameMidlet", "setDisplay_1", [$l_displayable])
$h = jh256
jv256
}
if JR.pend($h) {
break
}
} else {
jcN105596 = JR.eq($l_command, {
(jh257, jv257) = JR.get_field($h, $l_gameCommandsFactory, "START_TRACE")
$h = jh257
jv257
})
if JR.pend($h) {
break
}
if JR.truth(jcN105596) {
_ = {
ja259_0 = {
(jh258, jv258) = JR.get_field($h, this, "debugInterface")
$h = jh258
jv258
}
(jh259, jv259) = JR.call($h, ja259_0, "start_0", [])
$h = jh259
jv259
}
if JR.pend($h) {
break
}
var $l_gameCanvas = $l_allbinaryGameCanvasRunnableInterface
_ = {
ja261_0 = $l_gameCanvas
ja261_2 = [{
(jh260, jv260) = JR.get_field($h, $l_gameCommandsFactory, "STOP_TRACE")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "addCommand_1", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
break
}
_ = {
ja263_0 = $l_gameCanvas
ja263_2 = [{
(jh262, jv262) = JR.get_field($h, $l_gameCommandsFactory, "START_TRACE")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "removeCommand_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
break
}
} else {
jcN105628 = JR.eq($l_command, {
(jh264, jv264) = JR.get_field($h, $l_gameCommandsFactory, "STOP_TRACE")
$h = jh264
jv264
})
if JR.pend($h) {
break
}
if JR.truth(jcN105628) {
_ = {
(jh265, jv265) = JR.call($h, this, "pauseAppBackground_1", [JZ(Bool.False)])
$h = jh265
jv265
}
if JR.pend($h) {
break
}
_ = {
ja267_0 = {
(jh266, jv266) = JR.get_field($h, this, "debugInterface")
$h = jh266
jv266
}
(jh267, jv267) = JR.call($h, ja267_0, "stop_0", [])
$h = jh267
jv267
}
if JR.pend($h) {
break
}
_ = {
(jh268, jv268) = JR.call($h, this, "unPauseAppBackground_1", [JZ(Bool.False)])
$h = jh268
jv268
}
if JR.pend($h) {
break
}
var $l_gameCanvas = $l_allbinaryGameCanvasRunnableInterface
_ = {
ja270_0 = $l_gameCanvas
ja270_2 = [{
(jh269, jv269) = JR.get_field($h, $l_gameCommandsFactory, "START_TRACE")
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "addCommand_1", ja270_2)
$h = jh270
jv270
}
if JR.pend($h) {
break
}
_ = {
ja272_0 = $l_gameCanvas
ja272_2 = [{
(jh271, jv271) = JR.get_field($h, $l_gameCommandsFactory, "STOP_TRACE")
$h = jh271
jv271
}]
(jh272, jv272) = JR.call($h, ja272_0, "removeCommand_1", ja272_2)
$h = jh272
jv272
}
if JR.pend($h) {
break
}
} else {
jcN105660 = JR.eq($l_command, {
(jh273, jv273) = JR.get_field($h, $l_gameCommandsFactory, "DEFAULT_OPTIONS")
$h = jh273
jv273
})
if JR.pend($h) {
break
}
if JR.truth(jcN105660) {
var $l_tempDisplayable = $l_displayable
jcN110506 = {
(jh274, jv274) = JR.instance_of($h, $l_tempDisplayable, "GameOptionsForm")
$h = jh274
jv274
}
if JR.pend($h) {
break
}
if JR.truth(jcN110506) {
_ = {
ja276_0 = {
(jh275, jv275) = JR.call_static($h, "GameFeatureFormUtil", "getInstance_0", [])
$h = jh275
jv275
}
(jh276, jv276) = JR.call($h, ja276_0, "setDefault_1", [$l_tempDisplayable])
$h = jh276
jv276
}
if JR.pend($h) {
break
}
}
} else {
jcN105692 = JR.eq($l_command, {
(jh277, jv277) = JR.get_static($h, "GameInputMappingInstructionsCanvas", "DISPLAY")
$h = jh277
jv277
})
if JR.pend($h) {
break
}
if JR.truth(jcN105692) {
var $l_tempDisplayable = $l_displayable
jcN110313 = {
(jh278, jv278) = JR.instance_of($h, $l_tempDisplayable, "GameInputMappingCanvas")
$h = jh278
jv278
}
if JR.pend($h) {
break
}
if JR.truth(jcN110313) {
var $l_gameInputMappingCanvas = $l_tempDisplayable
_ = {
(jh279, jv279) = JR.call($h, $l_gameInputMappingCanvas, "update_0", [])
$h = jh279
jv279
}
if JR.pend($h) {
break
}
}
_ = {
ja282_2 = [{
(jh280, jv280) = JR.get_field($h, $l_gameCommandsFactory, "SET_MENU_DISPLAYABLE")
$h = jh280
jv280
}, {
(jh281, jv281) = JR.call($h, this, "getInputMappingInstructionsCanvas_0", [])
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, this, "commandAction_2", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
break
}
} else {
jcN105724 = {
ja284_0 = {
(jh283, jv283) = JR.call_static($h, "HighScoreCommandsFactory", "getInstance_0", [])
$h = jh283
jv283
}
(jh284, jv284) = JR.call($h, ja284_0, "isHighScoreCommand_1", [$l_command])
$h = jh284
jv284
}
if JR.pend($h) {
break
}
if JR.truth(jcN105724) {
var $l_tempDisplayable = $l_displayable
jcN110147 = {
(jh285, jv285) = JR.instance_of($h, $l_tempDisplayable, "HighScoresCanvas")
$h = jh285
jv285
}
if JR.pend($h) {
break
}
if JR.truth(jcN110147) {
var $l_highScoresCanvas = $l_tempDisplayable
_ = {
(jh286, jv286) = JR.call($h, $l_highScoresCanvas, "updateCommand_1", [$l_command])
$h = jh286
jv286
}
if JR.pend($h) {
break
}
}
} else {
jcN105762 = JR.eq($l_command, {
ja288_0 = {
(jh287, jv287) = JR.call_static($h, "HighScoreCommands", "getInstance_0", [])
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "DISPLAY")
$h = jh288
jv288
})
if JR.pend($h) {
break
}
if JR.truth(jcN105762) {
_ = {
ja291_2 = [{
(jh289, jv289) = JR.get_field($h, $l_gameCommandsFactory, "SET_MENU_DISPLAYABLE")
$h = jh289
jv289
}, {
(jh290, jv290) = JR.call($h, this, "createHighScoresCanvas_0", [])
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, this, "commandAction_2", ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
break
}
} else {
jcN105802 = JR.eq($l_command, {
(jh292, jv292) = JR.get_static($h, "GameInputMappingInstructionsCanvas", "CLOSE")
$h = jh292
jv292
})
if JR.pend($h) {
break
}
if JR.truth(jcN105802) {
var $l_menuListener = $l_displayable
_ = {
(jh293, jv293) = JR.call($h, $l_menuListener, "close_0", [])
$h = jh293
jv293
}
if JR.pend($h) {
break
}
_ = {
ja296_2 = [{
(jh294, jv294) = JR.get_static($h, "GameInputMappingCanvas", "DISPLAY")
$h = jh294
jv294
}, {
(jh295, jv295) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh295
jv295
}]
(jh296, jv296) = JR.call($h, this, "commandAction_2", ja296_2)
$h = jh296
jv296
}
if JR.pend($h) {
break
}
} else {
jcN105834 = JR.eq($l_command, {
(jh297, jv297) = JR.get_static($h, "GameInputMappingCanvas", "DISPLAY")
$h = jh297
jv297
})
if JR.pend($h) {
break
}
if JR.truth(jcN105834) {
jcN109810 = {
(jh298, jv298) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh298
jv298
}
if JR.pend($h) {
break
}
if JR.truth(jcN109810) {
_ = {
(jh299, jv299) = JR.call($h, this, "pauseAppBackground_1", [JZ(Bool.False)])
$h = jh299
jv299
}
if JR.pend($h) {
break
}
}
_ = {
ja302_2 = [{
(jh300, jv300) = JR.get_field($h, $l_gameCommandsFactory, "SET_MENU_DISPLAYABLE")
$h = jh300
jv300
}, {
(jh301, jv301) = JR.call($h, this, "getInputMappingCanvas_0", [])
$h = jh301
jv301
}]
(jh302, jv302) = JR.call($h, this, "commandAction_2", ja302_2)
$h = jh302
jv302
}
if JR.pend($h) {
break
}
} else {
jcN105866 = JR.eq($l_command, {
(jh303, jv303) = JR.get_static($h, "GameInputMappingCanvas", "DEFAULT")
$h = jh303
jv303
})
if JR.pend($h) {
break
}
if JR.truth(jcN105866) {
var $l_tempDisplayable = $l_displayable
jcN109704 = {
(jh304, jv304) = JR.instance_of($h, $l_tempDisplayable, "GameInputMappingCanvas")
$h = jh304
jv304
}
if JR.pend($h) {
break
}
if JR.truth(jcN109704) {
var $l_gameInputMappingCanvas = $l_tempDisplayable
_ = {
(jh305, jv305) = JR.call($h, $l_gameInputMappingCanvas, "setDefault_0", [])
$h = jh305
jv305
}
if JR.pend($h) {
break
}
}
} else {
jcN105898 = JR.eq($l_command, {
(jh306, jv306) = JR.get_static($h, "InGameOptionsForm", "DISPLAY")
$h = jh306
jv306
})
if JR.pend($h) {
break
}
if JR.truth(jcN105898) {
_ = {
(jh307, jv307) = JR.call($h, this, "pauseAppBackground_1", [JZ(Bool.False)])
$h = jh307
jv307
}
if JR.pend($h) {
break
}
var $l_progressCanvas = {
(jh308, jv308) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh308
jv308
}
if JR.pend($h) {
break
}
_ = {
(jh309, jv309) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("In Game Options")])
$h = jh309
jv309
}
if JR.pend($h) {
break
}
var $l_layerManager = {
(jh310, jv310) = JR.call($h, this, "createGameLayerManager_0", [])
$h = jh310
jv310
}
if JR.pend($h) {
break
}
var $l_inGameOptionsFormFactory = {
(jh311, jv311) = JR.call_static($h, "InGameOptionsFormFactory", "getInstance_0", [])
$h = jh311
jv311
}
if JR.pend($h) {
break
}
_ = {
ja315_0 = $l_inGameOptionsFormFactory
ja315_2 = [this, {
(jh312, jv312) = JR.new($h, "InGameFeatures", [])
$h = jh312
jv312
}, JR.s("Options In Game"), {
(jh313, jv313) = JR.call($h, $l_layerManager, "getBackgroundBasicColor_0", [])
$h = jh313
jv313
}, {
(jh314, jv314) = JR.call($h, $l_layerManager, "getForegroundBasicColor_0", [])
$h = jh314
jv314
}]
(jh315, jv315) = JR.call($h, ja315_0, "init_5", ja315_2)
$h = jh315
jv315
}
if JR.pend($h) {
break
}
var $l_inGameOptionsForm = {
(jh316, jv316) = JR.call($h, $l_inGameOptionsFormFactory, "get_0", [])
$h = jh316
jv316
}
if JR.pend($h) {
break
}
_ = {
(jh317, jv317) = JR.call($h, $l_inGameOptionsForm, "setItemStateListener_1", [$l_allbinaryGameCanvasRunnableInterface])
$h = jh317
jv317
}
if JR.pend($h) {
break
}
_ = {
ja319_2 = [{
(jh318, jv318) = JR.get_field($h, $l_gameCommandsFactory, "SET_MENU_DISPLAYABLE")
$h = jh318
jv318
}, $l_inGameOptionsForm]
(jh319, jv319) = JR.call($h, this, "commandAction_2", ja319_2)
$h = jh319
jv319
}
if JR.pend($h) {
break
}
} else {
jcN105930 = JR.eq($l_command, {
(jh320, jv320) = JR.get_static($h, "InGameOptionsForm", "DEFAULT")
$h = jh320
jv320
})
if JR.pend($h) {
break
}
if JR.truth(jcN105930) {
var $l_inGameOptionsForm = {
ja322_0 = {
(jh321, jv321) = JR.call_static($h, "InGameOptionsFormFactory", "getInstance_0", [])
$h = jh321
jv321
}
(jh322, jv322) = JR.call($h, ja322_0, "get_0", [])
$h = jh322
jv322
}
if JR.pend($h) {
break
}
_ = {
ja324_0 = {
(jh323, jv323) = JR.call_static($h, "GameFeatureFormUtil", "getInstance_0", [])
$h = jh323
jv323
}
(jh324, jv324) = JR.call($h, ja324_0, "setDefault_1", [$l_inGameOptionsForm])
$h = jh324
jv324
}
if JR.pend($h) {
break
}
} else {
jcN105962 = JR.eq($l_command, {
(jh325, jv325) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_OPTIONS")
$h = jh325
jv325
})
if JR.pend($h) {
break
}
if JR.truth(jcN105962) {
_ = {
(jh326, jv326) = JR.call_static($h, "AllBinaryMediaManager", "setMuted_1", [JZ(Bool.True)])
$h = jh326
jv326
}
if JR.pend($h) {
break
}
_ = {
(jh327, jv327) = JR.call($h, this, "stopAll_0", [])
$h = jh327
jv327
}
if JR.pend($h) {
break
}
var $l_mainFeatureFactory = {
(jh328, jv328) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh328
jv328
}
if JR.pend($h) {
break
}
_ = {
ja332_2 = {
ja331_0 = {
(jh329, jv329) = JR.get_field($h, this, "features")
$h = jh329
jv329
}
ja331_2 = [{
(jh330, jv330) = JR.get_field($h, $l_mainFeatureFactory, "FULL_SCREEN")
$h = jh330
jv330
}]
(jh331, jv331) = JR.call($h, ja331_0, "isFeature_1", ja331_2)
$h = jh331
jv331
}
(jh332, jv332) = JR.set_field($h, this, "isFullScreen", ja332_2)
$h = jh332
jv332
}
if JR.pend($h) {
break
}
_ = {
ja334_0 = {
(jh333, jv333) = JR.call_static($h, "ResizableListenerHandler", "getInstance_0", [])
$h = jh333
jv333
}
(jh334, jv334) = JR.call($h, ja334_0, "fireEvent_1", [JZ(Bool.True)])
$h = jh334
jv334
}
if JR.pend($h) {
break
}
_ = {
(jh335, jv335) = JR.call($h, this, "setResized_1", [JZ(Bool.False)])
$h = jh335
jv335
}
if JR.pend($h) {
break
}
_ = {
ja338_2 = [{
(jh336, jv336) = JR.get_field($h, $l_gameCommandsFactory, "SET_MENU_DISPLAYABLE")
$h = jh336
jv336
}, {
(jh337, jv337) = JR.call($h, this, "getGameOptionsForm_0", [])
$h = jh337
jv337
}]
(jh338, jv338) = JR.call($h, this, "commandAction_2", ja338_2)
$h = jh338
jv338
}
if JR.pend($h) {
break
}
} else {
jcN105994 = JR.eq($l_command, {
(jh339, jv339) = JR.get_field($h, $l_gameCommandsFactory, "CLOSE_OPTIONS")
$h = jh339
jv339
})
if JR.pend($h) {
break
}
if JR.truth(jcN105994) {
_ = {
ja341_0 = {
(jh340, jv340) = JR.call_static($h, "ResizableListenerHandler", "getInstance_0", [])
$h = jh340
jv340
}
(jh341, jv341) = JR.call($h, ja341_0, "fireEvent_1", [JZ(Bool.False)])
$h = jh341
jv341
}
if JR.pend($h) {
break
}
_ = {
ja343_2 = [{
(jh342, jv342) = JR.get_field($h, $l_gameCommandsFactory, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh342
jv342
}, $l_displayable]
(jh343, jv343) = JR.call($h, this, "commandAction_2", ja343_2)
$h = jh343
jv343
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh344, jv344) = JR.new($h, "StringMaker", [])
$h = jh344
jv344
}
if JR.pend($h) {
break
}
_ = {
(jh345, jv345) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Close isFullScreen/change: ")])
$h = jh345
jv345
}
if JR.pend($h) {
break
}
_ = {
ja347_0 = $l_stringBuffer
ja347_2 = [{
(jh346, jv346) = JR.get_field($h, this, "isFullScreen")
$h = jh346
jv346
}]
(jh347, jv347) = JR.call($h, ja347_0, "appendboolean_1", ja347_2)
$h = jh347
jv347
}
if JR.pend($h) {
break
}
_ = {
ja351_0 = $l_stringBuffer
ja351_2 = [{
ja350_0 = {
(jh348, jv348) = JR.get_field($h, this, "fullScreenUtil")
$h = jh348
jv348
}
ja350_2 = [{
(jh349, jv349) = JR.get_field($h, this, "isFullScreen")
$h = jh349
jv349
}]
(jh350, jv350) = JR.call($h, ja350_0, "isScreenChange_1", ja350_2)
$h = jh350
jv350
}]
(jh351, jv351) = JR.call($h, ja351_0, "appendboolean_1", ja351_2)
$h = jh351
jv351
}
if JR.pend($h) {
break
}
_ = {
(jh352, jv352) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isResized: ")])
$h = jh352
jv352
}
if JR.pend($h) {
break
}
_ = {
ja354_0 = $l_stringBuffer
ja354_2 = [{
(jh353, jv353) = JR.call($h, this, "isResized_0", [])
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "appendboolean_1", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
break
}
_ = {
ja357_2 = [{
(jh355, jv355) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh355
jv355
}, this, {
(jh356, jv356) = JR.get_field($h, this, "COMMAND_ACTION")
$h = jh356
jv356
}]
(jh357, jv357) = JR.call_static($h, "PreLogUtil", "put_3", ja357_2)
$h = jh357
jv357
}
if JR.pend($h) {
break
}
jcN108760 = (if JR.truth({
(jh358, jv358) = JR.call($h, this, "isResized_0", [])
$h = jh358
jv358
}) {
JZ(Bool.True)
} else {
{
ja361_0 = {
(jh359, jv359) = JR.get_field($h, this, "fullScreenUtil")
$h = jh359
jv359
}
ja361_2 = [{
(jh360, jv360) = JR.get_field($h, this, "isFullScreen")
$h = jh360
jv360
}]
(jh361, jv361) = JR.call($h, ja361_0, "isScreenChange_1", ja361_2)
$h = jh361
jv361
}
})
if JR.pend($h) {
break
}
if JR.truth(jcN108760) {
_ = {
(jh362, jv362) = JR.call($h, this, "updateFullScreen_0", [])
$h = jh362
jv362
}
if JR.pend($h) {
break
}
}
_ = {
(jh363, jv363) = JR.call_static($h, "AllBinaryMediaManager", "setMuted_1", [JZ(Bool.False)])
$h = jh363
jv363
}
if JR.pend($h) {
break
}
} else {
jcN106026 = JR.eq($l_command, {
(jh364, jv364) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_LOAD_FORM")
$h = jh364
jv364
})
if JR.pend($h) {
break
}
if JR.truth(jcN106026) {
_ = {
(jh365, jv365) = JR.call($h, this, "pauseAppBackground_1", [JZ(Bool.False)])
$h = jh365
jv365
}
if JR.pend($h) {
break
}
var $l_keyValuePersistance = {
(jh366, jv366) = JR.call_static($h, "GamePersistanceSingleton", "getInstance_0", [])
$h = jh366
jv366
}
if JR.pend($h) {
break
}
_ = {
(jh367, jv367) = JR.call($h, $l_keyValuePersistance, "clear_0", [])
$h = jh367
jv367
}
if JR.pend($h) {
break
}
_ = {
ja369_0 = $l_keyValuePersistance
ja369_2 = [{
(jh368, jv368) = JR.get_inherited($h, this, "GameMidlet", "abeClientInformation")
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "loadAll_1", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
break
}
jcN108159 = JR.eq({
(jh370, jv370) = JR.call($h, this, "getLoadGameForm_0", [])
$h = jh370
jv370
}, {
(jh371, jv371) = JR.call_static($h, "CommandForm", "getNullCommandForm_0", [])
$h = jh371
jv371
})
if JR.pend($h) {
break
}
if JR.truth(jcN108159) {
var $l_layerManager = {
(jh372, jv372) = JR.call($h, this, "createGameLayerManager_0", [])
$h = jh372
jv372
}
if JR.pend($h) {
break
}
_ = {
ja376_2 = [{
ja375_1 = [this, JR.s("Load Game"), {
(jh373, jv373) = JR.call($h, $l_layerManager, "getBackgroundBasicColor_0", [])
$h = jh373
jv373
}, {
(jh374, jv374) = JR.call($h, $l_layerManager, "getForegroundBasicColor_0", [])
$h = jh374
jv374
}]
(jh375, jv375) = JR.new($h, "LoadGameForm", ja375_1)
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, this, "setLoadGameForm_1", ja376_2)
$h = jh376
jv376
}
if JR.pend($h) {
break
}
} else {
_ = {
ja378_0 = {
(jh377, jv377) = JR.call($h, this, "getLoadGameForm_0", [])
$h = jh377
jv377
}
(jh378, jv378) = JR.call($h, ja378_0, "update_0", [])
$h = jh378
jv378
}
if JR.pend($h) {
break
}
}
_ = {
ja381_2 = [{
(jh379, jv379) = JR.get_field($h, $l_gameCommandsFactory, "SET_MENU_DISPLAYABLE")
$h = jh379
jv379
}, {
(jh380, jv380) = JR.call($h, this, "getLoadGameForm_0", [])
$h = jh380
jv380
}]
(jh381, jv381) = JR.call($h, this, "commandAction_2", ja381_2)
$h = jh381
jv381
}
if JR.pend($h) {
break
}
} else {
jcN106058 = JR.eq($l_command, {
(jh382, jv382) = JR.get_field($h, $l_gameCommandsFactory, "LOAD_FILE")
$h = jh382
jv382
})
if JR.pend($h) {
break
}
if JR.truth(jcN106058) {
var $l_loadGameForm = {
(jh383, jv383) = JR.call($h, this, "getLoadGameForm_0", [])
$h = jh383
jv383
}
if JR.pend($h) {
break
}
var $l_index = JR.as_i({
(jh384, jv384) = JR.call($h, $l_loadGameForm, "getSelectedId_0", [])
$h = jh384
jv384
})
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_index, JI(-1))) {
var $l_keyValuePersistance = {
(jh385, jv385) = JR.call_static($h, "GamePersistanceSingleton", "getInstance_0", [])
$h = jh385
jv385
}
if JR.pend($h) {
break
}
_ = {
ja387_3 = [{
(jh386, jv386) = JR.call($h, $l_keyValuePersistance, "get_1", [$l_index])
$h = jh386
jv386
}]
(jh387, jv387) = JR.call_inherited($h, this, "GameMidlet", "setStartStateHashtable_1", ja387_3)
$h = jh387
jv387
}
if JR.pend($h) {
break
}
var $l_menuListener = {
(jh388, jv388) = JR.call($h, this, "getLoadGameForm_0", [])
$h = jh388
jv388
}
if JR.pend($h) {
break
}
_ = {
(jh389, jv389) = JR.call($h, $l_menuListener, "close_0", [])
$h = jh389
jv389
}
if JR.pend($h) {
break
}
_ = {
ja393_2 = [{
ja391_0 = {
(jh390, jv390) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh390
jv390
}
(jh391, jv391) = JR.call($h, ja391_0, "toString_0", [])
$h = jh391
jv391
}, this, {
(jh392, jv392) = JR.get_field($h, this, "COMMAND_ACTION")
$h = jh392
jv392
}]
(jh393, jv393) = JR.call_static($h, "PreLogUtil", "put_3", ja393_2)
$h = jh393
jv393
}
if JR.pend($h) {
break
}
_ = {
ja396_2 = [{
(jh394, jv394) = JR.get_field($h, $l_gameCommandsFactory, "START_COMMAND")
$h = jh394
jv394
}, {
(jh395, jv395) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh395
jv395
}]
(jh396, jv396) = JR.call($h, this, "commandAction_2", ja396_2)
$h = jh396
jv396
}
if JR.pend($h) {
break
}
_ = {
ja400_2 = [{
ja398_0 = {
(jh397, jv397) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh397
jv397
}
(jh398, jv398) = JR.call($h, ja398_0, "toString_0", [])
$h = jh398
jv398
}, this, {
(jh399, jv399) = JR.get_field($h, this, "COMMAND_ACTION")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call_static($h, "PreLogUtil", "put_3", ja400_2)
$h = jh400
jv400
}
if JR.pend($h) {
break
}
}
} else {
jcN106090 = JR.eq($l_command, {
(jh401, jv401) = JR.get_field($h, $l_gameCommandsFactory, "DELETE_FILE")
$h = jh401
jv401
})
if JR.pend($h) {
break
}
if JR.truth(jcN106090) {
var $l_loadGameForm = {
(jh402, jv402) = JR.call($h, this, "getLoadGameForm_0", [])
$h = jh402
jv402
}
if JR.pend($h) {
break
}
var $l_index = JR.as_i({
(jh403, jv403) = JR.call($h, $l_loadGameForm, "getSelectedText_0", [])
$h = jh403
jv403
})
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_index, JI(-1))) {
var $l_keyValuePersistance = {
(jh404, jv404) = JR.call_static($h, "GamePersistanceSingleton", "getInstance_0", [])
$h = jh404
jv404
}
if JR.pend($h) {
break
}
_ = {
ja406_0 = $l_keyValuePersistance
ja406_2 = [{
(jh405, jv405) = JR.get_inherited($h, this, "GameMidlet", "abeClientInformation")
$h = jh405
jv405
}, $l_index]
(jh406, jv406) = JR.call($h, ja406_0, "delete_2", ja406_2)
$h = jh406
jv406
}
if JR.pend($h) {
break
}
_ = {
(jh407, jv407) = JR.call($h, $l_keyValuePersistance, "clear_0", [])
$h = jh407
jv407
}
if JR.pend($h) {
break
}
_ = {
ja409_0 = $l_keyValuePersistance
ja409_2 = [{
(jh408, jv408) = JR.get_inherited($h, this, "GameMidlet", "abeClientInformation")
$h = jh408
jv408
}, JI(1)]
(jh409, jv409) = JR.call($h, ja409_0, "loadAllSize_2", ja409_2)
$h = jh409
jv409
}
if JR.pend($h) {
break
}
_ = {
ja411_0 = {
(jh410, jv410) = JR.call($h, this, "getLoadGameForm_0", [])
$h = jh410
jv410
}
(jh411, jv411) = JR.call($h, ja411_0, "update_0", [])
$h = jh411
jv411
}
if JR.pend($h) {
break
}
}
} else {
jcN106122 = JR.eq($l_command, {
(jh412, jv412) = JR.get_field($h, $l_gameCommandsFactory, "SAVE")
$h = jh412
jv412
})
if JR.pend($h) {
break
}
if JR.truth(jcN106122) {
var $l_keyValuePersistance = {
(jh413, jv413) = JR.call_static($h, "GamePersistanceSingleton", "getInstance_0", [])
$h = jh413
jv413
}
if JR.pend($h) {
break
}
_ = {
(jh414, jv414) = JR.call($h, this, "pauseAppBackground_1", [JZ(Bool.False)])
$h = jh414
jv414
}
if JR.pend($h) {
break
}
_ = {
ja417_0 = $l_keyValuePersistance
ja417_2 = [{
(jh415, jv415) = JR.get_inherited($h, this, "GameMidlet", "abeClientInformation")
$h = jh415
jv415
}, {
(jh416, jv416) = JR.call($h, this, "getCurrentStateHashtable_0", [])
$h = jh416
jv416
}]
(jh417, jv417) = JR.call($h, ja417_0, "save_2", ja417_2)
$h = jh417
jv417
}
if JR.pend($h) {
break
}
_ = {
(jh418, jv418) = JR.call($h, this, "unPauseAppBackground_1", [JZ(Bool.False)])
$h = jh418
jv418
}
if JR.pend($h) {
break
}
} else {
jcN106154 = JR.eq($l_command, {
(jh419, jv419) = JR.get_static($h, "HighScoreUtil", "SUBMIT_TEXTBOX_COMMAND")
$h = jh419
jv419
})
if JR.pend($h) {
break
}
if JR.truth(jcN106154) {
_ = {
ja422_0 = {
(jh420, jv420) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh420
jv420
}
ja422_2 = [JR.s("Submitted Score"), this, {
(jh421, jv421) = JR.get_field($h, this, "COMMAND_ACTION")
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "putF_3", ja422_2)
$h = jh422
jv422
}
if JR.pend($h) {
break
}
jcN106886 = {
(jh423, jv423) = JR.instance_of($h, $l_displayable, "HighScoreTextBox")
$h = jh423
jv423
}
if JR.pend($h) {
break
}
if JR.truth(jcN106886) {
var $l_highScoreTextBox = $l_displayable
_ = {
(jh424, jv424) = JR.set_field($h, $l_highScoreTextBox, "submitted", JZ(Bool.True))
$h = jh424
jv424
}
if JR.pend($h) {
break
}
}
_ = {
(jh425, jv425) = JR.call($h, $l_allbinaryGameCanvasRunnableInterface, "setHighScoreSubmitted_1", [JZ(Bool.True)])
$h = jh425
jv425
}
if JR.pend($h) {
break
}
_ = {
ja427_2 = [{
(jh426, jv426) = JR.get_field($h, $l_gameCommandsFactory, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh426
jv426
}, $l_displayable]
(jh427, jv427) = JR.call($h, this, "commandAction_2", ja427_2)
$h = jh427
jv427
}
if JR.pend($h) {
break
}
} else {
jcN106186 = JR.eq($l_command, {
(jh428, jv428) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_ABOUT")
$h = jh428
jv428
})
if JR.pend($h) {
break
}
if JR.truth(jcN106186) {
_ = {
ja432_0 = {
(jh429, jv429) = JR.get_field($h, this, "aboutCommandProcessor")
$h = jh429
jv429
}
ja432_2 = [this, {
(jh430, jv430) = JR.get_field($h, $l_gameCommandsFactory, "SET_MENU_DISPLAYABLE")
$h = jh430
jv430
}, {
(jh431, jv431) = JR.call($h, this, "getAboutCanvas_0", [])
$h = jh431
jv431
}]
(jh432, jv432) = JR.call($h, ja432_0, "process_3", ja432_2)
$h = jh432
jv432
}
if JR.pend($h) {
break
}
} else {
jcN106218 = JR.eq($l_command, {
(jh433, jv433) = JR.get_field($h, $l_gameCommandsFactory, "OPEN_WEB_URL")
$h = jh433
jv433
})
if JR.pend($h) {
break
}
if JR.truth(jcN106218) {
_ = {
ja437_0 = {
(jh434, jv434) = JR.get_field($h, this, "webCommandProcessor")
$h = jh434
jv434
}
ja437_2 = [this, {
(jh435, jv435) = JR.get_field($h, $l_gameCommandsFactory, "OPEN_WEB_URL")
$h = jh435
jv435
}, {
(jh436, jv436) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh436
jv436
}]
(jh437, jv437) = JR.call($h, ja437_0, "process_3", ja437_2)
$h = jh437
jv437
}
if JR.pend($h) {
break
}
} else {
jcN106250 = JR.eq($l_command, {
(jh438, jv438) = JR.get_field($h, $l_gameCommandsFactory, "TOGGLE_KEYBOARD")
$h = jh438
jv438
})
if JR.pend($h) {
break
}
if JR.truth(jcN106250) {
var $l_virtualKeyboardEventHandler = {
(jh439, jv439) = JR.call_static($h, "VirtualKeyboardEventHandler", "getInstance_0", [])
$h = jh439
jv439
}
if JR.pend($h) {
break
}
_ = {
ja441_0 = $l_virtualKeyboardEventHandler
ja441_2 = [{
(jh440, jv440) = JR.get_field($h, $l_virtualKeyboardEventHandler, "SHOW_EVENT")
$h = jh440
jv440
}]
(jh441, jv441) = JR.call($h, ja441_0, "fireEvent_1", ja441_2)
$h = jh441
jv441
}
if JR.pend($h) {
break
}
} else {
jcN106282 = JR.eq({
ja446_0 = {
(jh442, jv442) = JR.get_field($h, this, "tsUtil")
$h = jh442
jv442
}
ja446_2 = [{
(jh443, jv443) = JR.call($h, $l_command, "getLabel_0", [])
$h = jh443
jv443
}, {
ja445_0 = {
(jh444, jv444) = JR.get_field($h, $l_gameCommandsFactory, "TOGGLE_FULLSCREEN")
$h = jh444
jv444
}
(jh445, jv445) = JR.call($h, ja445_0, "getLabel_0", [])
$h = jh445
jv445
}]
(jh446, jv446) = JR.call($h, ja446_0, "compareTo_2", ja446_2)
$h = jh446
jv446
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN106282) {
var $l_mainFeatureFactory = {
(jh447, jv447) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh447
jv447
}
if JR.pend($h) {
break
}
var $l_isFullScreen = {
ja450_0 = {
(jh448, jv448) = JR.get_field($h, this, "features")
$h = jh448
jv448
}
ja450_2 = [{
(jh449, jv449) = JR.get_field($h, $l_mainFeatureFactory, "FULL_SCREEN")
$h = jh449
jv449
}]
(jh450, jv450) = JR.call($h, ja450_0, "isFeature_1", ja450_2)
$h = jh450
jv450
}
if JR.pend($h) {
break
}
if JR.truth($l_isFullScreen) {
_ = {
ja453_0 = {
(jh451, jv451) = JR.get_field($h, this, "features")
$h = jh451
jv451
}
ja453_2 = [{
(jh452, jv452) = JR.get_field($h, $l_mainFeatureFactory, "FULL_SCREEN")
$h = jh452
jv452
}]
(jh453, jv453) = JR.call($h, ja453_0, "removeDefault_1", ja453_2)
$h = jh453
jv453
}
if JR.pend($h) {
break
}
} else {
_ = {
ja456_0 = {
(jh454, jv454) = JR.get_field($h, this, "features")
$h = jh454
jv454
}
ja456_2 = [{
(jh455, jv455) = JR.get_field($h, $l_mainFeatureFactory, "FULL_SCREEN")
$h = jh455
jv455
}]
(jh456, jv456) = JR.call($h, ja456_0, "addDefault_1", ja456_2)
$h = jh456
jv456
}
if JR.pend($h) {
break
}
}
_ = {
(jh457, jv457) = JR.call($h, this, "updateFullScreen_0", [])
$h = jh457
jv457
}
if JR.pend($h) {
break
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN112708, jxN112708) = JR.take_exc($h)
$h = jhN112708
var $l_e = jxN112708
_ = {
ja468_0 = {
(jh458, jv458) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh458
jv458
}
ja468_2 = [{
ja465_0 = {
ja464_0 = {
ja462_0 = {
(jh459, jv459) = JR.new($h, "StringMaker", [])
$h = jh459
jv459
}
ja462_2 = [{
ja461_0 = {
(jh460, jv460) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh460
jv460
}
(jh461, jv461) = JR.get_field($h, ja461_0, "EXCEPTION_LABEL")
$h = jh461
jv461
}]
(jh462, jv462) = JR.call($h, ja462_0, "append_1", ja462_2)
$h = jh462
jv462
}
ja464_2 = [{
(jh463, jv463) = JR.call($h, $l_command, "getLabel_0", [])
$h = jh463
jv463
}]
(jh464, jv464) = JR.call($h, ja464_0, "append_1", ja464_2)
$h = jh464
jv464
}
(jh465, jv465) = JR.call($h, ja465_0, "toString_0", [])
$h = jh465
jv465
}, this, {
ja467_0 = {
(jh466, jv466) = JR.get_field($h, this, "midletStrings")
$h = jh466
jv466
}
(jh467, jv467) = JR.get_field($h, ja467_0, "COMMAND_ACTION")
$h = jh467
jv467
}, $l_e]
(jh468, jv468) = JR.call($h, ja468_0, "put_4", ja468_2)
$h = jh468
jv468
}
if JR.pend($h) {
return ($h, JNull)
}
jcN112849 = JR.ne($l_command, {
ja470_0 = {
(jh469, jv469) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh469
jv469
}
(jh470, jv470) = JR.get_field($h, ja470_0, "EXIT_COMMAND")
$h = jh470
jv470
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN112849) {
_ = {
(jh471, jv471) = JR.call_inherited($h, this, "GameMidlet", "exitProgress_1", [JZ(Bool.False)])
$h = jh471
jv471
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_updateFullScreen_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_updateFullScreen_0 = |jh0, this, jargs| {
var $h = jh0
var $l_mainFeatureFactory = {
(jh472, jv472) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh472
jv472
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isFullScreen = {
ja475_0 = {
(jh473, jv473) = JR.get_field($h, this, "features")
$h = jh473
jv473
}
ja475_2 = [{
(jh474, jv474) = JR.get_field($h, $l_mainFeatureFactory, "FULL_SCREEN")
$h = jh474
jv474
}]
(jh475, jv475) = JR.call($h, ja475_0, "isFeature_1", ja475_2)
$h = jh475
jv475
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayable = {
ja477_0 = {
(jh476, jv476) = JR.call_inherited($h, this, "GameMidlet", "getDisplay_0", [])
$h = jh476
jv476
}
(jh477, jv477) = JR.call($h, ja477_0, "getCurrent_0", [])
$h = jh477
jv477
}
if JR.pend($h) {
return ($h, JNull)
}
jcN113207 = {
(jh478, jv478) = JR.instance_of($h, $l_displayable, "Canvas")
$h = jh478
jv478
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113207) {
var $l_canvas = $l_displayable
_ = {
(jh479, jv479) = JR.call($h, $l_canvas, "setFullScreenMode_1", [$l_isFullScreen])
$h = jh479
jv479
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameMidlet_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja482_2 = [{
ja481_0 = {
(jh480, jv480) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh480
jv480
}
(jh481, jv481) = JR.get_field($h, ja481_0, "PERFORMANCE_MESSAGE")
$h = jh481
jv481
}, this]
(jh482, jv482) = JR.call_static($h, "ForcedLogUtil", "log_2", ja482_2)
$h = jh482
jv482
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_getInputMappingInstructionsCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_getInputMappingInstructionsCanvas_0 = |jh0, this, jargs| {
var $h = jh0
jrN113458 = {
ja484_1 = [this, {
(jh483, jv483) = JR.call($h, this, "createGameLayerManager_0", [])
$h = jh483
jv483
}]
(jh484, jv484) = JR.new($h, "GameInputMappingInstructionsCanvas", ja484_1)
$h = jh484
jv484
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN113458)
    }

    jm_GameMidlet_getInputMappingCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_getInputMappingCanvas_0 = |jh0, this, jargs| {
var $h = jh0
jrN113532 = {
ja488_1 = [{
(jh485, jv485) = JR.get_inherited($h, this, "GameMidlet", "abeClientInformation")
$h = jh485
jv485
}, this, {
(jh486, jv486) = JR.call($h, this, "createGameLayerManager_0", [])
$h = jh486
jv486
}, {
(jh487, jv487) = JR.call($h, this, "getHelpPaintable_0", [])
$h = jh487
jv487
}]
(jh488, jv488) = JR.new($h, "GameInputMappingCanvas", ja488_1)
$h = jh488
jv488
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN113532)
    }

    jm_GameMidlet_getAboutCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_getAboutCanvas_0 = |jh0, this, jargs| {
var $h = jh0
jrN113632 = {
ja494_1 = [this, {
ja490_0 = {
(jh489, jv489) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh489
jv489
}
(jh490, jv490) = JR.get_field($h, ja490_0, "ABOUT")
$h = jh490
jv490
}, {
(jh491, jv491) = JR.call($h, this, "createGameLayerManager_0", [])
$h = jh491
jv491
}, {
ja493_0 = {
(jh492, jv492) = JR.call_static($h, "AboutPaintableFactory", "getInstance_0", [])
$h = jh492
jv492
}
(jh493, jv493) = JR.get_field($h, ja493_0, "paintableArray")
$h = jh493
jv493
}]
(jh494, jv494) = JR.new($h, "BasicPaintablesCanvas", ja494_1)
$h = jh494
jv494
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN113632)
    }

    jm_GameMidlet_getHelpPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_getHelpPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jtN113758 = {
ja497_1 = [{
ja496_0 = {
(jh495, jv495) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh495
jv495
}
(jh496, jv496) = JR.get_field($h, ja496_0, "NOT_IMPLEMENTED")
$h = jh496
jv496
}]
(jh497, jv497) = JR.new($h, "Exception", ja497_1)
$h = jh497
jv497
}
$h = JR.throw($h, jtN113758)
return ($h, JNull)
    }

    jm_GameMidlet_createHighScoresCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_createHighScoresCanvas_0 = |jh0, this, jargs| {
var $h = jh0
jtN113837 = {
ja500_1 = [{
ja499_0 = {
(jh498, jv498) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh498
jv498
}
(jh499, jv499) = JR.get_field($h, ja499_0, "NOT_IMPLEMENTED")
$h = jh499
jv499
}]
(jh500, jv500) = JR.new($h, "Exception", ja500_1)
$h = jh500
jv500
}
$h = JR.throw($h, jtN113837)
return ($h, JNull)
    }

    jm_GameMidlet_startGameCanvasRunnableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_startGameCanvasRunnableInterface_0 = |jh0, this, jargs| {
var $h = jh0
var $l_threadFactoryUtil = {
(jh501, jv501) = JR.call_static($h, "ThreadFactoryUtil", "getInstance_0", [])
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja504_2 = {
ja503_0 = $l_threadFactoryUtil
ja503_2 = [{
(jh502, jv502) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh502
jv502
}]
(jh503, jv503) = JR.call($h, ja503_0, "getInstanceGameCanvasRunnable_1", ja503_2)
$h = jh503
jv503
}
(jh504, jv504) = JR.set_field($h, this, "thread", ja504_2)
$h = jh504
jv504
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja512_0 = {
(jh505, jv505) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh505
jv505
}
ja512_2 = [{
ja511_0 = {
ja510_0 = {
ja507_0 = {
(jh506, jv506) = JR.new($h, "StringMaker", [])
$h = jh506
jv506
}
(jh507, jv507) = JR.call($h, ja507_0, "append_1", [JR.s("Thread Priority: ")])
$h = jh507
jv507
}
ja510_2 = [{
ja509_0 = {
(jh508, jv508) = JR.get_field($h, this, "thread")
$h = jh508
jv508
}
(jh509, jv509) = JR.call($h, ja509_0, "getPriority_0", [])
$h = jh509
jv509
}]
(jh510, jv510) = JR.call($h, ja510_0, "appendint_1", ja510_2)
$h = jh510
jv510
}
(jh511, jv511) = JR.call($h, ja511_0, "toString_0", [])
$h = jh511
jv511
}, this, JR.s("startGameCanvasRunnableInterface")]
(jh512, jv512) = JR.call($h, ja512_0, "putF_3", ja512_2)
$h = jh512
jv512
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja515_0 = {
(jh513, jv513) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh513
jv513
}
ja515_2 = [{
(jh514, jv514) = JR.get_field($h, this, "thread")
$h = jh514
jv514
}]
(jh515, jv515) = JR.call($h, ja515_0, "setThread_1", ja515_2)
$h = jh515
jv515
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja517_0 = $l_threadFactoryUtil
ja517_2 = [{
(jh516, jv516) = JR.get_field($h, this, "thread")
$h = jh516
jv516
}]
(jh517, jv517) = JR.call($h, ja517_0, "start_1", ja517_2)
$h = jh517
jv517
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_stopGameCanvasRunnableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_stopGameCanvasRunnableInterface_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja523_0 = {
(jh518, jv518) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh518
jv518
}
ja523_2 = [{
ja520_0 = {
(jh519, jv519) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh519
jv519
}
(jh520, jv520) = JR.get_field($h, ja520_0, "START")
$h = jh520
jv520
}, this, {
ja522_0 = {
(jh521, jv521) = JR.get_field($h, this, "gameStrings")
$h = jh521
jv521
}
(jh522, jv522) = JR.get_field($h, ja522_0, "STOP_GAME_CANVAS_RUNNABLE_INTERFACE")
$h = jh522
jv522
}]
(jh523, jv523) = JR.call($h, ja523_0, "putF_3", ja523_2)
$h = jh523
jv523
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja525_0 = {
(jh524, jv524) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh524
jv524
}
(jh525, jv525) = JR.call($h, ja525_0, "removeAllListeners_0", [])
$h = jh525
jv525
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja527_0 = {
(jh526, jv526) = JR.call_static($h, "ColorChangeEventHandler", "getInstance_0", [])
$h = jh526
jv526
}
(jh527, jv527) = JR.call($h, ja527_0, "removeAllListeners_0", [])
$h = jh527
jv527
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh528, jv528) = JR.call_static($h, "GameEventHandlerUtil", "removeAllListeners_0", [])
$h = jh528
jv528
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameCanvasRunnableInterface = {
(jh529, jv529) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh529
jv529
}
if JR.pend($h) {
return ($h, JNull)
}
jcN114425 = JR.ne($l_gameCanvasRunnableInterface, {
(jh530, jv530) = JR.get_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE")
$h = jh530
jv530
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114425) {
_ = {
ja539_0 = {
(jh531, jv531) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh531
jv531
}
ja539_2 = [{
ja536_0 = {
ja535_0 = {
ja533_0 = {
(jh532, jv532) = JR.new($h, "StringMaker", [])
$h = jh532
jv532
}
(jh533, jv533) = JR.call($h, ja533_0, "append_1", [JR.s("Set Running False: ")])
$h = jh533
jv533
}
ja535_2 = [{
(jh534, jv534) = JR.call($h, $l_gameCanvasRunnableInterface, "toString_0", [])
$h = jh534
jv534
}]
(jh535, jv535) = JR.call($h, ja535_0, "append_1", ja535_2)
$h = jh535
jv535
}
(jh536, jv536) = JR.call($h, ja536_0, "toString_0", [])
$h = jh536
jv536
}, this, {
ja538_0 = {
(jh537, jv537) = JR.get_field($h, this, "gameStrings")
$h = jh537
jv537
}
(jh538, jv538) = JR.get_field($h, ja538_0, "STOP_GAME_CANVAS_RUNNABLE_INTERFACE")
$h = jh538
jv538
}]
(jh539, jv539) = JR.call($h, ja539_0, "putF_3", ja539_2)
$h = jh539
jv539
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh540, jv540) = JR.call($h, $l_gameCanvasRunnableInterface, "setRunning_1", [JZ(Bool.False)])
$h = jh540
jv540
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja544_0 = {
(jh541, jv541) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh541
jv541
}
ja544_2 = [JR.s("StopGame - Could Not Stop"), this, {
ja543_0 = {
(jh542, jv542) = JR.get_field($h, this, "gameStrings")
$h = jh542
jv542
}
(jh543, jv543) = JR.get_field($h, ja543_0, "STOP_GAME_CANVAS_RUNNABLE_INTERFACE")
$h = jh543
jv543
}]
(jh544, jv544) = JR.call($h, ja544_0, "putF_3", ja544_2)
$h = jh544
jv544
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja547_0 = {
(jh545, jv545) = JR.call_static($h, "ThreadUtil", "getInstance_0", [])
$h = jh545
jv545
}
ja547_2 = [{
(jh546, jv546) = JR.get_field($h, this, "thread")
$h = jh546
jv546
}]
(jh547, jv547) = JR.call($h, ja547_0, "join_1", ja547_2)
$h = jh547
jv547
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh548, jv548) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh548
jv548
}
if JR.pend($h) {
return ($h, JNull)
}
jcN114757 = {
ja552_0 = {
(jh549, jv549) = JR.get_field($h, this, "features")
$h = jh549
jv549
}
ja552_2 = [{
ja551_0 = {
(jh550, jv550) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh550
jv550
}
(jh551, jv551) = JR.get_field($h, ja551_0, "LOAD_ALL")
$h = jh551
jv551
}]
(jh552, jv552) = JR.call($h, ja552_0, "isFeature_1", ja552_2)
$h = jh552
jv552
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114757) {
_ = {
(jh553, jv553) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Stopped Game Runnable")])
$h = jh553
jv553
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh554, jv554) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Stopped Main Runnable")])
$h = jh554
jv554
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja560_0 = {
(jh555, jv555) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh555
jv555
}
ja560_2 = [{
ja557_0 = {
(jh556, jv556) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh556
jv556
}
(jh557, jv557) = JR.get_field($h, ja557_0, "END")
$h = jh557
jv557
}, this, {
ja559_0 = {
(jh558, jv558) = JR.get_field($h, this, "gameStrings")
$h = jh558
jv558
}
(jh559, jv559) = JR.get_field($h, ja559_0, "STOP_GAME_CANVAS_RUNNABLE_INTERFACE")
$h = jh559
jv559
}]
(jh560, jv560) = JR.call($h, ja560_0, "putF_3", ja560_2)
$h = jh560
jv560
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_getGameCanvasRunnableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_getGameCanvasRunnableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN114986 = {
(jh561, jv561) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh561
jv561
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN114986)
    }

    jm_GameMidlet_setGameCanvasRunnableInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_setGameCanvasRunnableInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvasRunnableInterface = JR.arg(jargs, 0)
_ = {
(jh562, jv562) = JR.set_field($h, this, "allbinaryGameCanvasRunnableInterface", $l_gameCanvasRunnableInterface)
$h = jh562
jv562
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_createGameLayerManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_createGameLayerManager_0 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = {
ja568_1 = [{
ja564_0 = {
(jh563, jv563) = JR.call_static($h, "GameTypeFactory", "getInstance_0", [])
$h = jh563
jv563
}
(jh564, jv564) = JR.get_field($h, ja564_0, "SINGLE_PLAYER")
$h = jh564
jv564
}, {
(jh565, jv565) = JR.get_static($h, "GameMode", "SERVER")
$h = jh565
jv565
}, {
ja567_0 = {
(jh566, jv566) = JR.call_static($h, "PlayerTypesFactory", "getInstance_0", [])
$h = jh566
jv566
}
(jh567, jv567) = JR.get_field($h, ja567_0, "PLAYER_TYPE_ONE")
$h = jh567
jv567
}, JI(1), JI(1)]
(jh568, jv568) = JR.new($h, "GameInfo", ja568_1)
$h = jh568
jv568
}
if JR.pend($h) {
return ($h, JNull)
}
jrN115236 = {
ja573_1 = [{
ja570_0 = {
(jh569, jv569) = JR.get_field($h, this, "basicColorFactory")
$h = jh569
jv569
}
(jh570, jv570) = JR.get_field($h, ja570_0, "BLACK")
$h = jh570
jv570
}, {
ja572_0 = {
(jh571, jv571) = JR.get_field($h, this, "basicColorFactory")
$h = jh571
jv571
}
(jh572, jv572) = JR.get_field($h, ja572_0, "WHITE")
$h = jh572
jv572
}, $l_gameInfo]
(jh573, jv573) = JR.new($h, "AllBinaryGameLayerManager", ja573_1)
$h = jh573
jv573
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN115236)
    }

    jm_GameMidlet_getGameOptionsForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_getGameOptionsForm_0 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = {
(jh574, jv574) = JR.call($h, this, "createGameLayerManager_0", [])
$h = jh574
jv574
}
if JR.pend($h) {
return ($h, JNull)
}
jrN115376 = {
ja578_0 = {
(jh575, jv575) = JR.call_static($h, "GameOptionsFormFactory", "getInstance_0", [])
$h = jh575
jv575
}
ja578_2 = [this, JR.s("Game Options"), {
(jh576, jv576) = JR.call($h, $l_layerManager, "getBackgroundBasicColor_0", [])
$h = jh576
jv576
}, {
(jh577, jv577) = JR.call($h, $l_layerManager, "getForegroundBasicColor_0", [])
$h = jh577
jv577
}]
(jh578, jv578) = JR.call($h, ja578_0, "init_4", ja578_2)
$h = jh578
jv578
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN115376)
    }

    jm_GameMidlet_save_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_save_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja584_0 = {
(jh579, jv579) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh579
jv579
}
ja584_2 = [{
ja581_0 = {
(jh580, jv580) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh580
jv580
}
(jh581, jv581) = JR.get_field($h, ja581_0, "START")
$h = jh581
jv581
}, this, {
ja583_0 = {
(jh582, jv582) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh582
jv582
}
(jh583, jv583) = JR.get_field($h, ja583_0, "SAVE")
$h = jh583
jv583
}]
(jh584, jv584) = JR.call($h, ja584_0, "putF_3", ja584_2)
$h = jh584
jv584
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
(jh585, jv585) = JR.call($h, this, "getCurrentStateHashtable_0", [])
$h = jh585
jv585
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja588_0 = {
(jh586, jv586) = JR.call_static($h, "GamePersistanceSingleton", "getInstance_0", [])
$h = jh586
jv586
}
ja588_2 = [{
(jh587, jv587) = JR.get_inherited($h, this, "GameMidlet", "abeClientInformation")
$h = jh587
jv587
}, $l_hashtable]
(jh588, jv588) = JR.call($h, ja588_0, "save_2", ja588_2)
$h = jh588
jv588
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_getCurrentStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_getCurrentStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja592_0 = {
(jh589, jv589) = JR.get_inherited($h, this, "GameMidlet", "logUtil")
$h = jh589
jv589
}
ja592_2 = [{
ja591_0 = {
(jh590, jv590) = JR.get_inherited($h, this, "GameMidlet", "commonStrings")
$h = jh590
jv590
}
(jh591, jv591) = JR.get_field($h, ja591_0, "START")
$h = jh591
jv591
}, this, JR.s("getCurrentStateHashtable")]
(jh592, jv592) = JR.call($h, ja592_0, "putF_3", ja592_2)
$h = jh592
jv592
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
ja594_0 = {
(jh593, jv593) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh593
jv593
}
(jh594, jv594) = JR.call($h, ja594_0, "createHashtable_0", [])
$h = jh594
jv594
}
if JR.pend($h) {
return ($h, JNull)
}
jcN115826 = JR.ne({
(jh595, jv595) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh595
jv595
}, {
(jh596, jv596) = JR.get_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE")
$h = jh596
jv596
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN115826) {
var $l_currentHashtable = {
ja598_0 = {
(jh597, jv597) = JR.get_field($h, this, "allbinaryGameCanvasRunnableInterface")
$h = jh597
jv597
}
(jh598, jv598) = JR.call($h, ja598_0, "getCurrentStateHashtable_0", [])
$h = jh598
jv598
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_enumeration = {
(jh599, jv599) = JR.call($h, $l_currentHashtable, "keys_0", [])
$h = jh599
jv599
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_key = JNull
while Bool.True {
jcN116130 = {
ja601_0 = {
(jh600, jv600) = JR.get_field($h, this, "enumerationUtil")
$h = jh600
jv600
}
(jh601, jv601) = JR.call($h, ja601_0, "hasMoreElements_1", [$l_enumeration])
$h = jh601
jv601
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN116130) {
break
}
$l_key = {
ja603_0 = {
(jh602, jv602) = JR.get_field($h, this, "enumerationUtil")
$h = jh602
jv602
}
(jh603, jv603) = JR.call($h, ja603_0, "nextElement_1", [$l_enumeration])
$h = jh603
jv603
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja605_0 = $l_hashtable
ja605_2 = [$l_key, {
(jh604, jv604) = JR.call($h, $l_currentHashtable, "get_1", [$l_key])
$h = jh604
jv604
}]
(jh605, jv605) = JR.call($h, ja605_0, "put_2", ja605_2)
$h = jh605
jv605
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 20622 {
$jj = 0
}
}
return ($h, $l_hashtable)
    }

    jm_GameMidlet_setLoadGameForm_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_setLoadGameForm_1 = |jh0, this, jargs| {
var $h = jh0
var $l_loadGameForm = JR.arg(jargs, 0)
_ = {
(jh606, jv606) = JR.set_field($h, this, "loadGameForm", $l_loadGameForm)
$h = jh606
jv606
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_getLoadGameForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_getLoadGameForm_0 = |jh0, this, jargs| {
var $h = jh0
jrN116327 = {
(jh607, jv607) = JR.get_field($h, this, "loadGameForm")
$h = jh607
jv607
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN116327)
    }

    jm_GameMidlet_setResized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_setResized_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resized = JR.arg(jargs, 0)
_ = {
(jh608, jv608) = JR.set_field($h, this, "resized_GameMidlet", $l_resized)
$h = jh608
jv608
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidlet_isResized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_isResized_0 = |jh0, this, jargs| {
var $h = jh0
jrN116448 = {
(jh609, jv609) = JR.get_field($h, this, "resized_GameMidlet")
$h = jh609
jv609
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN116448)
    }

    jm_GameMidlet_isDemoLoading_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidlet_isDemoLoading_0 = |jh0, this, jargs| {
var $h = jh0
jcN116519 = {
(jh610, jv610) = JR.get_field($h, this, "startedBefore")
$h = jh610
jv610
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN116519) {
return ($h, JZ(Bool.False))
}
var $l_displayable = {
ja612_0 = {
(jh611, jv611) = JR.call_inherited($h, this, "GameMidlet", "getDisplay_0", [])
$h = jh611
jv611
}
(jh612, jv612) = JR.call($h, ja612_0, "getCurrent_0", [])
$h = jh612
jv612
}
if JR.pend($h) {
return ($h, JNull)
}
jcN116602 = {
(jh613, jv613) = JR.instance_of($h, $l_displayable, "DemoCanvas")
$h = jh613
jv613
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN116602) {
var $l_demoCanvas = $l_displayable
jcN116688 = {
(jh614, jv614) = JR.call($h, $l_demoCanvas, "isDemoLoading_0", [])
$h = jh614
jv614
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN116688) {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jinit_GameMidlet_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameMidlet_1 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInformationFactory = JR.arg(jargs, 0)
_ = {
(jh615, jv615) = JR.super_init($h, "ProgressMidlet", this, [$l_clientInformationFactory])
$h = jh615
jv615
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh616, jv616) = jf_GameMidlet($h, this)
$h = jh616
jv616
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja618_0 = {
(jh617, jv617) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh617
jv617
}
(jh618, jv618) = JR.call($h, ja618_0, "initWithRange_2", [JI(0x291.I64.to_i32_wrap()), JI(6)])
$h = jh618
jv618
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja620_2 = {
(jh619, jv619) = JR.call_static($h, "CommandForm", "getNullCommandForm_0", [])
$h = jh619
jv619
}
(jh620, jv620) = JR.set_field($h, this, "loadGameForm", ja620_2)
$h = jh620
jv620
}
if JR.pend($h) {
return ($h, this)
}
var $l_progressCanvas = {
(jh621, jv621) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh621
jv621
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh622, jv622) = JR.call($h, $l_progressCanvas, "init_1", [this])
$h = jh622
jv622
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja625_0 = {
(jh623, jv623) = JR.call_static($h, "GameFeatureEventHandler", "getInstance_0", [])
$h = jh623
jv623
}
ja625_2 = [{
(jh624, jv624) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh624
jv624
}]
(jh625, jv625) = JR.call($h, ja625_0, "addListenerInterface_1", ja625_2)
$h = jh625
jv625
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja627_0 = {
(jh626, jv626) = JR.call_static($h, "GamePersistanceSingleton", "getInstance_0", [])
$h = jh626
jv626
}
(jh627, jv627) = JR.call($h, ja627_0, "clear_0", [])
$h = jh627
jv627
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja629_2 = {
(jh628, jv628) = JR.call_static($h, "DebugFactory", "getInstance_0", [])
$h = jh628
jv628
}
(jh629, jv629) = JR.set_field($h, this, "debugInterface", ja629_2)
$h = jh629
jv629
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh630, jv630) = JR.call($h, this, "init_0", [])
$h = jh630
jv630
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameMidlet",
            java: "org.allbinary.game.midlet.GameMidlet",
            sup: "ProgressMidlet",
            ifaces: ["CommandListener"],
            iface: Bool.False,
            fields: [("enumerationUtil", JNull), ("basicColorFactory", JNull), ("features", JNull), ("midletStrings", JNull), ("myCommandsFactory", JNull), ("gameStrings", JNull), ("gameAdStateFactory", JNull), ("gameStateFactory", JNull), ("tsUtil", JNull), ("DISPLAYABLE", JNull), ("COMMAND_NAME", JNull), ("NO_COMMAND", JNull), ("NO_DISPLAYABLE", JNull), ("COMMAND_ACTION", JNull), ("PAUSE_APP_BACKGROUND", JNull), ("UN_PAUSE_APP_BACKGROUND", JNull), ("aboutCommandProcessor", JNull), ("webCommandProcessor", JNull), ("gameMidletStateFactory", JNull), ("gameStartTimeHelper", JNull), ("fullScreenUtil", JNull), ("debugInterface", JNull), ("allbinaryGameCanvasRunnableInterface", JNull), ("thread", JNull), ("loadGameForm", JNull), ("isFullScreen", JZ(Bool.False)), ("resized_GameMidlet", JZ(Bool.False)), ("startedBefore", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_GameMidlet_init_0), 
                JR.m("setDemo_0", [], Bool.False, jm_GameMidlet_setDemo_0), 
                JR.m("createGame_0", [], Bool.False, jm_GameMidlet_createGame_0), 
                JR.m("mediaShutdown_0", [], Bool.False, jm_GameMidlet_mediaShutdown_0), 
                JR.m("stopAll_0", [], Bool.False, jm_GameMidlet_stopAll_0), 
                JR.m("pauseApp_0", [], Bool.False, jm_GameMidlet_pauseApp_0), 
                JR.m("pauseAppBackground_1", ["boolean"], Bool.False, jm_GameMidlet_pauseAppBackground_1), 
                JR.m("unPauseApp_0", [], Bool.False, jm_GameMidlet_unPauseApp_0), 
                JR.m("unPauseAppBackground_1", ["boolean"], Bool.False, jm_GameMidlet_unPauseAppBackground_1), 
                JR.m("destroyAppInRunnable_2", ["boolean", "boolean"], Bool.False, jm_GameMidlet_destroyAppInRunnable_2), 
                JR.m("destroyApp_1", ["boolean"], Bool.False, jm_GameMidlet_destroyApp_1), 
                JR.m("startApp_0", [], Bool.False, jm_GameMidlet_startApp_0), 
                JR.m("commandAction_2", ["Command", "Displayable"], Bool.False, jm_GameMidlet_commandAction_2), 
                JR.m("updateFullScreen_0", [], Bool.False, jm_GameMidlet_updateFullScreen_0), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GameMidlet_onEvent_1), 
                JR.m("getInputMappingInstructionsCanvas_0", [], Bool.False, jm_GameMidlet_getInputMappingInstructionsCanvas_0), 
                JR.m("getInputMappingCanvas_0", [], Bool.False, jm_GameMidlet_getInputMappingCanvas_0), 
                JR.m("getAboutCanvas_0", [], Bool.False, jm_GameMidlet_getAboutCanvas_0), 
                JR.m("getHelpPaintable_0", [], Bool.False, jm_GameMidlet_getHelpPaintable_0), 
                JR.m("createHighScoresCanvas_0", [], Bool.False, jm_GameMidlet_createHighScoresCanvas_0), 
                JR.m("startGameCanvasRunnableInterface_0", [], Bool.False, jm_GameMidlet_startGameCanvasRunnableInterface_0), 
                JR.m("stopGameCanvasRunnableInterface_0", [], Bool.False, jm_GameMidlet_stopGameCanvasRunnableInterface_0), 
                JR.m("getGameCanvasRunnableInterface_0", [], Bool.False, jm_GameMidlet_getGameCanvasRunnableInterface_0), 
                JR.m("setGameCanvasRunnableInterface_1", ["GameCanvasRunnableInterface"], Bool.False, jm_GameMidlet_setGameCanvasRunnableInterface_1), 
                JR.m("createGameLayerManager_0", [], Bool.False, jm_GameMidlet_createGameLayerManager_0), 
                JR.m("getGameOptionsForm_0", [], Bool.False, jm_GameMidlet_getGameOptionsForm_0), 
                JR.m("save_0", [], Bool.False, jm_GameMidlet_save_0), 
                JR.m("getCurrentStateHashtable_0", [], Bool.False, jm_GameMidlet_getCurrentStateHashtable_0), 
                JR.m("setLoadGameForm_1", ["LoadGameForm"], Bool.False, jm_GameMidlet_setLoadGameForm_1), 
                JR.m("getLoadGameForm_0", [], Bool.False, jm_GameMidlet_getLoadGameForm_0), 
                JR.m("setResized_1", ["boolean"], Bool.False, jm_GameMidlet_setResized_1), 
                JR.m("isResized_0", [], Bool.False, jm_GameMidlet_isResized_0), 
                JR.m("isDemoLoading_0", [], Bool.False, jm_GameMidlet_isDemoLoading_0), 
                JR.m("jinit_1", ["ClientInformationFactory"], Bool.False, jinit_GameMidlet_1)],
            init: jf_GameMidlet,
            clinit: jc_GameMidlet,
        }),
    ]
}

