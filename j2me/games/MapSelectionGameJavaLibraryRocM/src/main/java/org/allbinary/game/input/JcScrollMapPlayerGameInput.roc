# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcScrollMapPlayerGameInput := [].{

    # class ScrollMapPlayerGameInput

    jf_ScrollMapPlayerGameInput : Heap, JV -> (Heap, JV)
    jf_ScrollMapPlayerGameInput = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MAX")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new_array($h, "L", 1, ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "inputProcessorArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "border", JR.as_i(JI(150)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = (if JR.truth({
ja9_0 = {
(jh6, jv6) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "SINGLE_KEY_REPEAT_PRESS")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "isFeature_1", ja9_2)
$h = jh9
jv9
}) {
JZ(Bool.True)
} else {
{
ja13_0 = {
(jh10, jv10) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "SINGLE_KEY_PRESS")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "isFeature_1", ja13_2)
$h = jh13
jv13
}
})
(jh14, jv14) = JR.set_field($h, this, "isSingleKeyProcessing", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "ScrollMapEvent", [this])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "scrollMapEvent", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ScrollMapPlayerGameInput : Heap, JV -> (Heap, JV)
    jc_ScrollMapPlayerGameInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_move_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_move_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
var $l_terrainTiledLayer = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "geographicMapInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getAllBinaryTiledLayer_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_terrainTiledLayer, "moveDXY_2", [JR.neg($l_dx), JR.neg($l_dy)])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "scrollMapEvent")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "setDxDy_2", [JR.neg($l_dx), JR.neg($l_dy)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh22, jv22) = JR.call_static($h, "ScrollMapEventHandler", "getInstance_0", [])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "scrollMapEvent")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "fireEvent_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja26_2 = JR.as_i({
(jh25, jv25) = JR.call($h, this, "getSpecialHeight_0", [])
$h = jh25
jv25
})
(jh26, jv26) = JR.set_field($h, this, "maxBottom", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = JR.as_i({
(jh27, jv27) = JR.call($h, this, "getSpecialWidth_0", [])
$h = jh27
jv27
})
(jh28, jv28) = JR.set_field($h, this, "maxRight", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_scrollMiddleX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_scrollMiddleX_0 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainTiledLayer = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "geographicMapInterface")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getAllBinaryTiledLayer_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh31, jv31) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = [JR.neg({
(jh32, jv32) = JR.call($h, $l_terrainTiledLayer, "getXP_0", [])
$h = jh32
jv32
}), JI(0)]
(jh33, jv33) = JR.call($h, this, "move_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79897 = JR.lt({
(jh34, jv34) = JR.call($h, $l_terrainTiledLayer, "getWidth_0", [])
$h = jh34
jv34
}, {
(jh35, jv35) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79897) {
var $l_diffX = JR.as_i((JR.shr((JR.sub({
(jh36, jv36) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh36
jv36
}, {
(jh37, jv37) = JR.call($h, $l_terrainTiledLayer, "getWidth_0", [])
$h = jh37
jv37
})), JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, this, "move_2", [JR.neg($l_diffX), JI(0)])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_diffX = JR.as_i((JR.shr((JR.sub({
(jh39, jv39) = JR.call($h, $l_terrainTiledLayer, "getWidth_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh40
jv40
})), JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, this, "move_2", [$l_diffX, JI(0)])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_scrollY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_scrollY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anchor = JR.as_i(JR.arg(jargs, 0))
var $l_terrainTiledLayer = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "geographicMapInterface")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getAllBinaryTiledLayer_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh44, jv44) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80296 = JR.eq($l_anchor, {
(jh45, jv45) = JR.get_static($h, "Graphics", "TOP")
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80296) {
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "ScrollMapPlayerGameInput", "logUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", [JR.s("Top"), this, JR.s("scrollY")])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80328 = JR.eq($l_anchor, {
(jh48, jv48) = JR.get_static($h, "Graphics", "BOTTOM")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80328) {
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "ScrollMapPlayerGameInput", "logUtil")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", [JR.s("Bottom"), this, JR.s("scrollY")])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_diffY = JR.as_i((JR.sub({
(jh51, jv51) = JR.call($h, $l_terrainTiledLayer, "getHeight_0", [])
$h = jh51
jv51
}, {
(jh52, jv52) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh52
jv52
})))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.call($h, this, "move_2", [JI(0), $l_diffY])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80360 = JR.eq($l_anchor, {
(jh54, jv54) = JR.get_static($h, "Graphics", "VCENTER")
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80360) {
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "ScrollMapPlayerGameInput", "logUtil")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", [JR.s("Center"), this, JR.s("scrollY")])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_diffY = JR.as_i({
ja59_0 = (JR.sub({
(jh57, jv57) = JR.call($h, $l_terrainTiledLayer, "getHeight_0", [])
$h = jh57
jv57
}, {
(jh58, jv58) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh58
jv58
}))
(jh59, jv59) = JR.div($h, ja59_0, JI(2))
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, this, "move_2", [JI(0), $l_diffY])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN80397 = {
(jh61, jv61) = JR.new($h, "Exception", [JR.s("No Such Anchor Supported")])
$h = jh61
jv61
}
$h = JR.throw($h, jtN80397)
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_up_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_up_0 = |jh0, this, jargs| {
var $h = jh0
var $l_y = JR.as_i(JR.sub({
ja64_0 = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "geographicMapInterface")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getAllBinaryTiledLayer_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getYP_0", [])
$h = jh64
jv64
}, JI(10)))
if JR.pend($h) {
return ($h, JNull)
}
jcN80873 = {
(jh65, jv65) = JR.call($h, this, "keepOnMapMinY_1", [$l_y])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80873) {
_ = {
(jh66, jv66) = JR.call($h, this, "move_2", [JI(0), JI(-10)])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_down_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_down_0 = |jh0, this, jargs| {
var $h = jh0
var $l_y = JR.as_i(JR.add(JR.neg({
ja69_0 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "geographicMapInterface")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getAllBinaryTiledLayer_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getYP_0", [])
$h = jh69
jv69
}), JI(10)))
if JR.pend($h) {
return ($h, JNull)
}
jcN81037 = {
(jh70, jv70) = JR.call($h, this, "keepOnMapMaxY_1", [$l_y])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81037) {
_ = {
(jh71, jv71) = JR.call($h, this, "move_2", [JI(0), JI(10)])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_right_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_right_0 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.add({
ja74_0 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "geographicMapInterface")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getAllBinaryTiledLayer_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getYP_0", [])
$h = jh74
jv74
}, JI(10)))
if JR.pend($h) {
return ($h, JNull)
}
jcN81191 = {
(jh75, jv75) = JR.call($h, this, "keepOnMapMinX_1", [$l_x])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81191) {
_ = {
(jh76, jv76) = JR.call($h, this, "move_2", [JI(10), JI(0)])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_left_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_left_0 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.sub(JR.neg({
ja79_0 = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "geographicMapInterface")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getAllBinaryTiledLayer_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getYP_0", [])
$h = jh79
jv79
}), JI(10)))
if JR.pend($h) {
return ($h, JNull)
}
jcN81350 = {
(jh80, jv80) = JR.call($h, this, "keepOnMapMaxX_1", [$l_x])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81350) {
_ = {
(jh81, jv81) = JR.call($h, this, "move_2", [JI(-10), JI(0)])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja85_0 = {
(jh82, jv82) = JR.get_field($h, this, "inputProcessorArray")
$h = jh82
jv82
}
ja85_1 = {
(jh83, jv83) = JR.get_static($h, "Canvas", "UP")
$h = jh83
jv83
}
ja85_2 = {
(jh84, jv84) = JR.new($h, "ScrollMapUpGameInputProcessor", [this])
$h = jh84
jv84
}
(jh85, jv85) = JR.aset($h, ja85_0, ja85_1, ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
(jh86, jv86) = JR.get_field($h, this, "inputProcessorArray")
$h = jh86
jv86
}
ja89_1 = {
(jh87, jv87) = JR.get_static($h, "Canvas", "DOWN")
$h = jh87
jv87
}
ja89_2 = {
(jh88, jv88) = JR.new($h, "ScrollMapDownGameInputProcessor", [this])
$h = jh88
jv88
}
(jh89, jv89) = JR.aset($h, ja89_0, ja89_1, ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = {
(jh90, jv90) = JR.get_field($h, this, "inputProcessorArray")
$h = jh90
jv90
}
ja93_1 = {
(jh91, jv91) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh91
jv91
}
ja93_2 = {
(jh92, jv92) = JR.new($h, "ScrollMapRightGameInputProcessor", [this])
$h = jh92
jv92
}
(jh93, jv93) = JR.aset($h, ja93_0, ja93_1, ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = {
(jh94, jv94) = JR.get_field($h, this, "inputProcessorArray")
$h = jh94
jv94
}
ja97_1 = {
(jh95, jv95) = JR.get_static($h, "Canvas", "KEY_NUM7")
$h = jh95
jv95
}
ja97_2 = {
(jh96, jv96) = JR.new($h, "ScrollMapLeftGameInputProcessor", [this])
$h = jh96
jv96
}
(jh97, jv97) = JR.aset($h, ja97_0, ja97_1, ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_2 = [{
(jh98, jv98) = JR.get_field($h, this, "inputProcessorArray")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call_static($h, "GameInputProcessorUtil", "init_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_processInputKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_processInputKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
_ = {
ja104_0 = {
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "inputProcessorArray")
$h = jh100
jv100
}
(jh101, jv101) = JR.aget($h, ja101_0, $l_key)
$h = jh101
jv101
}
ja104_2 = [{
(jh102, jv102) = JR.call_static($h, "AllBinaryGameLayerManager", "getNullInstance_0", [])
$h = jh102
jv102
}, {
(jh103, jv103) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "processEvent_2", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerManager = JR.arg(jargs, 0)
while Bool.True {
var $l_size = JR.as_i({
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "inputList")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "size_0", [])
$h = jh106
jv106
})
if JR.pend($h) {
break
}
var $l_key = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_gameKeyEvent = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "inputList")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "get_1", [$l_index])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
$l_key = JR.as_i({
(jh109, jv109) = JR.call($h, $l_gameKeyEvent, "getKey_0", [])
$h = jh109
jv109
})
if JR.pend($h) {
break
}
_ = {
(jh110, jv110) = JR.call($h, this, "processInputKey_1", [$l_key])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 6418 {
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
jcN82142 = {
(jh111, jv111) = JR.get_field($h, this, "isSingleKeyProcessing")
$h = jh111
jv111
}
if JR.pend($h) {
break
}
if JR.truth(jcN82142) {
_ = {
(jh112, jv112) = JR.call_inherited($h, this, "ScrollMapPlayerGameInput", "clear_0", [])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh113, jv113) = JR.call_inherited($h, this, "ScrollMapPlayerGameInput", "update_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82205, jxN82205) = JR.take_exc($h)
$h = jhN82205
var $l_e = jxN82205
_ = {
ja119_0 = {
(jh114, jv114) = JR.get_inherited($h, this, "ScrollMapPlayerGameInput", "logUtil")
$h = jh114
jv114
}
ja119_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_inherited($h, this, "ScrollMapPlayerGameInput", "commonStrings")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "EXCEPTION")
$h = jh116
jv116
}, this, {
ja118_0 = {
(jh117, jv117) = JR.get_inherited($h, this, "ScrollMapPlayerGameInput", "gameInputStrings")
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "PROCESS_INPUT")
$h = jh118
jv118
}, $l_e]
(jh119, jv119) = JR.call($h, ja119_0, "put_4", ja119_2)
$h = jh119
jv119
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

    jm_ScrollMapPlayerGameInput_getSpecialHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_getSpecialHeight_0 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainTiledLayer = {
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "geographicMapInterface")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "getAllBinaryTiledLayer_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh122, jv122) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82455 = JR.gt({
(jh123, jv123) = JR.call($h, $l_terrainTiledLayer, "getHeight_0", [])
$h = jh123
jv123
}, {
(jh124, jv124) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh124
jv124
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82455) {
jrN82569 = JR.as_i(JR.sub({
(jh125, jv125) = JR.call($h, $l_terrainTiledLayer, "getHeight_0", [])
$h = jh125
jv125
}, {
(jh126, jv126) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh126
jv126
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82569)
} else {
jrN82500 = JR.as_i(JR.add(JR.sub({
(jh127, jv127) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh127
jv127
}, {
(jh128, jv128) = JR.call($h, $l_terrainTiledLayer, "getHeight_0", [])
$h = jh128
jv128
}), {
(jh129, jv129) = JR.call($h, $l_terrainTiledLayer, "getCellHeight_0", [])
$h = jh129
jv129
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82500)
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_getSpecialWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_getSpecialWidth_0 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainTiledLayer = {
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "geographicMapInterface")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "getAllBinaryTiledLayer_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh132, jv132) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82728 = JR.gt({
(jh133, jv133) = JR.call($h, $l_terrainTiledLayer, "getWidth_0", [])
$h = jh133
jv133
}, {
(jh134, jv134) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh134
jv134
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82728) {
jrN82842 = JR.as_i(JR.sub({
(jh135, jv135) = JR.call($h, $l_terrainTiledLayer, "getWidth_0", [])
$h = jh135
jv135
}, {
(jh136, jv136) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh136
jv136
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82842)
} else {
jrN82773 = JR.as_i(JR.add(JR.sub({
(jh137, jv137) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh137
jv137
}, {
(jh138, jv138) = JR.call($h, $l_terrainTiledLayer, "getWidth_0", [])
$h = jh138
jv138
}), {
(jh139, jv139) = JR.call($h, $l_terrainTiledLayer, "getCellWidth_0", [])
$h = jh139
jv139
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82773)
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_keepOnMapMaxY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_keepOnMapMaxY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newY = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i({
ja142_0 = {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "geographicMapInterface")
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "getAllBinaryTiledLayer_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "getYP_0", [])
$h = jh142
jv142
})
if JR.pend($h) {
return ($h, JNull)
}
jcN82966 = JR.gt($l_y, JR.add({
(jh143, jv143) = JR.get_field($h, this, "maxBottom")
$h = jh143
jv143
}, {
(jh144, jv144) = JR.get_field($h, this, "border")
$h = jh144
jv144
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82966) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_keepOnMapMinY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_keepOnMapMinY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newY = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i({
ja147_0 = {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "geographicMapInterface")
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "getAllBinaryTiledLayer_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "getYP_0", [])
$h = jh147
jv147
})
if JR.pend($h) {
return ($h, JNull)
}
jcN83136 = JR.lt($l_y, JR.neg({
(jh148, jv148) = JR.get_field($h, this, "border")
$h = jh148
jv148
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83136) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_keepOnMapMaxX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_keepOnMapMaxX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newX = JR.as_i(JR.arg(jargs, 0))
var $l_x = JR.as_i({
ja151_0 = {
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "geographicMapInterface")
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "getAllBinaryTiledLayer_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "getXP_0", [])
$h = jh151
jv151
})
if JR.pend($h) {
return ($h, JNull)
}
jcN83295 = JR.lt($l_x, JR.sub(JR.neg({
(jh152, jv152) = JR.get_field($h, this, "maxRight")
$h = jh152
jv152
}), {
(jh153, jv153) = JR.get_field($h, this, "border")
$h = jh153
jv153
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83295) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_ScrollMapPlayerGameInput_keepOnMapMinX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapPlayerGameInput_keepOnMapMinX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newX = JR.as_i(JR.arg(jargs, 0))
var $l_x = JR.as_i({
ja156_0 = {
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "geographicMapInterface")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "getAllBinaryTiledLayer_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "getXP_0", [])
$h = jh156
jv156
})
if JR.pend($h) {
return ($h, JNull)
}
jcN83470 = JR.gt($l_x, {
(jh157, jv157) = JR.get_field($h, this, "border")
$h = jh157
jv157
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83470) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jinit_ScrollMapPlayerGameInput_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollMapPlayerGameInput_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_list = JR.arg(jargs, 1)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 2))
_ = {
ja159_2 = [$l_list, {
(jh158, jv158) = JR.new($h, "BasicArrayListD", [])
$h = jh158
jv158
}, $l_playerInputId]
(jh159, jv159) = JR.super_init($h, "PlayerGameInput", this, ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh160, jv160) = jf_ScrollMapPlayerGameInput($h, this)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh161, jv161) = JR.call($h, this, "initInputProcessors_0", [])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh162, jv162) = JR.set_field($h, this, "geographicMapInterface", $l_geographicMapInterface)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh163, jv163) = JR.set_field($h, this, "inputList", $l_list)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh164, jv164) = JR.call($h, this, "init_0", [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScrollMapPlayerGameInput",
            java: "org.allbinary.game.input.ScrollMapPlayerGameInput",
            sup: "PlayerGameInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputProcessorArray", JNull), ("border", JI(0)), ("inputList", JNull), ("isSingleKeyProcessing", JZ(Bool.False)), ("geographicMapInterface", JNull), ("maxBottom", JI(0)), ("maxRight", JI(0)), ("scrollMapEvent", JNull)],
            statics: [],
            methods: [
                JR.m("move_2", ["int", "int"], Bool.False, jm_ScrollMapPlayerGameInput_move_2), 
                JR.m("init_0", [], Bool.False, jm_ScrollMapPlayerGameInput_init_0), 
                JR.m("scrollMiddleX_0", [], Bool.False, jm_ScrollMapPlayerGameInput_scrollMiddleX_0), 
                JR.m("scrollY_1", ["int"], Bool.False, jm_ScrollMapPlayerGameInput_scrollY_1), 
                JR.m("up_0", [], Bool.False, jm_ScrollMapPlayerGameInput_up_0), 
                JR.m("down_0", [], Bool.False, jm_ScrollMapPlayerGameInput_down_0), 
                JR.m("right_0", [], Bool.False, jm_ScrollMapPlayerGameInput_right_0), 
                JR.m("left_0", [], Bool.False, jm_ScrollMapPlayerGameInput_left_0), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_ScrollMapPlayerGameInput_initInputProcessors_0), 
                JR.m("processInputKey_1", ["int"], Bool.False, jm_ScrollMapPlayerGameInput_processInputKey_1), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_ScrollMapPlayerGameInput_processInput_1), 
                JR.m("getSpecialHeight_0", [], Bool.False, jm_ScrollMapPlayerGameInput_getSpecialHeight_0), 
                JR.m("getSpecialWidth_0", [], Bool.False, jm_ScrollMapPlayerGameInput_getSpecialWidth_0), 
                JR.m("keepOnMapMaxY_1", ["int"], Bool.False, jm_ScrollMapPlayerGameInput_keepOnMapMaxY_1), 
                JR.m("keepOnMapMinY_1", ["int"], Bool.False, jm_ScrollMapPlayerGameInput_keepOnMapMinY_1), 
                JR.m("keepOnMapMaxX_1", ["int"], Bool.False, jm_ScrollMapPlayerGameInput_keepOnMapMaxX_1), 
                JR.m("keepOnMapMinX_1", ["int"], Bool.False, jm_ScrollMapPlayerGameInput_keepOnMapMinX_1), 
                JR.m("jinit_3", ["BasicGeographicMap", "BasicArrayList", "int"], Bool.False, jinit_ScrollMapPlayerGameInput_3)],
            init: jf_ScrollMapPlayerGameInput,
            clinit: jc_ScrollMapPlayerGameInput,
        }),
    ]
}

