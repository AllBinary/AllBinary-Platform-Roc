# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameConfiguration := [].{

    # class GameConfiguration

    jf_GameConfiguration : Heap, JV -> (Heap, JV)
    jf_GameConfiguration = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "name", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getAt_1", [JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "defaultValue", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.get_static($h, "GameConfiguration", "MIN_VALUE")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "value", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_field($h, this, "defaultValue")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "minValue", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.get_field($h, this, "defaultValue")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "maxValue", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "TRUE")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "modifiable", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameConfiguration : Heap, JV -> (Heap, JV)
    jc_GameConfiguration = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
ja17_1 = [{
(jh16, jv16) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "Integer", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "GameConfiguration", "MIN_VALUE", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfiguration_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jcN68730 = JR.ne({
(jh19, jv19) = JR.get_field($h, this, "value")
$h = jh19
jv19
}, $l_value)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68730) {
var $l_oldValue = {
(jh20, jv20) = JR.get_field($h, this, "value")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "value", $l_value)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh22, jv22) = JR.call_static($h, "GameFeatureEventHandler", "getInstance_0", [])
$h = jh22
jv22
}
ja35_2 = [{
ja34_1 = [this, {
ja33_0 = {
ja32_0 = {
ja29_0 = {
ja28_0 = {
ja26_0 = {
ja25_0 = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "name")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "append_1", [JR.s(" value: from: ")])
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_oldValue, "intValue_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "appendint_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "append_1", [JR.s(" to ")])
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "value")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "intValue_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "appendint_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "GameFeatureEvent", ja34_1)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "fireEvent_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameConfiguration_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN69079 = {
(jh36, jv36) = JR.get_field($h, this, "value")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69079)
    }

    jm_GameConfiguration_setMaxValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_setMaxValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxValue = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.set_field($h, this, "maxValue", $l_maxValue)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfiguration_getMaxValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_getMaxValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN69204 = {
(jh38, jv38) = JR.get_field($h, this, "maxValue")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69204)
    }

    jm_GameConfiguration_setMinValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_setMinValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minValue = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.set_field($h, this, "minValue", $l_minValue)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfiguration_getMinValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_getMinValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN69329 = {
(jh40, jv40) = JR.get_field($h, this, "minValue")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69329)
    }

    jm_GameConfiguration_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.set_field($h, this, "name", $l_name)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfiguration_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69454 = {
(jh42, jv42) = JR.get_field($h, this, "name")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69454)
    }

    jm_GameConfiguration_setDefaultValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_setDefaultValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_defaultValue = JR.arg(jargs, 0)
_ = {
(jh43, jv43) = JR.set_field($h, this, "defaultValue", $l_defaultValue)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfiguration_getDefaultValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_getDefaultValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN69579 = {
(jh44, jv44) = JR.get_field($h, this, "defaultValue")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69579)
    }

    jm_GameConfiguration_setDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_setDefault_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja46_2 = [{
(jh45, jv45) = JR.call($h, this, "getDefaultValue_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, this, "setValue_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfiguration_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh47, jv47) = JR.new($h, "StringMaker", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Name: ")])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, this, "name")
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
(jh51, jv51) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Min: ")])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_stringBuffer
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call($h, this, "getMinValue_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "intValue_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "appendint_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Max: ")])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_stringBuffer
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call($h, this, "getMaxValue_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "intValue_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "appendint_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Value: ")])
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
(jh60, jv60) = JR.call($h, this, "getValue_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "intValue_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "appendint_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Default: ")])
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
(jh64, jv64) = JR.call($h, this, "getDefaultValue_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "intValue_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "appendint_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Modifiable: ")])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call($h, this, "isModifiable_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "booleanValue_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "appendboolean_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70141 = {
(jh71, jv71) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70141)
    }

    jm_GameConfiguration_setModifiable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_setModifiable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_modifiable = JR.arg(jargs, 0)
_ = {
(jh72, jv72) = JR.set_field($h, this, "modifiable", $l_modifiable)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfiguration_isModifiable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfiguration_isModifiable_0 = |jh0, this, jargs| {
var $h = jh0
jrN70264 = {
(jh73, jv73) = JR.get_field($h, this, "modifiable")
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70264)
    }

    jinit_GameConfiguration_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameConfiguration_4 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_defaultValue = JR.arg(jargs, 1)
var $l_minValue = JR.arg(jargs, 2)
var $l_maxValue = JR.arg(jargs, 3)
_ = {
(jh74, jv74) = JR.super_init($h, "Object", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_GameConfiguration($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.call($h, this, "setName_1", [$l_name])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.call($h, this, "setDefaultValue_1", [$l_defaultValue])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_2 = {
(jh78, jv78) = JR.call($h, this, "getDefaultValue_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "value", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.call($h, this, "setMinValue_1", [$l_minValue])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = JR.call($h, this, "setMaxValue_1", [$l_maxValue])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_0 = {
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "GameConfigurationSingleton", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getHashtable_0", [])
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.call($h, this, "getName_0", [])
$h = jh84
jv84
}, this]
(jh85, jv85) = JR.call($h, ja85_0, "put_2", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameConfiguration",
            java: "org.allbinary.game.configuration.GameConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("defaultValue", JNull), ("value", JNull), ("minValue", JNull), ("maxValue", JNull), ("modifiable", JNull)],
            statics: [("MIN_VALUE", JNull)],
            methods: [
                JR.m("setValue_1", ["Integer"], Bool.False, jm_GameConfiguration_setValue_1), 
                JR.m("getValue_0", [], Bool.False, jm_GameConfiguration_getValue_0), 
                JR.m("setMaxValue_1", ["Integer"], Bool.False, jm_GameConfiguration_setMaxValue_1), 
                JR.m("getMaxValue_0", [], Bool.False, jm_GameConfiguration_getMaxValue_0), 
                JR.m("setMinValue_1", ["Integer"], Bool.False, jm_GameConfiguration_setMinValue_1), 
                JR.m("getMinValue_0", [], Bool.False, jm_GameConfiguration_getMinValue_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_GameConfiguration_setName_1), 
                JR.m("getName_0", [], Bool.False, jm_GameConfiguration_getName_0), 
                JR.m("setDefaultValue_1", ["Integer"], Bool.False, jm_GameConfiguration_setDefaultValue_1), 
                JR.m("getDefaultValue_0", [], Bool.False, jm_GameConfiguration_getDefaultValue_0), 
                JR.m("setDefault_0", [], Bool.False, jm_GameConfiguration_setDefault_0), 
                JR.m("toString_0", [], Bool.False, jm_GameConfiguration_toString_0), 
                JR.m("setModifiable_1", ["Boolean"], Bool.False, jm_GameConfiguration_setModifiable_1), 
                JR.m("isModifiable_0", [], Bool.False, jm_GameConfiguration_isModifiable_0), 
                JR.m("jinit_4", ["String", "Integer", "Integer", "Integer"], Bool.False, jinit_GameConfiguration_4)],
            init: jf_GameConfiguration,
            clinit: jc_GameConfiguration,
        }),
    ]
}

