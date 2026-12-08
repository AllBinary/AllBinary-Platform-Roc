# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcGameFeatureItemStateListener := [].{

    # class GameFeatureItemStateListener

    jf_GameFeatureItemStateListener : Heap, JV -> (Heap, JV)
    jf_GameFeatureItemStateListener = |jh0, this| {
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
($h, JNull)
    }

    jc_GameFeatureItemStateListener : Heap, JV -> (Heap, JV)
    jc_GameFeatureItemStateListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GameFeatureItemStateListener", "toggleList", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameFeatureItemStateListener_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureItemStateListener_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
jcN80067 = JR.not({
ja6_0 = {
(jh5, jv5) = JR.get_static($h, "GameFeatureItemStateListener", "toggleList")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", [$l_gameFeature])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80067) {
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_static($h, "GameFeatureItemStateListener", "toggleList")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "add_1", [$l_gameFeature])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameFeatureItemStateListener_itemStateChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureItemStateListener_itemStateChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_item = JR.arg(jargs, 0)
while Bool.True {
var $l_itemLabel = {
(jh9, jv9) = JR.call($h, $l_item, "getLabel_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja17_2 = [{
ja16_0 = {
ja15_0 = {
ja14_0 = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "ITEM_LABEL")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "append_1", [$l_itemLabel])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "toString_0", [])
$h = jh16
jv16
}, this, JR.s("itemStateChanged")]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jcN80364 = {
(jh18, jv18) = JR.instance_of($h, $l_item, "GameConfigurationGauge")
$h = jh18
jv18
}
if JR.pend($h) {
break
}
if JR.truth(jcN80364) {
_ = {
ja21_0 = {
(jh19, jv19) = JR.call_static($h, "GameConfigurationUtil", "getInstance_0", [])
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, this, "gameOptionsForm")
$h = jh20
jv20
}, $l_item]
(jh21, jv21) = JR.call($h, ja21_0, "change_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
} else {
jcN80387 = {
(jh22, jv22) = JR.instance_of($h, $l_item, "ChoiceGroup")
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN80387) {
var $l_gameFeatureUtil = {
(jh23, jv23) = JR.call_static($h, "GameFeatureUtil", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jcN80458 = {
(jh24, jv24) = JR.call($h, $l_gameFeatureUtil, "isExclusive_1", [$l_itemLabel])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(jcN80458) {
_ = {
(jh25, jv25) = JR.call($h, $l_gameFeatureUtil, "updateExclusiveForChoiceGroup_1", [$l_item])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh26, jv26) = JR.call($h, $l_gameFeatureUtil, "updateMultiple_1", [$l_item])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80666, jxN80666) = JR.take_exc($h)
$h = jhN80666
var $l_e = jxN80666
var $l_commonStrings = {
(jh27, jv27) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh29
jv29
}, this, JR.s("itemStateChanged"), $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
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

    jinit_GameFeatureItemStateListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameFeatureItemStateListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameOptionsForm = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_GameFeatureItemStateListener($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "gameOptionsForm", $l_gameOptionsForm)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameFeatureFactory = {
(jh34, jv34) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, $l_gameFeatureFactory, "ARTIFICIAL_INTELLEGENCE_PROCESSOR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_static($h, "GameFeatureItemStateListener", "add_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, $l_gameFeatureFactory, "COLLIDABLE_INTERFACE_LAYER_PROCESSOR")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call_static($h, "GameFeatureItemStateListener", "add_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, $l_gameFeatureFactory, "DAMAGE_FLOATERS")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call_static($h, "GameFeatureItemStateListener", "add_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, $l_gameFeatureFactory, "DROPPED_ITEMS")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "GameFeatureItemStateListener", "add_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, $l_gameFeatureFactory, "GAME_INPUT_LAYER_PROCESSOR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "GameFeatureItemStateListener", "add_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, $l_gameFeatureFactory, "HEALTH_BARS")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "GameFeatureItemStateListener", "add_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, $l_gameFeatureFactory, "SOUND")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_static($h, "GameFeatureItemStateListener", "add_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, $l_gameFeatureFactory, "TICKABLE_LAYER_PROCESSOR")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call_static($h, "GameFeatureItemStateListener", "add_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameFeatureItemStateListener",
            java: "org.allbinary.game.configuration.feature.GameFeatureItemStateListener",
            sup: "Object",
            ifaces: ["ItemStateListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gameOptionsForm", JNull)],
            statics: [("toggleList", JNull)],
            methods: [
                JR.m("add_1", ["GameFeature"], Bool.True, jm_GameFeatureItemStateListener_add_1), 
                JR.m("itemStateChanged_1", ["LcduiItem"], Bool.False, jm_GameFeatureItemStateListener_itemStateChanged_1), 
                JR.m("jinit_1", ["GameOptionsForm"], Bool.False, jinit_GameFeatureItemStateListener_1)],
            init: jf_GameFeatureItemStateListener,
            clinit: jc_GameFeatureItemStateListener,
        }),
    ]
}

