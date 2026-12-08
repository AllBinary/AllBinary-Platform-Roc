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
var $l_commonStrings = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_logUtil
ja7_2 = [{
(jh5, jv5) = JR.get_field($h, $l_commonStrings, "START")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_static($h, "AllBinaryMediaManagerShutdown", "instance")
$h = jh6
jv6
}, JR.s("shutdown")]
(jh7, jv7) = JR.call($h, ja7_0, "putF_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call_static($h, "AllBinaryMediaManager", "shutdown_1", [$l_soundsFactoryInterface])
$h = jh8
jv8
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
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_AllBinaryMediaManagerShutdown($h, this)
$h = jh10
jv10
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

