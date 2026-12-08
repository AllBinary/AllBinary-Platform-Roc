# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcSoundThreadPool := [].{

    # class SoundThreadPool

    jf_SoundThreadPool : Heap, JV -> (Heap, JV)
    jf_SoundThreadPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SoundThreadPool : Heap, JV -> (Heap, JV)
    jc_SoundThreadPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [JR.s("Sound"), JI(1), {
(jh1, jv1) = JR.get_static($h, "ThreadPool", "NORMAL_PRIORITY")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "ThreadPool", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "SoundThreadPool", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SoundThreadPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SoundThreadPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66833 = {
(jh4, jv4) = JR.get_static($h, "SoundThreadPool", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66833)
    }

    jinit_SoundThreadPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SoundThreadPool_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_SoundThreadPool($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SoundThreadPool",
            java: "org.allbinary.thread.SoundThreadPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SoundThreadPool_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SoundThreadPool_0)],
            init: jf_SoundThreadPool,
            clinit: jc_SoundThreadPool,
        }),
    ]
}

