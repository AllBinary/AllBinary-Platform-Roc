# Generated Code Do Not Modify
# package org.allbinary.game.graphics.hud
import JR exposing [JV, Heap, JClass]

JcBasicHudFactory := [].{

    # class BasicHudFactory

    jf_BasicHudFactory : Heap, JV -> (Heap, JV)
    jf_BasicHudFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DIRECTION_EXCEPTION", JR.s("Only Horizontal Direction is Allowed Currently"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "VERTICAL", JR.as_i(JI(0)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "HORIZONTAL", JR.as_i(JI(1)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "BOTTOMLEFT", JR.as_i(JI(0)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "BOTTOMRIGHT", JR.as_i(JI(1)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "TOPLEFT", JR.as_i(JI(2)))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "TOPRIGHT", JR.as_i(JI(3)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "BOTTOMCENTER", JR.as_i(JI(4)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "TOPCENTER", JR.as_i(JI(5)))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "ABSOLUTE", JR.as_i(JI(6)))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicHudFactory : Heap, JV -> (Heap, JV)
    jc_BasicHudFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "BasicHudFactory", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "BasicHudFactory", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHudFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHudFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65979 = {
(jh13, jv13) = JR.get_static($h, "BasicHudFactory", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65979)
    }

    jinit_BasicHudFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicHudFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_BasicHudFactory($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicHudFactory",
            java: "org.allbinary.game.graphics.hud.BasicHudFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DIRECTION_EXCEPTION", JNull), ("VERTICAL", JI(0)), ("HORIZONTAL", JI(0)), ("BOTTOMLEFT", JI(0)), ("BOTTOMRIGHT", JI(0)), ("TOPLEFT", JI(0)), ("TOPRIGHT", JI(0)), ("BOTTOMCENTER", JI(0)), ("TOPCENTER", JI(0)), ("ABSOLUTE", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicHudFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicHudFactory_0)],
            init: jf_BasicHudFactory,
            clinit: jc_BasicHudFactory,
        }),
    ]
}

