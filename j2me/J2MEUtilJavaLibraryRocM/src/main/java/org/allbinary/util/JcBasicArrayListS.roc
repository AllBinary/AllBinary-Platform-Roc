# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcBasicArrayListS := [].{

    # class BasicArrayListS

    jf_BasicArrayListS : Heap, JV -> (Heap, JV)
    jf_BasicArrayListS = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicArrayListS : Heap, JV -> (Heap, JV)
    jc_BasicArrayListS = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BasicArrayListS_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicArrayListS_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
_ = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT_ARRAY")
$h = jh2
jv2
}]
(jh3, jv3) = JR.super_init($h, "BasicArrayList", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_BasicArrayListS($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.lt($l_size, JI(0))) {
jtN66710 = {
ja9_1 = [{
ja8_0 = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "append_1", [JR.s("Init Size Exception: ")])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "appendint_1", [$l_size])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toString_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "IllegalArgumentException", ja9_1)
$h = jh9
jv9
}
$h = JR.throw($h, jtN66710)
return ($h, this)
}
_ = {
ja11_3 = {
(jh10, jv10) = JR.new_array($h, "L", 1, [$l_size])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_inherited($h, this, "BasicArrayListS", "objectArray", ja11_3)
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
            name: "BasicArrayListS",
            java: "org.allbinary.util.BasicArrayListS",
            sup: "BasicArrayList",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["int"], Bool.False, jinit_BasicArrayListS_1)],
            init: jf_BasicArrayListS,
            clinit: jc_BasicArrayListS,
        }),
    ]
}

