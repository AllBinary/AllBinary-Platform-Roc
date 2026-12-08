# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameCommandCanvas := [].{

    # class GameCommandCanvas

    jf_GameCommandCanvas : Heap, JV -> (Heap, JV)
    jf_GameCommandCanvas = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ScreenRepaintProcessorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "create_1", [this])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "repaintProcessor", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "GameInputStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "gameInputStrings", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getPersistentInputMappingInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getInputMapping_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "inputToGameKeyMapping", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "gameKeyFactory", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "gameKeyEventFactory", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.call_static($h, "DownGameKeyEventHandler", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "downGameKeyEventHandler", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.call_static($h, "UpGameKeyEventHandler", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "upGameKeyEventHandler", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "updateMyFontProcessor", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "myFontProcessor", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.call_static($h, "NoMenuInputProcessor", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "menuInputProcessor", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "menuPaintable", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.call_static($h, "PaintableForm", "getNullPaintableForm_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "menuForm", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
ja31_0 = {
(jh28, jv28) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "SINGLE_KEY_REPEAT_PRESS")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "isFeature_1", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "isSingleKeyRepeatableProcessing", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "fontHeight", JR.as_i(JI(0)))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameCommandCanvas : Heap, JV -> (Heap, JV)
    jc_GameCommandCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameCommandCanvas_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
