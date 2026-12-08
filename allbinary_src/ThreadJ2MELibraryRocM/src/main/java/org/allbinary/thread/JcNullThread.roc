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
ja2_2 = {
(jh1, jv1) = JR.new($h, "Thread", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullThread", "NULL_THREAD", ja2_2)
$h = jh2
jv2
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
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullThread($h, this)
$h = jh4
jv4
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

