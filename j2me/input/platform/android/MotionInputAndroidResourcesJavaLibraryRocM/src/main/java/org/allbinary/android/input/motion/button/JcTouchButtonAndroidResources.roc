# Generated Code Do Not Modify
# package org.allbinary.android.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonAndroidResources := [].{

    # class TouchButtonAndroidResources

    jf_TouchButtonAndroidResources : Heap, JV -> (Heap, JV)
    jf_TouchButtonAndroidResources = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonAndroidResources : Heap, JV -> (Heap, JV)
    jc_TouchButtonAndroidResources = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonAndroidResources_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonAndroidResources_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_resourceUtil = {
(jh1, jv1) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_androidResources = {
(jh2, jv2) = JR.call_static($h, "AndroidResources", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_RESOURCE_STRING_ARRAY = {
ja12_1 = [{
(jh3, jv3) = JR.call_static($h, "TouchButtonBlankResource", "getInstance_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call_static($h, "TouchButtonGenericActionResource", "getInstance_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call_static($h, "TouchButtonStartResource", "getInstance_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_static($h, "TouchButtonUpResource", "getInstance_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_static($h, "TouchButtonDownResource", "getInstance_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call_static($h, "TouchButtonTurnLeftResource", "getInstance_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call_static($h, "TouchButtonTurnRightResource", "getInstance_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_static($h, "TouchButtonStrafeLeftResource", "getInstance_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call_static($h, "TouchButtonStrafeRightResource", "getInstance_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.array_of($h, "L", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_RESOURCE_ARRAY = {
ja14_2 = [{
(jh13, jv13) = JR.alen($h, $l_RESOURCE_STRING_ARRAY)
$h = jh13
jv13
}]
(jh14, jv14) = JR.new_array($h, "I", 1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69228 = JR.eq({
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "STANDARD_BUTTON_SIZE")
$h = jh16
jv16
}, JI(128))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69228) {
_ = {
ja19_0 = $l_RESOURCE_ARRAY
ja19_1 = JI(0)
ja19_2 = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, $l_androidResources, "raw")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "touch_button_128_by_128")
$h = jh18
jv18
})
(jh19, jv19) = JR.aset($h, ja19_0, ja19_1, ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_RESOURCE_ARRAY
ja22_1 = JI(1)
ja22_2 = JR.as_i({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, $l_androidResources, "raw")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "touch_button_generic_action_128_by_128")
$h = jh21
jv21
})
(jh22, jv22) = JR.aset($h, ja22_0, ja22_1, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_RESOURCE_ARRAY
ja25_1 = JI(2)
ja25_2 = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, $l_androidResources, "raw")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "touch_button_start_128_by_128")
$h = jh24
jv24
})
(jh25, jv25) = JR.aset($h, ja25_0, ja25_1, ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_RESOURCE_ARRAY
ja28_1 = JI(3)
ja28_2 = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, $l_androidResources, "raw")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "touch_button_up_arrow_128_by_128")
$h = jh27
jv27
})
(jh28, jv28) = JR.aset($h, ja28_0, ja28_1, ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_RESOURCE_ARRAY
ja31_1 = JI(4)
ja31_2 = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, $l_androidResources, "raw")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "touch_button_down_arrow_128_by_128")
$h = jh30
jv30
})
(jh31, jv31) = JR.aset($h, ja31_0, ja31_1, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_RESOURCE_ARRAY
ja34_1 = JI(5)
ja34_2 = JR.as_i({
ja33_0 = {
(jh32, jv32) = JR.get_field($h, $l_androidResources, "raw")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "touch_button_turn_left_arrow_128_by_128")
$h = jh33
jv33
})
(jh34, jv34) = JR.aset($h, ja34_0, ja34_1, ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_RESOURCE_ARRAY
ja37_1 = JI(6)
ja37_2 = JR.as_i({
ja36_0 = {
(jh35, jv35) = JR.get_field($h, $l_androidResources, "raw")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "touch_button_turn_right_arrow_128_by_128")
$h = jh36
jv36
})
(jh37, jv37) = JR.aset($h, ja37_0, ja37_1, ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_RESOURCE_ARRAY
ja40_1 = JI(7)
ja40_2 = JR.as_i({
ja39_0 = {
(jh38, jv38) = JR.get_field($h, $l_androidResources, "raw")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "touch_button_strafe_left_arrow_128_by_128")
$h = jh39
jv39
})
(jh40, jv40) = JR.aset($h, ja40_0, ja40_1, ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_RESOURCE_ARRAY
ja43_1 = JI(8)
ja43_2 = JR.as_i({
ja42_0 = {
(jh41, jv41) = JR.get_field($h, $l_androidResources, "raw")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "touch_button_strafe_right_arrow_128_by_128")
$h = jh42
jv42
})
(jh43, jv43) = JR.aset($h, ja43_0, ja43_1, ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70162 = {
ja46_0 = {
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getOperatingSystemInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "isOverScan_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70162) {
_ = {
ja52_0 = $l_resourceUtil
ja52_2 = [{
ja48_0 = {
(jh47, jv47) = JR.aget($h, $l_RESOURCE_STRING_ARRAY, JI(2))
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "HINT")
$h = jh48
jv48
}, {
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, $l_androidResources, "raw")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "ouya_o")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call_static($h, "Integer", "valueOf_1", ja51_2)
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "addResource_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja55_0 = $l_RESOURCE_ARRAY
ja55_1 = JI(0)
ja55_2 = JR.as_i({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, $l_androidResources, "raw")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "touch_button_64_by_64")
$h = jh54
jv54
})
(jh55, jv55) = JR.aset($h, ja55_0, ja55_1, ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_RESOURCE_ARRAY
ja58_1 = JI(1)
ja58_2 = JR.as_i({
ja57_0 = {
(jh56, jv56) = JR.get_field($h, $l_androidResources, "raw")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "touch_button_generic_action_64_by_64")
$h = jh57
jv57
})
(jh58, jv58) = JR.aset($h, ja58_0, ja58_1, ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_RESOURCE_ARRAY
ja61_1 = JI(2)
ja61_2 = JR.as_i({
ja60_0 = {
(jh59, jv59) = JR.get_field($h, $l_androidResources, "raw")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "touch_button_start_64_by_64")
$h = jh60
jv60
})
(jh61, jv61) = JR.aset($h, ja61_0, ja61_1, ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_RESOURCE_ARRAY
ja64_1 = JI(3)
ja64_2 = JR.as_i({
ja63_0 = {
(jh62, jv62) = JR.get_field($h, $l_androidResources, "raw")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "touch_button_up_arrow_64_by_64")
$h = jh63
jv63
})
(jh64, jv64) = JR.aset($h, ja64_0, ja64_1, ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = $l_RESOURCE_ARRAY
ja67_1 = JI(4)
ja67_2 = JR.as_i({
ja66_0 = {
(jh65, jv65) = JR.get_field($h, $l_androidResources, "raw")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "touch_button_down_arrow_64_by_64")
$h = jh66
jv66
})
(jh67, jv67) = JR.aset($h, ja67_0, ja67_1, ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_RESOURCE_ARRAY
ja70_1 = JI(5)
ja70_2 = JR.as_i({
ja69_0 = {
(jh68, jv68) = JR.get_field($h, $l_androidResources, "raw")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "touch_button_turn_left_arrow_64_by_64")
$h = jh69
jv69
})
(jh70, jv70) = JR.aset($h, ja70_0, ja70_1, ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_RESOURCE_ARRAY
ja73_1 = JI(6)
ja73_2 = JR.as_i({
ja72_0 = {
(jh71, jv71) = JR.get_field($h, $l_androidResources, "raw")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "touch_button_turn_right_arrow_64_by_64")
$h = jh72
jv72
})
(jh73, jv73) = JR.aset($h, ja73_0, ja73_1, ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_RESOURCE_ARRAY
ja76_1 = JI(7)
ja76_2 = JR.as_i({
ja75_0 = {
(jh74, jv74) = JR.get_field($h, $l_androidResources, "raw")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "touch_button_strafe_left_arrow_64_by_64")
$h = jh75
jv75
})
(jh76, jv76) = JR.aset($h, ja76_0, ja76_1, ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_RESOURCE_ARRAY
ja79_1 = JI(8)
ja79_2 = JR.as_i({
ja78_0 = {
(jh77, jv77) = JR.get_field($h, $l_androidResources, "raw")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "touch_button_strafe_right_arrow_64_by_64")
$h = jh78
jv78
})
(jh79, jv79) = JR.aset($h, ja79_0, ja79_1, ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70402 = JR.lt($l_index, {
(jh80, jv80) = JR.alen($h, $l_RESOURCE_ARRAY)
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70402) {
break
}
_ = {
ja85_0 = $l_resourceUtil
ja85_2 = [{
ja82_0 = {
(jh81, jv81) = JR.aget($h, $l_RESOURCE_STRING_ARRAY, $l_index)
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "RESOURCE")
$h = jh82
jv82
}, {
ja84_2 = [{
(jh83, jv83) = JR.aget($h, $l_RESOURCE_ARRAY, $l_index)
$h = jh83
jv83
}]
(jh84, jv84) = JR.call_static($h, "Integer", "valueOf_1", ja84_2)
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "addResource_2", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1958 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_TouchButtonAndroidResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonAndroidResources_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh86, jv86) = JR.super_init($h, "Init", this, [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = jf_TouchButtonAndroidResources($h, this)
$h = jh87
jv87
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonAndroidResources",
            java: "org.allbinary.android.input.motion.button.TouchButtonAndroidResources",
            sup: "Init",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_TouchButtonAndroidResources_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonAndroidResources_0)],
            init: jf_TouchButtonAndroidResources,
            clinit: jc_TouchButtonAndroidResources,
        }),
    ]
}

