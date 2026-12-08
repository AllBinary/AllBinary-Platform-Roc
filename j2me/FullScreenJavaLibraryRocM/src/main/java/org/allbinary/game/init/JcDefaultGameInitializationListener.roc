# Generated Code Do Not Modify
# package org.allbinary.game.init
import JR exposing [JV, Heap, JClass]

JcDefaultGameInitializationListener := [].{

    # class DefaultGameInitializationListener

    jf_DefaultGameInitializationListener : Heap, JV -> (Heap, JV)
    jf_DefaultGameInitializationListener = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "SWTJOGLProcessor", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "swtJOGLProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "firstTime", JZ(Bool.True))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DefaultGameInitializationListener : Heap, JV -> (Heap, JV)
    jc_DefaultGameInitializationListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DefaultGameInitializationListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DefaultGameInitializationListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "PERFORMANCE_MESSAGE")
$h = jh7
jv7
}, this]
(jh8, jv8) = JR.call_static($h, "ForcedLogUtil", "log_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DefaultGameInitializationListener_onGameInitialized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DefaultGameInitializationListener_onGameInitialized_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameInitializedEvent = JR.arg(jargs, 0)
var $l_ON_GAME_INITIALIZED = JR.s("onGameInitialized")
var $l_commonStrings = {
(jh9, jv9) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "START")
$h = jh11
jv11
}, this, $l_ON_GAME_INITIALIZED]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
while Bool.True {
jcN77509 = JR.not({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "swtJOGLProcessor")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "isHolderCreated_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
break
}
if !JR.truth(jcN77509) {
break
}
_ = {
ja17_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "UPDATE")
$h = jh16
jv16
}, this, $l_ON_GAME_INITIALIZED]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
(jh18, jv18) = JR.call_static($h, "Thread", "sleep_1", [JI(20)])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
}
if $jj == 4296 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = {
(jh19, jv19) = JR.call_static($h, "FeatureResourceInitializationUtil", "getInstance_0", [])
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_gameInitializedEvent, "getLevel_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "init_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jcN77581 = {
(jh22, jv22) = JR.get_field($h, this, "firstTime")
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN77581) {
_ = {
(jh23, jv23) = JR.set_field($h, this, "firstTime", JZ(Bool.False))
$h = jh23
jv23
}
if JR.pend($h) {
break
}
} else {
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "swtJOGLProcessor")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "onSurfaceChanged_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77665, jxN77665) = JR.take_exc($h)
$h = jhN77665
var $l_e = jxN77665
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh27
jv27
}, this, $l_ON_GAME_INITIALIZED, $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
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

    jinit_DefaultGameInitializationListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DefaultGameInitializationListener_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_DefaultGameInitializationListener($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameInitializedEventHandler = {
(jh31, jv31) = JR.call_static($h, "GameInitializedEventHandler", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.call($h, $l_gameInitializedEventHandler, "removeAllListeners_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = JR.call($h, $l_gameInitializedEventHandler, "addListenerInterface_1", [this])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DefaultGameInitializationListener",
            java: "org.allbinary.game.init.DefaultGameInitializationListener",
            sup: "Object",
            ifaces: ["GameInitializedListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("swtJOGLProcessor", JNull), ("firstTime", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_DefaultGameInitializationListener_onEvent_1), 
                JR.m("onGameInitialized_1", ["GameInitializedEvent"], Bool.False, jm_DefaultGameInitializationListener_onGameInitialized_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DefaultGameInitializationListener_0)],
            init: jf_DefaultGameInitializationListener,
            clinit: jc_DefaultGameInitializationListener,
        }),
    ]
}

