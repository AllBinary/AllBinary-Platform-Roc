# Generated Code Do Not Modify
# package org.allbinary.game.configuration.event
import JR exposing [JV, Heap, JClass]

JcBaseChangedGameFeatureListener := [].{

    # class BaseChangedGameFeatureListener

    jf_BaseChangedGameFeatureListener : Heap, JV -> (Heap, JV)
    jf_BaseChangedGameFeatureListener = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "GameFeatureUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameFeatureUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "list", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "changed", JZ(Bool.True))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseChangedGameFeatureListener : Heap, JV -> (Heap, JV)
    jc_BaseChangedGameFeatureListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseChangedGameFeatureListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseChangedGameFeatureListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NOT_IMPLEMENTED")
$h = jh9
jv9
}, this]
(jh10, jv10) = JR.call_static($h, "ForcedLogUtil", "log_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseChangedGameFeatureListener_onGameFeatureChange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseChangedGameFeatureListener_onGameFeatureChange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeatureEvent = JR.arg(jargs, 0)
_ = {
ja21_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja21_2 = [{
ja18_0 = {
ja17_0 = {
ja15_0 = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "gameFeatureUtil")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "GAME_FEATURE_CHANGED")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_gameFeatureEvent, "getWhatChanged_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_0", [])
$h = jh18
jv18
}, this, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "gameFeatureUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "ON_GAME_FEATURE_CHANGE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "list")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_gameFeatureEvent, "getGameOption_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "add_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, this, "setChanged_1", [JZ(Bool.True)])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseChangedGameFeatureListener_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseChangedGameFeatureListener_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "list")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "add_1", [$l_gameFeature])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseChangedGameFeatureListener_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseChangedGameFeatureListener_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "list")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "remove_1", [$l_gameFeature])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseChangedGameFeatureListener_setChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseChangedGameFeatureListener_setChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initialized = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.set_field($h, this, "changed", $l_initialized)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69526 = JR.not({
(jh31, jv31) = JR.call($h, this, "isChanged_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69526) {
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "list")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "clear_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BaseChangedGameFeatureListener_isChangedFeature_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseChangedGameFeatureListener_isChangedFeature_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
var $l_isChanged = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "list")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", [$l_gameFeature])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("GameFeature: ")])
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
(jh38, jv38) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_1", [$l_gameFeature])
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
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isFeature: ")])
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
(jh42, jv42) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "isFeature_1", [$l_gameFeature])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "appendboolean_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isChanged: ")])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_isChanged])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh48
jv48
}, this, JR.s("isChanged")]
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_isChanged)
    }

    jm_BaseChangedGameFeatureListener_isChanged_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseChangedGameFeatureListener_isChanged_0 = |jh0, this, jargs| {
var $h = jh0
jrN70072 = {
(jh50, jv50) = JR.get_field($h, this, "changed")
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70072)
    }

    jinit_BaseChangedGameFeatureListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseChangedGameFeatureListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh51, jv51) = JR.super_init($h, "Object", this, [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_BaseChangedGameFeatureListener($h, this)
$h = jh52
jv52
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseChangedGameFeatureListener",
            java: "org.allbinary.game.configuration.event.BaseChangedGameFeatureListener",
            sup: "Object",
            ifaces: ["GameFeatureListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gameFeatureUtil", JNull), ("list", JNull), ("changed", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_BaseChangedGameFeatureListener_onEvent_1), 
                JR.m("onGameFeatureChange_1", ["GameFeatureEvent"], Bool.False, jm_BaseChangedGameFeatureListener_onGameFeatureChange_1), 
                JR.m("add_1", ["Feature"], Bool.False, jm_BaseChangedGameFeatureListener_add_1), 
                JR.m("remove_1", ["Feature"], Bool.False, jm_BaseChangedGameFeatureListener_remove_1), 
                JR.m("setChanged_1", ["boolean"], Bool.False, jm_BaseChangedGameFeatureListener_setChanged_1), 
                JR.m("isChangedFeature_1", ["Feature"], Bool.False, jm_BaseChangedGameFeatureListener_isChangedFeature_1), 
                JR.m("isChanged_0", [], Bool.False, jm_BaseChangedGameFeatureListener_isChanged_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseChangedGameFeatureListener_0)],
            init: jf_BaseChangedGameFeatureListener,
            clinit: jc_BaseChangedGameFeatureListener,
        }),
    ]
}

