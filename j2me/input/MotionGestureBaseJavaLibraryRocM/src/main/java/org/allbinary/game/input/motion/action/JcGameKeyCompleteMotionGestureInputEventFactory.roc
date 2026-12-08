# Generated Code Do Not Modify
# package org.allbinary.game.input.motion.action
import JR exposing [JV, Heap, JClass]

JcGameKeyCompleteMotionGestureInputEventFactory := [].{

    # class GameKeyCompleteMotionGestureInputEventFactory

    jf_GameKeyCompleteMotionGestureInputEventFactory : Heap, JV -> (Heap, JV)
    jf_GameKeyCompleteMotionGestureInputEventFactory = |jh0, this| {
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
(jh4, jv4) = JR.set_field($h, this, "eventList", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameKeyCompleteMotionGestureInputEventFactory : Heap, JV -> (Heap, JV)
    jc_GameKeyCompleteMotionGestureInputEventFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "GameKeyCompleteMotionGestureInputEventFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "GameKeyCompleteMotionGestureInputEventFactory", "SINGLETON", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyCompleteMotionGestureInputEventFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEventFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68281 = {
(jh7, jv7) = JR.get_static($h, "GameKeyCompleteMotionGestureInputEventFactory", "SINGLETON")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68281)
    }

    jm_GameKeyCompleteMotionGestureInputEventFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEventFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyCompleteMotionGestureInputEvent = JR.arg(jargs, 0)
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "eventList")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "add_1", [$l_gameKeyCompleteMotionGestureInputEvent])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyCompleteMotionGestureInputEventFactory_updateAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEventFactory_updateAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja19_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja19_2 = [{
ja18_0 = {
ja17_0 = {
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
(jh13, jv13) = JR.get_field($h, ja13_0, "START_LABEL")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "eventList")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "size_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "appendint_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_0", [])
$h = jh18
jv18
}, this, JR.s("updateAll")]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "eventList")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "size_0", [])
$h = jh21
jv21
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_gameKeyCompleteMotionGestureInputEvent = {
ja24_0 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "eventList")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "objectArray")
$h = jh23
jv23
}
(jh24, jv24) = JR.aget($h, ja24_0, $l_index)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_gameKeyCompleteMotionGestureInputEvent, "update_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1148 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_GameKeyCompleteMotionGestureInputEventFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyCompleteMotionGestureInputEventFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_GameKeyCompleteMotionGestureInputEventFactory($h, this)
$h = jh27
jv27
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyCompleteMotionGestureInputEventFactory",
            java: "org.allbinary.game.input.motion.action.GameKeyCompleteMotionGestureInputEventFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("eventList", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameKeyCompleteMotionGestureInputEventFactory_getInstance_0), 
                JR.m("add_1", ["GameKeyCompleteMotionGestureInputEvent"], Bool.False, jm_GameKeyCompleteMotionGestureInputEventFactory_add_1), 
                JR.m("updateAll_0", [], Bool.False, jm_GameKeyCompleteMotionGestureInputEventFactory_updateAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameKeyCompleteMotionGestureInputEventFactory_0)],
            init: jf_GameKeyCompleteMotionGestureInputEventFactory,
            clinit: jc_GameKeyCompleteMotionGestureInputEventFactory,
        }),
    ]
}

