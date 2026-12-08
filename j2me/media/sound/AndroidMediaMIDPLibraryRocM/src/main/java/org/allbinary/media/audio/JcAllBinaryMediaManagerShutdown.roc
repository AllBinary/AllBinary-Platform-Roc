# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcAllBinaryMediaManagerShutdown := [].{

    # class AllBinaryMediaManagerShutdown

    jf_AllBinaryMediaManagerShutdown : Heap, JV -> (Heap, JV)
    jf_AllBinaryMediaManagerShutdown = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryMediaManagerShutdown : Heap, JV -> (Heap, JV)
    jc_AllBinaryMediaManagerShutdown = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AllBinaryMediaManagerShutdown", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AllBinaryMediaManagerShutdown", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMediaManagerShutdown_shutdown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManagerShutdown_shutdown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_soundsFactoryInterface = JR.arg(jargs, 0)
var $l_logUtil = {
(jh3, jv3) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_logUtil
ja5_2 = [JR.s("No Media Shutdown for Android Process"), {
(jh4, jv4) = JR.get_static($h, "AllBinaryMediaManagerShutdown", "instance")
$h = jh4
jv4
}, JR.s("shutdown")]
(jh5, jv5) = JR.call($h, ja5_0, "putF_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryMediaManagerShutdown_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryMediaManagerShutdown_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_AllBinaryMediaManagerShutdown($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryMediaManagerShutdown",
            java: "org.allbinary.media.audio.AllBinaryMediaManagerShutdown",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("shutdown_1", ["SoundsFactoryInterface"], Bool.True, jm_AllBinaryMediaManagerShutdown_shutdown_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryMediaManagerShutdown_0)],
            init: jf_AllBinaryMediaManagerShutdown,
            clinit: jc_AllBinaryMediaManagerShutdown,
        }),
    ]
}

