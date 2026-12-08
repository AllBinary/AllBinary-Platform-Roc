# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryLayerCircularPool := [].{

    # class AllBinaryLayerCircularPool

    jf_AllBinaryLayerCircularPool : Heap, JV -> (Heap, JV)
    jf_AllBinaryLayerCircularPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryLayerCircularPool : Heap, JV -> (Heap, JV)
    jc_AllBinaryLayerCircularPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryLayerCircularPool_initAllBinaryLayerCircularPool_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerCircularPool_initAllBinaryLayerCircularPool_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allbinaryLayerFactoryInterface = JR.arg(jargs, 0)
var $l_total = JR.as_i(JR.arg(jargs, 1))
_ = {
ja2_3 = {
(jh1, jv1) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [$l_total])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_inherited($h, this, "AllBinaryLayerCircularPool", "circularIndexUtil", ja2_3)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_3 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [$l_total])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_inherited($h, this, "AllBinaryLayerCircularPool", "OBJECT_ARRAY", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_localIndex = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_localIndex, $l_total)) {
break
}
_ = {
ja7_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "AllBinaryLayerCircularPool", "OBJECT_ARRAY")
$h = jh5
jv5
}
ja7_1 = $l_localIndex
ja7_2 = {
(jh6, jv6) = JR.call($h, $l_allbinaryLayerFactoryInterface, "getInstance_0", [])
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
$l_localIndex = JR.inc($l_localIndex)
}
if $jj == 522 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_AllBinaryLayerCircularPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryLayerCircularPool_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "BaseCircularPool", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_AllBinaryLayerCircularPool($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryLayerCircularPool",
            java: "org.allbinary.layer.AllBinaryLayerCircularPool",
            sup: "BaseCircularPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("initAllBinaryLayerCircularPool_2", ["AllBinaryLayerFactoryInterface", "int"], Bool.False, jm_AllBinaryLayerCircularPool_initAllBinaryLayerCircularPool_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryLayerCircularPool_0)],
            init: jf_AllBinaryLayerCircularPool,
            clinit: jc_AllBinaryLayerCircularPool,
        }),
    ]
}

