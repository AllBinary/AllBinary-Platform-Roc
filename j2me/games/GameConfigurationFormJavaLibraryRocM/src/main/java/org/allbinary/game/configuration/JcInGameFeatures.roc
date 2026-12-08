# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcInGameFeatures := [].{

    # class InGameFeatures

    jf_InGameFeatures : Heap, JV -> (Heap, JV)
    jf_InGameFeatures = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InGameFeatures : Heap, JV -> (Heap, JV)
    jc_InGameFeatures = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InGameFeatures_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameFeatures_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_LABEL = JR.s("Screen Buttons")
var $l_orientationData = {
(jh1, jv1) = JR.call_static($h, "OrientationData", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_exclusiveOrientationSensorVector = {
ja5_0 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "GameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "get_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, $l_orientationData, "ORIENTATION_SENSOR_INPUT")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "get_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inGameFeatureChoiceGroups = {
(jh6, jv6) = JR.call_static($h, "InGameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_exclusiveOrientationSensorVector, JNull)) {
var $l_inGameExclusiveOrientationSensorVectorCanBeNull = {
ja9_0 = {
(jh7, jv7) = JR.call($h, $l_inGameFeatureChoiceGroups, "get_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, $l_orientationData, "ORIENTATION_SENSOR_INPUT")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "get_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inGameExclusiveOrientationSensorVectorCanBeNull, JNull)) {
_ = {
(jh10, jv10) = JR.call($h, this, "addToInGameMenu_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_inGameExclusiveOrientationSensorVector = $l_inGameExclusiveOrientationSensorVectorCanBeNull
jcN68209 = JR.eq({
(jh11, jv11) = JR.call($h, $l_inGameExclusiveOrientationSensorVector, "size_0", [])
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68209) {
_ = {
(jh12, jv12) = JR.call($h, this, "addToInGameMenu_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
var $l_features = {
(jh13, jv13) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68338 = (if JR.truth((if JR.truth({
ja16_0 = $l_features
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "TouchFeatureFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SHOW_SCREEN_BUTTONS")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "isFeature_1", ja16_2)
$h = jh16
jv16
}) {
JZ(Bool.True)
} else {
{
ja19_0 = $l_features
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "TouchFeatureFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "AUTO_HIDE_SHOW_SCREEN_BUTTONS")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "isFeature_1", ja19_2)
$h = jh19
jv19
}
})) {
JZ(Bool.True)
} else {
{
ja22_0 = $l_features
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "TouchFeatureFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "HIDE_SCREEN_BUTTONS")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "isFeature_1", ja22_2)
$h = jh22
jv22
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68338) {
var $l_exclusiveScreenButtonsVector = {
(jh23, jv23) = JR.new($h, "BasicArrayListD", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchFeatureFactory = {
(jh24, jv24) = JR.call_static($h, "TouchFeatureFactory", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_exclusiveScreenButtonsVector
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_touchFeatureFactory, "AUTO_HIDE_SHOW_SCREEN_BUTTONS")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "add_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_exclusiveScreenButtonsVector
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_touchFeatureFactory, "SHOW_SCREEN_BUTTONS")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_exclusiveScreenButtonsVector
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, $l_touchFeatureFactory, "HIDE_SCREEN_BUTTONS")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "add_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.call($h, $l_inGameFeatureChoiceGroups, "add_2", [$l_LABEL, $l_exclusiveScreenButtonsVector])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_InGameFeatures_addToInGameMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameFeatures_addToInGameMenu_0 = |jh0, this, jargs| {
var $h = jh0
var $l_orientationData = {
(jh32, jv32) = JR.call_static($h, "OrientationData", "getInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inGameExclusiveOrientationSensorVector = {
(jh33, jv33) = JR.new($h, "BasicArrayListD", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_inGameExclusiveOrientationSensorVector
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "SensorFeatureFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "ORIENTATION_SENSORS")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "add_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_inGameExclusiveOrientationSensorVector
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "SensorFeatureFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "NO_ORIENTATION")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "add_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh40, jv40) = JR.call_static($h, "InGameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, $l_orientationData, "ORIENTATION_SENSOR_INPUT")
$h = jh41
jv41
}, $l_inGameExclusiveOrientationSensorVector]
(jh42, jv42) = JR.call($h, ja42_0, "add_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameFeatures_isAny_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameFeatures_isAny_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh43, jv43) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchFeatureFactory = {
(jh44, jv44) = JR.call_static($h, "TouchFeatureFactory", "getInstance_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69146 = (if JR.truth((if JR.truth({
ja46_0 = $l_features
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, $l_touchFeatureFactory, "SHOW_SCREEN_BUTTONS")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "isFeature_1", ja46_2)
$h = jh46
jv46
}) {
JZ(Bool.True)
} else {
{
ja48_0 = $l_features
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, $l_touchFeatureFactory, "AUTO_HIDE_SHOW_SCREEN_BUTTONS")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "isFeature_1", ja48_2)
$h = jh48
jv48
}
})) {
JZ(Bool.True)
} else {
{
ja50_0 = $l_features
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, $l_touchFeatureFactory, "HIDE_SCREEN_BUTTONS")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "isFeature_1", ja50_2)
$h = jh50
jv50
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69146) {
return ($h, JZ(Bool.True))
}
var $l_exclusiveOrientationSensorVector = {
ja55_0 = {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "GameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "get_0", [])
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "OrientationData", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "ORIENTATION_SENSOR_INPUT")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "get_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_exclusiveOrientationSensorVector, JNull)) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_InGameFeatures_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InGameFeatures_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh56, jv56) = JR.super_init($h, "Init", this, [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_InGameFeatures($h, this)
$h = jh57
jv57
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InGameFeatures",
            java: "org.allbinary.game.configuration.InGameFeatures",
            sup: "Init",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_InGameFeatures_init_0), 
                JR.m("addToInGameMenu_0", [], Bool.False, jm_InGameFeatures_addToInGameMenu_0), 
                JR.m("isAny_0", [], Bool.False, jm_InGameFeatures_isAny_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InGameFeatures_0)],
            init: jf_InGameFeatures,
            clinit: jc_InGameFeatures,
        }),
    ]
}

