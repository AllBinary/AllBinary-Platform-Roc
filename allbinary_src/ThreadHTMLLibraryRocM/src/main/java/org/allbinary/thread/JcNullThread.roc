# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcNullThread := [].{

    # class NullThread

    jf_NullThread : Heap, JV -> (Heap, JV)
    jf_NullThread = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullThread : Heap, JV -> (Heap, JV)
    jc_NullThread = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_1 = [{
(jh1, jv1) = JR.call_static($h, "NullRunnable", "getInstance_0", [])
$h = jh1
jv1
}, {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "EMPTY_STRING")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "Thread", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "NullThread", "NULL_THREAD", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NullThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullThread_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NullThread($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullThread",
            java: "org.allbinary.thread.NullThread",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_THREAD", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NullThread_0)],
            init: jf_NullThread,
            clinit: jc_NullThread,
        }),
    ]
}

