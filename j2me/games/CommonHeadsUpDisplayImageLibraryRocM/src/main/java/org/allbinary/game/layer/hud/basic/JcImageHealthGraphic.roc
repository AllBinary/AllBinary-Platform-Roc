# Generated Code Do Not Modify
# package org.allbinary.game.layer.hud.basic
import JR exposing [JV, Heap, JClass]

JcImageHealthGraphic := [].{

    # class ImageHealthGraphic

    jf_ImageHealthGraphic : Heap, JV -> (Heap, JV)
    jf_ImageHealthGraphic = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageHealthGraphic : Heap, JV -> (Heap, JV)
    jc_ImageHealthGraphic = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageHealthGraphic_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageHealthGraphic_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja7_0 = $l_graphics
ja7_2 = [{
ja3_0 = {
(jh1, jv1) = JR.get_field($h, this, "image")
$h = jh1
jv1
}
ja3_1 = {
(jh2, jv2) = JR.get_inherited($h, this, "ImageHealthGraphic", "max")
$h = jh2
jv2
}
(jh3, jv3) = JR.aget($h, ja3_0, ja3_1)
$h = jh3
jv3
}, {
(jh4, jv4) = JR.get_inherited($h, this, "ImageHealthGraphic", "x")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_inherited($h, this, "ImageHealthGraphic", "y")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "drawImage_4", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageHealthGraphic_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageHealthGraphic_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_healthInterface = JR.arg(jargs, 1)
var $l_location = JR.as_i(JR.arg(jargs, 2))
var $l_direction = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh8, jv8) = JR.super_init($h, "HealthGraphic", this, [$l_animationInterface, $l_healthInterface, $l_location, $l_direction])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ImageHealthGraphic($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_2 = {
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "ImageHealthGraphic", "healthInterface")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getMaxHealth_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new_array($h, "L", 1, ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "image", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
var $l_imageCacheFactory = {
(jh14, jv14) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_numOfHealth = JR.as_i(JI(0))
while Bool.True {
jcN71273 = JR.le($l_numOfHealth, {
(jh15, jv15) = JR.get_inherited($h, this, "ImageHealthGraphic", "max")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN71273) {
break
}
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "image")
$h = jh16
jv16
}
ja18_1 = $l_numOfHealth
ja18_2 = {
(jh17, jv17) = JR.call($h, $l_imageCacheFactory, "get_3", [this, JR.add($l_numOfHealth, JR.mul(JI(1), JI(10))), JI(10)])
$h = jh17
jv17
}
(jh18, jv18) = JR.aset($h, ja18_0, ja18_1, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
$l_numOfHealth = JR.inc($l_numOfHealth)
}
if $jj == 2062 {
$jj = 0
}
{}
}
_ = {
var $l_numOfHealth = JR.as_i(JI(0))
while Bool.True {
jcN71499 = JR.le($l_numOfHealth, {
(jh19, jv19) = JR.get_inherited($h, this, "ImageHealthGraphic", "max")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN71499) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numOfHealth)) {
break
}
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "ImageHealthGraphic", "animationInterface")
$h = jh20
jv20
}
ja24_2 = [{
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "image")
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, $l_numOfHealth)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getGraphics_0", [])
$h = jh23
jv23
}, JR.mul($l_numOfHealth, JI(10)), JI(0)]
(jh24, jv24) = JR.call($h, ja24_0, "paint_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 2148 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_numOfHealth = JR.inc($l_numOfHealth)
}
if $jj == 2142 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageHealthGraphic",
            java: "org.allbinary.game.layer.hud.basic.ImageHealthGraphic",
            sup: "HealthGraphic",
            ifaces: [],
            iface: Bool.False,
            fields: [("image", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_ImageHealthGraphic_paint_1), 
                JR.m("jinit_4", ["AnimationInterface", "HealthInterface", "int", "int"], Bool.False, jinit_ImageHealthGraphic_4)],
            init: jf_ImageHealthGraphic,
            clinit: jc_ImageHealthGraphic,
        }),
    ]
}

