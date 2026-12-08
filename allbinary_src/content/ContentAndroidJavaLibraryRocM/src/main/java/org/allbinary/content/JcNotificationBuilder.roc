# Generated Code Do Not Modify
# package org.allbinary.content
import JR exposing [JV, Heap, JClass]

JcNotificationBuilder := [].{

    # class NotificationBuilder

    jf_NotificationBuilder : Heap, JV -> (Heap, JV)
    jf_NotificationBuilder = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NotificationBuilder : Heap, JV -> (Heap, JV)
    jc_NotificationBuilder = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NotificationBuilder", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NotificationBuilder", "NULL_NOTIFICATION_BUILDER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NotificationBuilder_build_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NotificationBuilder_build_5 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
var $l_command = JR.arg(jargs, 1)
var $l_message = JR.arg(jargs, 2)
var $l_integer = JR.arg(jargs, 3)
var $l_pendingIntent = JR.arg(jargs, 4)
jrN68115 = {
(jh3, jv3) = JR.get_static($h, "NullParcelable", "NULL_PARCELABLE")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68115)
    }

    jinit_NotificationBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NotificationBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NotificationBuilder($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NotificationBuilder",
            java: "org.allbinary.content.NotificationBuilder",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_NOTIFICATION_BUILDER", JNull)],
            methods: [
                JR.m("build_5", ["Context", "Command", "String", "Integer", "PendingIntent"], Bool.False, jm_NotificationBuilder_build_5), 
                JR.m("jinit_0", [], Bool.False, jinit_NotificationBuilder_0)],
            init: jf_NotificationBuilder,
            clinit: jc_NotificationBuilder,
        }),
    ]
}

