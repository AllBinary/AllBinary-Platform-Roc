# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameCanvasInputProcessor := [].{

    # class GameCanvasInputProcessor

    jf_GameCanvasInputProcessor : Heap, JV -> (Heap, JV)
    jf_GameCanvasInputProcessor = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "DownGameKeyEventHandler", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "downGameKeyEventHandler", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "UpGameKeyEventHandler", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "upGameKeyEventHandler", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "DownKeyEventHandler", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "downKeyEventHandler", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "smallIntegerSingletonFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getPersistentInputMappingInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getInputMapping_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "inputToGameKeyMapping", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "NONE")
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "NONE", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "gameKeyEventFactory", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameCanvasInputProcessor : Heap, JV -> (Heap, JV)
    jc_GameCanvasInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameCanvasInputProcessor_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCanvasInputProcessor_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
var $l_gameKey = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "allBinaryGameCanvas")
$h = jh21
jv21
}, $l_keyCode]
(jh22, jv22) = JR.call($h, ja22_0, "getInstanceForCanvas_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
jcN83948 = JR.ne($l_gameKey, {
(jh23, jv23) = JR.get_field($h, this, "NONE")
$h = jh23
jv23
})
if JR.pend($h) {
break
}
if JR.truth(jcN83948) {
var $l_gameKeyEvent = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "allBinaryGameCanvas")
$h = jh25
jv25
}, $l_gameKey]
(jh26, jv26) = JR.call($h, ja26_0, "getInstanceForInput_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
} else {
_ = {
ja41_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja41_2 = [{
ja38_0 = {
ja37_0 = {
ja36_0 = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "GameCanvasInputProcessor", "gameInputStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "NO_KEY")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "appendint_1", [$l_keyCode])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "toString_0", [])
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "GameCanvasInputProcessor", "gameInputStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "ADD_KEY_EVENT")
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
}
var $l_keyCodeAsInteger = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "smallIntegerSingletonFactory")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getAtNoThrow_1", [$l_keyCode])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "downKeyEventHandler")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "fireEventI_1", [$l_keyCodeAsInteger])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja48_0 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "downKeyEventHandler")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "fireEventI_1", [$l_keyCodeAsInteger])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84428, jxN84428) = JR.take_exc($h)
$h = jhN84428
var $l_e = jxN84428
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja52_2 = [JR.s("Key Event Error"), this, {
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "GameCanvasInputProcessor", "gameInputStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "ADD_KEY_EVENT")
$h = jh51
jv51
}, $l_e]
(jh52, jv52) = JR.call($h, ja52_0, "put_4", ja52_2)
$h = jh52
jv52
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

    jm_GameCanvasInputProcessor_keyReleasedByDevice_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCanvasInputProcessor_keyReleasedByDevice_3 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
var $l_keyCode = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh53, jv53) = JR.call($h, this, "removeGameKeyEvent_4", [$l_canvas, $l_keyCode, $l_deviceId, JZ(Bool.False)])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCanvasInputProcessor_removeGameKeyEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCanvasInputProcessor_removeGameKeyEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_canvas = JR.arg(jargs, 0)
var $l_keyCode = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_repeated = JR.arg(jargs, 3)
while Bool.True {
var $l_gameKey = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getInstanceForCanvas_2", [$l_canvas, $l_keyCode])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
jcN84834 = JR.ne($l_gameKey, {
(jh56, jv56) = JR.get_field($h, this, "NONE")
$h = jh56
jv56
})
if JR.pend($h) {
break
}
if JR.truth(jcN84834) {
var $l_gameKeyEventSourceInterface = $l_canvas
var $l_gameKeyEvent = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getInstanceForInput_2", [$l_gameKeyEventSourceInterface, $l_gameKey])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja63_0 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
} else {
_ = {
ja73_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
ja73_2 = [{
ja70_0 = {
ja69_0 = {
ja68_0 = {
(jh65, jv65) = JR.new($h, "StringMaker", [])
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "GameCanvasInputProcessor", "gameInputStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "NO_KEY")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "appendint_1", [$l_keyCode])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "toString_0", [])
$h = jh70
jv70
}, this, {
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "GameCanvasInputProcessor", "gameInputStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "REMOVE_KEY_EVENT")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85218, jxN85218) = JR.take_exc($h)
$h = jhN85218
var $l_e = jxN85218
_ = {
ja77_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil")
$h = jh74
jv74
}
ja77_2 = [JR.s("Key Event Error"), this, {
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "GameCanvasInputProcessor", "gameInputStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "REMOVE_KEY_EVENT")
$h = jh76
jv76
}, $l_e]
(jh77, jv77) = JR.call($h, ja77_0, "put_4", ja77_2)
$h = jh77
jv77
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

    jinit_GameCanvasInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameCanvasInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh78, jv78) = JR.super_init($h, "InputProcessor", this, [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = jf_GameCanvasInputProcessor($h, this)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.set_field($h, this, "allBinaryGameCanvas", $l_allBinaryGameCanvas)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_0 = {
(jh81, jv81) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, this, "allBinaryGameCanvas")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "init_1", ja83_2)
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
            name: "GameCanvasInputProcessor",
            java: "org.allbinary.game.displayable.canvas.GameCanvasInputProcessor",
            sup: "InputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("allBinaryGameCanvas", JNull), ("downGameKeyEventHandler", JNull), ("upGameKeyEventHandler", JNull), ("downKeyEventHandler", JNull), ("smallIntegerSingletonFactory", JNull), ("inputToGameKeyMapping", JNull), ("NONE", JNull), ("gameKeyEventFactory", JNull)],
            statics: [],
            methods: [
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_GameCanvasInputProcessor_keyPressedByDevice_2), 
                JR.m("keyReleasedByDevice_3", ["Canvas", "int", "int"], Bool.False, jm_GameCanvasInputProcessor_keyReleasedByDevice_3), 
                JR.m("removeGameKeyEvent_4", ["Canvas", "int", "int", "boolean"], Bool.False, jm_GameCanvasInputProcessor_removeGameKeyEvent_4), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_GameCanvasInputProcessor_1)],
            init: jf_GameCanvasInputProcessor,
            clinit: jc_GameCanvasInputProcessor,
        }),
    ]
}

