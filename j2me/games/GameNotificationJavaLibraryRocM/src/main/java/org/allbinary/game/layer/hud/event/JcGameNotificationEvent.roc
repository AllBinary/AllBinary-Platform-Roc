# Generated Code Do Not Modify
# package org.allbinary.game.layer.hud.event
import JR exposing [JV, Heap, JClass]

JcGameNotificationEvent := [].{

    # class GameNotificationEvent

    jf_GameNotificationEvent : Heap, JV -> (Heap, JV)
    jf_GameNotificationEvent = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "string", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "BLACK")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "basicColor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameNotificationEvent : Heap, JV -> (Heap, JV)
    jc_GameNotificationEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameNotificationEvent_getString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationEvent_getString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67209 = {
(jh7, jv7) = JR.get_field($h, this, "string")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67209)
    }

    jm_GameNotificationEvent_getSeconds_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationEvent_getSeconds_0 = |jh0, this, jargs| {
var $h = jh0
jrN67254 = {
(jh8, jv8) = JR.get_field($h, this, "seconds")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67254)
    }

    jm_GameNotificationEvent_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationEvent_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN67299 = {
(jh9, jv9) = JR.get_field($h, this, "basicColor")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67299)
    }

    jm_GameNotificationEvent_getPermanent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationEvent_getPermanent_0 = |jh0, this, jargs| {
var $h = jh0
jrN67344 = {
(jh10, jv10) = JR.get_field($h, this, "removeable")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67344)
    }

    jm_GameNotificationEvent_setString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationEvent_setString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "string", $l_string)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameNotificationEvent_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotificationEvent_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameNotificationEvent_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameNotificationEvent_5 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_seconds = JR.arg(jargs, 2)
var $l_basicColor = JR.arg(jargs, 3)
var $l_permanent = JR.arg(jargs, 4)
_ = {
(jh13, jv13) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_GameNotificationEvent($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.call($h, this, "setString_1", [$l_string])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "seconds", $l_seconds)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "removeable", $l_permanent)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameNotificationEvent",
            java: "org.allbinary.game.layer.hud.event.GameNotificationEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("string", JNull), ("seconds", JNull), ("basicColor", JNull), ("removeable", JNull)],
            statics: [],
            methods: [
                JR.m("getString_0", [], Bool.False, jm_GameNotificationEvent_getString_0), 
                JR.m("getSeconds_0", [], Bool.False, jm_GameNotificationEvent_getSeconds_0), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_GameNotificationEvent_getBasicColorP_0), 
                JR.m("getPermanent_0", [], Bool.False, jm_GameNotificationEvent_getPermanent_0), 
                JR.m("setString_1", ["String"], Bool.False, jm_GameNotificationEvent_setString_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_GameNotificationEvent_setBasicColorP_1), 
                JR.m("jinit_5", ["Any", "String", "Integer", "BasicColor", "Boolean"], Bool.False, jinit_GameNotificationEvent_5)],
            init: jf_GameNotificationEvent,
            clinit: jc_GameNotificationEvent,
        }),
    ]
}

