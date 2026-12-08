# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayerSelectedLogHelper := [].{

    # class RTSLayerSelectedLogHelper

    jf_RTSLayerSelectedLogHelper : Heap, JV -> (Heap, JV)
    jf_RTSLayerSelectedLogHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonSeps", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "positionStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "TRACKTO_TURNTO", JR.s("trackTo:turnTo"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayerSelectedLogHelper : Heap, JV -> (Heap, JV)
    jc_RTSLayerSelectedLogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "RTSLayerSelectedLogHelper", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "RTSLayerSelectedLogHelper", "instanceC", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70713 = {
(jh10, jv10) = JR.get_static($h, "RTSLayerSelectedLogHelper", "instanceC")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70713)
    }

    jm_RTSLayerSelectedLogHelper_setClosestGeographicMapCellHistory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_setClosestGeographicMapCellHistory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_pathsList = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonSeps")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SPACE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "START")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_pathsList, "size_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "appendint_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" -> ")])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toString_1", [$l_pathsList])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh27
jv27
}, this, JR.s("selected: setClosestGeographicMapCellHistory")]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_trackTo_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_trackTo_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_nextUnvisitedPathGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_reason = JR.arg(jargs, 4)
var $l_stringBuffer = {
(jh29, jv29) = JR.new($h, "StringMaker", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonSeps")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "SPACE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "toString_1", [$l_nextUnvisitedPathGeographicMapCellPosition])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "positionStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "DX_LABEL")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_dx])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonSeps")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "SPACE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "positionStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "DY_LABEL")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_dy])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "commonSeps")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SPACE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call($h, $l_stringBuffer, "append_1", [$l_reason])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh54
jv54
}, this, JR.s("selected: trackTo")]
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_turnTo_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_turnTo_8 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_angleInfo = JR.arg(jargs, 3)
var $l_angle = JR.as_i(JR.arg(jargs, 4))
var $l_movementAngle = JR.arg(jargs, 5)
var $l_evading = JR.arg(jargs, 6)
var $l_targetAngle = JR.as_i(JR.arg(jargs, 7))
var $l_stringBuffer = {
(jh56, jv56) = JR.new($h, "StringMaker", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_stringBuffer
ja58_2 = [{
(jh57, jv57) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" steering - ")])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "positionStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "DX_LABEL")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_dx])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "commonSeps")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "SPACE")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "positionStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "DY_LABEL")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh70, jv70) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_dy])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" angle: ")])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_angle])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" movementAngle: ")])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, $l_movementAngle, "name")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = $l_stringBuffer
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "commonSeps")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "FORWARD_SLASH")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = $l_stringBuffer
ja80_2 = [{
(jh79, jv79) = JR.call($h, $l_movementAngle, "getValue_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "appendshort_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_angleInfo, JNull)) {
var $l_angleIncrement = JR.as_s({
ja82_0 = {
(jh81, jv81) = JR.call($h, $l_angleInfo, "getAngleIncrementInfo_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getAngleIncrement_0", [])
$h = jh82
jv82
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh83, jv83) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" angleIncrement: ")])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh84, jv84) = JR.call($h, $l_stringBuffer, "appendshort_1", [$l_angleIncrement])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh85, jv85) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Evading: ")])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_evading])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = {
(jh87, jv87) = JR.get_field($h, this, "logUtil")
$h = jh87
jv87
}
ja90_2 = [{
(jh88, jv88) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh88
jv88
}, this, {
(jh89, jv89) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "putF_3", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_doneMoving_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_doneMoving_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja98_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil")
$h = jh91
jv91
}
ja98_2 = [{
ja96_0 = {
ja95_0 = {
ja94_0 = {
(jh92, jv92) = JR.new($h, "StringMaker", [])
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "append_1", [JR.s(" steering - done moving 0,0")])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "toString_0", [])
$h = jh96
jv96
}, this, {
(jh97, jv97) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "putF_3", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_closeEnough_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_closeEnough_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja106_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil")
$h = jh99
jv99
}
ja106_2 = [{
ja104_0 = {
ja103_0 = {
ja102_0 = {
(jh100, jv100) = JR.new($h, "StringMaker", [])
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "append_1", [JR.s(" steering - close enough")])
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "toString_0", [])
$h = jh104
jv104
}, this, {
(jh105, jv105) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "putF_3", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_movingLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_movingLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja114_0 = {
(jh107, jv107) = JR.get_field($h, this, "logUtil")
$h = jh107
jv107
}
ja114_2 = [{
ja112_0 = {
ja111_0 = {
ja110_0 = {
(jh108, jv108) = JR.new($h, "StringMaker", [])
$h = jh108
jv108
}
ja110_2 = [{
(jh109, jv109) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "append_1", ja110_2)
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "append_1", [JR.s(" steering - allow movingLeft")])
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "toString_0", [])
$h = jh112
jv112
}, this, {
(jh113, jv113) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "putF_3", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_movingRight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_movingRight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja122_0 = {
(jh115, jv115) = JR.get_field($h, this, "logUtil")
$h = jh115
jv115
}
ja122_2 = [{
ja120_0 = {
ja119_0 = {
ja118_0 = {
(jh116, jv116) = JR.new($h, "StringMaker", [])
$h = jh116
jv116
}
ja118_2 = [{
(jh117, jv117) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "append_1", ja118_2)
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "append_1", [JR.s(" steering - allow movingRight")])
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "toString_0", [])
$h = jh120
jv120
}, this, {
(jh121, jv121) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "putF_3", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_movingUp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_movingUp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja130_0 = {
(jh123, jv123) = JR.get_field($h, this, "logUtil")
$h = jh123
jv123
}
ja130_2 = [{
ja128_0 = {
ja127_0 = {
ja126_0 = {
(jh124, jv124) = JR.new($h, "StringMaker", [])
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "append_1", [JR.s(" steering - allow movingUp")])
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "toString_0", [])
$h = jh128
jv128
}, this, {
(jh129, jv129) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "putF_3", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_movingDown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_movingDown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja138_0 = {
(jh131, jv131) = JR.get_field($h, this, "logUtil")
$h = jh131
jv131
}
ja138_2 = [{
ja136_0 = {
ja135_0 = {
ja134_0 = {
(jh132, jv132) = JR.new($h, "StringMaker", [])
$h = jh132
jv132
}
ja134_2 = [{
(jh133, jv133) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "append_1", [JR.s(" steering - allow movingDown")])
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "toString_0", [])
$h = jh136
jv136
}, this, {
(jh137, jv137) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "putF_3", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_currentMoveEnded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_currentMoveEnded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja146_0 = {
(jh139, jv139) = JR.get_field($h, this, "logUtil")
$h = jh139
jv139
}
ja146_2 = [{
ja144_0 = {
ja143_0 = {
ja142_0 = {
(jh140, jv140) = JR.new($h, "StringMaker", [])
$h = jh140
jv140
}
ja142_2 = [{
(jh141, jv141) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "append_1", ja142_2)
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "append_1", [JR.s(" steering - correct angle, but movement not needed for current deltas so reseting movement angle")])
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "toString_0", [])
$h = jh144
jv144
}, this, {
(jh145, jv145) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "putF_3", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_evade_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_evade_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja154_0 = {
(jh147, jv147) = JR.get_field($h, this, "logUtil")
$h = jh147
jv147
}
ja154_2 = [{
ja152_0 = {
ja151_0 = {
ja150_0 = {
(jh148, jv148) = JR.new($h, "StringMaker", [])
$h = jh148
jv148
}
ja150_2 = [{
(jh149, jv149) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "append_1", [JR.s(" steering - evade")])
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "toString_0", [])
$h = jh152
jv152
}, this, {
(jh153, jv153) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "putF_3", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_rotateLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_rotateLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja162_0 = {
(jh155, jv155) = JR.get_field($h, this, "logUtil")
$h = jh155
jv155
}
ja162_2 = [{
ja160_0 = {
ja159_0 = {
ja158_0 = {
(jh156, jv156) = JR.new($h, "StringMaker", [])
$h = jh156
jv156
}
ja158_2 = [{
(jh157, jv157) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "append_1", [JR.s(" steering - rotating left")])
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "toString_0", [])
$h = jh160
jv160
}, this, {
(jh161, jv161) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "putF_3", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_rotateRight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_rotateRight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja170_0 = {
(jh163, jv163) = JR.get_field($h, this, "logUtil")
$h = jh163
jv163
}
ja170_2 = [{
ja168_0 = {
ja167_0 = {
ja166_0 = {
(jh164, jv164) = JR.new($h, "StringMaker", [])
$h = jh164
jv164
}
ja166_2 = [{
(jh165, jv165) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "append_1", ja166_2)
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "append_1", [JR.s(" steering - rotating right")])
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "toString_0", [])
$h = jh168
jv168
}, this, {
(jh169, jv169) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "putF_3", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_handle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_handle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_movementAngle = JR.arg(jargs, 1)
_ = {
ja185_0 = {
(jh171, jv171) = JR.get_field($h, this, "logUtil")
$h = jh171
jv171
}
ja185_2 = [{
ja183_0 = {
ja182_0 = {
ja180_0 = {
ja177_0 = {
ja175_0 = {
ja174_0 = {
(jh172, jv172) = JR.new($h, "StringMaker", [])
$h = jh172
jv172
}
ja174_2 = [{
(jh173, jv173) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "append_1", ja174_2)
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "append_1", [JR.s(" steering - movementAngle: ")])
$h = jh175
jv175
}
ja177_2 = [{
(jh176, jv176) = JR.get_field($h, $l_movementAngle, "name")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "append_1", ja177_2)
$h = jh177
jv177
}
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "commonSeps")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "FORWARD_SLASH")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "append_1", ja180_2)
$h = jh180
jv180
}
ja182_2 = [{
(jh181, jv181) = JR.call($h, $l_movementAngle, "getValue_0", [])
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "appendshort_1", ja182_2)
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "toString_0", [])
$h = jh183
jv183
}, this, {
(jh184, jv184) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "putF_3", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_noRotation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_noRotation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja193_0 = {
(jh186, jv186) = JR.get_field($h, this, "logUtil")
$h = jh186
jv186
}
ja193_2 = [{
ja191_0 = {
ja190_0 = {
ja189_0 = {
(jh187, jv187) = JR.new($h, "StringMaker", [])
$h = jh187
jv187
}
ja189_2 = [{
(jh188, jv188) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "append_1", ja189_2)
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "append_1", [JR.s(" steering - Do not rotate")])
$h = jh190
jv190
}
(jh191, jv191) = JR.call($h, ja191_0, "toString_0", [])
$h = jh191
jv191
}, this, {
(jh192, jv192) = JR.get_field($h, this, "TRACKTO_TURNTO")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "putF_3", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerSelectedLogHelper_notOnPath_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerSelectedLogHelper_notOnPath_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_geographicMapCellHistory = JR.arg(jargs, 1)
var $l_currentGeographicMapCellPosition = JR.arg(jargs, 2)
var $l_pathList = JR.arg(jargs, 3)
var $l_stringUtil = {
(jh194, jv194) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja213_0 = {
(jh195, jv195) = JR.get_field($h, this, "logUtil")
$h = jh195
jv195
}
ja213_2 = [{
ja212_0 = {
ja211_0 = {
ja209_0 = {
ja208_0 = {
ja206_0 = {
ja203_0 = {
ja201_0 = {
ja198_0 = {
(jh196, jv196) = JR.new($h, "StringMaker", [])
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "append_1", ja198_2)
$h = jh198
jv198
}
ja201_2 = [{
ja200_0 = {
(jh199, jv199) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "SPACE")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "append_1", ja201_2)
$h = jh201
jv201
}
ja203_2 = [{
(jh202, jv202) = JR.call($h, $l_geographicMapCellHistory, "getTotalVisited_0", [])
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "appendint_1", ja203_2)
$h = jh203
jv203
}
ja206_2 = [{
ja205_0 = {
(jh204, jv204) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "SPACE")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "append_1", ja206_2)
$h = jh206
jv206
}
ja208_2 = [{
(jh207, jv207) = JR.call($h, $l_stringUtil, "toString_1", [$l_currentGeographicMapCellPosition])
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "append_1", ja208_2)
$h = jh208
jv208
}
(jh209, jv209) = JR.call($h, ja209_0, "append_1", [JR.s(" - trying to move but not on path: ")])
$h = jh209
jv209
}
ja211_2 = [{
(jh210, jv210) = JR.call($h, $l_stringUtil, "toString_1", [$l_pathList])
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "append_1", ja211_2)
$h = jh211
jv211
}
(jh212, jv212) = JR.call($h, ja212_0, "toString_0", [])
$h = jh212
jv212
}, this, JR.s("turnTo")]
(jh213, jv213) = JR.call($h, ja213_0, "putF_3", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RTSLayerSelectedLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerSelectedLogHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh214, jv214) = JR.super_init($h, "RTSLayerLogHelper", this, [])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh215, jv215) = jf_RTSLayerSelectedLogHelper($h, this)
$h = jh215
jv215
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerSelectedLogHelper",
            java: "org.allbinary.game.layer.RTSLayerSelectedLogHelper",
            sup: "RTSLayerLogHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonSeps", JNull), ("positionStrings", JNull), ("TRACKTO_TURNTO", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RTSLayerSelectedLogHelper_getInstance_0), 
                JR.m("setClosestGeographicMapCellHistory_2", ["PathFindingLayerInterface", "BasicArrayList"], Bool.False, jm_RTSLayerSelectedLogHelper_setClosestGeographicMapCellHistory_2), 
                JR.m("trackTo_5", ["PathFindingLayerInterface", "GeographicMapCellPosition", "int", "int", "String"], Bool.False, jm_RTSLayerSelectedLogHelper_trackTo_5), 
                JR.m("turnTo_8", ["PathFindingLayerInterface", "int", "int", "AngleInfo", "int", "NamedAngle", "boolean", "int"], Bool.False, jm_RTSLayerSelectedLogHelper_turnTo_8), 
                JR.m("doneMoving_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_doneMoving_1), 
                JR.m("closeEnough_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_closeEnough_1), 
                JR.m("movingLeft_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_movingLeft_1), 
                JR.m("movingRight_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_movingRight_1), 
                JR.m("movingUp_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_movingUp_1), 
                JR.m("movingDown_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_movingDown_1), 
                JR.m("currentMoveEnded_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_currentMoveEnded_1), 
                JR.m("evade_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_evade_1), 
                JR.m("rotateLeft_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_rotateLeft_1), 
                JR.m("rotateRight_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_rotateRight_1), 
                JR.m("handle_2", ["PathFindingLayerInterface", "NamedAngle"], Bool.False, jm_RTSLayerSelectedLogHelper_handle_2), 
                JR.m("noRotation_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerSelectedLogHelper_noRotation_1), 
                JR.m("notOnPath_4", ["PathFindingLayerInterface", "GeographicMapCellHistory", "GeographicMapCellPosition", "BasicArrayList"], Bool.False, jm_RTSLayerSelectedLogHelper_notOnPath_4), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSLayerSelectedLogHelper_0)],
            init: jf_RTSLayerSelectedLogHelper,
            clinit: jc_RTSLayerSelectedLogHelper,
        }),
    ]
}

