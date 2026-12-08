# Generated Code Do Not Modify
# package org.allbinary.game.graphics.hud
import JR exposing [JV, Heap, JClass]

JcBasicHud_1 := [].{

    # class BasicHud_1

    jf_BasicHud_1 : Heap, JV -> (Heap, JV)
    jf_BasicHud_1 = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "canvasStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "BasicColorSetUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "basicSetColorUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "displayInfo", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "updateMyFontProcessor", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "myFontProcessor", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.get_static($h, "HudGraphicsPosition", "NULL_HUD_GRAPHICS_POSITION")
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "hudGraphicsPosition", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "BLACK")
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "basicColor", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicHud_1 : Heap, JV -> (Heap, JV)
    jc_BasicHud_1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicHud_1_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja27_2 = {
ja26_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "displayInfo")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getLastWidth_0", [])
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "displayInfo")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getLastHeight_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, this, "updateMaxWidth")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, this, "updateMaxHeight")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, this, "getHudGraphicsPositionWH_4", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "hudGraphicsPosition", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja31_2 = JR.as_i({
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getPoint_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getX_0", [])
$h = jh30
jv30
})
(jh31, jv31) = JR.set_field($h, this, "x", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja35_2 = [{
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getPoint_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getY_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, this, "setY_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71565, jxN71565) = JR.take_exc($h)
$h = jhN71565
var $l_e = jxN71565
var $l_commonStrings = {
(jh36, jv36) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja41_2 = [{
(jh38, jv38) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "canvasStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "ON_DISPLAY_CHANGE_EVENT")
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
_ = {
ja43_2 = {
(jh42, jv42) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "myFontProcessor", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_getLocation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getLocation_0 = |jh0, this, jargs| {
var $h = jh0
jrN71816 = JR.as_i({
(jh44, jv44) = JR.get_field($h, this, "location")
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71816)
    }

    jm_BasicHud_1_getDirection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getDirection_0 = |jh0, this, jargs| {
var $h = jh0
jrN71857 = JR.as_i({
(jh45, jv45) = JR.get_field($h, this, "direction")
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71857)
    }

    jm_BasicHud_1_getHudGraphicsPositionWH_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getHudGraphicsPositionWH_4 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_maxWidth = JR.as_i(JR.arg(jargs, 2))
var $l_maxHeight = JR.as_i(JR.arg(jargs, 3))
var $l_x = JR.as_i(JI(0))
var $l_y = JR.as_i(JI(0))
var $l_anchor = JR.as_i(JI(0))
var $l_basicHudFactory = {
(jh46, jv46) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72029 = JR.eq({
(jh47, jv47) = JR.get_field($h, $l_basicHudFactory, "BOTTOMLEFT")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.call($h, this, "getLocation_0", [])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72029) {
$l_x = JR.as_i(JR.add({
(jh49, jv49) = JR.get_field($h, this, "bufferZone")
$h = jh49
jv49
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i(JR.sub(JR.sub($l_height, $l_maxHeight), {
(jh50, jv50) = JR.get_field($h, this, "bufferZone")
$h = jh50
jv50
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_anchor = JR.as_i(JR.band({
(jh51, jv51) = JR.get_static($h, "Graphics", "BOTTOM")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.get_static($h, "Graphics", "LEFT")
$h = jh52
jv52
}))
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN72064 = JR.eq({
(jh53, jv53) = JR.get_field($h, $l_basicHudFactory, "BOTTOMRIGHT")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.call($h, this, "getLocation_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72064) {
$l_x = JR.as_i(JR.sub($l_width, $l_maxWidth))
$l_y = JR.as_i(JR.sub(JR.sub($l_height, $l_maxHeight), {
(jh55, jv55) = JR.get_field($h, this, "bufferZone")
$h = jh55
jv55
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_anchor = JR.as_i(JR.band({
(jh56, jv56) = JR.get_static($h, "Graphics", "BOTTOM")
$h = jh56
jv56
}, {
(jh57, jv57) = JR.get_static($h, "Graphics", "RIGHT")
$h = jh57
jv57
}))
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN72099 = JR.eq({
(jh58, jv58) = JR.get_field($h, $l_basicHudFactory, "TOPLEFT")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.call($h, this, "getLocation_0", [])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72099) {
$l_x = JR.as_i(JR.add({
(jh60, jv60) = JR.get_field($h, this, "bufferZone")
$h = jh60
jv60
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i(JR.add({
(jh61, jv61) = JR.get_field($h, this, "bufferZone")
$h = jh61
jv61
}, JI(5)))
if JR.pend($h) {
return ($h, JNull)
}
$l_anchor = JR.as_i({
(jh62, jv62) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN72134 = JR.eq({
(jh63, jv63) = JR.get_field($h, $l_basicHudFactory, "TOPRIGHT")
$h = jh63
jv63
}, {
(jh64, jv64) = JR.call($h, this, "getLocation_0", [])
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72134) {
$l_x = JR.as_i(JR.sub($l_width, $l_maxWidth))
$l_y = JR.as_i(JR.add({
(jh65, jv65) = JR.get_field($h, this, "bufferZone")
$h = jh65
jv65
}, JI(5)))
if JR.pend($h) {
return ($h, JNull)
}
$l_anchor = JR.as_i(JR.band({
(jh66, jv66) = JR.get_static($h, "Graphics", "TOP")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_static($h, "Graphics", "RIGHT")
$h = jh67
jv67
}))
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN72169 = JR.eq({
(jh68, jv68) = JR.get_field($h, $l_basicHudFactory, "TOPCENTER")
$h = jh68
jv68
}, {
(jh69, jv69) = JR.call($h, this, "getLocation_0", [])
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72169) {
$l_x = JR.as_i(({
(jh70, jv70) = JR.div($h, (JR.sub($l_width, $l_maxWidth)), JI(2))
$h = jh70
jv70
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i(JR.add({
(jh71, jv71) = JR.get_field($h, this, "bufferZone")
$h = jh71
jv71
}, JI(5)))
if JR.pend($h) {
return ($h, JNull)
}
$l_anchor = JR.as_i(JR.band({
(jh72, jv72) = JR.get_static($h, "Graphics", "TOP")
$h = jh72
jv72
}, {
(jh73, jv73) = JR.get_static($h, "Graphics", "HCENTER")
$h = jh73
jv73
}))
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN72204 = JR.eq({
(jh74, jv74) = JR.get_field($h, $l_basicHudFactory, "BOTTOMCENTER")
$h = jh74
jv74
}, {
(jh75, jv75) = JR.call($h, this, "getLocation_0", [])
$h = jh75
jv75
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72204) {
$l_x = JR.as_i(({
(jh76, jv76) = JR.div($h, (JR.sub($l_width, $l_maxWidth)), JI(2))
$h = jh76
jv76
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i(JR.sub(JR.sub($l_height, $l_maxHeight), {
(jh77, jv77) = JR.get_field($h, this, "bufferZone")
$h = jh77
jv77
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_anchor = JR.as_i(JR.band({
(jh78, jv78) = JR.get_static($h, "Graphics", "BOTTOM")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.get_static($h, "Graphics", "HCENTER")
$h = jh79
jv79
}))
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN72239 = JR.eq({
(jh80, jv80) = JR.get_field($h, $l_basicHudFactory, "ABSOLUTE")
$h = jh80
jv80
}, {
(jh81, jv81) = JR.call($h, this, "getLocation_0", [])
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72239) {
$l_x = JR.as_i($l_maxHeight)
$l_y = JR.as_i($l_maxWidth)
$l_anchor = JR.as_i(JI(0))
}
}
}
}
}
}
}
jrN73237 = {
ja83_1 = [{
(jh82, jv82) = JR.call($h, this, "getPoint_2", [$l_x, $l_y])
$h = jh82
jv82
}, $l_anchor]
(jh83, jv83) = JR.new($h, "HudGraphicsPosition", ja83_1)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73237)
    }

    jm_BasicHud_1_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "PERFORMANCE_MESSAGE")
$h = jh85
jv85
}, this]
(jh86, jv86) = JR.call_static($h, "ForcedLogUtil", "log_2", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_onDisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_onDisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayChangeEvent = JR.arg(jargs, 0)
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

    jm_BasicHud_1_getPoint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getPoint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
jrN73611 = {
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "createXY_2", [$l_x, $l_y])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73611)
    }

    jm_BasicHud_1_getBufferZone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getBufferZone_0 = |jh0, this, jargs| {
var $h = jh0
jrN73731 = JR.as_i({
(jh91, jv91) = JR.get_field($h, this, "bufferZone")
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73731)
    }

    jm_BasicHud_1_setBufferZone_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_setBufferZone_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferZone = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh92, jv92) = JR.set_field($h, this, "bufferZone", JR.as_i($l_bufferZone))
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_setLocation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_setLocation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh93, jv93) = JR.set_field($h, this, "location", JR.as_i($l_location))
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_setDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_setDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh94, jv94) = JR.set_field($h, this, "direction", JR.as_i($l_direction))
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_getHudGraphicsPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getHudGraphicsPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN74000 = {
(jh95, jv95) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74000)
    }

    jm_BasicHud_1_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN74045 = JR.as_i({
(jh96, jv96) = JR.get_field($h, this, "color")
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74045)
    }

    jm_BasicHud_1_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN74090 = JR.as_i({
(jh97, jv97) = JR.get_field($h, this, "x")
$h = jh97
jv97
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74090)
    }

    jm_BasicHud_1_setX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_setX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh98, jv98) = JR.set_field($h, this, "x", JR.as_i($l_x))
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh99, jv99) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN74295 = {
(jh100, jv100) = JR.get_field($h, this, "basicColor")
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74295)
    }

    jm_BasicHud_1_setY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_setY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_y = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh101, jv101) = JR.set_field($h, this, "y", JR.as_i($l_y))
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN74416 = JR.as_i({
(jh102, jv102) = JR.get_field($h, this, "y")
$h = jh102
jv102
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74416)
    }

    jm_BasicHud_1_paintSSO_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_paintSSO_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_string2 = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "myFontProcessor")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "process_1", [$l_graphics])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = {
(jh105, jv105) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh105
jv105
}
ja107_2 = [$l_graphics, {
(jh106, jv106) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "setBasicColorP_2", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = $l_graphics
ja112_2 = [$l_string, {
(jh108, jv108) = JR.get_field($h, this, "x")
$h = jh108
jv108
}, {
(jh109, jv109) = JR.call($h, this, "getY_0", [])
$h = jh109
jv109
}, {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "getAnchor_0", [])
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "drawString_4", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = $l_graphics
ja117_2 = [$l_string2, JR.add({
(jh113, jv113) = JR.get_field($h, this, "x")
$h = jh113
jv113
}, $l_offset), {
(jh114, jv114) = JR.call($h, this, "getY_0", [])
$h = jh114
jv114
}, {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "getAnchor_0", [])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "drawString_4", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_paintSSOO_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_paintSSOO_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_string2 = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
var $l_offset2 = JR.as_i(JR.arg(jargs, 4))
_ = {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "myFontProcessor")
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "process_1", [$l_graphics])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = $l_graphics
ja121_2 = [{
(jh120, jv120) = JR.call($h, this, "getColor_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "setColor_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = $l_graphics
ja126_2 = [$l_string, JR.add({
(jh122, jv122) = JR.get_field($h, this, "x")
$h = jh122
jv122
}, $l_offset), {
(jh123, jv123) = JR.call($h, this, "getY_0", [])
$h = jh123
jv123
}, {
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "getAnchor_0", [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "drawString_4", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = $l_graphics
ja131_2 = [$l_string2, JR.add({
(jh127, jv127) = JR.get_field($h, this, "x")
$h = jh127
jv127
}, $l_offset2), {
(jh128, jv128) = JR.call($h, this, "getY_0", [])
$h = jh128
jv128
}, {
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "getAnchor_0", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "drawString_4", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_paintDXY_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_paintDXY_9 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_charArray = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_len = JR.as_i(JR.arg(jargs, 3))
var $l_charArray2 = JR.arg(jargs, 4)
var $l_offset2 = JR.as_i(JR.arg(jargs, 5))
var $l_len2 = JR.as_i(JR.arg(jargs, 6))
var $l_xOffset = JR.as_i(JR.arg(jargs, 7))
var $l_xOffset2 = JR.as_i(JR.arg(jargs, 8))
_ = {
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "myFontProcessor")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "process_1", [$l_graphics])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_0 = {
(jh134, jv134) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh134
jv134
}
ja136_2 = [$l_graphics, {
(jh135, jv135) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "setBasicColorP_2", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh137, jv137) = JR.call($h, this, "getY_0", [])
$h = jh137
jv137
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = $l_graphics
ja141_2 = [$l_charArray, $l_offset, $l_len, JR.add({
(jh138, jv138) = JR.get_field($h, this, "x")
$h = jh138
jv138
}, $l_xOffset), $l_y, {
ja140_0 = {
(jh139, jv139) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "getAnchor_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "drawChars_6", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = $l_graphics
ja145_2 = [$l_charArray2, $l_offset2, $l_len2, JR.add({
(jh142, jv142) = JR.get_field($h, this, "x")
$h = jh142
jv142
}, $l_xOffset2), $l_y, {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "getAnchor_0", [])
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "drawChars_6", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_paintDX_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_paintDX_8 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_charArray = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_len = JR.as_i(JR.arg(jargs, 3))
var $l_charArray2 = JR.arg(jargs, 4)
var $l_offset2 = JR.as_i(JR.arg(jargs, 5))
var $l_len2 = JR.as_i(JR.arg(jargs, 6))
var $l_xOffset = JR.as_i(JR.arg(jargs, 7))
_ = {
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "myFontProcessor")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "process_1", [$l_graphics])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = {
(jh148, jv148) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh148
jv148
}
ja150_2 = [$l_graphics, {
(jh149, jv149) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "setBasicColorP_2", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh151, jv151) = JR.call($h, this, "getY_0", [])
$h = jh151
jv151
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_0 = $l_graphics
ja155_2 = [$l_charArray, $l_offset, $l_len, {
(jh152, jv152) = JR.get_field($h, this, "x")
$h = jh152
jv152
}, $l_y, {
ja154_0 = {
(jh153, jv153) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "getAnchor_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "drawChars_6", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_0 = $l_graphics
ja159_2 = [$l_charArray2, $l_offset2, $l_len2, JR.add({
(jh156, jv156) = JR.get_field($h, this, "x")
$h = jh156
jv156
}, $l_xOffset), $l_y, {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getAnchor_0", [])
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "drawChars_6", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_paintOffsetAndLength_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_paintOffsetAndLength_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_charArray = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_len = JR.as_i(JR.arg(jargs, 3))
_ = {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "myFontProcessor")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "process_1", [$l_graphics])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_0 = {
(jh162, jv162) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh162
jv162
}
ja164_2 = [$l_graphics, {
(jh163, jv163) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "setBasicColorP_2", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh165, jv165) = JR.call($h, this, "getY_0", [])
$h = jh165
jv165
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_0 = $l_graphics
ja169_2 = [$l_charArray, $l_offset, $l_len, {
(jh166, jv166) = JR.get_field($h, this, "x")
$h = jh166
jv166
}, $l_y, {
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "getAnchor_0", [])
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "drawChars_6", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHud_1_paintString_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHud_1_paintString_2 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
_ = {
ja171_0 = {
(jh170, jv170) = JR.get_field($h, this, "myFontProcessor")
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "process_1", [$l_graphics])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_0 = {
(jh172, jv172) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh172
jv172
}
ja174_2 = [$l_graphics, {
(jh173, jv173) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "setBasicColorP_2", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.add({
(jh175, jv175) = JR.call($h, this, "getY_0", [])
$h = jh175
jv175
}, {
(jh176, jv176) = JR.get_field($h, this, "offsetY")
$h = jh176
jv176
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = $l_graphics
ja180_2 = [$l_string, {
(jh177, jv177) = JR.get_field($h, this, "x")
$h = jh177
jv177
}, $l_y, {
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "hudGraphicsPosition")
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "getAnchor_0", [])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "drawString_4", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicHud_1_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicHud_1_4 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JR.as_i(JR.arg(jargs, 0))
var $l_direction = JR.as_i(JR.arg(jargs, 1))
var $l_bufferZone = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
_ = {
(jh181, jv181) = JR.super_init($h, "Object", this, [])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh182, jv182) = jf_BasicHud_1($h, this)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh183, jv183) = JR.call($h, this, "setLocation_1", [$l_location])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh184, jv184) = JR.call($h, this, "setDirection_1", [$l_direction])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh185, jv185) = JR.call($h, this, "setBufferZone_1", [$l_bufferZone])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "displayChangeEvent")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, this, "onDisplayChangeEvent_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh189, jv189) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_2 = JR.as_i({
(jh190, jv190) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh190
jv190
})
(jh191, jv191) = JR.set_field($h, this, "color", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicHud_1",
            java: "org.allbinary.game.graphics.hud.BasicHud_1",
            sup: "Object",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("canvasStrings", JNull), ("basicSetColorUtil", JNull), ("displayInfo", JNull), ("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("location", JI(0)), ("direction", JI(0)), ("bufferZone", JI(0)), ("hudGraphicsPosition", JNull), ("x", JI(0)), ("y", JI(0)), ("basicColor", JNull), ("color", JI(0)), ("updateMaxWidth", JI(0)), ("updateMaxHeight", JI(0)), ("offsetY", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_BasicHud_1_updateMeasurement_1), 
                JR.m("getLocation_0", [], Bool.False, jm_BasicHud_1_getLocation_0), 
                JR.m("getDirection_0", [], Bool.False, jm_BasicHud_1_getDirection_0), 
                JR.m("getHudGraphicsPositionWH_4", ["int", "int", "int", "int"], Bool.False, jm_BasicHud_1_getHudGraphicsPositionWH_4), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_BasicHud_1_onEvent_1), 
                JR.m("onDisplayChangeEvent_1", ["DisplayChangeEvent"], Bool.False, jm_BasicHud_1_onDisplayChangeEvent_1), 
                JR.m("getPoint_2", ["int", "int"], Bool.False, jm_BasicHud_1_getPoint_2), 
                JR.m("getBufferZone_0", [], Bool.False, jm_BasicHud_1_getBufferZone_0), 
                JR.m("setBufferZone_1", ["int"], Bool.False, jm_BasicHud_1_setBufferZone_1), 
                JR.m("setLocation_1", ["int"], Bool.False, jm_BasicHud_1_setLocation_1), 
                JR.m("setDirection_1", ["int"], Bool.False, jm_BasicHud_1_setDirection_1), 
                JR.m("getHudGraphicsPosition_0", [], Bool.False, jm_BasicHud_1_getHudGraphicsPosition_0), 
                JR.m("getColor_0", [], Bool.False, jm_BasicHud_1_getColor_0), 
                JR.m("getX_0", [], Bool.False, jm_BasicHud_1_getX_0), 
                JR.m("setX_1", ["int"], Bool.False, jm_BasicHud_1_setX_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_BasicHud_1_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_BasicHud_1_getBasicColorP_0), 
                JR.m("setY_1", ["int"], Bool.False, jm_BasicHud_1_setY_1), 
                JR.m("getY_0", [], Bool.False, jm_BasicHud_1_getY_0), 
                JR.m("paintSSO_4", ["Graphics", "String", "String", "int"], Bool.False, jm_BasicHud_1_paintSSO_4), 
                JR.m("paintSSOO_5", ["Graphics", "String", "String", "int", "int"], Bool.False, jm_BasicHud_1_paintSSOO_5), 
                JR.m("paintDXY_9", ["Graphics", "charArr", "int", "int", "charArr", "int", "int", "int", "int"], Bool.False, jm_BasicHud_1_paintDXY_9), 
                JR.m("paintDX_8", ["Graphics", "charArr", "int", "int", "charArr", "int", "int", "int"], Bool.False, jm_BasicHud_1_paintDX_8), 
                JR.m("paintOffsetAndLength_4", ["Graphics", "charArr", "int", "int"], Bool.False, jm_BasicHud_1_paintOffsetAndLength_4), 
                JR.m("paintString_2", ["Graphics", "String"], Bool.False, jm_BasicHud_1_paintString_2), 
                JR.m("jinit_4", ["int", "int", "int", "BasicColor"], Bool.False, jinit_BasicHud_1_4)],
            init: jf_BasicHud_1,
            clinit: jc_BasicHud_1,
        }),
    ]
}

