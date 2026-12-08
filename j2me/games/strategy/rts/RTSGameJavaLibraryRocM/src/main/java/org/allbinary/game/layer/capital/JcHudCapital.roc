# Generated Code Do Not Modify
# package org.allbinary.game.layer.capital
import JR exposing [JV, Heap, JClass]

JcHudCapital := [].{

    # class HudCapital

    jf_HudCapital : Heap, JV -> (Heap, JV)
    jf_HudCapital = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HudCapital : Heap, JV -> (Heap, JV)
    jc_HudCapital = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HudCapital_removeMoney_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudCapital_removeMoney_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1, jv1) = JR.call_super($h, "Capital", this, "removeMoney_1", [$l_points])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "capitalGraphic")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "reduce_1", [$l_points])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HudCapital_getTotalMoney_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudCapital_getTotalMoney_0 = |jh0, this, jargs| {
var $h = jh0
jrN67888 = JR.as_i({
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "capitalGraphic")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "get_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67888)
    }

    jm_HudCapital_addMoney_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudCapital_addMoney_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.call_super($h, "Capital", this, "addMoney_1", [$l_points])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "capitalGraphic")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "add_1", [$l_points])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HudCapital_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HudCapital_1 = |jh0, this, jargs| {
var $h = jh0
var $l_moneyGraphic = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.super_init($h, "Capital", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_HudCapital($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "capitalGraphic", $l_moneyGraphic)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HudCapital",
            java: "org.allbinary.game.layer.capital.HudCapital",
            sup: "Capital",
            ifaces: [],
            iface: Bool.False,
            fields: [("capitalGraphic", JNull)],
            statics: [],
            methods: [
                JR.m("removeMoney_1", ["int"], Bool.False, jm_HudCapital_removeMoney_1), 
                JR.m("getTotalMoney_0", [], Bool.False, jm_HudCapital_getTotalMoney_0), 
                JR.m("addMoney_1", ["int"], Bool.False, jm_HudCapital_addMoney_1), 
                JR.m("jinit_1", ["NumberStringHud"], Bool.False, jinit_HudCapital_1)],
            init: jf_HudCapital,
            clinit: jc_HudCapital,
        }),
    ]
}

