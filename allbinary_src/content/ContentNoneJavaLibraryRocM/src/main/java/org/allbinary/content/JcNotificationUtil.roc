# Generated Code Do Not Modify
# package org.allbinary.content
import JR exposing [JV, Heap, JClass]

JcNotificationUtil := [].{

    # class NotificationUtil

    jf_NotificationUtil : Heap, JV -> (Heap, JV)
    jf_NotificationUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NotificationUtil : Heap, JV -> (Heap, JV)
    jc_NotificationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NotificationUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NotificationUtil", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NotificationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NotificationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68029 = {
(jh3, jv3) = JR.get_static($h, "NotificationUtil", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68029)
    }

    jm_NotificationUtil_notify_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NotificationUtil_notify_3 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_resource = JR.arg(jargs, 1)
var $l_message = JR.arg(jargs, 2)
($h, JNull)
    }

    jinit_NotificationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NotificationUtil_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_NotificationUtil($h, this)
$h = jh5
jv5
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
            fields: [],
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

