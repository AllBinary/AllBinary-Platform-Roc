# Generated Code Do Not Modify
# package org.allbinary.game.resource
import JR exposing [JV, Heap, JClass]

JcFeaturedResourceFactory := [].{

    # class FeaturedResourceFactory

    jf_FeaturedResourceFactory : Heap, JV -> (Heap, JV)
    jf_FeaturedResourceFactory = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "list", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "ANIMATION_FEATURES", JR.s("Animation Features: Vector: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "IMAGE_LABEL", JR.s(" Image: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "IMAGE_GRAPHICS_ARRAY", JR.s("Image Array: "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "IMAGE_GRAPHICS_ROTATION", JR.s("Image Rotate: "))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "SPRITE_QUARTER", JR.s(" Sprite Quarter: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "SPRITE_FULL", JR.s(" Sprite Full: "))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "IS_LOADING_LEVEL_LABEL", JR.s(" isLoadingLevel "))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "IS_FEATURE", JR.s(" isFeature: "))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "GAME_FEATURE_CONTROLLED", JR.s("GameFeatureControlledInterface: "))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FeaturedResourceFactory : Heap, JV -> (Heap, JV)
    jc_FeaturedResourceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FeaturedResourceFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedResourceFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_size = JR.as_i({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "list")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "size_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_featureInterface = {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "list")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "objectArray")
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, $l_index)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isLoadingLevel = {
(jh21, jv21) = JR.call($h, $l_featureInterface, "isLoadingLevel_1", [$l_level])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isFeature = {
(jh22, jv22) = JR.call($h, $l_featureInterface, "isFeature_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja44_2 = [{
ja41_0 = {
ja40_0 = {
ja39_0 = {
ja37_0 = {
ja36_0 = {
ja33_0 = {
ja30_0 = {
ja28_0 = {
ja26_0 = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "GAME_FEATURE_CONTROLLED")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_featureInterface, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "IS_LOADING_LEVEL_LABEL")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getLevelString_1", [$l_level])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "COLON_SEP")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "appendboolean_1", [$l_isLoadingLevel])
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, this, "IS_FEATURE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "appendboolean_1", [$l_isFeature])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}, this, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "INIT")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth($l_isLoadingLevel) {
$l_isFeature
} else {
JZ(Bool.False)
})) {
_ = {
(jh45, jv45) = JR.call($h, $l_featureInterface, "init_1", [$l_level])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1364 {
$jj = 0
}
{}
}
var $l_features = {
(jh46, jv46) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicsFeatureFactory = {
(jh47, jv47) = JR.call_static($h, "GraphicsFeatureFactory", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh48, jv48) = JR.new($h, "StringMaker", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, this, "ANIMATION_FEATURES")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
ja52_0 = $l_features
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, $l_graphicsFeatureFactory, "VECTOR_GRAPHICS")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "isFeature_1", ja52_2)
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "appendboolean_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_stringBuffer
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, this, "IMAGE_LABEL")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_stringBuffer
ja58_2 = [{
ja57_0 = $l_features
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_GRAPHICS")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "isFeature_1", ja57_2)
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "appendboolean_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja63_2 = [{
(jh60, jv60) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh60
jv60
}, this, {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "INIT")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "putF_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69939 = {
ja65_0 = $l_features
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_GRAPHICS")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "isFeature_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69939) {
_ = {
ja67_0 = $l_stringBuffer
ja67_2 = [JI(0), {
(jh66, jv66) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "delete_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "IMAGE_GRAPHICS_ARRAY")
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
ja72_0 = $l_stringBuffer
ja72_2 = [{
ja71_0 = $l_features
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_TO_ARRAY_GRAPHICS")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "isFeature_1", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "appendboolean_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, this, "IMAGE_GRAPHICS_ROTATION")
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
ja76_0 = $l_features
ja76_2 = [{
(jh75, jv75) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_TO_ARRAY_GRAPHICS")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "isFeature_1", ja76_2)
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "appendboolean_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, this, "SPRITE_QUARTER")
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
ja82_0 = $l_stringBuffer
ja82_2 = [{
ja81_0 = $l_features
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, $l_graphicsFeatureFactory, "SPRITE_QUARTER_ROTATION_GRAPHICS")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "isFeature_1", ja81_2)
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "appendboolean_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, this, "SPRITE_FULL")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = $l_stringBuffer
ja87_2 = [{
ja86_0 = $l_features
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, $l_graphicsFeatureFactory, "SPRITE_FULL_GRAPHICS")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "isFeature_1", ja86_2)
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "appendboolean_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh88, jv88) = JR.get_field($h, this, "logUtil")
$h = jh88
jv88
}
ja92_2 = [{
(jh89, jv89) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh89
jv89
}, this, {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "commonStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "INIT")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_FeaturedResourceFactory_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedResourceFactory_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "list")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "clear_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FeaturedResourceFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedResourceFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_featureInterface = JR.arg(jargs, 0)
_ = {
ja106_0 = {
(jh95, jv95) = JR.get_field($h, this, "logUtil")
$h = jh95
jv95
}
ja106_2 = [{
ja103_0 = {
ja102_0 = {
ja99_0 = {
(jh96, jv96) = JR.new($h, "StringMaker", [])
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "START_LABEL")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "toString_1", [$l_featureInterface])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "toString_0", [])
$h = jh103
jv103
}, this, {
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "commonStrings")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "ADD")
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
_ = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "list")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "add_1", [$l_featureInterface])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FeaturedResourceFactory_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedResourceFactory_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN70788 = {
(jh109, jv109) = JR.get_field($h, this, "list")
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70788)
    }

    jinit_FeaturedResourceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FeaturedResourceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh110, jv110) = JR.super_init($h, "Object", this, [])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh111, jv111) = jf_FeaturedResourceFactory($h, this)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FeaturedResourceFactory",
            java: "org.allbinary.game.resource.FeaturedResourceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("list", JNull), ("commonStrings", JNull), ("ANIMATION_FEATURES", JNull), ("IMAGE_LABEL", JNull), ("IMAGE_GRAPHICS_ARRAY", JNull), ("IMAGE_GRAPHICS_ROTATION", JNull), ("SPRITE_QUARTER", JNull), ("SPRITE_FULL", JNull), ("IS_LOADING_LEVEL_LABEL", JNull), ("IS_FEATURE", JNull), ("GAME_FEATURE_CONTROLLED", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["int"], Bool.False, jm_FeaturedResourceFactory_init_1), 
                JR.m("clear_0", [], Bool.False, jm_FeaturedResourceFactory_clear_0), 
                JR.m("add_1", ["GameFeatureControlledInterface"], Bool.False, jm_FeaturedResourceFactory_add_1), 
                JR.m("getList_0", [], Bool.False, jm_FeaturedResourceFactory_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FeaturedResourceFactory_0)],
            init: jf_FeaturedResourceFactory,
            clinit: jc_FeaturedResourceFactory,
        }),
    ]
}

