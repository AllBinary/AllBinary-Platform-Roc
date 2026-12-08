# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcIndexedAnimationToImageArrayUtil := [].{

    # class IndexedAnimationToImageArrayUtil

    jf_IndexedAnimationToImageArrayUtil : Heap, JV -> (Heap, JV)
    jf_IndexedAnimationToImageArrayUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IndexedAnimationToImageArrayUtil : Heap, JV -> (Heap, JV)
    jc_IndexedAnimationToImageArrayUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IndexedAnimationToImageArrayUtil_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimationToImageArrayUtil_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_sequentialAnimationInterface = JR.arg(jargs, 2)
var $l_size = JR.as_i({
(jh1, jv1) = JR.call($h, $l_sequentialAnimationInterface, "getAnimationSize_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageArray = {
(jh2, jv2) = JR.new_array($h, "L", 1, [$l_size])
$h = jh2
jv2
}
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
(jh3, jv3) = JR.call($h, $l_sequentialAnimationInterface, "setFrame_1", [$l_index])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_imageArray
ja6_1 = $l_index
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "AnimationFrameToImageUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getInstanceWH_3", [$l_width, $l_height, $l_sequentialAnimationInterface])
$h = jh5
jv5
}
(jh6, jv6) = JR.aset($h, ja6_0, ja6_1, ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2056 {
$jj = 0
}
{}
}
return ($h, $l_imageArray)
    }

    jinit_IndexedAnimationToImageArrayUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IndexedAnimationToImageArrayUtil_0 = |jh0, this, _jargs| {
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
(jh8, jv8) = jf_IndexedAnimationToImageArrayUtil($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IndexedAnimationToImageArrayUtil",
            java: "org.allbinary.image.IndexedAnimationToImageArrayUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["int", "int", "IndexedAnimation"], Bool.True, jm_IndexedAnimationToImageArrayUtil_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_IndexedAnimationToImageArrayUtil_0)],
            init: jf_IndexedAnimationToImageArrayUtil,
            clinit: jc_IndexedAnimationToImageArrayUtil,
        }),
    ]
}

