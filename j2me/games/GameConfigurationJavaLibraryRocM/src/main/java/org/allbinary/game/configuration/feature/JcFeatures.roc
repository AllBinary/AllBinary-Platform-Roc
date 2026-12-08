# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcFeatures := [].{

    # class Features

    jf_Features : Heap, JV -> (Heap, JV)
    jf_Features = |jh0, this| {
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
($h, JNull)
    }

    jc_Features : Heap, JV -> (Heap, JV)
    jc_Features = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "Features", "SINGLETON", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Features_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Features_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN69552 = JR.eq({
(jh8, jv8) = JR.get_static($h, "Features", "SINGLETON")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69552) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "Features", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "Features", "SINGLETON", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69645 = {
(jh13, jv13) = JR.get_static($h, "Features", "SINGLETON")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69645)
    }

    jm_Features_addDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Features_addDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.call($h, this, "add_1", [$l_gameFeature])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70010 = JR.not({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "defaultList")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", [$l_gameFeature])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70010) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "defaultList")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "add_1", [$l_gameFeature])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Features_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Features_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
jcN70157 = JR.not({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "list")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", [$l_gameFeature])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70157) {
_ = {
ja31_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja31_2 = [{
ja28_0 = {
ja27_0 = {
ja25_0 = {
(jh22, jv22) = JR.new($h, "StringMaker", [])
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "START_LABEL")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.call($h, $l_gameFeature, "toString_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}, this, {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commonStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "ADD")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "list")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "add_1", [$l_gameFeature])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh34, jv34) = JR.call_static($h, "GameFeatureEventHandler", "getInstance_0", [])
$h = jh34
jv34
}
ja37_2 = [{
ja36_1 = [$l_gameFeature, {
(jh35, jv35) = JR.call($h, $l_gameFeature, "toString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "GameFeatureEvent", ja36_1)
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "fireEvent_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Features_removeDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Features_removeDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
_ = {
ja46_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja46_2 = [{
ja45_0 = {
ja44_0 = {
ja42_0 = {
(jh39, jv39) = JR.new($h, "StringMaker", [])
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "START_LABEL")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_gameFeature, "toString_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}, this, JR.s("removeDefault")]
(jh46, jv46) = JR.call($h, ja46_0, "putF_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, this, "remove_1", [$l_gameFeature])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "defaultList")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "remove_1", [$l_gameFeature])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Features_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Features_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
jcN70746 = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "list")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", [$l_gameFeature])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70746) {
_ = {
ja57_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil")
$h = jh52
jv52
}
ja57_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "START")
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "REMOVE")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "list")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "remove_1", [$l_gameFeature])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh60, jv60) = JR.call_static($h, "GameFeatureEventHandler", "getInstance_0", [])
$h = jh60
jv60
}
ja63_2 = [{
ja62_1 = [$l_gameFeature, {
(jh61, jv61) = JR.call($h, $l_gameFeature, "toString_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.new($h, "GameFeatureEvent", ja62_1)
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "fireEvent_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Features_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Features_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_gameFeatureFactory = {
(jh64, jv64) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
var $l_inputFeatureFactory = {
(jh65, jv65) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
var $l_sensorFeatureFactory = {
(jh66, jv66) = JR.call_static($h, "SensorFeatureFactory", "getInstance_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
var $l_touchFeatureFactory = {
(jh67, jv67) = JR.call_static($h, "TouchFeatureFactory", "getInstance_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, $l_gameFeatureFactory, "ARTIFICIAL_INTELLEGENCE_PROCESSOR")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, this, "addDefault_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, $l_gameFeatureFactory, "COLLIDABLE_INTERFACE_LAYER_PROCESSOR")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, this, "addDefault_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
ja73_2 = [{
(jh72, jv72) = JR.get_field($h, $l_gameFeatureFactory, "GAME_INPUT_LAYER_PROCESSOR")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, this, "addDefault_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, $l_gameFeatureFactory, "TICKABLE_LAYER_PROCESSOR")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, this, "addDefault_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_inputFeatureFactory, "MULTI_KEY_PRESS")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, this, "addDefault_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
_ = {
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, $l_inputFeatureFactory, "REMOVE_DUPLICATE_KEY_PRESSES")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, this, "addDefault_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, $l_gameFeatureFactory, "SCREEN_SHAKE")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, this, "addDefault_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, $l_gameFeatureFactory, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, this, "addDefault_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
var $l_operatingSystemInterface = {
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "getOperatingSystemInstance_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
jcN71559 = {
(jh86, jv86) = JR.call($h, $l_operatingSystemInterface, "isOverScan_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
if JR.truth(jcN71559) {
_ = {
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, $l_sensorFeatureFactory, "NO_ORIENTATION")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, this, "addDefault_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, $l_touchFeatureFactory, "HIDE_SCREEN_BUTTONS")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, this, "addDefault_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
break
}
} else {
_ = {
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, $l_sensorFeatureFactory, "ORIENTATION_SENSORS")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, this, "addDefault_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
_ = {
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, $l_touchFeatureFactory, "AUTO_HIDE_SHOW_SCREEN_BUTTONS")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, this, "addDefault_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
}
_ = {
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, $l_touchFeatureFactory, "TOUCH_ENABLED")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, this, "addDefault_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "FULL_SCREEN")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, this, "addDefault_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
_ = {
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "LOAD_ONDEMAND")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, this, "addDefault_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71859, jxN71859) = JR.take_exc($h)
$h = jhN71859
var $l_e = jxN71859
_ = {
ja107_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "commonStrings")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "EXCEPTION")
$h = jh104
jv104
}, this, {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "commonStrings")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "INIT")
$h = jh106
jv106
}, $l_e]
(jh107, jv107) = JR.call_static($h, "PreLogUtil", "putOE_4", ja107_2)
$h = jh107
jv107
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

    jm_Features_isDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Features_isDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
jrN71996 = {
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "defaultList")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "contains_1", [$l_gameFeature])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71996)
    }

    jm_Features_isFeature_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Features_isFeature_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
jrN72087 = {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "list")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "contains_1", [$l_gameFeature])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72087)
    }

    jm_Features_toggle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Features_toggle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
jcN72174 = {
(jh112, jv112) = JR.call($h, this, "isFeature_1", [$l_gameFeature])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72174) {
_ = {
(jh113, jv113) = JR.call($h, this, "remove_1", [$l_gameFeature])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh114, jv114) = JR.call($h, this, "add_1", [$l_gameFeature])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_Features_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Features_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh115, jv115) = JR.super_init($h, "Object", this, [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh116, jv116) = jf_Features($h, this)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja118_2 = {
(jh117, jv117) = JR.new($h, "BasicArrayListD", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.set_field($h, this, "list", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja120_2 = {
(jh119, jv119) = JR.new($h, "BasicArrayListD", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.set_field($h, this, "defaultList", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh121, jv121) = JR.call($h, this, "init_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Features",
            java: "org.allbinary.game.configuration.feature.Features",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("list", JNull), ("defaultList", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_Features_getInstance_0), 
                JR.m("addDefault_1", ["Feature"], Bool.False, jm_Features_addDefault_1), 
                JR.m("add_1", ["Feature"], Bool.False, jm_Features_add_1), 
                JR.m("removeDefault_1", ["Feature"], Bool.False, jm_Features_removeDefault_1), 
                JR.m("remove_1", ["Feature"], Bool.False, jm_Features_remove_1), 
                JR.m("init_0", [], Bool.False, jm_Features_init_0), 
                JR.m("isDefault_1", ["Feature"], Bool.False, jm_Features_isDefault_1), 
                JR.m("isFeature_1", ["Feature"], Bool.False, jm_Features_isFeature_1), 
                JR.m("toggle_1", ["Feature"], Bool.False, jm_Features_toggle_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Features_0)],
            init: jf_Features,
            clinit: jc_Features,
        }),
    ]
}

