# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypoint2SelectedLogHelper := [].{

    # class Waypoint2SelectedLogHelper

    jf_Waypoint2SelectedLogHelper : Heap, JV -> (Heap, JV)
    jf_Waypoint2SelectedLogHelper = |jh0, this| {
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
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "stringUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "ENEMY_POSSIBLE_TARGET", JR.s(" Enemy Possible Target: "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "CLOSE_RANGE", JR.s("closeRange: "))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "SENSOR_RANGE", JR.s(" sensorRange: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "ONLY_TARGETS", JR.s(" Only Targets: "))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "SHORTER_THAN_CURRENT_TARGET_DISTANCE", JR.s(" isShorterThanCurrentTargetDistance: "))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "CURRENT_TARGET_DESTROYED", JR.s(" isCurrentTargetDestroyed: "))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "CURRENT_TARGET_NOT_AVAILABLE", JR.s(" isCurrentTargetNotAvailable: "))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "PROCESS_POSSIBLE_TARGET", JR.s("selected: processPossibleTarget1"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Waypoint2SelectedLogHelper : Heap, JV -> (Heap, JV)
    jc_Waypoint2SelectedLogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "Waypoint2SelectedLogHelper", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "Waypoint2SelectedLogHelper", "instanceC", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73533 = {
(jh19, jv19) = JR.get_static($h, "Waypoint2SelectedLogHelper", "instanceC")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73533)
    }

    jm_Waypoint2SelectedLogHelper_initRange_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_initRange_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_closeRange = JR.as_i(JR.arg(jargs, 1))
