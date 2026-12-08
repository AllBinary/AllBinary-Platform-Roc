# Generated Code Do Not Modify
# package org.allbinary.content
import JR exposing [JV, Heap, JClass]

JcNotificationUtil := [].{

    # class NotificationUtil

    jf_NotificationUtil : Heap, JV -> (Heap, JV)
    jf_NotificationUtil = |jh0, this| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getContext_0", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "Context", "NOTIFICATION_SERVICE")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "getSystemService_1", ja4_2)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "notificationManager", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NotificationUtil : Heap, JV -> (Heap, JV)
    jc_NotificationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "NotificationUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "NotificationUtil", "SINGLETON", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NotificationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NotificationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69906 = {
(jh8, jv8) = JR.get_static($h, "NotificationUtil", "SINGLETON")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69906)
    }

    jm_NotificationUtil_notify_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NotificationUtil_notify_3 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_resource = JR.arg(jargs, 1)
var $l_message = JR.arg(jargs, 2)
var $l_context = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getContext_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_intent = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CommandUriAction", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getIntent_1", [$l_command])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_integer = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getResourceId_1", [$l_resource])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_notification = {
ja17_1 = [{
(jh15, jv15) = JR.call($h, $l_integer, "intValue_0", [])
$h = jh15
jv15
}, $l_message, {
(jh16, jv16) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "Notification", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pendingIntent = {
(jh18, jv18) = JR.call_static($h, "PendingIntent", "getActivity_4", [$l_context, JI(0), $l_intent, JI(0)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_notification
ja20_2 = [$l_context, {
(jh19, jv19) = JR.call($h, $l_command, "getLabel_0", [])
$h = jh19
jv19
}, $l_message, $l_pendingIntent]
(jh20, jv20) = JR.call($h, ja20_0, "setLatestEventInfo_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "notificationManager")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "hashCode_1", [$l_command])
$h = jh23
jv23
}, $l_notification]
(jh24, jv24) = JR.call($h, ja24_0, "notify_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NotificationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NotificationUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_NotificationUtil($h, this)
$h = jh26
jv26
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NotificationUtil",
            java: "org.allbinary.content.NotificationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("notificationManager", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NotificationUtil_getInstance_0), 
                JR.m("notify_3", ["Command", "String", "String"], Bool.False, jm_NotificationUtil_notify_3), 
                JR.m("jinit_0", [], Bool.False, jinit_NotificationUtil_0)],
            init: jf_NotificationUtil,
            clinit: jc_NotificationUtil,
        }),
    ]
}