while Bool.True {
var $l_font = {
(jh34, jv34) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh35
jv35
}
ja53_2 = [{
ja50_0 = {
ja49_0 = {
ja47_0 = {
ja44_0 = {
ja42_0 = {
ja39_0 = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "GameCommandCanvas", "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "START")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "GameCommandCanvas", "canvasStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "FD_WIDTH")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.call_static($h, "MyFontProcessor", "defaultCharWidth_1", [$l_font])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "appendint_1", ja44_2)
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "GameCommandCanvas", "canvasStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "FD_HEIGHT")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "appendint_1", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "toString_0", [])
$h = jh50
jv50
}, this, {
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "GameCommandCanvas", "canvasStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "UPDATE_MEASUREMENT")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja55_2 = JR.as_i({
(jh54, jv54) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh54
jv54
})
(jh55, jv55) = JR.set_field($h, this, "fontHeight", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
var $l_rectangle = {
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "menuForm")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "size_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, this, "createRectangle_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
ja62_0 = {
(jh59, jv59) = JR.get_field($h, this, "menuForm")
$h = jh59
jv59
}
ja62_2 = [$l_rectangle, {
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "VERTICAL_CENTER_FORM")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "init_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
(jh63, jv63) = JR.call($h, this, "update_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN87396, jxN87396) = JR.take_exc($h)
$h = jhN87396
var $l_e = jxN87396
_ = {
ja69_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh64
jv64
}
ja69_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "GameCommandCanvas", "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "EXCEPTION")
$h = jh66
jv66
}, this, {
ja68_0 = {
(jh67, jv67) = JR.get_inherited($h, this, "GameCommandCanvas", "canvasStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "ON_DISPLAY_CHANGE_EVENT")
$h = jh68
jv68
}, $l_e]
(jh69, jv69) = JR.call($h, ja69_0, "put_4", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_2 = {
(jh70, jv70) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "myFontProcessor", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "PERFORMANCE_MESSAGE")
$h = jh73
jv73
}, this]
(jh74, jv74) = JR.call_static($h, "ForcedLogUtil", "log_2", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_onDisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_onDisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayChangeEvent = JR.arg(jargs, 0)
_ = {
ja86_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh75
jv75
}
ja86_2 = [{
ja83_0 = {
ja82_0 = {
ja79_0 = {
(jh76, jv76) = JR.new($h, "StringMaker", [])
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_inherited($h, this, "GameCommandCanvas", "commonStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "START")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "toString_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "toString_0", [])
$h = jh83
jv83
}, this, {
ja85_0 = {
(jh84, jv84) = JR.get_inherited($h, this, "GameCommandCanvas", "canvasStrings")
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "ON_DISPLAY_CHANGE_EVENT")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "putF_3", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_2 = {
(jh87, jv87) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "myFontProcessor", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh89, jv89) = JR.call_inherited($h, this, "GameCommandCanvas", "removeAllCommands_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_3 = [{
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call_inherited($h, this, "GameCommandCanvas", "addCommand_1", ja92_3)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh93, jv93) = JR.call_inherited($h, this, "GameCommandCanvas", "setCommandListener_1", [$l_cmdListener])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_initMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_initMenu_0 = |jh0, this, jargs| {
var $h = jh0
var $l_form = {
(jh94, jv94) = JR.call($h, this, "createForm_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh95, jv95) = JR.set_field($h, this, "menuForm", $l_form)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88156 = JR.ne($l_form, {
(jh96, jv96) = JR.call_static($h, "ScrollSelectionFormNoneFactory", "getInstance_0", [])
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88156) {
_ = {
ja99_2 = [{
ja98_1 = [{
(jh97, jv97) = JR.new($h, "BasicArrayListD", [])
$h = jh97
jv97
}, JI(-1), this, $l_form]
(jh98, jv98) = JR.new($h, "ImmediateCommandFormInputProcessor", ja98_1)
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, this, "setMenuInputProcessor_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_2 = {
(jh100, jv100) = JR.new($h, "FormPaintable", [$l_form])
$h = jh100
jv100
}
(jh101, jv101) = JR.set_field($h, this, "menuPaintable", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "repaintBehavior")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "onChangeRepaint_1", [this])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_createForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_createForm_0 = |jh0, this, jargs| {
var $h = jh0
var $l_items = {
ja109_0 = {
ja105_1 = [{
(jh104, jv104) = JR.new($h, "AllCommandsVisitor", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.new($h, "CommandTextItemArrayFactory", ja105_1)
$h = jh105
jv105
}
ja109_2 = [{
(jh106, jv106) = JR.call_inherited($h, this, "GameCommandCanvas", "getCommandStack_0", [])
$h = jh106
jv106
}, {
(jh107, jv107) = JR.get_field($h, this, "backgroundBasicColor")
$h = jh107
jv107
}, {
(jh108, jv108) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "getInstance_3", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
ja111_2 = [{
(jh110, jv110) = JR.alen($h, $l_items)
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, this, "createRectangle_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
jrN88543 = {
ja118_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "EMPTY_STRING")
$h = jh113
jv113
}, $l_items, $l_rectangle, {
ja115_0 = {
(jh114, jv114) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "VERTICAL_CENTER_FORM")
$h = jh115
jv115
}, JI(15), JZ(Bool.False), {
(jh116, jv116) = JR.get_field($h, this, "backgroundBasicColor")
$h = jh116
jv116
}, {
(jh117, jv117) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call_static($h, "CommandCurrentSelectionFormFactory", "getInstance_8", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88543)
    }

    jm_GameCommandCanvas_createRectangle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_createRectangle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.mul($l_size, {
(jh119, jv119) = JR.get_field($h, this, "fontHeight")
$h = jh119
jv119
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_startY = JR.as_i(JR.sub(({
ja122_0 = JR.mul({
ja121_0 = {
(jh120, jv120) = JR.get_inherited($h, this, "GameCommandCanvas", "displayInfo")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "getLastHeight_0", [])
$h = jh121
jv121
}, JI(2))
(jh122, jv122) = JR.div($h, ja122_0, JI(3))
$h = jh122
jv122
}), $l_height))
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointFactory = {
(jh123, jv123) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
ja127_1 = [{
(jh124, jv124) = JR.call($h, $l_pointFactory, "createXY_2", [JI(30), $l_startY])
$h = jh124
jv124
}, JR.sub({
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "GameCommandCanvas", "displayInfo")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "getLastWidth_0", [])
$h = jh126
jv126
}, JI(30)), $l_startY]
(jh127, jv127) = JR.new($h, "Rectangle", ja127_1)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_rectangle)
    }

    jm_GameCommandCanvas_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_open_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja131_0 = {
(jh128, jv128) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh128
jv128
}
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.get_inherited($h, this, "GameCommandCanvas", "commonStrings")
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "START")
$h = jh130
jv130
}, this, JR.s("open")]
(jh131, jv131) = JR.call($h, ja131_0, "putF_3", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = {
(jh132, jv132) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh132
jv132
}
ja134_2 = [{
(jh133, jv133) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "addListenerInterface_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh135, jv135) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh135
jv135
}
ja137_2 = [{
(jh136, jv136) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "addListener_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = {
(jh138, jv138) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.call($h, ja139_0, "addListenerInterface_1", [this])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja145_0 = {
(jh140, jv140) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh140
jv140
}
ja145_2 = [{
ja142_0 = {
(jh141, jv141) = JR.get_inherited($h, this, "GameCommandCanvas", "commonStrings")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "START")
$h = jh142
jv142
}, this, {
ja144_0 = {
(jh143, jv143) = JR.get_inherited($h, this, "GameCommandCanvas", "commonStrings")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "CLOSE")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "putF_3", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_0 = {
(jh146, jv146) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh146
jv146
}
ja148_2 = [{
(jh147, jv147) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "removeListener_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = {
(jh149, jv149) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh149
jv149
}
ja151_2 = [{
(jh150, jv150) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "removeListener_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_0 = {
(jh152, jv152) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "removeListener_1", [this])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "repaintProcessor")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "process_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
jrN89575 = JR.as_i({
(jh156, jv156) = JR.get_static($h, "GameCommandCanvas", "id")
$h = jh156
jv156
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89575)
    }

    jm_GameCommandCanvas_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh157, jv157) = JR.call($h, this, "keyPressedByDevice_2", [$l_keyCode, JI(0)])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh158, jv158) = JR.call($h, this, "keyReleasedByDevice_2", [$l_keyCode, JI(0)])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_keyRepeated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_keyRepeated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh159, jv159) = JR.call($h, this, "keyRepeatedByDevice_2", [$l_keyCode, JI(0)])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
ja169_0 = {
(jh160, jv160) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh160
jv160
}
ja169_2 = [{
ja166_0 = {
ja165_0 = {
ja164_0 = {
(jh161, jv161) = JR.new($h, "StringMaker", [])
$h = jh161
jv161
}
ja164_2 = [{
ja163_0 = {
(jh162, jv162) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "SPACE")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "append_1", ja164_2)
$h = jh164
jv164
}
(jh165, jv165) = JR.call($h, ja165_0, "appendint_1", [$l_keyCode])
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "toString_0", [])
$h = jh166
jv166
}, this, {
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "gameInputStrings")
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "KEY_PRESSED")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "putF_3", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh170, jv170) = JR.call($h, this, "addGameKeyEvent_3", [$l_keyCode, JI(0), JZ(Bool.False)])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_keyReleasedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_keyReleasedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh171, jv171) = JR.call($h, this, "removeGameKeyEvent_3", [$l_keyCode, $l_deviceId, JZ(Bool.False)])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_keyRepeatedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_keyRepeatedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
jcN90255 = {
(jh172, jv172) = JR.get_field($h, this, "isSingleKeyRepeatableProcessing")
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90255) {
_ = {
(jh173, jv173) = JR.call($h, this, "addGameKeyEvent_3", [$l_keyCode, $l_deviceId, JZ(Bool.True)])
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameCommandCanvas_addGameKeyEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_addGameKeyEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_repeated = JR.arg(jargs, 2)
while Bool.True {
var $l_gameKey = {
ja175_0 = {
(jh174, jv174) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "getInstanceForCanvas_2", [this, $l_keyCode])
$h = jh175
jv175
}
if JR.pend($h) {
break
}
jcN90477 = JR.ne($l_gameKey, {
ja177_0 = {
(jh176, jv176) = JR.get_field($h, this, "gameKeyFactory")
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "NONE")
$h = jh177
jv177
})
if JR.pend($h) {
break
}
if JR.truth(jcN90477) {
var $l_gameKeyEvent = {
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "getInstanceForInput_2", [this, $l_gameKey])
$h = jh179
jv179
}
if JR.pend($h) {
break
}
_ = {
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh181
jv181
}
if JR.pend($h) {
break
}
_ = {
ja184_0 = {
ja183_0 = {
(jh182, jv182) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh184
jv184
}
if JR.pend($h) {
break
}
} else {
_ = {
ja194_0 = {
(jh185, jv185) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh185
jv185
}
ja194_2 = [{
ja191_0 = {
ja190_0 = {
ja189_0 = {
(jh186, jv186) = JR.new($h, "StringMaker", [])
$h = jh186
jv186
}
ja189_2 = [{
ja188_0 = {
(jh187, jv187) = JR.get_field($h, this, "gameInputStrings")
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "NO_KEY")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "append_1", ja189_2)
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "appendint_1", [$l_keyCode])
$h = jh190
jv190
}
(jh191, jv191) = JR.call($h, ja191_0, "toString_0", [])
$h = jh191
jv191
}, this, {
ja193_0 = {
(jh192, jv192) = JR.get_field($h, this, "gameInputStrings")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "ADD_KEY_EVENT")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "putF_3", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN90810, jxN90810) = JR.take_exc($h)
$h = jhN90810
var $l_e = jxN90810
_ = {
ja198_0 = {
(jh195, jv195) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh195
jv195
}
ja198_2 = [JR.s("Key Event Error"), this, {
ja197_0 = {
(jh196, jv196) = JR.get_field($h, this, "gameInputStrings")
$h = jh196
jv196
}
(jh197, jv197) = JR.get_field($h, ja197_0, "ADD_KEY_EVENT")
$h = jh197
jv197
}, $l_e]
(jh198, jv198) = JR.call($h, ja198_0, "put_4", ja198_2)
$h = jh198
jv198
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

    jm_GameCommandCanvas_removeGameKeyEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_removeGameKeyEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_repeated = JR.arg(jargs, 2)
while Bool.True {
var $l_gameKey = {
ja200_0 = {
(jh199, jv199) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "getInstanceForCanvas_2", [this, $l_keyCode])
$h = jh200
jv200
}
if JR.pend($h) {
break
}
jcN91067 = JR.ne($l_gameKey, {
ja202_0 = {
(jh201, jv201) = JR.get_field($h, this, "gameKeyFactory")
$h = jh201
jv201
}
(jh202, jv202) = JR.get_field($h, ja202_0, "NONE")
$h = jh202
jv202
})
if JR.pend($h) {
break
}
if JR.truth(jcN91067) {
var $l_gameKeyEvent = {
ja204_0 = {
(jh203, jv203) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "getInstanceForInput_2", [this, $l_gameKey])
$h = jh204
jv204
}
if JR.pend($h) {
break
}
_ = {
ja206_0 = {
(jh205, jv205) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh205
jv205
}
(jh206, jv206) = JR.call($h, ja206_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh206
jv206
}
if JR.pend($h) {
break
}
_ = {
ja209_0 = {
ja208_0 = {
(jh207, jv207) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh208
jv208
}
(jh209, jv209) = JR.call($h, ja209_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh209
jv209
}
if JR.pend($h) {
break
}
} else {
_ = {
ja219_0 = {
(jh210, jv210) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh210
jv210
}
ja219_2 = [{
ja216_0 = {
ja215_0 = {
ja214_0 = {
(jh211, jv211) = JR.new($h, "StringMaker", [])
$h = jh211
jv211
}
ja214_2 = [{
ja213_0 = {
(jh212, jv212) = JR.get_field($h, this, "gameInputStrings")
$h = jh212
jv212
}
(jh213, jv213) = JR.get_field($h, ja213_0, "NO_KEY")
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "append_1", ja214_2)
$h = jh214
jv214
}
(jh215, jv215) = JR.call($h, ja215_0, "appendint_1", [$l_keyCode])
$h = jh215
jv215
}
(jh216, jv216) = JR.call($h, ja216_0, "toString_0", [])
$h = jh216
jv216
}, this, {
ja218_0 = {
(jh217, jv217) = JR.get_field($h, this, "gameInputStrings")
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "REMOVE_KEY_EVENT")
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "putF_3", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN91400, jxN91400) = JR.take_exc($h)
$h = jhN91400
var $l_e = jxN91400
_ = {
ja223_0 = {
(jh220, jv220) = JR.get_inherited($h, this, "GameCommandCanvas", "logUtil")
$h = jh220
jv220
}
ja223_2 = [JR.s("Key Event Error"), this, {
ja222_0 = {
(jh221, jv221) = JR.get_field($h, this, "gameInputStrings")
$h = jh221
jv221
}
(jh222, jv222) = JR.get_field($h, ja222_0, "REMOVE_KEY_EVENT")
$h = jh222
jv222
}, $l_e]
(jh223, jv223) = JR.call($h, ja223_0, "put_4", ja223_2)
$h = jh223
jv223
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

    jm_GameCommandCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja225_0 = {
(jh224, jv224) = JR.get_field($h, this, "myFontProcessor")
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "process_1", [$l_graphics])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "menuPaintable")
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "paint_1", [$l_graphics])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = {
(jh228, jv228) = JR.get_field($h, this, "repaintBehavior")
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "repaint_1", [this])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_setMenuInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_setMenuInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_menuInputProcessor = JR.arg(jargs, 0)
_ = {
(jh230, jv230) = JR.set_field($h, this, "menuInputProcessor", $l_menuInputProcessor)
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandCanvas_getMenuInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandCanvas_getMenuInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN91818 = {
(jh231, jv231) = JR.get_field($h, this, "menuInputProcessor")
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91818)
    }

    jinit_GameCommandCanvas_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameCommandCanvas_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_cmdListener = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_backgroundBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
_ = {
ja234_2 = [$l_name, {
ja233_0 = {
(jh232, jv232) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "EMPTY_CHILD_NAME_LIST")
$h = jh233
jv233
}]
(jh234, jv234) = JR.super_init($h, "MyCanvas", this, ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh235, jv235) = jf_GameCommandCanvas($h, this)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja237_2 = {
(jh236, jv236) = JR.call_static($h, "RepaintBehavior", "getInstance_0", [])
$h = jh236
jv236
}
(jh237, jv237) = JR.set_field($h, this, "repaintBehavior", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh238, jv238) = JR.set_field($h, this, "foregroundBasicColor", $l_foregroundBasicColor)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh239, jv239) = JR.set_field($h, this, "backgroundBasicColor", $l_backgroundBasicColor)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja242_2 = JR.as_i({
ja241_0 = {
(jh240, jv240) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh240
jv240
}
(jh241, jv241) = JR.call($h, ja241_0, "intValue_0", [])
$h = jh241
jv241
})
(jh242, jv242) = JR.set_field($h, this, "foregroundColor", ja242_2)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja245_2 = JR.as_i({
ja244_0 = {
(jh243, jv243) = JR.get_field($h, this, "backgroundBasicColor")
$h = jh243
jv243
}
(jh244, jv244) = JR.call($h, ja244_0, "intValue_0", [])
$h = jh244
jv244
})
(jh245, jv245) = JR.set_field($h, this, "backgroundColor", ja245_2)
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh246, jv246) = JR.call($h, this, "initCommands_1", [$l_cmdListener])
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, this)
}
jcN86674 = JR.ne($l_cmdListener, {
(jh247, jv247) = JR.get_static($h, "NullCommandListener", "NULL_COMMAND_LISTENER")
$h = jh247
jv247
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN86674) {
while Bool.True {
_ = {
(jh248, jv248) = JR.call($h, this, "initMenu_0", [])
$h = jh248
jv248
}
if JR.pend($h) {
break
}
_ = {
ja250_0 = {
(jh249, jv249) = JR.get_field($h, this, "repaintProcessor")
$h = jh249
jv249
}
(jh250, jv250) = JR.call($h, ja250_0, "process_0", [])
$h = jh250
jv250
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN86761, jxN86761) = JR.take_exc($h)
$h = jhN86761
var $l_e = jxN86761
jtN86769 = {
(jh251, jv251) = JR.new($h, "RuntimeException", [])
$h = jh251
jv251
}
$h = JR.throw($h, jtN86769)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameCommandCanvas",
            java: "org.allbinary.game.displayable.canvas.GameCommandCanvas",
            sup: "MyCanvas",
            ifaces: ["MenuListener", "DisplayChangeEventListener", "UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("repaintProcessor", JNull), ("gameInputStrings", JNull), ("foregroundBasicColor", JNull), ("backgroundBasicColor", JNull), ("inputToGameKeyMapping", JNull), ("gameKeyFactory", JNull), ("gameKeyEventFactory", JNull), ("downGameKeyEventHandler", JNull), ("upGameKeyEventHandler", JNull), ("repaintBehavior", JNull), ("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("foregroundColor", JI(0)), ("backgroundColor", JI(0)), ("menuInputProcessor", JNull), ("menuPaintable", JNull), ("menuForm", JNull), ("isSingleKeyRepeatableProcessing", JZ(Bool.False)), ("fontHeight", JI(0))],
            statics: [("id", JR.as_i(JI(0)))],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_GameCommandCanvas_updateMeasurement_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GameCommandCanvas_onEvent_1), 
                JR.m("onDisplayChangeEvent_1", ["DisplayChangeEvent"], Bool.False, jm_GameCommandCanvas_onDisplayChangeEvent_1), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_GameCommandCanvas_initCommands_1), 
                JR.m("initMenu_0", [], Bool.False, jm_GameCommandCanvas_initMenu_0), 
                JR.m("createForm_0", [], Bool.False, jm_GameCommandCanvas_createForm_0), 
                JR.m("createRectangle_1", ["int"], Bool.False, jm_GameCommandCanvas_createRectangle_1), 
                JR.m("open_0", [], Bool.False, jm_GameCommandCanvas_open_0), 
                JR.m("close_0", [], Bool.False, jm_GameCommandCanvas_close_0), 
                JR.m("update_0", [], Bool.False, jm_GameCommandCanvas_update_0), 
                JR.m("getSourceId_0", [], Bool.False, jm_GameCommandCanvas_getSourceId_0), 
                JR.m("keyPressed_1", ["int"], Bool.False, jm_GameCommandCanvas_keyPressed_1), 
                JR.m("keyReleased_1", ["int"], Bool.False, jm_GameCommandCanvas_keyReleased_1), 
                JR.m("keyRepeated_1", ["int"], Bool.False, jm_GameCommandCanvas_keyRepeated_1), 
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_GameCommandCanvas_keyPressedByDevice_2), 
                JR.m("keyReleasedByDevice_2", ["int", "int"], Bool.False, jm_GameCommandCanvas_keyReleasedByDevice_2), 
                JR.m("keyRepeatedByDevice_2", ["int", "int"], Bool.False, jm_GameCommandCanvas_keyRepeatedByDevice_2), 
                JR.m("addGameKeyEvent_3", ["int", "int", "boolean"], Bool.False, jm_GameCommandCanvas_addGameKeyEvent_3), 
                JR.m("removeGameKeyEvent_3", ["int", "int", "boolean"], Bool.False, jm_GameCommandCanvas_removeGameKeyEvent_3), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_GameCommandCanvas_paint_1), 
                JR.m("setMenuInputProcessor_1", ["BasicMenuInputProcessor"], Bool.False, jm_GameCommandCanvas_setMenuInputProcessor_1), 
                JR.m("getMenuInputProcessor_0", [], Bool.False, jm_GameCommandCanvas_getMenuInputProcessor_0), 
                JR.m("jinit_4", ["CommandListener", "String", "BasicColor", "BasicColor"], Bool.False, jinit_GameCommandCanvas_4)],
            init: jf_GameCommandCanvas,
            clinit: jc_GameCommandCanvas,
        }),
    ]
}

