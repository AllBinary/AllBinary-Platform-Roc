# Generated Code Do Not Modify
# package org.allbinary.content
import JR exposing [JV, Heap, JClass]

JcNotificationUtil := [].{

    # class NotificationUtil

    jf_NotificationUtil : Heap, JV -> (Heap, JV)
    jf_NotificationUtil = |jh0, this| {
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
ja7_2 = {
ja6_0 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getContext_0", [])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.get_static($h, "Context", "NOTIFICATION_SERVICE")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getSystemService_1", ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "notificationManager", ja7_2)
$h = jh7
jv7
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
ja9_2 = {
(jh8, jv8) = JR.new($h, "NotificationUtil", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "NotificationUtil", "SINGLETON", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NotificationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NotificationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70573 = {
(jh10, jv10) = JR.get_static($h, "NotificationUtil", "SINGLETON")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70573)
    }

    jm_NotificationUtil_notify_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NotificationUtil_notify_3 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_resource = JR.arg(jargs, 1)
var $l_message = JR.arg(jargs, 2)
var $l_context = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getContext_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_intent = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "CommandUriAction", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getIntent_1", [$l_command])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_integer = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getResourceId_1", [$l_resource])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_FLAG_IMMUTABLE = JR.as_i(JR.shl(JI(1), JI(26)))
var $l_SDK_VERSION = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "AndroidInfoFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getVersion_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_pendingIntent = {
ja19_2 = [$l_context, JI(0), $l_intent, (if JR.truth(JR.gt($l_SDK_VERSION, JI(22))) {
$l_FLAG_IMMUTABLE
} else {
JI(0)
})]
(jh19, jv19) = JR.call_static($h, "PendingIntent", "getActivity_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71243 = JR.eq({
(jh20, jv20) = JR.get_field($h, this, "notificationBuilder")
$h = jh20
jv20
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71243) {
var $l_commonStrings = {
(jh21, jv21) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja25_2 = [{
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh23
jv23
}, this, {
(jh24, jv24) = JR.get_field($h, $l_commonStrings, "NOT_IMPLEMENTED")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "notificationBuilder")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "build_5", [$l_context, $l_command, $l_message, $l_integer, $l_pendingIntent])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NotificationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NotificationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_NotificationUtil($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
var $l_SDK_VERSION = JR.as_i({
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "AndroidInfoFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getVersion_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.gt($l_SDK_VERSION, JI(22))) {
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "NotificationBuilderAPI23", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "notificationBuilder", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja35_2 = {
(jh34, jv34) = JR.get_static($h, "NotificationBuilder", "NULL_NOTIFICATION_BUILDER")
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "notificationBuilder", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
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
            fields: [("logUtil", JNull), ("notificationManager", JNull), ("notificationBuilder", JNull)],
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

