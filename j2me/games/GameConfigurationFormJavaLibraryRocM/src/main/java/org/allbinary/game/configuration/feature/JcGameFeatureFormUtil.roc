# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcGameFeatureFormUtil := [].{

    # class GameFeatureFormUtil

    jf_GameFeatureFormUtil : Heap, JV -> (Heap, JV)
    jf_GameFeatureFormUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "MIDPUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "meUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameFeatureFormUtil : Heap, JV -> (Heap, JV)
    jc_GameFeatureFormUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "GameFeatureFormUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "GameFeatureFormUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameFeatureFormUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureFormUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN80114 = {
(jh7, jv7) = JR.get_static($h, "GameFeatureFormUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80114)
    }

    jm_GameFeatureFormUtil_getChoiceGroup_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureFormUtil_getChoiceGroup_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashtable = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_option = JR.as_i(JR.arg(jargs, 2))
var $l_stringMaker = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_choiceGroup = {
ja12_1 = [$l_name, $l_option, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getArrayInstance_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_static($h, "NullImage", "NULL_IMAGE_ARRAY")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "ChoiceGroup", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh13, jv13) = JR.call($h, $l_hashtable, "get_1", [$l_name])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh14, jv14) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ADD_CHOICE = JR.s(": Adding Choice: ")
var $l_GET_CHOICE_GROUP = JR.s("getChoiceGroup")
var $l_size = JR.as_i({
(jh15, jv15) = JR.call($h, $l_list, "size_0", [])
$h = jh15
jv15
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
var $l_gameFeature = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, $l_list, "objectArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, $l_index)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringMaker
ja19_2 = [JI(0), {
(jh18, jv18) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "delete_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja26_2 = [{
ja25_0 = {
ja24_0 = {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_stringMaker, "append_1", [$l_name])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "append_1", [$l_ADD_CHOICE])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_gameFeature, "toString_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}, this, $l_GET_CHOICE_GROUP]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_choiceGroup
ja29_2 = [{
(jh27, jv27) = JR.call($h, $l_gameFeature, "toString_0", [])
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80974 = {
(jh30, jv30) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80974) {
_ = {
(jh31, jv31) = JR.call($h, $l_choiceGroup, "setSelectedIndex_2", [$l_index, JZ(Bool.True)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5536 {
$jj = 0
}
{}
}
return ($h, $l_choiceGroup)
    }

    jm_GameFeatureFormUtil_addChoiceGroup_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureFormUtil_addChoiceGroup_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_form = JR.arg(jargs, 0)
var $l_hashtable = JR.arg(jargs, 1)
var $l_option = JR.as_i(JR.arg(jargs, 2))
var $l_stringMaker = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ADDING_CHOICE_GROUP = JR.s("Adding Choice Group: ")
var $l_ADD_CHOICE_GROUP = JR.s("addChoiceGroup")
var $l_size = JR.as_i({
(jh33, jv33) = JR.call($h, $l_hashtable, "size_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectArray = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getKeysAsArray_1", [$l_hashtable])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_name = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_name = {
(jh36, jv36) = JR.aget($h, $l_objectArray, $l_index)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringMaker
ja38_2 = [JI(0), {
(jh37, jv37) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "delete_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja43_2 = [{
ja42_0 = {
ja41_0 = {
(jh40, jv40) = JR.call($h, $l_stringMaker, "append_1", [$l_ADDING_CHOICE_GROUP])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "append_1", [$l_name])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "toString_0", [])
$h = jh42
jv42
}, this, $l_ADD_CHOICE_GROUP]
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh44, jv44) = JR.get_field($h, this, "meUtil")
$h = jh44
jv44
}
ja46_2 = [$l_form, {
(jh45, jv45) = JR.call($h, this, "getChoiceGroup_3", [$l_hashtable, $l_name, $l_option])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "appendItem_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5958 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GameFeatureFormUtil_setDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureFormUtil_setDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_form = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh47, jv47) = JR.call($h, $l_form, "size_0", [])
$h = jh47
jv47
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
var $l_item = {
(jh48, jv48) = JR.call($h, $l_form, "get_1", [$l_index])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82045 = {
(jh49, jv49) = JR.instance_of($h, $l_item, "GameConfigurationGauge")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82045) {
_ = {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "GameConfigurationUtil", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "setDefault_1", [$l_item])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN82068 = {
(jh52, jv52) = JR.instance_of($h, $l_item, "ChoiceGroup")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82068) {
_ = {
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "GameFeatureUtil", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "setDefault_1", [$l_item])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6212 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_GameFeatureFormUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameFeatureFormUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.super_init($h, "Object", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_GameFeatureFormUtil($h, this)
$h = jh56
jv56
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameFeatureFormUtil",
            java: "org.allbinary.game.configuration.feature.GameFeatureFormUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("meUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameFeatureFormUtil_getInstance_0), 
                JR.m("getChoiceGroup_3", ["ABHashtable", "String", "int"], Bool.False, jm_GameFeatureFormUtil_getChoiceGroup_3), 
                JR.m("addChoiceGroup_3", ["CommandForm", "ABHashtable", "int"], Bool.False, jm_GameFeatureFormUtil_addChoiceGroup_3), 
                JR.m("setDefault_1", ["CommandForm"], Bool.False, jm_GameFeatureFormUtil_setDefault_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameFeatureFormUtil_0)],
            init: jf_GameFeatureFormUtil,
            clinit: jc_GameFeatureFormUtil,
        }),
    ]
}

