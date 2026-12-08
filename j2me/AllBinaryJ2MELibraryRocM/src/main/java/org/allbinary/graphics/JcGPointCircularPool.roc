# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcGPointCircularPool := [].{

    # class GPointCircularPool

    jf_GPointCircularPool : Heap, JV -> (Heap, JV)
    jf_GPointCircularPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GPointCircularPool : Heap, JV -> (Heap, JV)
    jc_GPointCircularPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GPointCircularPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GPointCircularPool_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1, jv1) = JR.super_init($h, "BaseCircularPool", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_GPointCircularPool($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_3 = {
(jh3, jv3) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [$l_size])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_inherited($h, this, "GPointCircularPool", "circularIndexUtil", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_3 = {
(jh5, jv5) = JR.new_array($h, "L", 1, [$l_size])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_inherited($h, this, "GPointCircularPool", "OBJECT_ARRAY", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja9_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "GPointCircularPool", "OBJECT_ARRAY")
$h = jh7
jv7
}
ja9_1 = $l_index
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "CustomGPoint", "getInstance3_2", [JI(0), JI(0)])
$h = jh8
jv8
}
(jh9, jv9) = JR.aset($h, ja9_0, ja9_1, ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.dec($l_index)
}
if $jj == 354 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GPointCircularPool",
            java: "org.allbinary.graphics.GPointCircularPool",
            sup: "BaseCircularPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["int"], Bool.False, jinit_GPointCircularPool_1)],
            init: jf_GPointCircularPool,
            clinit: jc_GPointCircularPool,
        }),
    ]
}

