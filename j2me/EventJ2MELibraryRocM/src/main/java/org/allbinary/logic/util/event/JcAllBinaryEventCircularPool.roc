# Generated Code Do Not Modify
# package org.allbinary.logic.util.event
import JR exposing [JV, Heap, JClass]

JcAllBinaryEventCircularPool := [].{

    # class AllBinaryEventCircularPool

    jf_AllBinaryEventCircularPool : Heap, JV -> (Heap, JV)
    jf_AllBinaryEventCircularPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryEventCircularPool : Heap, JV -> (Heap, JV)
    jc_AllBinaryEventCircularPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryEventCircularPool_initAllBinaryEventCircularPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryEventCircularPool_initAllBinaryEventCircularPool_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryEventObjectFactoryInterface = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "AllBinaryEventCircularPool", "circularIndexUtil")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "setIndex_1", [JI(0)])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "AllBinaryEventCircularPool", "circularIndexUtil")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getSize_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja7_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "AllBinaryEventCircularPool", "OBJECT_ARRAY")
$h = jh5
jv5
}
ja7_1 = $l_index
ja7_2 = {
(jh6, jv6) = JR.call($h, $l_allBinaryEventObjectFactoryInterface, "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.aset($h, ja7_0, ja7_1, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 376 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_AllBinaryEventCircularPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryEventCircularPool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_max = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.super_init($h, "BaseCircularPool", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_AllBinaryEventCircularPool($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_3 = {
(jh10, jv10) = JR.new_array($h, "L", 1, [$l_max])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_inherited($h, this, "AllBinaryEventCircularPool", "OBJECT_ARRAY", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_3 = {
(jh12, jv12) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [$l_max])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_inherited($h, this, "AllBinaryEventCircularPool", "circularIndexUtil", ja13_3)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryEventCircularPool",
            java: "org.allbinary.logic.util.event.AllBinaryEventCircularPool",
            sup: "BaseCircularPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("initAllBinaryEventCircularPool_1", ["AllBinaryEventObjectFactoryInterface"], Bool.False, jm_AllBinaryEventCircularPool_initAllBinaryEventCircularPool_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_AllBinaryEventCircularPool_1)],
            init: jf_AllBinaryEventCircularPool,
            clinit: jc_AllBinaryEventCircularPool,
        }),
    ]
}

