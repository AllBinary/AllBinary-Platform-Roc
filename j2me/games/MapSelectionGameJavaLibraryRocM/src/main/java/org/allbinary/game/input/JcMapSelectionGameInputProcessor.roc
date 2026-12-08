# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcMapSelectionGameInputProcessor := [].{

    # class MapSelectionGameInputProcessor

    jf_MapSelectionGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_MapSelectionGameInputProcessor = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "TimeDelayHelper", [JI(650)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "inputTimeHelper", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new_with($h, "MapSelectionGameInputProcessor_MapSelectionRunnable", this, [], [this])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "abRunnable", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MapSelectionGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_MapSelectionGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MapSelectionGameInputProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MapSelectionGameInputProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh7, jv7) = JR.call($h, this, "getPlayerGameInput_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "update_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MapSelectionGameInputProcessor_onInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MapSelectionGameInputProcessor_onInput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh9, jv9) = JR.call($h, $l_list, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_anyType = {
(jh10, jv10) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_key = JR.as_i({
(jh11, jv11) = JR.call_static($h, "GameKeyEventUtil", "getKey_1", [$l_anyType])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
jcN86073 = (if JR.truth((if JR.truth((if JR.truth(JR.eq($l_key, {
(jh12, jv12) = JR.get_static($h, "Canvas", "LEFT")
$h = jh12
jv12
})) {
JZ(Bool.True)
} else {
JR.eq($l_key, {
(jh13, jv13) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh13
jv13
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_key, {
(jh14, jv14) = JR.get_static($h, "Canvas", "UP")
$h = jh14
jv14
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_key, {
(jh15, jv15) = JR.get_static($h, "Canvas", "DOWN")
$h = jh15
jv15
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86073) {
jcN86519 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "inputTimeHelper")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "isTimeTNT_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86519) {
_ = {
ja20_0 = {
(jh18, jv18) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "add_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "preGameSelectorPaintable")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getPreGameSelectionForm_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "processInputKey_1", [$l_key])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
} else {
jcN86207 = JR.eq($l_key, {
(jh24, jv24) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86207) {
var $l_selectedIndex = JR.as_i({
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "preGameSelectorPaintable")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getPreGameSelectionForm_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getSelectedIndex_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
jcN86298 = (if JR.truth(JR.lt($l_selectedIndex, {
(jh28, jv28) = JR.get_field($h, this, "lockedIndex")
$h = jh28
jv28
})) {
JZ(Bool.True)
} else {
JR.not({
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LockedUtil", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "isLocked_0", [])
$h = jh30
jv30
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86298) {
jcN86399 = JR.not({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "abRunnable")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "isRunning_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86399) {
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "abRunnable")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "setRunning_1", [JZ(Bool.True)])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh35, jv35) = JR.call_static($h, "ThreadObjectUtil", "getInstance_0", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, this, "abRunnable")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "processThread_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
break
} else {
_ = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "LockedFeatureNotificationUtil", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "fire_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
_ = {
(jh40, jv40) = JR.call($h, $l_list, "clear_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7524 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_MapSelectionGameInputProcessor_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MapSelectionGameInputProcessor_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MapSelectionGameInputProcessor_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MapSelectionGameInputProcessor_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_MapSelectionGameInputProcessor_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MapSelectionGameInputProcessor_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN86892 = {
(jh41, jv41) = JR.call_inherited($h, this, "MapSelectionGameInputProcessor", "toString_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86892)
    }

    jm_MapSelectionGameInputProcessor_getPlayerGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MapSelectionGameInputProcessor_getPlayerGameInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN86948 = {
(jh42, jv42) = JR.get_field($h, this, "playerGameInput")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86948)
    }

    jinit_MapSelectionGameInputProcessor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MapSelectionGameInputProcessor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
var $l_raceTrackGeographicMapInterfaceFactoryInterface = JR.arg(jargs, 1)
var $l_mapSelectorPaintable = JR.arg(jargs, 2)
var $l_lockedIndex = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh43, jv43) = JR.super_init($h, "Processor", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_MapSelectionGameInputProcessor($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "raceTrackGeographicMapInterfaceFactoryInterface", $l_raceTrackGeographicMapInterfaceFactoryInterface)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "preGameSelectorPaintable", $l_mapSelectorPaintable)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_2 = {
(jh48, jv48) = JR.new($h, "GameInputProcessorComposite", [JR.s("Map Selection"), this])
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "playerGameInput", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "lockedIndex", JR.as_i($l_lockedIndex))
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MapSelectionGameInputProcessor_MapSelectionRunnable

    jf_MapSelectionGameInputProcessor_MapSelectionRunnable : Heap, JV -> (Heap, JV)
    jf_MapSelectionGameInputProcessor_MapSelectionRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MapSelectionGameInputProcessor_MapSelectionRunnable : Heap, JV -> (Heap, JV)
    jc_MapSelectionGameInputProcessor_MapSelectionRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MapSelectionGameInputProcessor_MapSelectionRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MapSelectionGameInputProcessor_MapSelectionRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh51, jv51) = JR.call_inherited($h, this, "MapSelectionGameInputProcessor_MapSelectionRunnable", "setRunning_1", [JZ(Bool.True)])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja54_0 = {
(jh52, jv52) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
var $l_track = JR.as_i(JR.add({
ja58_0 = {
ja57_0 = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "inputProcessor")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "preGameSelectorPaintable")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getPreGameSelectionForm_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getSelectedIndex_0", [])
$h = jh58
jv58
}, JI(1)))
if JR.pend($h) {
break
}
var $l_wave = JR.as_i({
ja61_0 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "inputProcessor")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "raceTrackGeographicMapInterfaceFactoryInterface")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getFirstWaveWithTrack_1", [$l_track])
$h = jh61
jv61
})
if JR.pend($h) {
break
}
_ = {
ja66_0 = {
ja65_0 = {
ja64_0 = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "inputProcessor")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "gameCanvas")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getLayerManager_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getGameInfo_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "setCurrentLevel_1", [$l_wave])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
ja69_0 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "inputProcessor")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "gameCanvas")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "buildGameInit_1", [JZ(Bool.False)])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
ja73_0 = {
(jh70, jv70) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "inputProcessor")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "getPlayerGameInput_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "removeListener_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
(jh74, jv74) = JR.call_inherited($h, this, "MapSelectionGameInputProcessor_MapSelectionRunnable", "setRunning_1", [JZ(Bool.False)])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85297, jxN85297) = JR.take_exc($h)
$h = jhN85297
var $l_e = jxN85297
_ = {
(jh75, jv75) = JR.call_inherited($h, this, "MapSelectionGameInputProcessor_MapSelectionRunnable", "setRunning_1", [JZ(Bool.False)])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logUtil = {
(jh76, jv76) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh77, jv77) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = $l_logUtil
ja80_2 = [{
(jh78, jv78) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh78
jv78
}, this, {
(jh79, jv79) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh79
jv79
}, $l_e]
(jh80, jv80) = JR.call($h, ja80_0, "put_4", ja80_2)
$h = jh80
jv80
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

    jinit_MapSelectionGameInputProcessor_MapSelectionRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MapSelectionGameInputProcessor_MapSelectionRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputProcessor = JR.arg(jargs, 0)
_ = {
(jh81, jv81) = JR.super_init($h, "ABRunnable", this, [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = jf_MapSelectionGameInputProcessor_MapSelectionRunnable($h, this)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = JR.set_field($h, this, "inputProcessor", $l_inputProcessor)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MapSelectionGameInputProcessor",
            java: "org.allbinary.game.input.MapSelectionGameInputProcessor",
            sup: "Processor",
            ifaces: ["GameInputProcessorInterface", "PlayerGameInputCompositeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gameCanvas", JNull), ("raceTrackGeographicMapInterfaceFactoryInterface", JNull), ("preGameSelectorPaintable", JNull), ("inputTimeHelper", JNull), ("playerGameInput", JNull), ("lockedIndex", JI(0)), ("abRunnable", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_MapSelectionGameInputProcessor_process_0), 
                JR.m("onInput_1", ["BasicArrayList"], Bool.False, jm_MapSelectionGameInputProcessor_onInput_1), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_MapSelectionGameInputProcessor_processInput_1), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_MapSelectionGameInputProcessor_initInputProcessors_0), 
                JR.m("getName_0", [], Bool.False, jm_MapSelectionGameInputProcessor_getName_0), 
                JR.m("getPlayerGameInput_0", [], Bool.False, jm_MapSelectionGameInputProcessor_getPlayerGameInput_0), 
                JR.m("jinit_4", ["AllBinaryGameCanvas", "MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface", "PreGameSelectorPaintable", "int"], Bool.False, jinit_MapSelectionGameInputProcessor_4)],
            init: jf_MapSelectionGameInputProcessor,
            clinit: jc_MapSelectionGameInputProcessor,
        }),
        JR.class_def({
            name: "MapSelectionGameInputProcessor_MapSelectionRunnable",
            java: "org.allbinary.game.input.MapSelectionGameInputProcessor$MapSelectionRunnable",
            sup: "ABRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("inputProcessor", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_MapSelectionGameInputProcessor_MapSelectionRunnable_run_0), 
                JR.m("jinit_1", ["MapSelectionGameInputProcessor"], Bool.False, jinit_MapSelectionGameInputProcessor_MapSelectionRunnable_1)],
            init: jf_MapSelectionGameInputProcessor_MapSelectionRunnable,
            clinit: jc_MapSelectionGameInputProcessor_MapSelectionRunnable,
        }),
    ]
}

