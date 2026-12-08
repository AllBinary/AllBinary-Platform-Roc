# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.notification
import JR exposing [JV, Heap, JClass]

JcNoGameGameNotificationHud := [].{

    # class NoGameGameNotificationHud

    jf_NoGameGameNotificationHud : Heap, JV -> (Heap, JV)
    jf_NoGameGameNotificationHud = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoGameGameNotificationHud : Heap, JV -> (Heap, JV)
    jc_NoGameGameNotificationHud = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_NoGameGameNotificationHud_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoGameGameNotificationHud_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TOPCENTER")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "HORIZONTAL")
$h = jh4
jv4
}, JI(2), {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "RED")
$h = jh6
jv6
}]
(jh7, jv7) = JR.super_init($h, "GameNotificationHud", this, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_NoGameGameNotificationHud($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_inherited($h, this, "NoGameGameNotificationHud", "updateMaxWidth", JI(40))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_inherited($h, this, "NoGameGameNotificationHud", "updateMaxHeight", JI(14))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoGameGameNotificationHud",
            java: "org.allbinary.game.ag.layer.hud.basic.notification.NoGameGameNotificationHud",
            sup: "GameNotificationHud",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NoGameGameNotificationHud_0)],
            init: jf_NoGameGameNotificationHud,
            clinit: jc_NoGameGameNotificationHud,
        }),
    ]
}

