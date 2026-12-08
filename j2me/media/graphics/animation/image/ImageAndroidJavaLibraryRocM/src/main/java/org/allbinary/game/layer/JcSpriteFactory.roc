# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcSpriteFactory := [].{

    # class SpriteFactory

    jf_SpriteFactory : Heap, JV -> (Heap, JV)
    jf_SpriteFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SpriteFactory : Heap, JV -> (Heap, JV)
    jc_SpriteFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "SpriteFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "SpriteFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72444 = {
(jh5, jv5) = JR.get_static($h, "SpriteFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72444)
    }

    jm_SpriteFactory_createSprite_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteFactory_createSprite_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_frameWidth = JR.as_i(JR.arg(jargs, 1))
var $l_frameHeight = JR.as_i(JR.arg(jargs, 2))
jrN72502 = {
ja10_1 = [$l_image, $l_frameWidth, $l_frameHeight, {
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.div($h, ja7_0, $l_frameWidth)
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.div($h, ja9_0, $l_frameHeight)
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "Sprite", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72502)
    }

    jinit_SpriteFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_SpriteFactory($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpriteFactory",
            java: "org.allbinary.game.layer.SpriteFactory",
            sup: "Object",
            ifaces: ["SpriteFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SpriteFactory_getInstance_0), 
                JR.m("createSprite_3", ["Image", "int", "int"], Bool.False, jm_SpriteFactory_createSprite_3), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteFactory_0)],
            init: jf_SpriteFactory,
            clinit: jc_SpriteFactory,
        }),
    ]
}

