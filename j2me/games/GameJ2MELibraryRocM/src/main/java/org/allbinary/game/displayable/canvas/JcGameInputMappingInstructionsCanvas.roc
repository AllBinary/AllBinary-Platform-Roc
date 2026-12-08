# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameInputMappingInstructionsCanvas := [].{

    # class GameInputMappingInstructionsCanvas

    jf_GameInputMappingInstructionsCanvas : Heap, JV -> (Heap, JV)
    jf_GameInputMappingInstructionsCanvas = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DrawStringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "drawStringUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "TITLE", JR.s("Input Instructions"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_1 = [JR.s("Add Input Mapping:"), JR.s("1. Select the desired action by generating a currently defined input for a given action."), JR.s("(Example: Press the '1' key to select the Fire action)"), JR.s("2. Make the newly desired input for the selected action."), JR.s("(Example: Press 'f' to add it to the selected action)"), JR.s("Note: If the input is already mapped to another action then it will not be added. You"), JR.s("will need to deleted from the other action before adding it to another."), JR.s("Warning: Not all keys map for a given platform and show as Unknown."), {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}, JR.s("Remove Input Mapping:"), JR.s("1. Select the desired action by generating a currently defined input for a given action."), JR.s("(Example: Press the key '1' to select the Fire action)"), JR.s("2. Select a mapped input for the selected action."), JR.s("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"), JR.s("3. Press the Delete Key.")]
(jh6, jv6) = JR.array_of($h, "L", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "instructions", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = JR.as_i({
(jh8, jv8) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh8
jv8
})
(jh9, jv9) = JR.set_field($h, this, "anchor", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInputMappingInstructionsCanvas : Heap, JV -> (Heap, JV)
    jc_GameInputMappingInstructionsCanvas = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
ja13_1 = [JR.s("Help"), {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_static($h, "Command", "SCREEN")
$h = jh12
jv12
}, JI(1)]
(jh13, jv13) = JR.new($h, "Command", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "GameInputMappingInstructionsCanvas", "DISPLAY", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_1 = [JR.s("Close"), {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMPTY_STRING")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_static($h, "Command", "SCREEN")
$h = jh17
jv17
}, JI(1)]
(jh18, jv18) = JR.new($h, "Command", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "GameInputMappingInstructionsCanvas", "CLOSE", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingInstructionsCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingInstructionsCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.call_inherited($h, this, "GameInputMappingInstructionsCanvas", "removeAllCommands_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_3 = [{
(jh21, jv21) = JR.get_static($h, "GameInputMappingInstructionsCanvas", "CLOSE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_inherited($h, this, "GameInputMappingInstructionsCanvas", "addCommand_1", ja22_3)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call_inherited($h, this, "GameInputMappingInstructionsCanvas", "setCommandListener_1", [$l_cmdListener])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingInstructionsCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingInstructionsCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "myFontProcessor")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "process_1", [$l_graphics])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "colorFillPaintable")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "paint_1", [$l_graphics])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidth = JR.as_i({
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "displayInfo")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getLastHalfWidth_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_beginWidth = JR.as_i((JR.shr({
ja32_0 = {
(jh30, jv30) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "TITLE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "stringWidth_1", ja32_2)
$h = jh32
jv32
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_graphics
ja34_2 = [{
(jh33, jv33) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "foregroundColor")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "setColor_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_graphics
ja38_2 = [{
(jh35, jv35) = JR.get_field($h, this, "TITLE")
$h = jh35
jv35
}, JR.sub($l_halfWidth, $l_beginWidth), {
(jh36, jv36) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "fontHeight")
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_field($h, this, "anchor")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "drawString_4", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh39, jv39) = JR.get_field($h, this, "drawStringUtil")
$h = jh39
jv39
}
ja45_2 = [$l_graphics, {
(jh40, jv40) = JR.get_field($h, this, "instructions")
$h = jh40
jv40
}, {
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "displayInfo")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getLastWidth_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "fontHeight")
$h = jh43
jv43
}, $l_halfWidth, JR.mul(JI(3), {
(jh44, jv44) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "fontHeight")
$h = jh44
jv44
})]
(jh45, jv45) = JR.call($h, ja45_0, "drawCenterStrings_6", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call_super($h, "GameCommandCanvas", this, "paint_1", [$l_graphics])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameInputMappingInstructionsCanvas_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMappingInstructionsCanvas_2 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_allBinaryGameLayerManager = JR.arg(jargs, 1)
_ = {
ja50_2 = [$l_commandListener, {
(jh47, jv47) = JR.get_static($h, "GameInputMappingInstructionsCanvas", "NAME")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.call($h, $l_allBinaryGameLayerManager, "getBackgroundBasicColor_0", [])
$h = jh48
jv48
}, {
(jh49, jv49) = JR.call($h, $l_allBinaryGameLayerManager, "getForegroundBasicColor_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.super_init($h, "GameCommandCanvas", this, ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_GameInputMappingInstructionsCanvas($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "logUtil")
$h = jh52
jv52
}
ja57_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "START")
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "GameInputMappingInstructionsCanvas", "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "CONSTRUCTOR")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja61_2 = {
ja60_0 = {
(jh58, jv58) = JR.call_static($h, "ColorFillPaintableFactory", "getInstance_0", [])
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.call($h, $l_allBinaryGameLayerManager, "getBackgroundBasicColor_0", [])
$h = jh59
jv59
}, JZ(Bool.False)]
(jh60, jv60) = JR.call($h, ja60_0, "getInstance_2", ja60_2)
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "colorFillPaintable", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputMappingInstructionsCanvas",
            java: "org.allbinary.game.displayable.canvas.GameInputMappingInstructionsCanvas",
            sup: "GameCommandCanvas",
            ifaces: [],
            iface: Bool.False,
            fields: [("drawStringUtil", JNull), ("TITLE", JNull), ("instructions", JNull), ("colorFillPaintable", JNull), ("anchor", JI(0))],
            statics: [("DISPLAY", JNull), ("CLOSE", JNull), ("NAME", JR.s("GameInputMappingInstructionsCanvas"))],
            methods: [
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_GameInputMappingInstructionsCanvas_initCommands_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_GameInputMappingInstructionsCanvas_paint_1), 
                JR.m("jinit_2", ["CommandListener", "AllBinaryGameLayerManager"], Bool.False, jinit_GameInputMappingInstructionsCanvas_2)],
            init: jf_GameInputMappingInstructionsCanvas,
            clinit: jc_GameInputMappingInstructionsCanvas,
        }),
    ]
}

