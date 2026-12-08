# Generated Code Do Not Modify
# package org.allbinary.resources
import JR exposing [JV, Heap, JClass]

JcKeyValueFactory := [].{

    # class KeyValueFactory

    jf_KeyValueFactory : Heap, JV -> (Heap, JV)
    jf_KeyValueFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashtable_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "MAP", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_KeyValueFactory : Heap, JV -> (Heap, JV)
    jc_KeyValueFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "KeyValueFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "KeyValueFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyValueFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyValueFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67344 = {
(jh6, jv6) = JR.get_static($h, "KeyValueFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67344)
    }

    jm_KeyValueFactory_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyValueFactory_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jcN67479 = JR.not({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "MAP")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "containsKey_1", [$l_key])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67479) {
return ($h, $l_key)
}
jrN67553 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "MAP")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "get_1", [$l_key])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67553)
    }

    jinit_KeyValueFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyValueFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_KeyValueFactory($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyValueFactory",
            java: "org.allbinary.resources.KeyValueFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MAP", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_KeyValueFactory_getInstance_0), 
                JR.m("get_1", ["String"], Bool.False, jm_KeyValueFactory_get_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyValueFactory_0)],
            init: jf_KeyValueFactory,
            clinit: jc_KeyValueFactory,
        }),
    ]
}

