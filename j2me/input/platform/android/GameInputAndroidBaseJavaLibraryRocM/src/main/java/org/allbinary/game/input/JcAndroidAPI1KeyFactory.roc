# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcAndroidAPI1KeyFactory := [].{

    # class AndroidAPI1KeyFactory

    jf_AndroidAPI1KeyFactory : Heap, JV -> (Heap, JV)
    jf_AndroidAPI1KeyFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidAPI1KeyFactory : Heap, JV -> (Heap, JV)
    jc_AndroidAPI1KeyFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "AndroidAPI1KeyFactory", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidAPI1KeyFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidAPI1KeyFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67024 = JR.eq({
(jh4, jv4) = JR.get_static($h, "AndroidAPI1KeyFactory", "instance")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67024) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "AndroidAPI1KeyFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "AndroidAPI1KeyFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67117 = {
(jh9, jv9) = JR.get_static($h, "AndroidAPI1KeyFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67117)
    }

    jinit_AndroidAPI1KeyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidAPI1KeyFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "AndroidKeyFactory", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_AndroidAPI1KeyFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidAPI1KeyFactory",
            java: "org.allbinary.game.input.AndroidAPI1KeyFactory",
            sup: "AndroidKeyFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AndroidAPI1KeyFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidAPI1KeyFactory_0)],
            init: jf_AndroidAPI1KeyFactory,
            clinit: jc_AndroidAPI1KeyFactory,
        }),
    ]
}

