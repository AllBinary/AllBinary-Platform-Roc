# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcShapeTypeFactory := [].{

    # class ShapeTypeFactory

    jf_ShapeTypeFactory : Heap, JV -> (Heap, JV)
    jf_ShapeTypeFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "KEY_LINE", JR.s("line"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "KEY_CIRCLE", JR.s("circle"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "KEY_RECTANGLE", JR.s("rectangle"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "KEY_RECT", JR.s("rect"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShapeTypeFactory : Heap, JV -> (Heap, JV)
    jc_ShapeTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ShapeTypeFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ShapeTypeFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShapeTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShapeTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65980 = {
(jh7, jv7) = JR.get_static($h, "ShapeTypeFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65980)
    }

    jinit_ShapeTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShapeTypeFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ShapeTypeFactory($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = {
ja11_1 = [{
(jh10, jv10) = JR.get_field($h, this, "KEY_LINE")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "ShapeType", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "LINE", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = {
ja14_1 = [{
(jh13, jv13) = JR.get_field($h, this, "KEY_CIRCLE")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "ShapeType", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "CIRCLE", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_2 = {
ja17_1 = [{
(jh16, jv16) = JR.get_field($h, this, "KEY_RECTANGLE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "ShapeType", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "RECTANGLE", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShapeTypeFactory",
            java: "org.allbinary.animation.ShapeTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("KEY_LINE", JNull), ("KEY_CIRCLE", JNull), ("KEY_RECTANGLE", JNull), ("KEY_RECT", JNull), ("LINE", JNull), ("CIRCLE", JNull), ("RECTANGLE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ShapeTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShapeTypeFactory_0)],
            init: jf_ShapeTypeFactory,
            clinit: jc_ShapeTypeFactory,
        }),
    ]
}

