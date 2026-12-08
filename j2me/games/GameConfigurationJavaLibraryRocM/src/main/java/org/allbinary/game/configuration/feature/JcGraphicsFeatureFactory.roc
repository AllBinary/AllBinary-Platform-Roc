# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcGraphicsFeatureFactory := [].{

    # class GraphicsFeatureFactory

    jf_GraphicsFeatureFactory : Heap, JV -> (Heap, JV)
    jf_GraphicsFeatureFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_STRING")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "GraphicsFeature", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NONE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "GraphicsFeature", [JR.s("Transparent Image Creation")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "TRANSPARENT_IMAGE_CREATION", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "GraphicsFeature", [JR.s("Image Graphics")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "IMAGE_GRAPHICS", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "GraphicsFeature", [JR.s("Image Rotated On The Fly")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "IMAGE_ROTATION_ON_THE_FLY", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "GraphicsFeature", [JR.s("Image To Array Graphics")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "IMAGE_TO_ARRAY_GRAPHICS", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "GraphicsFeature", [JR.s("Sprite Quarter Rotation Graphics")])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "SPRITE_QUARTER_ROTATION_GRAPHICS", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "GraphicsFeature", [JR.s("Sprite Full Rotation Graphics")])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "SPRITE_FULL_GRAPHICS", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "GraphicsFeature", [JR.s("BasicArrayList Graphics")])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "VECTOR_GRAPHICS", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "GraphicsFeature", [JR.s("BasicArrayList To Image Graphics")])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "VECTOR_TO_IMAGE_GRAPHICS", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GraphicsFeatureFactory : Heap, JV -> (Heap, JV)
    jc_GraphicsFeatureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "GraphicsFeatureFactory", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_static($h, "GraphicsFeatureFactory", "instance", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GraphicsFeatureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GraphicsFeatureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66505 = {
(jh23, jv23) = JR.get_static($h, "GraphicsFeatureFactory", "instance")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66505)
    }

    jinit_GraphicsFeatureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GraphicsFeatureFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_GraphicsFeatureFactory($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GraphicsFeatureFactory",
            java: "org.allbinary.game.configuration.feature.GraphicsFeatureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NONE", JNull), ("TRANSPARENT_IMAGE_CREATION", JNull), ("IMAGE_GRAPHICS", JNull), ("IMAGE_ROTATION_ON_THE_FLY", JNull), ("IMAGE_TO_ARRAY_GRAPHICS", JNull), ("SPRITE_QUARTER_ROTATION_GRAPHICS", JNull), ("SPRITE_FULL_GRAPHICS", JNull), ("VECTOR_GRAPHICS", JNull), ("VECTOR_TO_IMAGE_GRAPHICS", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GraphicsFeatureFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GraphicsFeatureFactory_0)],
            init: jf_GraphicsFeatureFactory,
            clinit: jc_GraphicsFeatureFactory,
        }),
    ]
}

