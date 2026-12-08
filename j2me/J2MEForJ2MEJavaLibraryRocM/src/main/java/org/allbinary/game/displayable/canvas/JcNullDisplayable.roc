# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcNullDisplayable := [].{

    # class NullDisplayable

    jf_NullDisplayable : Heap, JV -> (Heap, JV)
    jf_NullDisplayable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GameStatisticsFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "baseGameStatistics", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullDisplayable : Heap, JV -> (Heap, JV)
    jc_NullDisplayable = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "NullDisplayable", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NullDisplayable", "SINGLETON", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullDisplayable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullDisplayable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73361 = {
(jh5, jv5) = JR.get_static($h, "NullDisplayable", "SINGLETON")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73361)
    }

    jm_NullDisplayable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullDisplayable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "baseGameStatistics")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "nextRefresh_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NullDisplayable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullDisplayable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Canvas", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_NullDisplayable($h, this)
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
            name: "NullDisplayable",
            java: "org.allbinary.game.displayable.canvas.NullDisplayable",
            sup: "Canvas",
            ifaces: [],
            iface: Bool.False,
            fields: [("baseGameStatistics", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullDisplayable_getInstance_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_NullDisplayable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullDisplayable_0)],
            init: jf_NullDisplayable,
            clinit: jc_NullDisplayable,
        }),
    ]
}

