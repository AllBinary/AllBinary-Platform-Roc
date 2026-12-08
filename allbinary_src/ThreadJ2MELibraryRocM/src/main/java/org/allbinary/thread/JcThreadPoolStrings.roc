# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcThreadPoolStrings := [].{

    # class ThreadPoolStrings

    jf_ThreadPoolStrings : Heap, JV -> (Heap, JV)
    jf_ThreadPoolStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ADD_TASK", JR.s("addTask"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "START_TASK", JR.s("Started Task: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "COMPLETE_TASK", JR.s("Completed Task: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ThreadPoolStrings : Heap, JV -> (Heap, JV)
    jc_ThreadPoolStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ThreadPoolStrings", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ThreadPoolStrings", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreadPoolStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreadPoolStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65935 = {
(jh6, jv6) = JR.get_static($h, "ThreadPoolStrings", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65935)
    }

    jinit_ThreadPoolStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThreadPoolStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ThreadPoolStrings($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThreadPoolStrings",
            java: "org.allbinary.thread.ThreadPoolStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ADD_TASK", JNull), ("START_TASK", JNull), ("COMPLETE_TASK", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ThreadPoolStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ThreadPoolStrings_0)],
            init: jf_ThreadPoolStrings,
            clinit: jc_ThreadPoolStrings,
        }),
    ]
}