var $l_sensorRange = JR.as_i(JR.arg(jargs, 2))
var $l_stringBuffer = {
(jh20, jv20) = JR.new($h, "StringMaker", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "CLOSE_RANGE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_closeRange])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "SENSOR_RANGE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_sensorRange])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh30
jv30
}, this, JR.s("selected: initRange")]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_processPossibleTarget_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_processPossibleTarget_6 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_waypointBehaviorBase = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 3))
var $l_isShorterThanCurrentTargetDistance = JR.arg(jargs, 4)
var $l_isCurrentTargetDestroyed = JR.arg(jargs, 5)
jcN74416 = (if JR.truth({
(jh32, jv32) = JR.call($h, $l_waypointBehaviorBase, "isWaypointListEmptyOrOnlyTargets_0", [])
$h = jh32
jv32
}) {
{
(jh33, jv33) = JR.call($h, $l_waypointBehaviorBase, "isInSensorRange_2", [$l_layerInterface, $l_anotherTargetDistance])
$h = jh33
jv33
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74416) {
var $l_stringBuffer = {
(jh34, jv34) = JR.new($h, "StringMaker", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
(jh35, jv35) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, this, "ONLY_TARGETS")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
(jh39, jv39) = JR.call($h, $l_waypointBehaviorBase, "isWaypointListEmptyOrOnlyTargets_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "appendboolean_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "SHORTER_THAN_CURRENT_TARGET_DISTANCE")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_isShorterThanCurrentTargetDistance])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, this, "CURRENT_TARGET_DESTROYED")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_isCurrentTargetDestroyed])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_stringBuffer
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, this, "CURRENT_TARGET_NOT_AVAILABLE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [(JR.eq({
(jh49, jv49) = JR.call($h, $l_waypointBehaviorBase, "getCurrentTargetLayerInterface_0", [])
$h = jh49
jv49
}, JNull))]
(jh50, jv50) = JR.call($h, ja50_0, "appendboolean_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja54_2 = [{
(jh52, jv52) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh52
jv52
}, this, {
(jh53, jv53) = JR.get_field($h, this, "PROCESS_POSSIBLE_TARGET")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_processSetTarget_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_processSetTarget_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_waypointBehaviorBase = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 3))
var $l_stringBuffer = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [{
(jh56, jv56) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_stringBuffer
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "commonSeps")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "SPACE")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
(jh61, jv61) = JR.call($h, $l_waypointBehaviorBase, "getCurrentTargetingStateString_0", [])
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
ja64_0 = $l_stringBuffer
ja64_2 = [{
(jh63, jv63) = JR.get_field($h, this, "ENEMY_POSSIBLE_TARGET")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
(jh65, jv65) = JR.call($h, $l_layerInterface, "getName_0", [])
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
(jh67, jv67) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" anotherTargetDistance: ")])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_anotherTargetDistance])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh70
jv70
}, this, JR.s("selected: processPossibleTarget2")]
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_processPossibleTargetCloser_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_processPossibleTargetCloser_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_waypointBehaviorBase = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 3))
var $l_stringBuffer = {
(jh72, jv72) = JR.new($h, "StringMaker", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "commonSeps")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "SPACE")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.call($h, $l_waypointBehaviorBase, "getCurrentTargetingStateString_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_stringBuffer
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, this, "ENEMY_POSSIBLE_TARGET")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_stringBuffer
ja83_2 = [{
(jh82, jv82) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh84, jv84) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" anotherTargetDistance: ")])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh85, jv85) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_anotherTargetDistance])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh87
jv87
}, this, JR.s("selected: processPossibleTarget3")]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_setTarget_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_setTarget_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_waypointBehaviorBase = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 3))
var $l_stringBuffer = {
(jh89, jv89) = JR.new($h, "StringMaker", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = $l_stringBuffer
ja91_2 = [{
(jh90, jv90) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_stringBuffer
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "commonSeps")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "SPACE")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [{
(jh95, jv95) = JR.call($h, $l_waypointBehaviorBase, "getName_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh97, jv97) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" targeting: ")])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = $l_stringBuffer
ja99_2 = [{
(jh98, jv98) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh100, jv100) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" at: ")])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh101, jv101) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_anotherTargetDistance])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh102, jv102) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" instead of: ")])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = $l_stringBuffer
ja104_2 = [{
(jh103, jv103) = JR.call($h, $l_waypointBehaviorBase, "getCurrentTargetingStateString_0", [])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = {
(jh105, jv105) = JR.get_field($h, this, "logUtil")
$h = jh105
jv105
}
ja107_2 = [{
(jh106, jv106) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh106
jv106
}, this, JR.s("selected: setTarget")]
(jh107, jv107) = JR.call($h, ja107_0, "putF_3", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_setTargetPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_setTargetPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "logUtil")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "putF_3", [JR.s("Target Destroyed"), this, JR.s("selected: setTargetPath")])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_setTargetPathIgnoreNewPath_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_setTargetPathIgnoreNewPath_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_waypointBehaviorBase = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh110, jv110) = JR.new($h, "StringMaker", [])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = $l_stringBuffer
ja112_2 = [{
(jh111, jv111) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh113, jv113) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Set Path To Target: ")])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = $l_stringBuffer
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.call($h, $l_waypointBehaviorBase, "getCurrentTargetLayerInterface_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "getName_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "append_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = $l_stringBuffer
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "commonSeps")
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "SPACE")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "append_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = $l_stringBuffer
ja123_2 = [{
ja122_0 = {
(jh120, jv120) = JR.get_field($h, this, "stringUtil")
$h = jh120
jv120
}
ja122_2 = [{
(jh121, jv121) = JR.call($h, $l_waypointBehaviorBase, "getCurrentTargetLayerInterface_0", [])
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "toString_1", ja122_2)
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "append_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = {
(jh124, jv124) = JR.get_field($h, this, "logUtil")
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh125
jv125
}, this, JR.s("selected: setTargetPath")]
(jh126, jv126) = JR.call($h, ja126_0, "putF_3", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_processWaypoint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_processWaypoint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_waypointBehaviorBase = JR.arg(jargs, 1)
var $l_targetLayer = JR.arg(jargs, 2)
var $l_size = JR.as_i(JR.arg(jargs, 3))
var $l_stringBuffer = {
(jh127, jv127) = JR.new($h, "StringMaker", [])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = $l_stringBuffer
ja129_2 = [{
(jh128, jv128) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "append_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh130, jv130) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Size: ")])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh131, jv131) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh132, jv132) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Waypoint: ")])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = $l_stringBuffer
ja134_2 = [{
(jh133, jv133) = JR.call($h, $l_targetLayer, "getName_0", [])
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh135, jv135) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Target: ")])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = $l_stringBuffer
ja139_2 = [{
ja138_0 = {
(jh136, jv136) = JR.get_field($h, this, "stringUtil")
$h = jh136
jv136
}
ja138_2 = [{
(jh137, jv137) = JR.call($h, $l_waypointBehaviorBase, "getCurrentTargetLayerInterface_0", [])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "toString_1", ja138_2)
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "append_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh140, jv140) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isTrackingWaypoint: ")])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = $l_stringBuffer
ja142_2 = [{
(jh141, jv141) = JR.call($h, $l_waypointBehaviorBase, "isTrackingWaypoint_0", [])
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "appendboolean_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh143, jv143) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" WaypointOverridesAttacking: ")])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = $l_stringBuffer
ja145_2 = [{
(jh144, jv144) = JR.call($h, $l_waypointBehaviorBase, "isWaypointOverridesAttacking_0", [])
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "appendboolean_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_0 = {
(jh146, jv146) = JR.get_field($h, this, "logUtil")
$h = jh146
jv146
}
ja148_2 = [{
(jh147, jv147) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh147
jv147
}, this, JR.s("selected: processWaypoint")]
(jh148, jv148) = JR.call($h, ja148_0, "putF_3", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_processWaypointTracked_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_processWaypointTracked_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_waypointBehaviorBase = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh149, jv149) = JR.new($h, "StringMaker", [])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = $l_stringBuffer
ja151_2 = [{
(jh150, jv150) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "append_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh152, jv152) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" currentPathGeographicMapCellPosition: ")])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_0 = $l_stringBuffer
ja156_2 = [{
ja155_0 = {
(jh153, jv153) = JR.get_field($h, this, "stringUtil")
$h = jh153
jv153
}
ja155_2 = [{
(jh154, jv154) = JR.call($h, $l_waypointBehaviorBase, "getCurrentPathGeographicMapCellPosition_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "toString_1", ja155_2)
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "append_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh157, jv157) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" nextUnvisitedPathGeographicMapCellPosition: ")])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = $l_stringBuffer
ja161_2 = [{
ja160_0 = {
(jh158, jv158) = JR.get_field($h, this, "stringUtil")
$h = jh158
jv158
}
ja160_2 = [{
(jh159, jv159) = JR.call($h, $l_waypointBehaviorBase, "getNextUnvisitedPathGeographicMapCellPosition_0", [])
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "toString_1", ja160_2)
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "append_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh162, jv162) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Tracked: ")])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = $l_stringBuffer
ja167_2 = [{
ja166_0 = {
(jh163, jv163) = JR.get_field($h, this, "stringUtil")
$h = jh163
jv163
}
ja166_2 = [{
ja165_0 = {
(jh164, jv164) = JR.call($h, $l_waypointBehaviorBase, "getCurrentGeographicMapCellHistory_0", [])
$h = jh164
jv164
}
(jh165, jv165) = JR.call($h, ja165_0, "getTracked_0", [])
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "toString_1", ja166_2)
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = {
(jh168, jv168) = JR.get_field($h, this, "logUtil")
$h = jh168
jv168
}
ja170_2 = [{
(jh169, jv169) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh169
jv169
}, this, JR.s("selected: processWaypoint")]
(jh170, jv170) = JR.call($h, ja170_0, "putF_3", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_processWaypointTrackedVisit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_processWaypointTrackedVisit_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh171, jv171) = JR.new($h, "StringMaker", [])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = $l_stringBuffer
ja173_2 = [{
(jh172, jv172) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "append_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh174, jv174) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Visited: ")])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = $l_stringBuffer
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_field($h, this, "stringUtil")
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "toString_1", [$l_geographicMapCellPosition])
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "append_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = {
(jh178, jv178) = JR.get_field($h, this, "logUtil")
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh179
jv179
}, this, JR.s("selected: processWaypoint")]
(jh180, jv180) = JR.call($h, ja180_0, "putF_3", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_processWaypointTrackedWithoutProgress_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_processWaypointTrackedWithoutProgress_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_reason = JR.arg(jargs, 1)
_ = {
ja187_0 = {
(jh181, jv181) = JR.get_field($h, this, "logUtil")
$h = jh181
jv181
}
ja187_2 = [{
ja186_0 = {
ja185_0 = {
ja184_0 = {
(jh182, jv182) = JR.new($h, "StringMaker", [])
$h = jh182
jv182
}
ja184_2 = [{
(jh183, jv183) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "append_1", ja184_2)
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "append_1", [$l_reason])
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "toString_0", [])
$h = jh186
jv186
}, this, JR.s("turnTo")]
(jh187, jv187) = JR.call($h, ja187_0, "putF_3", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_wander_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_wander_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja190_0 = {
(jh188, jv188) = JR.get_field($h, this, "logUtil")
$h = jh188
jv188
}
ja190_2 = [{
(jh189, jv189) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh189
jv189
}, this, JR.s("wander")]
(jh190, jv190) = JR.call($h, ja190_0, "putF_3", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_targetDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_targetDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja197_0 = {
(jh191, jv191) = JR.get_field($h, this, "logUtil")
$h = jh191
jv191
}
ja197_2 = [{
ja196_0 = {
ja195_0 = {
ja194_0 = {
(jh192, jv192) = JR.new($h, "StringMaker", [])
$h = jh192
jv192
}
ja194_2 = [{
(jh193, jv193) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "append_1", ja194_2)
$h = jh194
jv194
}
(jh195, jv195) = JR.call($h, ja195_0, "append_1", [JR.s(" Target Destroyed")])
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "toString_0", [])
$h = jh196
jv196
}, this, JR.s("selected: processTargeting")]
(jh197, jv197) = JR.call($h, ja197_0, "putF_3", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_processTargeting_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_processTargeting_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_stringBuffer = {
(jh198, jv198) = JR.new($h, "StringMaker", [])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja200_0 = $l_stringBuffer
ja200_2 = [{
(jh199, jv199) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "append_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja203_0 = $l_stringBuffer
ja203_2 = [{
ja202_0 = {
(jh201, jv201) = JR.get_field($h, this, "commonSeps")
$h = jh201
jv201
}
(jh202, jv202) = JR.get_field($h, ja202_0, "SPACE")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "append_1", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_0 = $l_stringBuffer
ja206_2 = [{
ja205_0 = {
(jh204, jv204) = JR.get_field($h, this, "positionStrings")
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "DX_LABEL")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "append_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh207, jv207) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_dx])
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja210_0 = $l_stringBuffer
ja210_2 = [{
ja209_0 = {
(jh208, jv208) = JR.get_field($h, this, "commonSeps")
$h = jh208
jv208
}
(jh209, jv209) = JR.get_field($h, ja209_0, "SPACE")
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "append_1", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja213_0 = $l_stringBuffer
ja213_2 = [{
ja212_0 = {
(jh211, jv211) = JR.get_field($h, this, "positionStrings")
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "DY_LABEL")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "append_1", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh214, jv214) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_dy])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja217_0 = {
(jh215, jv215) = JR.get_field($h, this, "logUtil")
$h = jh215
jv215
}
ja217_2 = [{
(jh216, jv216) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh216
jv216
}, this, JR.s("selected: processTargeting")]
(jh217, jv217) = JR.call($h, ja217_0, "putF_3", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_processTargetingNonWayPoint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_processTargetingNonWayPoint_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_stringBuffer = {
(jh218, jv218) = JR.new($h, "StringMaker", [])
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_0 = $l_stringBuffer
ja220_2 = [{
(jh219, jv219) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "append_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh221, jv221) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Targeting Non Waypoint ")])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja224_0 = $l_stringBuffer
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.get_field($h, this, "positionStrings")
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "DX_LABEL")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "append_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh225, jv225) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_dx])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja228_0 = $l_stringBuffer
ja228_2 = [{
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "commonSeps")
$h = jh226
jv226
}
(jh227, jv227) = JR.get_field($h, ja227_0, "SPACE")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "append_1", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja231_0 = $l_stringBuffer
ja231_2 = [{
ja230_0 = {
(jh229, jv229) = JR.get_field($h, this, "positionStrings")
$h = jh229
jv229
}
(jh230, jv230) = JR.get_field($h, ja230_0, "DY_LABEL")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "append_1", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh232, jv232) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_dy])
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja235_0 = {
(jh233, jv233) = JR.get_field($h, this, "logUtil")
$h = jh233
jv233
}
ja235_2 = [{
(jh234, jv234) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh234
jv234
}, this, JR.s("selected: processTargeting")]
(jh235, jv235) = JR.call($h, ja235_0, "putF_3", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_removeWaypoint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_removeWaypoint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
var $l_waypointLayer = JR.arg(jargs, 2)
var $l_reason = JR.arg(jargs, 3)
var $l_stringBuffer = {
(jh236, jv236) = JR.new($h, "StringMaker", [])
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = $l_stringBuffer
ja238_2 = [{
(jh237, jv237) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "append_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja241_0 = $l_stringBuffer
ja241_2 = [{
ja240_0 = {
(jh239, jv239) = JR.get_field($h, this, "commonSeps")
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "SPACE")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "append_1", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja243_0 = $l_stringBuffer
ja243_2 = [{
(jh242, jv242) = JR.call($h, $l_unitWaypointBehavior2, "getName_0", [])
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "append_1", ja243_2)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh244, jv244) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" remove: ")])
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja246_0 = $l_stringBuffer
ja246_2 = [{
(jh245, jv245) = JR.call($h, $l_waypointLayer, "getName_0", [])
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "append_1", ja246_2)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh247, jv247) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" because: ")])
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh248, jv248) = JR.call($h, $l_stringBuffer, "append_1", [$l_reason])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja251_0 = {
(jh249, jv249) = JR.get_field($h, this, "logUtil")
$h = jh249
jv249
}
ja251_2 = [{
(jh250, jv250) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh250
jv250
}, this, JR.s("selected: removeWaypoint")]
(jh251, jv251) = JR.call($h, ja251_0, "putF_3", ja251_2)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_removeWaypointList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_removeWaypointList_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
var $l_list = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh252, jv252) = JR.new($h, "StringMaker", [])
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja254_0 = $l_stringBuffer
ja254_2 = [{
(jh253, jv253) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "append_1", ja254_2)
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja257_0 = $l_stringBuffer
ja257_2 = [{
ja256_0 = {
(jh255, jv255) = JR.get_field($h, this, "commonSeps")
$h = jh255
jv255
}
(jh256, jv256) = JR.get_field($h, ja256_0, "SPACE")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "append_1", ja257_2)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja259_0 = $l_stringBuffer
ja259_2 = [{
(jh258, jv258) = JR.call($h, $l_unitWaypointBehavior2, "getName_0", [])
$h = jh258
jv258
}]
(jh259, jv259) = JR.call($h, ja259_0, "append_1", ja259_2)
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh260, jv260) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Waypoints: ")])
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_0 = $l_stringBuffer
ja263_2 = [{
ja262_0 = {
(jh261, jv261) = JR.get_field($h, this, "stringUtil")
$h = jh261
jv261
}
(jh262, jv262) = JR.call($h, ja262_0, "toString_1", [$l_list])
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "append_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja266_0 = {
(jh264, jv264) = JR.get_field($h, this, "logUtil")
$h = jh264
jv264
}
ja266_2 = [{
(jh265, jv265) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh265
jv265
}, this, JR.s("selected: removeWaypoint")]
(jh266, jv266) = JR.call($h, ja266_0, "putF_3", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_removeWaypointClear_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_removeWaypointClear_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja273_0 = {
(jh267, jv267) = JR.get_field($h, this, "logUtil")
$h = jh267
jv267
}
ja273_2 = [{
ja272_0 = {
ja271_0 = {
ja270_0 = {
(jh268, jv268) = JR.new($h, "StringMaker", [])
$h = jh268
jv268
}
ja270_2 = [{
(jh269, jv269) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "append_1", ja270_2)
$h = jh270
jv270
}
(jh271, jv271) = JR.call($h, ja271_0, "append_1", [JR.s(" Clearing removed waypoint")])
$h = jh271
jv271
}
(jh272, jv272) = JR.call($h, ja272_0, "toString_0", [])
$h = jh272
jv272
}, this, JR.s("selected: removeWaypoint")]
(jh273, jv273) = JR.call($h, ja273_0, "putF_3", ja273_2)
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_clearTarget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_clearTarget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja280_0 = {
(jh274, jv274) = JR.get_field($h, this, "logUtil")
$h = jh274
jv274
}
ja280_2 = [{
ja279_0 = {
ja278_0 = {
ja277_0 = {
(jh275, jv275) = JR.new($h, "StringMaker", [])
$h = jh275
jv275
}
ja277_2 = [{
(jh276, jv276) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "append_1", ja277_2)
$h = jh277
jv277
}
(jh278, jv278) = JR.call($h, ja278_0, "append_1", [JR.s(" Cleared Target")])
$h = jh278
jv278
}
(jh279, jv279) = JR.call($h, ja279_0, "toString_0", [])
$h = jh279
jv279
}, this, JR.s("selected: clearTarget")]
(jh280, jv280) = JR.call($h, ja280_0, "putF_3", ja280_2)
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_addWaypointFromUser_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_addWaypointFromUser_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_advancedRTSGameLayer = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh281, jv281) = JR.new($h, "StringMaker", [])
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja283_0 = $l_stringBuffer
ja283_2 = [{
(jh282, jv282) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "append_1", ja283_2)
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh284, jv284) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Adding Waypoint to Selected: ")])
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja286_0 = $l_stringBuffer
ja286_2 = [{
(jh285, jv285) = JR.call($h, $l_advancedRTSGameLayer, "getName_0", [])
$h = jh285
jv285
}]
(jh286, jv286) = JR.call($h, ja286_0, "append_1", ja286_2)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81212 = JR.ne({
(jh287, jv287) = JR.call($h, $l_advancedRTSGameLayer, "getParentLayer_0", [])
$h = jh287
jv287
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81212) {
_ = {
(jh288, jv288) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" With Parent: ")])
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja291_0 = $l_stringBuffer
ja291_2 = [{
ja290_0 = {
(jh289, jv289) = JR.call($h, $l_advancedRTSGameLayer, "getParentLayer_0", [])
$h = jh289
jv289
}
(jh290, jv290) = JR.call($h, ja290_0, "getName_0", [])
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "append_1", ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja294_0 = {
(jh292, jv292) = JR.get_field($h, this, "logUtil")
$h = jh292
jv292
}
ja294_2 = [{
(jh293, jv293) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh293
jv293
}, this, JR.s("selected: onWaypointEvent")]
(jh294, jv294) = JR.call($h, ja294_0, "putF_3", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2SelectedLogHelper_targetMovedSoRetarget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2SelectedLogHelper_targetMovedSoRetarget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja301_0 = {
(jh295, jv295) = JR.get_field($h, this, "logUtil")
$h = jh295
jv295
}
ja301_2 = [{
ja300_0 = {
ja299_0 = {
ja298_0 = {
(jh296, jv296) = JR.new($h, "StringMaker", [])
$h = jh296
jv296
}
ja298_2 = [{
(jh297, jv297) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "append_1", ja298_2)
$h = jh298
jv298
}
(jh299, jv299) = JR.call($h, ja299_0, "append_1", [JR.s(" - target moved so retargeting")])
$h = jh299
jv299
}
(jh300, jv300) = JR.call($h, ja300_0, "toString_0", [])
$h = jh300
jv300
}, this, JR.s("turnTo")]
(jh301, jv301) = JR.call($h, ja301_0, "putF_3", ja301_2)
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Waypoint2SelectedLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Waypoint2SelectedLogHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh302, jv302) = JR.super_init($h, "Waypoint2LogHelper", this, [])
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh303, jv303) = jf_Waypoint2SelectedLogHelper($h, this)
$h = jh303
jv303
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Waypoint2SelectedLogHelper",
            java: "org.allbinary.game.layer.waypoint.Waypoint2SelectedLogHelper",
            sup: "Waypoint2LogHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonSeps", JNull), ("positionStrings", JNull), ("stringUtil", JNull), ("ENEMY_POSSIBLE_TARGET", JNull), ("CLOSE_RANGE", JNull), ("SENSOR_RANGE", JNull), ("ONLY_TARGETS", JNull), ("SHORTER_THAN_CURRENT_TARGET_DISTANCE", JNull), ("CURRENT_TARGET_DESTROYED", JNull), ("CURRENT_TARGET_NOT_AVAILABLE", JNull), ("PROCESS_POSSIBLE_TARGET", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_Waypoint2SelectedLogHelper_getInstance_0), 
                JR.m("initRange_3", ["PathFindingLayerInterface", "int", "int"], Bool.False, jm_Waypoint2SelectedLogHelper_initRange_3), 
                JR.m("processPossibleTarget_6", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int", "boolean", "boolean"], Bool.False, jm_Waypoint2SelectedLogHelper_processPossibleTarget_6), 
                JR.m("processSetTarget_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int"], Bool.False, jm_Waypoint2SelectedLogHelper_processSetTarget_4), 
                JR.m("processPossibleTargetCloser_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int"], Bool.False, jm_Waypoint2SelectedLogHelper_processPossibleTargetCloser_4), 
                JR.m("setTarget_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int"], Bool.False, jm_Waypoint2SelectedLogHelper_setTarget_4), 
                JR.m("setTargetPath_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2SelectedLogHelper_setTargetPath_1), 
                JR.m("setTargetPathIgnoreNewPath_2", ["PathFindingLayerInterface", "WaypointBehaviorBase"], Bool.False, jm_Waypoint2SelectedLogHelper_setTargetPathIgnoreNewPath_2), 
                JR.m("processWaypoint_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int"], Bool.False, jm_Waypoint2SelectedLogHelper_processWaypoint_4), 
                JR.m("processWaypointTracked_2", ["PathFindingLayerInterface", "WaypointBehaviorBase"], Bool.False, jm_Waypoint2SelectedLogHelper_processWaypointTracked_2), 
                JR.m("processWaypointTrackedVisit_2", ["PathFindingLayerInterface", "GeographicMapCellPosition"], Bool.False, jm_Waypoint2SelectedLogHelper_processWaypointTrackedVisit_2), 
                JR.m("processWaypointTrackedWithoutProgress_2", ["PathFindingLayerInterface", "String"], Bool.False, jm_Waypoint2SelectedLogHelper_processWaypointTrackedWithoutProgress_2), 
                JR.m("wander_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2SelectedLogHelper_wander_1), 
                JR.m("targetDestroyed_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2SelectedLogHelper_targetDestroyed_1), 
                JR.m("processTargeting_3", ["PathFindingLayerInterface", "int", "int"], Bool.False, jm_Waypoint2SelectedLogHelper_processTargeting_3), 
                JR.m("processTargetingNonWayPoint_3", ["PathFindingLayerInterface", "int", "int"], Bool.False, jm_Waypoint2SelectedLogHelper_processTargetingNonWayPoint_3), 
                JR.m("removeWaypoint_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "String"], Bool.False, jm_Waypoint2SelectedLogHelper_removeWaypoint_4), 
                JR.m("removeWaypointList_3", ["PathFindingLayerInterface", "WaypointBehaviorBase", "BasicArrayList"], Bool.False, jm_Waypoint2SelectedLogHelper_removeWaypointList_3), 
                JR.m("removeWaypointClear_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2SelectedLogHelper_removeWaypointClear_1), 
                JR.m("clearTarget_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2SelectedLogHelper_clearTarget_1), 
                JR.m("addWaypointFromUser_2", ["PathFindingLayerInterface", "PathFindingLayerInterface"], Bool.False, jm_Waypoint2SelectedLogHelper_addWaypointFromUser_2), 
                JR.m("targetMovedSoRetarget_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2SelectedLogHelper_targetMovedSoRetarget_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Waypoint2SelectedLogHelper_0)],
            init: jf_Waypoint2SelectedLogHelper,
            clinit: jc_Waypoint2SelectedLogHelper,
        }),
    ]
}

