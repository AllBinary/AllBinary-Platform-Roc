# Generated Code Do Not Modify
# package org.allbinary.game.init
import JR exposing [JV, Heap, JClass]

JcCommonGameInitialization := [].{

    # class CommonGameInitialization

    jf_CommonGameInitialization : Heap, JV -> (Heap, JV)
    jf_CommonGameInitialization = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommonGameInitialization : Heap, JV -> (Heap, JV)
    jc_CommonGameInitialization = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CommonGameInitialization_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommonGameInitialization_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_commandListener = JR.arg(jargs, 1)
var $l_level = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh3, jv3) = JR.call_super($h, "BaseGameInitialization", this, "init_3", [$l_abeClientInformation, $l_commandListener, $l_level])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceLoadingLevelFactory = {
(jh4, jv4) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80343 = (if JR.truth(JR.not({
(jh5, jv5) = JR.call_inherited($h, this, "CommonGameInitialization", "isGameInitialized_0", [])
$h = jh5
jv5
})) {
JR.eq($l_level, {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_ALL")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getLevel_0", [])
$h = jh7
jv7
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80343) {
_ = {
(jh8, jv8) = JR.call_inherited($h, this, "CommonGameInitialization", "setGameInitialized_1", [JZ(Bool.True)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh9, jv9) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "init_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Integers")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "init_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Points")])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Angles")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, this, "initGame_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
ja21_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "CommonGameInitialization", "resourceInitializationArray")
$h = jh19
jv19
}
ja21_1 = {
(jh20, jv20) = JR.get_inherited($h, this, "CommonGameInitialization", "GAME_RESOURCES")
$h = jh20
jv20
}
(jh21, jv21) = JR.aget($h, ja21_0, ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "init_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh23, jv23) = JR.call_super($h, "BaseGameInitialization", this, "resourceInitialization_1", [$l_level])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommonGameInitialization_initGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommonGameInitialization_initGame_0 = |jh0, this, jargs| {
var $h = jh0
jtN80854 = {
ja26_1 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "NOT_IMPLEMENTED")
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "Exception", ja26_1)
$h = jh26
jv26
}
$h = JR.throw($h, jtN80854)
return ($h, JNull)
    }

    jinit_CommonGameInitialization_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommonGameInitialization_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resourceInitializationArray = JR.arg(jargs, 0)
var $l_portion = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh27, jv27) = JR.super_init($h, "BaseGameInitialization", this, [$l_resourceInitializationArray, $l_portion])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_CommonGameInitialization($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommonGameInitialization",
            java: "org.allbinary.game.init.CommonGameInitialization",
            sup: "BaseGameInitialization",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("init_3", ["AbeClientInformationInterface", "CommandListener", "int"], Bool.False, jm_CommonGameInitialization_init_3), 
                JR.m("initGame_0", [], Bool.False, jm_CommonGameInitialization_initGame_0), 
                JR.m("jinit_2", ["ResourceInitializationArr", "int"], Bool.False, jinit_CommonGameInitialization_2)],
            init: jf_CommonGameInitialization,
            clinit: jc_CommonGameInitialization,
        }),
    ]
}

