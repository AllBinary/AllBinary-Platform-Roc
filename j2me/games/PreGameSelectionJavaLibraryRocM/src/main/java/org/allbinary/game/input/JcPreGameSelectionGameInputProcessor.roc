# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcPreGameSelectionGameInputProcessor := [].{

    # class PreGameSelectionGameInputProcessor

    jf_PreGameSelectionGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_PreGameSelectionGameInputProcessor = |jh0, this| {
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
(jh5, jv5) = JR.new_with($h, "PreGameSelectionGameInputProcessor_PreGameSelectionRunnable", this, [], [this])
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

    jc_PreGameSelectionGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_PreGameSelectionGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreGameSelectionGameInputProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectionGameInputProcessor_process_0 = |jh0, this, jargs| {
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

    jm_PreGameSelectionGameInputProcessor_onInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectionGameInputProcessor_onInput_1 = |jh0, this, jargs| {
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
jcN85291 = (if JR.truth((if JR.truth((if JR.truth(JR.eq($l_key, {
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
if JR.truth(jcN85291) {
jcN85737 = {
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
if JR.truth(jcN85737) {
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
(jh21, jv21) = JR.call($h, this, "getPreGameSelectorPaintable_0", [])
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
jcN85425 = JR.eq($l_key, {
(jh24, jv24) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85425) {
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
jcN85516 = (if JR.truth(JR.lt($l_selectedIndex, {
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
if JR.truth(jcN85516) {
jcN85617 = JR.not({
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
if JR.truth(jcN85617) {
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
$l_index = JR.inc($l_index)
}
if $jj == 7222 {
$jj = 0
}
{}
}
_ = {
(jh40, jv40) = JR.call($h, $l_list, "clear_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PreGameSelectionGameInputProcessor_getPreGameSelectorPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectionGameInputProcessor_getPreGameSelectorPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN86015 = {
(jh41, jv41) = JR.get_field($h, this, "preGameSelectorPaintable")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86015)
    }

    jm_PreGameSelectionGameInputProcessor_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectionGameInputProcessor_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_PreGameSelectionGameInputProcessor_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectionGameInputProcessor_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_PreGameSelectionGameInputProcessor_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectionGameInputProcessor_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN86159 = {
(jh42, jv42) = JR.call_inherited($h, this, "PreGameSelectionGameInputProcessor", "toString_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86159)
    }

    jm_PreGameSelectionGameInputProcessor_getPlayerGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectionGameInputProcessor_getPlayerGameInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN86215 = {
(jh43, jv43) = JR.get_field($h, this, "playerGameInput")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86215)
    }

    jinit_PreGameSelectionGameInputProcessor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreGameSelectionGameInputProcessor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
var $l_preGameSelectorPaintable = JR.arg(jargs, 1)
var $l_nextGameState = JR.arg(jargs, 2)
var $l_lockedIndex = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh44, jv44) = JR.super_init($h, "Processor", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_PreGameSelectionGameInputProcessor($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "preGameSelectorPaintable", $l_preGameSelectorPaintable)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.set_field($h, this, "nextGameState", $l_nextGameState)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_2 = {
(jh49, jv49) = JR.new($h, "GameInputProcessorComposite", [JR.s("Pre Game Selection"), this])
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "playerGameInput", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "lockedIndex", JR.as_i($l_lockedIndex))
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class PreGameSelectionGameInputProcessor_PreGameSelectionRunnable

    jf_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable : Heap, JV -> (Heap, JV)
    jf_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable : Heap, JV -> (Heap, JV)
    jc_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh52, jv52) = JR.call_inherited($h, this, "PreGameSelectionGameInputProcessor_PreGameSelectionRunnable", "setRunning_1", [JZ(Bool.True)])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
_ = {
ja55_0 = {
(jh53, jv53) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "add_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
ja60_0 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "inputProcessor")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "gameCanvas")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "inputProcessor")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "nextGameState")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "setGameState_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja64_0 = {
(jh61, jv61) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "inputProcessor")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getPlayerGameInput_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "removeListener_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
_ = {
(jh65, jv65) = JR.call_inherited($h, this, "PreGameSelectionGameInputProcessor_PreGameSelectionRunnable", "setRunning_1", [JZ(Bool.False)])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84519, jxN84519) = JR.take_exc($h)
$h = jhN84519
var $l_e = jxN84519
_ = {
(jh66, jv66) = JR.call_inherited($h, this, "PreGameSelectionGameInputProcessor_PreGameSelectionRunnable", "setRunning_1", [JZ(Bool.False)])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logUtil = {
(jh67, jv67) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh68, jv68) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_logUtil
ja71_2 = [{
(jh69, jv69) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh69
jv69
}, this, {
(jh70, jv70) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh70
jv70
}, $l_e]
(jh71, jv71) = JR.call($h, ja71_0, "put_4", ja71_2)
$h = jh71
jv71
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

    jinit_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputProcessor = JR.arg(jargs, 0)
_ = {
(jh72, jv72) = JR.super_init($h, "ABRunnable", this, [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = jf_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable($h, this)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = JR.set_field($h, this, "inputProcessor", $l_inputProcessor)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreGameSelectionGameInputProcessor",
            java: "org.allbinary.game.input.PreGameSelectionGameInputProcessor",
            sup: "Processor",
            ifaces: ["GameInputProcessorInterface", "PlayerGameInputCompositeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gameCanvas", JNull), ("preGameSelectorPaintable", JNull), ("inputTimeHelper", JNull), ("nextGameState", JNull), ("playerGameInput", JNull), ("lockedIndex", JI(0)), ("abRunnable", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_PreGameSelectionGameInputProcessor_process_0), 
                JR.m("onInput_1", ["BasicArrayList"], Bool.False, jm_PreGameSelectionGameInputProcessor_onInput_1), 
                JR.m("getPreGameSelectorPaintable_0", [], Bool.False, jm_PreGameSelectionGameInputProcessor_getPreGameSelectorPaintable_0), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_PreGameSelectionGameInputProcessor_processInput_1), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_PreGameSelectionGameInputProcessor_initInputProcessors_0), 
                JR.m("getName_0", [], Bool.False, jm_PreGameSelectionGameInputProcessor_getName_0), 
                JR.m("getPlayerGameInput_0", [], Bool.False, jm_PreGameSelectionGameInputProcessor_getPlayerGameInput_0), 
                JR.m("jinit_4", ["AllBinaryGameCanvas", "PreGameSelectorPaintable", "GameState", "int"], Bool.False, jinit_PreGameSelectionGameInputProcessor_4)],
            init: jf_PreGameSelectionGameInputProcessor,
            clinit: jc_PreGameSelectionGameInputProcessor,
        }),
        JR.class_def({
            name: "PreGameSelectionGameInputProcessor_PreGameSelectionRunnable",
            java: "org.allbinary.game.input.PreGameSelectionGameInputProcessor$PreGameSelectionRunnable",
            sup: "ABRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("inputProcessor", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable_run_0), 
                JR.m("jinit_1", ["PreGameSelectionGameInputProcessor"], Bool.False, jinit_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable_1)],
            init: jf_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable,
            clinit: jc_PreGameSelectionGameInputProcessor_PreGameSelectionRunnable,
        }),
    ]
}

