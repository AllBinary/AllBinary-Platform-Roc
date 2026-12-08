# Generated Code Do Not Modify
# package org.allbinary.game.layer.weapon
import JR exposing [JV, Heap, JClass]

JcWeaponLayerArrayLayerCircularStaticPool := [].{

    # class WeaponLayerArrayLayerCircularStaticPool

    jf_WeaponLayerArrayLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jf_WeaponLayerArrayLayerCircularStaticPool = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MAX", JR.as_i(JI(5)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_2 = [{
(jh2, jv2) = JR.get_field($h, this, "MAX")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "circularIndexUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_2 = [JR.mul({
(jh5, jv5) = JR.get_field($h, this, "MAX")
$h = jh5
jv5
}, JI(2))]
(jh6, jv6) = JR.new_array($h, "L", 2, ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "WEAPONLAYER_ARRAY", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "MAX")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new_array($h, "L", 2, ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "TWO_WEAPONLAYER_ARRAY", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "MAX")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new_array($h, "L", 2, ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "THREE_WEAPONLAYER_ARRAY", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WeaponLayerArrayLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jc_WeaponLayerArrayLayerCircularStaticPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "WeaponLayerArrayLayerCircularStaticPool", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "WeaponLayerArrayLayerCircularStaticPool", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayerArrayLayerCircularStaticPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayerArrayLayerCircularStaticPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71741 = {
(jh16, jv16) = JR.get_static($h, "WeaponLayerArrayLayerCircularStaticPool", "instance")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71741)
    }

    jm_WeaponLayerArrayLayerCircularStaticPool_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayerArrayLayerCircularStaticPool_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72292 = JR.lt($l_index, {
(jh17, jv17) = JR.get_field($h, this, "MAX")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72292) {
break
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "WEAPONLAYER_ARRAY")
$h = jh18
jv18
}
ja20_1 = $l_index
ja20_2 = {
(jh19, jv19) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh19
jv19
}
(jh20, jv20) = JR.aset($h, ja20_0, ja20_1, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "TWO_WEAPONLAYER_ARRAY")
$h = jh21
jv21
}
ja23_1 = $l_index
ja23_2 = {
(jh22, jv22) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh22
jv22
}
(jh23, jv23) = JR.aset($h, ja23_0, ja23_1, ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "THREE_WEAPONLAYER_ARRAY")
$h = jh24
jv24
}
ja26_1 = $l_index
ja26_2 = {
(jh25, jv25) = JR.new_array($h, "L", 1, [JI(3)])
$h = jh25
jv25
}
(jh26, jv26) = JR.aset($h, ja26_0, ja26_1, ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2412 {
$jj = 0
}
{}
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.get_field($h, this, "WEAPONLAYER_ARRAY")
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "WEAPONLAYER_ARRAY", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.get_field($h, this, "TWO_WEAPONLAYER_ARRAY")
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "TWO_WEAPONLAYER_ARRAY", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.get_field($h, this, "THREE_WEAPONLAYER_ARRAY")
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "THREE_WEAPONLAYER_ARRAY", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayerArrayLayerCircularStaticPool_getWeaponLayerArrays_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayerArrayLayerCircularStaticPool_getWeaponLayerArrays_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.eq($l_size, JI(1))) {
jrN72579 = {
(jh33, jv33) = JR.get_field($h, this, "WEAPONLAYER_ARRAY")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72579)
} else {
if JR.truth(JR.eq($l_size, JI(2))) {
jrN72556 = {
(jh34, jv34) = JR.get_field($h, this, "TWO_WEAPONLAYER_ARRAY")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72556)
} else {
if JR.truth(JR.eq($l_size, JI(3))) {
jrN72533 = {
(jh35, jv35) = JR.get_field($h, this, "THREE_WEAPONLAYER_ARRAY")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72533)
}
}
}
jtN72597 = {
(jh36, jv36) = JR.new($h, "RuntimeException", [])
$h = jh36
jv36
}
$h = JR.throw($h, jtN72597)
return ($h, JNull)
    }

    jm_WeaponLayerArrayLayerCircularStaticPool_getInstanceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayerArrayLayerCircularStaticPool_getInstanceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_weaponLayerArray = {
ja40_0 = {
(jh37, jv37) = JR.call($h, this, "getWeaponLayerArrays_1", [$l_size])
$h = jh37
jv37
}
ja40_1 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "circularIndexUtil")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getIndex_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, ja40_1)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "circularIndexUtil")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "next_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_weaponLayerArray)
    }

    jinit_WeaponLayerArrayLayerCircularStaticPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WeaponLayerArrayLayerCircularStaticPool_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_WeaponLayerArrayLayerCircularStaticPool($h, this)
$h = jh44
jv44
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WeaponLayerArrayLayerCircularStaticPool",
            java: "org.allbinary.game.layer.weapon.WeaponLayerArrayLayerCircularStaticPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MAX", JI(0)), ("circularIndexUtil", JNull), ("WEAPONLAYER_ARRAY", JNull), ("TWO_WEAPONLAYER_ARRAY", JNull), ("THREE_WEAPONLAYER_ARRAY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WeaponLayerArrayLayerCircularStaticPool_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_WeaponLayerArrayLayerCircularStaticPool_init_0), 
                JR.m("getWeaponLayerArrays_1", ["int"], Bool.False, jm_WeaponLayerArrayLayerCircularStaticPool_getWeaponLayerArrays_1), 
                JR.m("getInstanceArray_1", ["int"], Bool.False, jm_WeaponLayerArrayLayerCircularStaticPool_getInstanceArray_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WeaponLayerArrayLayerCircularStaticPool_0)],
            init: jf_WeaponLayerArrayLayerCircularStaticPool,
            clinit: jc_WeaponLayerArrayLayerCircularStaticPool,
        }),
    ]
}

