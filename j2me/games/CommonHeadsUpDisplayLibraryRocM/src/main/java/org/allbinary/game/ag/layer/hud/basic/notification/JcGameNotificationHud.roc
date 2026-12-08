# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.notification
import JR exposing [JV, Heap, JClass]

JcGameNotificationHud := [].{

    # class GameNotificationHud

    jf_GameNotificationHud : Heap, JV -> (Heap, JV)
    jf_GameNotificationHud = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "METHOD_NAME", JR.s("onGameNotificationEvent"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.get_static($h, "GameNotification", "NULL_GAME_NOTIFICATION_EVENT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "lastGameNotificationEvent", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameNotificationHud : Heap, JV -> (Heap, JV)
    jc_GameNotificationHud = |jh0, _jthis| {
var $h = jh0
_ = {
ja11_2 = {
ja10_1 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "TOPCENTER")
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "HORIZONTAL")
$h = jh7
jv7
}, JI(0), {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "RED")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "GameNotificationHud", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "GameNotificationHud", "NULL_GAME_NOTIFICATION", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameNotificationHud_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationHud_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "PERFORMANCE_MESSAGE")
$h = jh13
jv13
}, this]
(jh14, jv14) = JR.call_static($h, "ForcedLogUtil", "log_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameNotificationHud_onGameNotificationEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationHud_onGameNotificationEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameNotificationEvent = JR.arg(jargs, 0)
jcN69923 = JR.ne({
(jh15, jv15) = JR.get_field($h, this, "lastGameNotificationEvent")
$h = jh15
jv15
}, $l_gameNotificationEvent)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69923) {
_ = {
(jh16, jv16) = JR.set_field($h, this, "lastGameNotificationEvent", $l_gameNotificationEvent)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "GameNotificationHud", "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
(jh18, jv18) = JR.call($h, $l_gameNotificationEvent, "getString_0", [])
$h = jh18
jv18
}, this, {
(jh19, jv19) = JR.get_field($h, this, "METHOD_NAME")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja25_2 = [{
(jh21, jv21) = JR.call($h, $l_gameNotificationEvent, "getString_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call($h, $l_gameNotificationEvent, "getSeconds_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_gameNotificationEvent, "getBasicColorP_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_gameNotificationEvent, "getPermanent_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, this, "add_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameNotificationHud_add_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationHud_add_4 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
var $l_seconds = JR.arg(jargs, 1)
var $l_basicColor = JR.arg(jargs, 2)
var $l_permanent = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_GameNotificationHud_processTick_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationHud_processTick_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameNotificationHud_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationHud_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_GameNotificationHud_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationHud_clear_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_GameNotificationHud_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameNotificationHud_4 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JR.as_i(JR.arg(jargs, 0))
var $l_direction = JR.as_i(JR.arg(jargs, 1))
var $l_bufferZone = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
_ = {
(jh26, jv26) = JR.super_init($h, "BasicHud", this, [$l_location, $l_direction, $l_bufferZone, $l_basicColor])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_GameNotificationHud($h, this)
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
            name: "GameNotificationHud",
            java: "org.allbinary.game.ag.layer.hud.basic.notification.GameNotificationHud",
            sup: "BasicHud",
            ifaces: ["GameNotificationListenerInterface"],
            iface: Bool.False,
            fields: [("METHOD_NAME", JNull), ("lastGameNotificationEvent", JNull)],
            statics: [("NULL_GAME_NOTIFICATION", JNull)],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GameNotificationHud_onEvent_1), 
                JR.m("onGameNotificationEvent_1", ["GameNotificationEvent"], Bool.False, jm_GameNotificationHud_onGameNotificationEvent_1), 
                JR.m("add_4", ["String", "Integer", "BasicColor", "Boolean"], Bool.False, jm_GameNotificationHud_add_4), 
                JR.m("processTick_0", [], Bool.False, jm_GameNotificationHud_processTick_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_GameNotificationHud_paint_1), 
                JR.m("clear_0", [], Bool.False, jm_GameNotificationHud_clear_0), 
                JR.m("jinit_4", ["int", "int", "int", "BasicColor"], Bool.False, jinit_GameNotificationHud_4)],
            init: jf_GameNotificationHud,
            clinit: jc_GameNotificationHud,
        }),
    ]
}

