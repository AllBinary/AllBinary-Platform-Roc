# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcBasicPlayer := [].{

    # class BasicPlayer

    jf_BasicPlayer : Heap, JV -> (Heap, JV)
    jf_BasicPlayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "listenersList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicPlayer : Heap, JV -> (Heap, JV)
    jc_BasicPlayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPlayer_getContentType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_getContentType_0 = |jh0, this, jargs| {
var $h = jh0
jrN79274 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79274)
    }

    jm_BasicPlayer_getControl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_getControl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_controlType = JR.arg(jargs, 0)
jrN79332 = {
(jh5, jv5) = JR.new($h, "NullControl", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79332)
    }

    jm_BasicPlayer_getControls_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_getControls_0 = |jh0, this, jargs| {
var $h = jh0
jrN79398 = {
(jh6, jv6) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79398)
    }

    jm_BasicPlayer_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPlayer_addPlayerListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_addPlayerListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerListener = JR.arg(jargs, 0)
jcN79481 = JR.not({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "listenersList")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", [$l_playerListener])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79481) {
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "listenersList")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_playerListener])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicPlayer_removePlayerListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_removePlayerListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerListener = JR.arg(jargs, 0)
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "listenersList")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "remove_1", [$l_playerListener])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPlayer_getState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_getState_0 = |jh0, this, jargs| {
var $h = jh0
jrN79689 = JR.as_i({
(jh13, jv13) = JR.get_field($h, this, "stateP")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79689)
    }

    jm_BasicPlayer_setState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_setState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh14, jv14) = JR.set_field($h, this, "stateP", JR.as_i($l_state))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPlayer_getDuration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_getDuration_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(0)))
    }

    jm_BasicPlayer_getMediaTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_getMediaTime_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(0)))
    }

    jm_BasicPlayer_getTimeBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_getTimeBase_0 = |jh0, this, jargs| {
var $h = jh0
jrN79871 = {
(jh15, jv15) = JR.get_field($h, this, "timeBase")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79871)
    }

    jm_BasicPlayer_setTimeBase_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_setTimeBase_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeBase = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "timeBase", $l_timeBase)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPlayer_deallocate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_deallocate_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPlayer_prefetch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_prefetch_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPlayer_realize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_realize_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPlayer_setLoopCount_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_setLoopCount_1 = |jh0, this, jargs| {
var $h = jh0
var $l_count = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh17, jv17) = JR.set_field($h, this, "loopCountP", JR.as_i($l_count))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPlayer_getLoopCount_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_getLoopCount_0 = |jh0, this, jargs| {
var $h = jh0
jrN80151 = JR.as_i({
(jh18, jv18) = JR.get_field($h, this, "loopCountP")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80151)
    }

    jm_BasicPlayer_setMediaTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_setMediaTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_now = JR.as_j(JR.arg(jargs, 0))
return ($h, JR.as_j(JJ(0)))
    }

    jm_BasicPlayer_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_start_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "Player", "STARTED")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, this, "setState_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPlayer_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_stop_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "Player", "PREFETCHED")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, this, "setState_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPlayer_setVolume_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlayer_setVolume_2 = |jh0, this, jargs| {
var $h = jh0
var $l_leftVolume = JR.as_i(JR.arg(jargs, 0))
var $l_rightVolume = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jinit_BasicPlayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicPlayer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_BasicPlayer($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.call($h, this, "setLoopCount_1", [JI(0)])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "Player", "UNREALIZED")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, this, "setState_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicPlayer",
            java: "org.allbinary.media.audio.BasicPlayer",
            sup: "Object",
            ifaces: ["Player", "TimeBaseInterface", "Controllable2"],
            iface: Bool.False,
            fields: [("listenersList", JNull), ("timeBase", JNull), ("stateP", JI(0)), ("loopCountP", JI(0))],
            statics: [("CONTROL_TYPE", JR.s("ToneControl"))],
            methods: [
                JR.m("getContentType_0", [], Bool.False, jm_BasicPlayer_getContentType_0), 
                JR.m("getControl_1", ["String"], Bool.False, jm_BasicPlayer_getControl_1), 
                JR.m("getControls_0", [], Bool.False, jm_BasicPlayer_getControls_0), 
                JR.m("close_0", [], Bool.False, jm_BasicPlayer_close_0), 
                JR.m("addPlayerListener_1", ["PlayerListener"], Bool.False, jm_BasicPlayer_addPlayerListener_1), 
                JR.m("removePlayerListener_1", ["PlayerListener"], Bool.False, jm_BasicPlayer_removePlayerListener_1), 
                JR.m("getState_0", [], Bool.False, jm_BasicPlayer_getState_0), 
                JR.m("setState_1", ["int"], Bool.False, jm_BasicPlayer_setState_1), 
                JR.m("getDuration_0", [], Bool.False, jm_BasicPlayer_getDuration_0), 
                JR.m("getMediaTime_0", [], Bool.False, jm_BasicPlayer_getMediaTime_0), 
                JR.m("getTimeBase_0", [], Bool.False, jm_BasicPlayer_getTimeBase_0), 
                JR.m("setTimeBase_1", ["TimeBase"], Bool.False, jm_BasicPlayer_setTimeBase_1), 
                JR.m("deallocate_0", [], Bool.False, jm_BasicPlayer_deallocate_0), 
                JR.m("prefetch_0", [], Bool.False, jm_BasicPlayer_prefetch_0), 
                JR.m("realize_0", [], Bool.False, jm_BasicPlayer_realize_0), 
                JR.m("setLoopCount_1", ["int"], Bool.False, jm_BasicPlayer_setLoopCount_1), 
                JR.m("getLoopCount_0", [], Bool.False, jm_BasicPlayer_getLoopCount_0), 
                JR.m("setMediaTime_1", ["long"], Bool.False, jm_BasicPlayer_setMediaTime_1), 
                JR.m("start_0", [], Bool.False, jm_BasicPlayer_start_0), 
                JR.m("stop_0", [], Bool.False, jm_BasicPlayer_stop_0), 
                JR.m("setVolume_2", ["int", "int"], Bool.False, jm_BasicPlayer_setVolume_2), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicPlayer_0)],
            init: jf_BasicPlayer,
            clinit: jc_BasicPlayer,
        }),
    ]
}

