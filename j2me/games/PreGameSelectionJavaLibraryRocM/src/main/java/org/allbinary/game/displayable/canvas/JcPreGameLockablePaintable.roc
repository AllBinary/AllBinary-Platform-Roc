# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcPreGameLockablePaintable := [].{

    # class PreGameLockablePaintable

    jf_PreGameLockablePaintable : Heap, JV -> (Heap, JV)
    jf_PreGameLockablePaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PreGameLockablePaintable : Heap, JV -> (Heap, JV)
    jc_PreGameLockablePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreGameLockablePaintable_paint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameLockablePaintable_paint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_currentIndex = JR.as_i(JR.arg(jargs, 1))
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
jcN72544 = (if JR.truth({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "LockedUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "isLocked_0", [])
$h = jh2
jv2
}) {
JR.ge({
ja4_0 = {
(jh3, jv3) = JR.call($h, this, "getPaintableForm_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getSelectedIndex_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call_inherited($h, this, "PreGameLockablePaintable", "getLockedIndex_0", [])
$h = jh5
jv5
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72544) {
_ = {
ja12_0 = {
(jh6, jv6) = JR.call_inherited($h, this, "PreGameLockablePaintable", "getAnimation_0", [])
$h = jh6
jv6
}
ja12_2 = [$l_graphics, JR.sub({
ja8_0 = {
(jh7, jv7) = JR.call($h, this, "getPaintableForm_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getDx_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "halfWidth")
$h = jh9
jv9
}), JR.add({
ja11_0 = {
(jh10, jv10) = JR.call($h, this, "getPaintableForm_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getDy_0", [])
$h = jh11
jv11
}, JI(34))]
(jh12, jv12) = JR.call($h, ja12_0, "paintXY_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_PreGameLockablePaintable_getPaintableForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameLockablePaintable_getPaintableForm_0 = |jh0, this, jargs| {
var $h = jh0
jrN72819 = {
(jh13, jv13) = JR.get_field($h, this, "paintableForm")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72819)
    }

    jinit_PreGameLockablePaintable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreGameLockablePaintable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_paintableForm = JR.arg(jargs, 0)
var $l_lockedIndex = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh14, jv14) = JR.super_init($h, "LockablePaintable", this, [$l_lockedIndex])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_PreGameLockablePaintable($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "paintableForm", $l_paintableForm)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = JR.as_i({
ja22_0 = {
ja21_0 = {
ja20_0 = {
(jh17, jv17) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LockedResources", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "LOCKED_DEMO_GAME_FEATURE_RESOURCE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "getWithKey_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getWidth_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.div($h, ja22_0, JI(2))
$h = jh22
jv22
})
(jh23, jv23) = JR.set_field($h, this, "halfWidth", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreGameLockablePaintable",
            java: "org.allbinary.game.displayable.canvas.PreGameLockablePaintable",
            sup: "LockablePaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("halfWidth", JI(0)), ("paintableForm", JNull)],
            statics: [],
            methods: [
                JR.m("paint_4", ["Graphics", "int", "int", "int"], Bool.False, jm_PreGameLockablePaintable_paint_4), 
                JR.m("getPaintableForm_0", [], Bool.False, jm_PreGameLockablePaintable_getPaintableForm_0), 
                JR.m("jinit_2", ["ScrollCurrentSelectionForm", "int"], Bool.False, jinit_PreGameLockablePaintable_2)],
            init: jf_PreGameLockablePaintable,
            clinit: jc_PreGameLockablePaintable,
        }),
    ]
}

