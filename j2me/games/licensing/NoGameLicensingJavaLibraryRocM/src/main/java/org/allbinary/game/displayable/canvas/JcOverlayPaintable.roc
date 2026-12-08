# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcOverlayPaintable := [].{

    # class OverlayPaintable

    jf_OverlayPaintable : Heap, JV -> (Heap, JV)
    jf_OverlayPaintable = |jh0, this| {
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

    jc_OverlayPaintable : Heap, JV -> (Heap, JV)
    jc_OverlayPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OverlayPaintable_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OverlayPaintable_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
break
}
if JR.catches($h, ["Exception"]) {
(jhN68622, jxN68622) = JR.take_exc($h)
$h = jhN68622
var $l_e = jxN68622
var $l_commonStrings = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
(jh4, jv4) = JR.get_field($h, this, "logUtil")
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh5
jv5
}, this, {
(jh6, jv6) = JR.get_field($h, $l_commonStrings, "UPDATE")
$h = jh6
jv6
}, $l_e]
(jh7, jv7) = JR.call($h, ja7_0, "put_4", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OverlayPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OverlayPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_OverlayPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OverlayPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "InitUpdatePaintable", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_OverlayPaintable($h, this)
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
            name: "OverlayPaintable",
            java: "org.allbinary.game.displayable.canvas.OverlayPaintable",
            sup: "InitUpdatePaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("update_0", [], Bool.False, jm_OverlayPaintable_update_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_OverlayPaintable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OverlayPaintable_0)],
            init: jf_OverlayPaintable,
            clinit: jc_OverlayPaintable,
        }),
    ]
}

