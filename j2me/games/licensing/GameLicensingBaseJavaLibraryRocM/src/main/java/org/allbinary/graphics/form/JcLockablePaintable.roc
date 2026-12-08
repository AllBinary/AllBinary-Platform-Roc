# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcLockablePaintable := [].{

    # class LockablePaintable

    jf_LockablePaintable : Heap, JV -> (Heap, JV)
    jf_LockablePaintable = |jh0, this| {
var $h = jh0
_ = {
ja6_2 = {
ja5_0 = {
ja4_0 = {
(jh1, jv1) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh1
jv1
}
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "LockedResources", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "LOCKED_DEMO_GAME_FEATURE_RESOURCE")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "get_1", ja4_2)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getInstance_1", [JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "animation", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LockablePaintable : Heap, JV -> (Heap, JV)
    jc_LockablePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LockablePaintable_paint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockablePaintable_paint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_currentIndex = JR.as_i(JR.arg(jargs, 1))
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
jcN68487 = (if JR.truth({
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LockedUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "isLocked_0", [])
$h = jh8
jv8
}) {
JR.ge($l_currentIndex, {
(jh9, jv9) = JR.call($h, this, "getLockedIndex_0", [])
$h = jh9
jv9
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68487) {
_ = {
ja11_0 = {
(jh10, jv10) = JR.call($h, this, "getAnimation_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_LockablePaintable_getLockedIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockablePaintable_getLockedIndex_0 = |jh0, this, jargs| {
var $h = jh0
jrN68700 = JR.as_i({
(jh12, jv12) = JR.get_field($h, this, "lockedIndex")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68700)
    }

    jm_LockablePaintable_getAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockablePaintable_getAnimation_0 = |jh0, this, jargs| {
var $h = jh0
jrN68741 = {
(jh13, jv13) = JR.get_field($h, this, "animation")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68741)
    }

    jinit_LockablePaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LockablePaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lockedIndex = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh14, jv14) = JR.super_init($h, "ItemPaintable", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_LockablePaintable($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "lockedIndex", JR.as_i($l_lockedIndex))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LockablePaintable",
            java: "org.allbinary.graphics.form.LockablePaintable",
            sup: "ItemPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("animation", JNull), ("lockedIndex", JI(0))],
            statics: [],
            methods: [
                JR.m("paint_4", ["Graphics", "int", "int", "int"], Bool.False, jm_LockablePaintable_paint_4), 
                JR.m("getLockedIndex_0", [], Bool.False, jm_LockablePaintable_getLockedIndex_0), 
                JR.m("getAnimation_0", [], Bool.False, jm_LockablePaintable_getAnimation_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_LockablePaintable_1)],
            init: jf_LockablePaintable,
            clinit: jc_LockablePaintable,
        }),
    ]
}

