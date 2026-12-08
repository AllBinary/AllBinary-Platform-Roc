# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAggression := [].{

    # class Aggression

    jf_Aggression : Heap, JV -> (Heap, JV)
    jf_Aggression = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAt_1", [JI(0)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "ram", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getAt_1", [JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "projectile", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getAt_1", [JI(0)])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "drops", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Aggression : Heap, JV -> (Heap, JV)
    jc_Aggression = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Aggression_getRam_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Aggression_getRam_0 = |jh0, this, jargs| {
var $h = jh0
jrN66522 = {
(jh10, jv10) = JR.get_field($h, this, "ram")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66522)
    }

    jm_Aggression_setRam_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Aggression_setRam_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ram = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "ram", $l_ram)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Aggression_getProjectile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Aggression_getProjectile_0 = |jh0, this, jargs| {
var $h = jh0
jrN66640 = {
(jh12, jv12) = JR.get_field($h, this, "projectile")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66640)
    }

    jm_Aggression_setProjectile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Aggression_setProjectile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_projectile = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "projectile", $l_projectile)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Aggression_getDrops_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Aggression_getDrops_0 = |jh0, this, jargs| {
var $h = jh0
jrN66758 = {
(jh14, jv14) = JR.get_field($h, this, "drops")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66758)
    }

    jm_Aggression_setDrops_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Aggression_setDrops_1 = |jh0, this, jargs| {
var $h = jh0
var $l_drops = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "drops", $l_drops)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Aggression_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Aggression_3 = |jh0, this, jargs| {
var $h = jh0
var $l_ram = JR.arg(jargs, 0)
var $l_projectile = JR.arg(jargs, 1)
var $l_drops = JR.arg(jargs, 2)
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_Aggression($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.call($h, this, "setRam_1", [$l_ram])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.call($h, this, "setProjectile_1", [$l_projectile])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.call($h, this, "setDrops_1", [$l_drops])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Aggression",
            java: "org.allbinary.game.layer.Aggression",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ram", JNull), ("projectile", JNull), ("drops", JNull)],
            statics: [],
            methods: [
                JR.m("getRam_0", [], Bool.False, jm_Aggression_getRam_0), 
                JR.m("setRam_1", ["Integer"], Bool.False, jm_Aggression_setRam_1), 
                JR.m("getProjectile_0", [], Bool.False, jm_Aggression_getProjectile_0), 
                JR.m("setProjectile_1", ["Integer"], Bool.False, jm_Aggression_setProjectile_1), 
                JR.m("getDrops_0", [], Bool.False, jm_Aggression_getDrops_0), 
                JR.m("setDrops_1", ["Integer"], Bool.False, jm_Aggression_setDrops_1), 
                JR.m("jinit_3", ["Integer", "Integer", "Integer"], Bool.False, jinit_Aggression_3)],
            init: jf_Aggression,
            clinit: jc_Aggression,
        }),
    ]
}

