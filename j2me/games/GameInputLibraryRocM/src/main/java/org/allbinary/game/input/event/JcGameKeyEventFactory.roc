# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcGameKeyEventFactory := [].{

    # class GameKeyEventFactory

    jf_GameKeyEventFactory : Heap, JV -> (Heap, JV)
    jf_GameKeyEventFactory = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "TOUCH_BUTTON_SOURCE_ID", JR.as_i(JI(2)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MOTION_GESTURE_SOURCE_ID", JR.as_i(JI(3)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "MAX_SOURCES", JR.as_i(JI(4)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_2 = [{
(jh6, jv6) = JR.get_field($h, this, "MAX_SOURCES")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "MAX")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new_array($h, "L", 2, ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "ARRAY", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameKeyEventFactory : Heap, JV -> (Heap, JV)
    jc_GameKeyEventFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NULL_OBJECT")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "GameKeyEventFactory", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEventFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67887 = JR.eq({
(jh14, jv14) = JR.get_static($h, "GameKeyEventFactory", "instance")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "NULL_OBJECT")
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67887) {
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "GameKeyEventFactory", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "GameKeyEventFactory", "instance", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67980 = {
(jh19, jv19) = JR.get_static($h, "GameKeyEventFactory", "instance")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67980)
    }

    jm_GameKeyEventFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nullUtil = {
(jh20, jv20) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "MAX")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
(jh23, jv23) = JR.get_field($h, this, "MAX_SOURCES")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
var $l_index2 = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge({
$l_index2 = JR.dec($l_index2)
$l_index2
}, JI(0))) {
break
}
_ = {
ja28_0 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "ARRAY")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
}
ja28_1 = $l_index2
ja28_2 = {
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, $l_nullUtil, "NULL_OBJECT")
$h = jh26
jv26
}, $l_index, $l_index2]
(jh27, jv27) = JR.call_static($h, "GameKeyEvent", "createEvent_3", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.aset($h, ja28_0, ja28_1, ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1168 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
}
if $jj == 1162 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GameKeyEventFactory_getInstanceForKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventFactory_getInstanceForKey_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_key = JR.as_i(JR.arg(jargs, 1))
var $l_gameKeyEvent = {
ja32_0 = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "ARRAY")
$h = jh29
jv29
}
ja31_1 = {
(jh30, jv30) = JR.call($h, $l_anyType, "getSourceId_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, ja31_1)
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, $l_key)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_gameKeyEvent)
    }

    jm_GameKeyEventFactory_getInstanceForInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventFactory_getInstanceForInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_input = JR.arg(jargs, 1)
var $l_gameKeyEvent = {
ja37_0 = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "ARRAY")
$h = jh33
jv33
}
ja35_1 = {
(jh34, jv34) = JR.call($h, $l_anyType, "getSourceId_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.aget($h, ja35_0, ja35_1)
$h = jh35
jv35
}
ja37_1 = {
(jh36, jv36) = JR.call($h, $l_input, "getId_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, ja37_1)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_gameKeyEvent)
    }

    jinit_GameKeyEventFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyEventFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_GameKeyEventFactory($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyEventFactory",
            java: "org.allbinary.game.input.event.GameKeyEventFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("TOUCH_BUTTON_SOURCE_ID", JI(0)), ("MOTION_GESTURE_SOURCE_ID", JI(0)), ("MAX_SOURCES", JI(0)), ("ARRAY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameKeyEventFactory_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_GameKeyEventFactory_init_0), 
                JR.m("getInstanceForKey_2", ["GameKeyEventSourceInterface", "int"], Bool.False, jm_GameKeyEventFactory_getInstanceForKey_2), 
                JR.m("getInstanceForInput_2", ["GameKeyEventSourceInterface", "Input"], Bool.False, jm_GameKeyEventFactory_getInstanceForInput_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GameKeyEventFactory_0)],
            init: jf_GameKeyEventFactory,
            clinit: jc_GameKeyEventFactory,
        }),
    ]
}

