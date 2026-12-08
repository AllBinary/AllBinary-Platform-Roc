# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcTextNotificationUtil := [].{

    # class TextNotificationUtil

    jf_TextNotificationUtil : Heap, JV -> (Heap, JV)
    jf_TextNotificationUtil = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAt_1", [JI(2)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "TWO", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "FALSE")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "FALSE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "gameNotificationEventHandler", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TextNotificationUtil : Heap, JV -> (Heap, JV)
    jc_TextNotificationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "TextNotificationUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "TextNotificationUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextNotificationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextNotificationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68411 = {
(jh11, jv11) = JR.get_static($h, "TextNotificationUtil", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68411)
    }

    jm_TextNotificationUtil_fireError_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextNotificationUtil_fireError_1 = |jh0, this, jargs| {
var $h = jh0
var $l_message = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh12, jv12) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "add_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, this, "fire_1", [$l_message])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextNotificationUtil_fireNew_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextNotificationUtil_fireNew_1 = |jh0, this, jargs| {
var $h = jh0
var $l_message = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh16, jv16) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "add_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, this, "fire_1", [$l_message])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextNotificationUtil_fireSuccess_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextNotificationUtil_fireSuccess_1 = |jh0, this, jargs| {
var $h = jh0
var $l_message = JR.arg(jargs, 0)
_ = {
ja22_0 = {
(jh20, jv20) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, this, "fire_1", [$l_message])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextNotificationUtil_fire_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextNotificationUtil_fire_1 = |jh0, this, jargs| {
var $h = jh0
var $l_message = JR.arg(jargs, 0)
var $l_gameNotificationEvent = {
ja28_1 = [this, $l_message, {
(jh24, jv24) = JR.get_field($h, this, "TWO")
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "RED")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "FALSE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "GameNotificationEvent", ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "gameNotificationEventHandler")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "fireEvent_1", [$l_gameNotificationEvent])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TextNotificationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TextNotificationUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_TextNotificationUtil($h, this)
$h = jh32
jv32
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TextNotificationUtil",
            java: "org.allbinary.game.input.TextNotificationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TWO", JNull), ("FALSE", JNull), ("gameNotificationEventHandler", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TextNotificationUtil_getInstance_0), 
                JR.m("fireError_1", ["String"], Bool.False, jm_TextNotificationUtil_fireError_1), 
                JR.m("fireNew_1", ["String"], Bool.False, jm_TextNotificationUtil_fireNew_1), 
                JR.m("fireSuccess_1", ["String"], Bool.False, jm_TextNotificationUtil_fireSuccess_1), 
                JR.m("fire_1", ["String"], Bool.False, jm_TextNotificationUtil_fire_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TextNotificationUtil_0)],
            init: jf_TextNotificationUtil,
            clinit: jc_TextNotificationUtil,
        }),
    ]
}

