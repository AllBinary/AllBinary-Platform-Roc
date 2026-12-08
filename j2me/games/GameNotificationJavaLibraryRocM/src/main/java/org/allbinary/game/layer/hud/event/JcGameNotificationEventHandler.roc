# Generated Code Do Not Modify
# package org.allbinary.game.layer.hud.event
import JR exposing [JV, Heap, JClass]

JcGameNotificationEventHandler := [].{

    # class GameNotificationEventHandler

    jf_GameNotificationEventHandler : Heap, JV -> (Heap, JV)
    jf_GameNotificationEventHandler = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "enabled", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameNotificationEventHandler : Heap, JV -> (Heap, JV)
    jc_GameNotificationEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "GameNotificationEventHandler", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "GameNotificationEventHandler", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameNotificationEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = {
(jh4, jv4) = JR.get_static($h, "NullEventListener", "NULL_EVENT_LISTENER")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh5, jv5) = JR.get_inherited($h, this, "GameNotificationEventHandler", "eventListenerInterfaceList")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67669 = JR.gt({
(jh6, jv6) = JR.call($h, $l_list, "size_0", [])
$h = jh6
jv6
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67669) {
$l_eventListenerInterface = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, $l_list, "objectArray")
$h = jh7
jv7
}
(jh8, jv8) = JR.aget($h, ja8_0, JI(0))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh9, jv9) = JR.call_super($h, "BasicEventHandler", this, "removeAllListeners_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67773 = JR.ne($l_eventListenerInterface, {
(jh10, jv10) = JR.get_static($h, "NullEventListener", "NULL_EVENT_LISTENER")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67773) {
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "GameNotificationEventHandler", "addListenerInterface_1", [$l_eventListenerInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameNotificationEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67883 = {
(jh12, jv12) = JR.get_static($h, "GameNotificationEventHandler", "instance")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67883)
    }

    jm_GameNotificationEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
jcN67937 = JR.not({
(jh13, jv13) = JR.get_field($h, this, "enabled")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67937) {
return ($h, JNull)
}
var $l_gameNotificationListenerInterface = $l_eventListenerInterface
_ = {
(jh14, jv14) = JR.call($h, $l_gameNotificationListenerInterface, "onGameNotificationEvent_1", [$l_eventObject])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameNotificationEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameNotificationEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_GameNotificationEventHandler($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameNotificationEventHandler",
            java: "org.allbinary.game.layer.hud.event.GameNotificationEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [("enabled", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("removeAllListeners_0", [], Bool.False, jm_GameNotificationEventHandler_removeAllListeners_0), 
                JR.m("getInstance_0", [], Bool.True, jm_GameNotificationEventHandler_getInstance_0), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_GameNotificationEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GameNotificationEventHandler_0)],
            init: jf_GameNotificationEventHandler,
            clinit: jc_GameNotificationEventHandler,
        }),
    ]
}

