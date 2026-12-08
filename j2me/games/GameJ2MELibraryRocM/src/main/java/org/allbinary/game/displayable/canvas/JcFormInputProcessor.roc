# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcFormInputProcessor := [].{

    # class FormInputProcessor

    jf_FormInputProcessor : Heap, JV -> (Heap, JV)
    jf_FormInputProcessor = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "gameKeyEventFactory", ja6_2)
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
(jh9, jv9) = JR.call_static($h, "UpGameKeyEventHandler", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "upGameKeyEventHandler", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "inputFactory", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "PlatformKeyFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "platformKeyFactory", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FormInputProcessor : Heap, JV -> (Heap, JV)
    jc_FormInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FormInputProcessor_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FormInputProcessor_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
_ = {
ja30_2 = [{
ja27_0 = {
ja26_0 = {
ja25_0 = {
ja22_0 = {
ja19_0 = {
ja18_0 = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "inputFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "KEY_CODE_LABEL")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "appendint_1", [$l_keyCode])
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SPACE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "inputFactory")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "DEVICE_ID_LABEL")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "appendint_1", [$l_deviceId])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}, this, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "FormInputProcessor", "gameInputStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "KEY_PRESSED")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_static($h, "PreLogUtil", "put_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_input = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "inputFactory")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getInstanceById_1", [$l_keyCode])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_gameKeyEvent = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "allBinaryGameCanvas")
$h = jh34
jv34
}, $l_input]
(jh35, jv35) = JR.call($h, ja35_0, "getInstanceForInput_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "downKeyEventHandler")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "fireEventForGameKeyEvent_1", [$l_gameKeyEvent])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84274, jxN84274) = JR.take_exc($h)
$h = jhN84274
var $l_e = jxN84274
_ = {
ja43_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja43_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "EXCEPTION")
$h = jh40
jv40
}, this, {
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "FormInputProcessor", "gameInputStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "ADD_KEY_EVENT")
$h = jh42
jv42
}, $l_e]
(jh43, jv43) = JR.call($h, ja43_0, "put_4", ja43_2)
$h = jh43
jv43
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

    jm_FormInputProcessor_keyReleasedByDevice_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FormInputProcessor_keyReleasedByDevice_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_canvas = JR.arg(jargs, 0)
var $l_keyCode = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
var $l_input = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "inputFactory")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getInstanceById_1", [$l_keyCode])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
jcN84534 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "platformKeyFactory")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "isEnter_1", [$l_input])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
if JR.truth(jcN84534) {
_ = {
ja63_2 = [{
ja60_0 = {
ja59_0 = {
ja58_0 = {
ja55_0 = {
ja52_0 = {
ja51_0 = {
(jh48, jv48) = JR.new($h, "StringMaker", [])
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "inputFactory")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "KEY_CODE_LABEL")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "appendint_1", [$l_keyCode])
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "SPACE")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "inputFactory")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "DEVICE_ID_LABEL")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "appendint_1", [$l_deviceId])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "toString_0", [])
$h = jh60
jv60
}, this, {
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "FormInputProcessor", "gameInputStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "KEY_RELEASED")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call_static($h, "PreLogUtil", "put_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
var $l_gameKey = {
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "KEY_NUM0")
$h = jh65
jv65
}
if JR.pend($h) {
break
}
var $l_gameKeyEventSourceInterface = $l_canvas
var $l_gameKeyEvent = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getInstanceForInput_2", [$l_gameKeyEventSourceInterface, $l_gameKey])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
ja72_0 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85052, jxN85052) = JR.take_exc($h)
$h = jhN85052
var $l_e = jxN85052
_ = {
ja78_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
ja78_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "EXCEPTION")
$h = jh75
jv75
}, this, {
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "FormInputProcessor", "gameInputStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "ADD_KEY_EVENT")
$h = jh77
jv77
}, $l_e]
(jh78, jv78) = JR.call($h, ja78_0, "put_4", ja78_2)
$h = jh78
jv78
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

    jinit_FormInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FormInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh79, jv79) = JR.super_init($h, "InputProcessor", this, [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = jf_FormInputProcessor($h, this)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "allBinaryGameCanvas", $l_allBinaryGameCanvas)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FormInputProcessor",
            java: "org.allbinary.game.displayable.canvas.FormInputProcessor",
            sup: "InputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("gameKeyEventFactory", JNull), ("downKeyEventHandler", JNull), ("upGameKeyEventHandler", JNull), ("inputFactory", JNull), ("platformKeyFactory", JNull), ("allBinaryGameCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_FormInputProcessor_keyPressedByDevice_2), 
                JR.m("keyReleasedByDevice_3", ["Canvas", "int", "int"], Bool.False, jm_FormInputProcessor_keyReleasedByDevice_3), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_FormInputProcessor_1)],
            init: jf_FormInputProcessor,
            clinit: jc_FormInputProcessor,
        }),
    ]
}

