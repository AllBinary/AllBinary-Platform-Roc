# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.notification
import JR exposing [JV, Heap, JClass]

JcNoGameNotificationHudSingleton := [].{

    # class NoGameNotificationHudSingleton

    jf_NoGameNotificationHudSingleton : Heap, JV -> (Heap, JV)
    jf_NoGameNotificationHudSingleton = |jh0, this| {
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
(jh3, jv3) = JR.get_static($h, "GameNotificationHud", "NULL_GAME_NOTIFICATION")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameNotificationHud", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NoGameNotificationHudSingleton : Heap, JV -> (Heap, JV)
    jc_NoGameNotificationHudSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "NoGameNotificationHudSingleton", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "NoGameNotificationHudSingleton", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoGameNotificationHudSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoGameNotificationHudSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68999 = {
(jh7, jv7) = JR.get_static($h, "NoGameNotificationHudSingleton", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68999)
    }

    jm_NoGameNotificationHudSingleton_getGameNotificationHud_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoGameNotificationHudSingleton_getGameNotificationHud_0 = |jh0, this, jargs| {
var $h = jh0
jrN69364 = {
(jh8, jv8) = JR.get_field($h, this, "gameNotificationHud")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69364)
    }

    jinit_NoGameNotificationHudSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoGameNotificationHudSingleton_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_NoGameNotificationHudSingleton($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
var $l_basicHudFactory = {
(jh11, jv11) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "NoGameGameNotificationHud", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "gameNotificationHud", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69193, jxN69193) = JR.take_exc($h)
$h = jhN69193
var $l_e = jxN69193
var $l_commonStrings = {
(jh14, jv14) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh16
jv16
}, this, {
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh17
jv17
}, $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoGameNotificationHudSingleton",
            java: "org.allbinary.game.ag.layer.hud.basic.notification.NoGameNotificationHudSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gameNotificationHud", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoGameNotificationHudSingleton_getInstance_0), 
                JR.m("getGameNotificationHud_0", [], Bool.False, jm_NoGameNotificationHudSingleton_getGameNotificationHud_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoGameNotificationHudSingleton_0)],
            init: jf_NoGameNotificationHudSingleton,
            clinit: jc_NoGameNotificationHudSingleton,
        }),
    ]
}

