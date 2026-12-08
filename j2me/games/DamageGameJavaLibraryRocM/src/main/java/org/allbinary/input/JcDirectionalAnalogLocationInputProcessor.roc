# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcDirectionalAnalogLocationInputProcessor := [].{

    # class DirectionalAnalogLocationInputProcessor

    jf_DirectionalAnalogLocationInputProcessor : Heap, JV -> (Heap, JV)
    jf_DirectionalAnalogLocationInputProcessor = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameKeyFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "leftGameKeyEvent", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "rightGameKeyEvent", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "upGameKeyEvent", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "downGameKeyEvent", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "leftTriggerGameKeyEvent", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "rightTriggerGameKeyEvent", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DirectionalAnalogLocationInputProcessor : Heap, JV -> (Heap, JV)
    jc_DirectionalAnalogLocationInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DirectionalAnalogLocationInputProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectionalAnalogLocationInputProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_analogLocationInput = JR.arg(jargs, 1)
while Bool.True {
var $l_customGPoint = JNull
$l_customGPoint = {
(jh17, jv17) = JR.call($h, $l_analogLocationInput, "getCustomGPoint_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_x = JR.as_i({
(jh18, jv18) = JR.call($h, $l_customGPoint, "getX_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
break
}
var $l_y = JR.as_i({
(jh19, jv19) = JR.call($h, $l_customGPoint, "getY_0", [])
$h = jh19
jv19
})
if JR.pend($h) {
break
}
var $l_leftTrigger = JR.as_i({
(jh20, jv20) = JR.call($h, $l_analogLocationInput, "getLeftTrigger_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
break
}
var $l_rightTrigger = JR.as_i({
(jh21, jv21) = JR.call($h, $l_analogLocationInput, "getRightTrigger_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_x, JI(0))) {
_ = {
ja27_0 = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "inputProcessorArray")
$h = jh22
jv22
}
ja25_1 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "leftGameKeyEvent")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getKey_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, ja25_1)
$h = jh25
jv25
}
ja27_2 = [$l_allbinaryLayerManager, {
(jh26, jv26) = JR.get_field($h, this, "leftGameKeyEvent")
$h = jh26
jv26
}, $l_x]
(jh27, jv27) = JR.call($h, ja27_0, "processAnalog_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
} else {
if JR.truth(JR.gt($l_x, JI(0))) {
_ = {
ja33_0 = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "inputProcessorArray")
$h = jh28
jv28
}
ja31_1 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "rightGameKeyEvent")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getKey_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, ja31_1)
$h = jh31
jv31
}
ja33_2 = [$l_allbinaryLayerManager, {
(jh32, jv32) = JR.get_field($h, this, "rightGameKeyEvent")
$h = jh32
jv32
}, $l_x]
(jh33, jv33) = JR.call($h, ja33_0, "processAnalog_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
}
if JR.truth(JR.lt($l_y, JI(0))) {
_ = {
ja39_0 = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "inputProcessorArray")
$h = jh34
jv34
}
ja37_1 = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "downGameKeyEvent")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getKey_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, ja37_1)
$h = jh37
jv37
}
ja39_2 = [$l_allbinaryLayerManager, {
(jh38, jv38) = JR.get_field($h, this, "downGameKeyEvent")
$h = jh38
jv38
}, $l_y]
(jh39, jv39) = JR.call($h, ja39_0, "processAnalog_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
} else {
if JR.truth(JR.gt($l_y, JI(0))) {
_ = {
ja45_0 = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "inputProcessorArray")
$h = jh40
jv40
}
ja43_1 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "upGameKeyEvent")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getKey_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, ja43_1)
$h = jh43
jv43
}
ja45_2 = [$l_allbinaryLayerManager, {
(jh44, jv44) = JR.get_field($h, this, "upGameKeyEvent")
$h = jh44
jv44
}, $l_y]
(jh45, jv45) = JR.call($h, ja45_0, "processAnalog_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
}
}
if JR.truth(JR.gt($l_leftTrigger, JI(0))) {
_ = {
ja51_0 = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "inputProcessorArray")
$h = jh46
jv46
}
ja49_1 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "leftTriggerGameKeyEvent")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getKey_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, ja49_1)
$h = jh49
jv49
}
ja51_2 = [$l_allbinaryLayerManager, {
(jh50, jv50) = JR.get_field($h, this, "leftTriggerGameKeyEvent")
$h = jh50
jv50
}, $l_leftTrigger]
(jh51, jv51) = JR.call($h, ja51_0, "processAnalog_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.gt($l_rightTrigger, JI(0))) {
_ = {
ja57_0 = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "inputProcessorArray")
$h = jh52
jv52
}
ja55_1 = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "rightTriggerGameKeyEvent")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getKey_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.aget($h, ja55_0, ja55_1)
$h = jh55
jv55
}
ja57_2 = [$l_allbinaryLayerManager, {
(jh56, jv56) = JR.get_field($h, this, "rightTriggerGameKeyEvent")
$h = jh56
jv56
}, $l_rightTrigger]
(jh57, jv57) = JR.call($h, ja57_0, "processAnalog_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71641, jxN71641) = JR.take_exc($h)
$h = jhN71641
var $l_e = jxN71641
var $l_commonStrings = {
(jh58, jv58) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja61_2 = [JR.s("Unable to process analog input"), this, {
(jh60, jv60) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh60
jv60
}, $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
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

    jm_DirectionalAnalogLocationInputProcessor_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectionalAnalogLocationInputProcessor_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jinit_DirectionalAnalogLocationInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectionalAnalogLocationInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputProcessorArray = JR.arg(jargs, 0)
_ = {
(jh62, jv62) = JR.super_init($h, "AnalogLocationInputProcessor", this, [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = jf_DirectionalAnalogLocationInputProcessor($h, this)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = JR.set_field($h, this, "inputProcessorArray", $l_inputProcessorArray)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja69_2 = {
ja68_0 = {
(jh65, jv65) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh65
jv65
}
ja68_2 = [this, {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "gameKeyFactory")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "LEFT")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "getInstanceForInput_2", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "leftGameKeyEvent", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
ja74_2 = {
ja73_0 = {
(jh70, jv70) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh70
jv70
}
ja73_2 = [this, {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "gameKeyFactory")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "RIGHT")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "getInstanceForInput_2", ja73_2)
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "rightGameKeyEvent", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
ja79_2 = {
ja78_0 = {
(jh75, jv75) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh75
jv75
}
ja78_2 = [this, {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "gameKeyFactory")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "UP")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "getInstanceForInput_2", ja78_2)
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "upGameKeyEvent", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
ja84_2 = {
ja83_0 = {
(jh80, jv80) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh80
jv80
}
ja83_2 = [this, {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "gameKeyFactory")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "DOWN")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "getInstanceForInput_2", ja83_2)
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "downGameKeyEvent", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
ja89_2 = {
ja88_0 = {
(jh85, jv85) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh85
jv85
}
ja88_2 = [this, {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "gameKeyFactory")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "KEY_NUM0")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "getInstanceForInput_2", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "leftTriggerGameKeyEvent", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
_ = {
ja94_2 = {
ja93_0 = {
(jh90, jv90) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh90
jv90
}
ja93_2 = [this, {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "gameKeyFactory")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "KEY_NUM5")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "getInstanceForInput_2", ja93_2)
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "rightTriggerGameKeyEvent", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70589, jxN70589) = JR.take_exc($h)
$h = jhN70589
var $l_e = jxN70589
var $l_commonStrings = {
(jh95, jv95) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja99_2 = [{
(jh97, jv97) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh97
jv97
}, this, {
(jh98, jv98) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh98
jv98
}, $l_e]
(jh99, jv99) = JR.call($h, ja99_0, "put_4", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectionalAnalogLocationInputProcessor",
            java: "org.allbinary.input.DirectionalAnalogLocationInputProcessor",
            sup: "AnalogLocationInputProcessor",
            ifaces: ["GameKeyEventSourceInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("inputProcessorArray", JNull), ("gameKeyFactory", JNull), ("leftGameKeyEvent", JNull), ("rightGameKeyEvent", JNull), ("upGameKeyEvent", JNull), ("downGameKeyEvent", JNull), ("leftTriggerGameKeyEvent", JNull), ("rightTriggerGameKeyEvent", JNull)],
            statics: [],
            methods: [
                JR.m("process_2", ["AllBinaryLayerManager", "AnalogLocationInput"], Bool.False, jm_DirectionalAnalogLocationInputProcessor_process_2), 
                JR.m("getSourceId_0", [], Bool.False, jm_DirectionalAnalogLocationInputProcessor_getSourceId_0), 
                JR.m("jinit_1", ["GameInputProcessorArr"], Bool.False, jinit_DirectionalAnalogLocationInputProcessor_1)],
            init: jf_DirectionalAnalogLocationInputProcessor,
            clinit: jc_DirectionalAnalogLocationInputProcessor,
        }),
    ]
}

