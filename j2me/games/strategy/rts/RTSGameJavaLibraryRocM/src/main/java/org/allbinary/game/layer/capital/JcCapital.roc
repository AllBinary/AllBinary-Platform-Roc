# Generated Code Do Not Modify
# package org.allbinary.game.layer.capital
import JR exposing [JV, Heap, JClass]

JcCapital := [].{

    # class Capital

    jf_Capital : Heap, JV -> (Heap, JV)
    jf_Capital = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Capital : Heap, JV -> (Heap, JV)
    jc_Capital = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Capital_getTotalMoney_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Capital_getTotalMoney_0 = |jh0, this, jargs| {
var $h = jh0
jrN65672 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "value")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65672)
    }

    jm_Capital_removeMoney_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Capital_removeMoney_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
ja4_2 = JR.cast_like({
(jh2, jv2) = JR.get_field($h, this, "value")
$h = jh2
jv2
}, JR.sub({
(jh3, jv3) = JR.get_field($h, this, "value")
$h = jh3
jv3
}, $l_points))
(jh4, jv4) = JR.set_field($h, this, "value", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Capital_addMoney_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Capital_addMoney_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
ja7_2 = JR.cast_like({
(jh5, jv5) = JR.get_field($h, this, "value")
$h = jh5
jv5
}, JR.add({
(jh6, jv6) = JR.get_field($h, this, "value")
$h = jh6
jv6
}, $l_points))
(jh7, jv7) = JR.set_field($h, this, "value", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Capital_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Capital_0 = |jh0, this, jargs| {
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
(jh9, jv9) = jf_Capital($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Capital",
            java: "org.allbinary.game.layer.capital.Capital",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("value", JI(0))],
            statics: [],
            methods: [
                JR.m("getTotalMoney_0", [], Bool.False, jm_Capital_getTotalMoney_0), 
                JR.m("removeMoney_1", ["int"], Bool.False, jm_Capital_removeMoney_1), 
                JR.m("addMoney_1", ["int"], Bool.False, jm_Capital_addMoney_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Capital_0)],
            init: jf_Capital,
            clinit: jc_Capital,
        }),
    ]
}

