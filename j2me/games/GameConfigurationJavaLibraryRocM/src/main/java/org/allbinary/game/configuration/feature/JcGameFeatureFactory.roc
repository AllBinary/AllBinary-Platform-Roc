# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcGameFeatureFactory := [].{

    # class GameFeatureFactory

    jf_GameFeatureFactory : Heap, JV -> (Heap, JV)
    jf_GameFeatureFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameFeature", [JR.s("Sound")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "SOUND", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GameFeature", [JR.s("Music")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "MUSIC", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "Feature", [JR.s("Screen Shake")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "SCREEN_SHAKE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "Feature", [JR.s("Post Image Loading Modification (Scaling, Rotation, or Other)")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "POST_IMAGE_LOADING_MODIFICATION", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "GameFeature", [JR.s("Health Bars")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "HEALTH_BARS", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "GameFeature", [JR.s("Damage Floaters")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "DAMAGE_FLOATERS", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "GameFeature", [JR.s("Game Input Layer Processor")])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "GAME_INPUT_LAYER_PROCESSOR", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "GameFeature", [JR.s("Artificial Intelligence Layer Processor")])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "ARTIFICIAL_INTELLEGENCE_PROCESSOR", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "GameFeature", [JR.s("Collidable Interface Layer Processor")])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "COLLIDABLE_INTERFACE_LAYER_PROCESSOR", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "GameFeature", [JR.s("Tickable Layer Processor")])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "TICKABLE_LAYER_PROCESSOR", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "GameFeature", [JR.s("Cheating")])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "CHEATING", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "GameFeature", [JR.s("Drops")])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "DROPPED_ITEMS", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "GameFeature", [JR.s("Drops from Dead")])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "DROPPED_ITEMS_FROM_DEATH", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "GameFeature", [JR.s("Destroyed Layer Processor")])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "TEST_DESTROYED_LAYER_PROCESSOR", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "GameFeature", [JR.s("Allow Collisions With Source")])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "COLLISIONS_WITH_SOURCE", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "GameFeature", [JR.s("Collisions Forced Two Dimensional")])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "COLLISIONS_FORCED_TWO_DIMENSIONAL", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameFeatureFactory : Heap, JV -> (Heap, JV)
    jc_GameFeatureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "GameFeatureFactory", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_static($h, "GameFeatureFactory", "instance", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameFeatureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66413 = {
(jh35, jv35) = JR.get_static($h, "GameFeatureFactory", "instance")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66413)
    }

    jinit_GameFeatureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameFeatureFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh36, jv36) = JR.super_init($h, "Object", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_GameFeatureFactory($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameFeatureFactory",
            java: "org.allbinary.game.configuration.feature.GameFeatureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SOUND", JNull), ("MUSIC", JNull), ("SCREEN_SHAKE", JNull), ("POST_IMAGE_LOADING_MODIFICATION", JNull), ("HEALTH_BARS", JNull), ("DAMAGE_FLOATERS", JNull), ("GAME_INPUT_LAYER_PROCESSOR", JNull), ("ARTIFICIAL_INTELLEGENCE_PROCESSOR", JNull), ("COLLIDABLE_INTERFACE_LAYER_PROCESSOR", JNull), ("TICKABLE_LAYER_PROCESSOR", JNull), ("CHEATING", JNull), ("DROPPED_ITEMS", JNull), ("DROPPED_ITEMS_FROM_DEATH", JNull), ("TEST_DESTROYED_LAYER_PROCESSOR", JNull), ("COLLISIONS_WITH_SOURCE", JNull), ("COLLISIONS_FORCED_TWO_DIMENSIONAL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameFeatureFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameFeatureFactory_0)],
            init: jf_GameFeatureFactory,
            clinit: jc_GameFeatureFactory,
        }),
    ]
}

