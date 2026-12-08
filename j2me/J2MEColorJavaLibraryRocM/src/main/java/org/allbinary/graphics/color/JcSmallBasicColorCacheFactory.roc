# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcSmallBasicColorCacheFactory := [].{

    # class SmallBasicColorCacheFactory

    jf_SmallBasicColorCacheFactory : Heap, JV -> (Heap, JV)
    jf_SmallBasicColorCacheFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "SIZE", JR.as_i(JI(255)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_2 = [{
(jh2, jv2) = JR.get_field($h, this, "SIZE")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new_array($h, "I", 1, ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "INDEX_TO_COLOR", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_2 = [{
(jh5, jv5) = JR.get_field($h, this, "SIZE")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new_array($h, "L", 1, ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "BASIC_COLOR_ARRAY", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "colorIndex", JR.as_i(JI(0)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SmallBasicColorCacheFactory : Heap, JV -> (Heap, JV)
    jc_SmallBasicColorCacheFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "SmallBasicColorCacheFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "SmallBasicColorCacheFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SmallBasicColorCacheFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallBasicColorCacheFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66403 = {
(jh11, jv11) = JR.get_static($h, "SmallBasicColorCacheFactory", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66403)
    }

    jm_SmallBasicColorCacheFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallBasicColorCacheFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicDefaultColor = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "BASIC_COLOR_ARRAY")
$h = jh12
jv12
}
ja14_1 = {
(jh13, jv13) = JR.get_field($h, this, "colorIndex")
$h = jh13
jv13
}
(jh14, jv14) = JR.aset($h, ja14_0, ja14_1, $l_basicDefaultColor)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "INDEX_TO_COLOR")
$h = jh15
jv15
}
ja18_1 = {
(jh16, jv16) = JR.get_field($h, this, "colorIndex")
$h = jh16
jv16
}
ja18_2 = JR.as_i({
(jh17, jv17) = JR.call($h, $l_basicDefaultColor, "intValue_0", [])
$h = jh17
jv17
})
(jh18, jv18) = JR.aset($h, ja18_0, ja18_1, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = JR.inc({
(jh19, jv19) = JR.get_field($h, this, "colorIndex")
$h = jh19
jv19
})
(jh20, jv20) = JR.set_field($h, this, "colorIndex", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SmallBasicColorCacheFactory_getAndOrCreate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallBasicColorCacheFactory_getAndOrCreate_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_colorAsInt = JR.as_i(JR.arg(jargs, 0))
var $l_basicColor = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66946 = JR.lt($l_index, {
(jh21, jv21) = JR.get_field($h, this, "SIZE")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66946) {
break
}
jcN66870 = JR.eq({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "INDEX_TO_COLOR")
$h = jh22
jv22
}
(jh23, jv23) = JR.aget($h, ja23_0, $l_index)
$h = jh23
jv23
}, $l_colorAsInt)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66870) {
jrN66914 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "BASIC_COLOR_ARRAY")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66914)
}
$l_index = JR.inc($l_index)
}
if $jj == 582 {
$jj = 0
}
{}
}
var $l_ALPHA_MASK = JR.as_i(JI(0xFF000000.I64.to_i32_wrap()))
$l_basicColor = {
ja29_0 = {
(jh26, jv26) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh26
jv26
}
ja29_2 = [JR.band($l_colorAsInt, $l_ALPHA_MASK), JR.band($l_colorAsInt, JI(0x00FFFFFF.I64.to_i32_wrap())), {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EMPTY_STRING")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "createInstanceAN_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, this, "add_1", [$l_basicColor])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_basicColor)
    }

    jinit_SmallBasicColorCacheFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SmallBasicColorCacheFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_SmallBasicColorCacheFactory($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SmallBasicColorCacheFactory",
            java: "org.allbinary.graphics.color.SmallBasicColorCacheFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SIZE", JI(0)), ("INDEX_TO_COLOR", JNull), ("BASIC_COLOR_ARRAY", JNull), ("colorIndex", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SmallBasicColorCacheFactory_getInstance_0), 
                JR.m("add_1", ["BasicColor"], Bool.False, jm_SmallBasicColorCacheFactory_add_1), 
                JR.m("getAndOrCreate_1", ["int"], Bool.False, jm_SmallBasicColorCacheFactory_getAndOrCreate_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SmallBasicColorCacheFactory_0)],
            init: jf_SmallBasicColorCacheFactory,
            clinit: jc_SmallBasicColorCacheFactory,
        }),
    ]
}

