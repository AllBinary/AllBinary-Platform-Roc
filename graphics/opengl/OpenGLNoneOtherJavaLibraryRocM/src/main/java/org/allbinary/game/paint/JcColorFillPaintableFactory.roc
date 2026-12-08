# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcColorFillPaintableFactory := [].{

    # class ColorFillPaintableFactory

    jf_ColorFillPaintableFactory : Heap, JV -> (Heap, JV)
    jf_ColorFillPaintableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorFillPaintableFactory : Heap, JV -> (Heap, JV)
    jc_ColorFillPaintableFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ColorFillPaintableFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ColorFillPaintableFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorFillPaintableFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFillPaintableFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67340 = {
(jh3, jv3) = JR.get_static($h, "ColorFillPaintableFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67340)
    }

    jm_ColorFillPaintableFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFillPaintableFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_forThreedCanvas = JR.arg(jargs, 1)
var $l_operatingSystem = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getOperatingSystemInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67452 = {
(jh6, jv6) = JR.call($h, $l_operatingSystem, "isOverScan_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67452) {
jrN67510 = {
(jh7, jv7) = JR.new($h, "OverScanColorFillPaintable", [$l_basicColor])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67510)
} else {
jrN67476 = {
(jh8, jv8) = JR.new($h, "ColorFillPaintable", [$l_basicColor])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67476)
}
($h, JNull)
    }

    jinit_ColorFillPaintableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorFillPaintableFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_ColorFillPaintableFactory($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorFillPaintableFactory",
            java: "org.allbinary.game.paint.ColorFillPaintableFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ColorFillPaintableFactory_getInstance_0), 
                JR.m("getInstance_2", ["BasicColor", "boolean"], Bool.False, jm_ColorFillPaintableFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorFillPaintableFactory_0)],
            init: jf_ColorFillPaintableFactory,
            clinit: jc_ColorFillPaintableFactory,
        }),
    ]
}

