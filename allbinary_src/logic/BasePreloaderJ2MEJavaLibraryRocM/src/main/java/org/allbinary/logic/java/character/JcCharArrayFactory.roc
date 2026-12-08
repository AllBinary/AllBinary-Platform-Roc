# Generated Code Do Not Modify
# package org.allbinary.logic.java.character
import JR exposing [JV, Heap, JClass]

JcCharArrayFactory := [].{

    # class CharArrayFactory

    jf_CharArrayFactory : Heap, JV -> (Heap, JV)
    jf_CharArrayFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "C", 1, [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "zeroCharArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CharArrayFactory : Heap, JV -> (Heap, JV)
    jc_CharArrayFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CharArrayFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CharArrayFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CharArrayFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CharArrayFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65674 = {
(jh5, jv5) = JR.get_static($h, "CharArrayFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65674)
    }

    jm_CharArrayFactory_getZeroCharArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CharArrayFactory_getZeroCharArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN65782 = {
(jh6, jv6) = JR.get_field($h, this, "zeroCharArray")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65782)
    }

    jinit_CharArrayFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CharArrayFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_CharArrayFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CharArrayFactory",
            java: "org.allbinary.logic.java.character.CharArrayFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("zeroCharArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CharArrayFactory_getInstance_0), 
                JR.m("getZeroCharArray_0", [], Bool.False, jm_CharArrayFactory_getZeroCharArray_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CharArrayFactory_0)],
            init: jf_CharArrayFactory,
            clinit: jc_CharArrayFactory,
        }),
    ]
}

