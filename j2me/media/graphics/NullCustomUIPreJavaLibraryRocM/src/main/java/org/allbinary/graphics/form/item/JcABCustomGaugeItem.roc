# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcABCustomGaugeItem := [].{

    # class ABCustomGaugeItem

    jf_ABCustomGaugeItem : Heap, JV -> (Heap, JV)
    jf_ABCustomGaugeItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABCustomGaugeItem : Heap, JV -> (Heap, JV)
    jc_ABCustomGaugeItem = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
ja7_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, JI(1), JI(0), {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "BLACK")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "WHITE")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "ABCustomGaugeItem", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ABCustomGaugeItem", "NULL_GAUGE_ITEM", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ABCustomGaugeItem_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABCustomGaugeItem_5 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_maxValue = JR.as_i(JR.arg(jargs, 1))
var $l_initialValue = JR.as_i(JR.arg(jargs, 2))
var $l_backgroundBasicColor = JR.arg(jargs, 3)
var $l_foregroundBasicColor = JR.arg(jargs, 4)
_ = {
(jh9, jv9) = JR.super_init($h, "ABCustomItem", this, [$l_label, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_ABCustomGaugeItem($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABCustomGaugeItem",
            java: "org.allbinary.graphics.form.item.ABCustomGaugeItem",
            sup: "ABCustomItem",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_GAUGE_ITEM", JNull)],
            methods: [
                JR.m("jinit_5", ["String", "int", "int", "BasicColor", "BasicColor"], Bool.False, jinit_ABCustomGaugeItem_5)],
            init: jf_ABCustomGaugeItem,
            clinit: jc_ABCustomGaugeItem,
        }),
    ]
}

