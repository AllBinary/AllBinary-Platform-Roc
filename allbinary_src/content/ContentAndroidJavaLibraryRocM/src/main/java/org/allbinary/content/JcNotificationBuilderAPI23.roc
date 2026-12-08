# Generated Code Do Not Modify
# package org.allbinary.content
import JR exposing [JV, Heap, JClass]

JcNotificationBuilderAPI23 := [].{

    # class NotificationBuilderAPI23

    jf_NotificationBuilderAPI23 : Heap, JV -> (Heap, JV)
    jf_NotificationBuilderAPI23 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NotificationBuilderAPI23 : Heap, JV -> (Heap, JV)
    jc_NotificationBuilderAPI23 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NotificationBuilderAPI23_build_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NotificationBuilderAPI23_build_5 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
var $l_command = JR.arg(jargs, 1)
var $l_message = JR.arg(jargs, 2)
var $l_integer = JR.arg(jargs, 3)
var $l_pendingIntent = JR.arg(jargs, 4)
var $l_notification = {
ja11_0 = {
ja10_0 = {
ja9_0 = {
ja8_0 = {
ja6_0 = {
ja4_0 = {
ja3_0 = {
(jh1, jv1) = JR.new($h, "Notification_Builder", [$l_context])
$h = jh1
jv1
}
ja3_2 = [{
(jh2, jv2) = JR.call($h, $l_integer, "intValue_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "setSmallIcon_1", ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "setTicker_1", [$l_message])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "setWhen_1", ja6_2)
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_command, "getLabel_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setContentTitle_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "setContentText_1", [$l_message])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "setContentIntent_1", [$l_pendingIntent])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "build_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_notification)
    }

    jinit_NotificationBuilderAPI23_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NotificationBuilderAPI23_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "NotificationBuilder", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_NotificationBuilderAPI23($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NotificationBuilderAPI23",
            java: "org.allbinary.content.NotificationBuilderAPI23",
            sup: "NotificationBuilder",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("build_5", ["Context", "Command", "String", "Integer", "PendingIntent"], Bool.False, jm_NotificationBuilderAPI23_build_5), 
                JR.m("jinit_0", [], Bool.False, jinit_NotificationBuilderAPI23_0)],
            init: jf_NotificationBuilderAPI23,
            clinit: jc_NotificationBuilderAPI23,
        }),
    ]
}

