# Generated Code Do Not Modify
# package org.allbinary.logic.java.bool
import JR exposing [JV, Heap, JClass]

JcBooleanFactory := [].{

    # class BooleanFactory

    jf_BooleanFactory : Heap, JV -> (Heap, JV)
    jf_BooleanFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Boolean", [JZ(Bool.True)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "TRUE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "Boolean", [JZ(Bool.False)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "FALSE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "TRUE")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "toString_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "TRUE_STRING", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "FALSE")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "FALSE_STRING", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "YES", JR.s("yes"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "NO", JR.s("no"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BooleanFactory : Heap, JV -> (Heap, JV)
    jc_BooleanFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "BooleanFactory", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "BooleanFactory", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BooleanFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66007 = {
(jh15, jv15) = JR.get_static($h, "BooleanFactory", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66007)
    }

    jm_BooleanFactory_toStringb_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanFactory_toStringb_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bool = JR.arg(jargs, 0)
if JR.truth($l_bool) {
jrN66399 = {
(jh16, jv16) = JR.get_field($h, this, "TRUE_STRING")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66399)
} else {
jrN66377 = {
(jh17, jv17) = JR.get_field($h, this, "FALSE_STRING")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66377)
}
($h, JNull)
    }

    jinit_BooleanFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BooleanFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_BooleanFactory($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BooleanFactory",
            java: "org.allbinary.logic.java.bool.BooleanFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TRUE", JNull), ("FALSE", JNull), ("TRUE_STRING", JNull), ("FALSE_STRING", JNull), ("YES", JNull), ("NO", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BooleanFactory_getInstance_0), 
                JR.m("toStringb_1", ["boolean"], Bool.False, jm_BooleanFactory_toStringb_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BooleanFactory_0)],
            init: jf_BooleanFactory,
            clinit: jc_BooleanFactory,
        }),
    ]
}

