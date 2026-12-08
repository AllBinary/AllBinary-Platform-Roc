# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcKeyFactoryInitializer := [].{

    # class KeyFactoryInitializer

    jf_KeyFactoryInitializer : Heap, JV -> (Heap, JV)
    jf_KeyFactoryInitializer = |jh0, this| {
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
($h, JNull)
    }

    jc_KeyFactoryInitializer : Heap, JV -> (Heap, JV)
    jc_KeyFactoryInitializer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyFactoryInitializer_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyFactoryInitializer_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh3, jv3) = JR.get_field($h, this, "logUtil")
$h = jh3
jv3
}
ja8_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "KeyFactoryInitializer", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "START")
$h = jh5
jv5
}, this, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "KeyFactoryInitializer", "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "INIT")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "initWithRange_2", [JI(0x2D0.I64.to_i32_wrap()), JI(6)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyFactoryInitializer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyFactoryInitializer_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Init", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_KeyFactoryInitializer($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyFactoryInitializer",
            java: "org.allbinary.game.input.KeyFactoryInitializer",
            sup: "Init",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_KeyFactoryInitializer_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyFactoryInitializer_0)],
            init: jf_KeyFactoryInitializer,
            clinit: jc_KeyFactoryInitializer,
        }),
    ]
}

