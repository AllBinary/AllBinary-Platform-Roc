# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcAbIOSystem := [].{

    # class AbIOSystem

    jf_AbIOSystem : Heap, JV -> (Heap, JV)
    jf_AbIOSystem = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "type", JR.s("java.io"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbIOSystem : Heap, JV -> (Heap, JV)
    jc_AbIOSystem = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "AbIOSystem", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "AbIOSystem", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbIOSystem_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbIOSystem_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65938 = {
(jh4, jv4) = JR.get_static($h, "AbIOSystem", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65938)
    }

    jm_AbIOSystem_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbIOSystem_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN66034 = {
(jh5, jv5) = JR.get_field($h, this, "type")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66034)
    }

    jm_AbIOSystem_isType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbIOSystem_isType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.arg(jargs, 0)
jcN66083 = JR.eq({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "type")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "compareTo_1", [$l_type])
$h = jh7
jv7
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66083) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_AbIOSystem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbIOSystem_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_AbIOSystem($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbIOSystem",
            java: "org.allbinary.logic.io.AbIOSystem",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("type", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbIOSystem_getInstance_0), 
                JR.m("getType_0", [], Bool.False, jm_AbIOSystem_getType_0), 
                JR.m("isType_1", ["String"], Bool.False, jm_AbIOSystem_isType_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AbIOSystem_0)],
            init: jf_AbIOSystem,
            clinit: jc_AbIOSystem,
        }),
    ]
}

