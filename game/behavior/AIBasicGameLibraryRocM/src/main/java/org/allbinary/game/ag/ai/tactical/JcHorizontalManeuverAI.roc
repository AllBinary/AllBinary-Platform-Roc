# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.tactical
import JR exposing [JV, Heap, JClass]

JcHorizontalManeuverAI := [].{

    # class HorizontalManeuverAI

    jf_HorizontalManeuverAI : Heap, JV -> (Heap, JV)
    jf_HorizontalManeuverAI = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "currentRelativeAngle", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HorizontalManeuverAI : Heap, JV -> (Heap, JV)
    jc_HorizontalManeuverAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HorizontalManeuverAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontalManeuverAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_ownerLayerInterface = {
(jh2, jv2) = JR.call_inherited($h, this, "HorizontalManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i({
(jh3, jv3) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
jcN77122 = JR.le(JR.sub({
(jh4, jv4) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_field($h, this, "currentSpeed")
$h = jh5
jv5
}), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77122) {
_ = {
(jh6, jv6) = JR.call($h, this, "reverse_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, this, "drop_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN77208 = JR.gt(JR.add({
(jh8, jv8) = JR.call($h, $l_ownerLayerInterface, "getX2_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "currentSpeed")
$h = jh9
jv9
}), {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getLastWidth_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77208) {
_ = {
(jh12, jv12) = JR.call($h, this, "reverse_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "accelerate_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, this, "drop_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN77325 = JR.eq({
(jh15, jv15) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh15
jv15
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77325) {
$l_x = JR.cast_like($l_x, JR.add($l_x, {
(jh16, jv16) = JR.get_field($h, this, "currentSpeed")
$h = jh16
jv16
}))
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77348 = JR.eq({
(jh17, jv17) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh17
jv17
}, JI(180))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77348) {
$l_x = JR.cast_like($l_x, JR.sub($l_x, {
(jh18, jv18) = JR.get_field($h, this, "currentSpeed")
$h = jh18
jv18
}))
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja21_0 = $l_ownerLayerInterface
ja21_2 = [$l_x, {
(jh19, jv19) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "setPosition_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77510 = JR.eq({
(jh22, jv22) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77510) {
_ = {
ja24_3 = [{
(jh23, jv23) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja24_3)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77533 = JR.eq({
(jh25, jv25) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh25
jv25
}, JI(180))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77533) {
_ = {
ja27_3 = [{
(jh26, jv26) = JR.get_static($h, "Canvas", "KEY_POUND")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja27_3)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_HorizontalManeuverAI_reverse_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontalManeuverAI_reverse_0 = |jh0, this, jargs| {
var $h = jh0
jcN77707 = JR.eq({
(jh28, jv28) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh28
jv28
}, JI(180))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77707) {
_ = {
(jh29, jv29) = JR.set_field($h, this, "currentRelativeAngle", JR.as_i(JI(0)))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77730 = JR.eq({
(jh30, jv30) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh30
jv30
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77730) {
_ = {
(jh31, jv31) = JR.set_field($h, this, "currentRelativeAngle", JR.as_i(JI(180)))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_HorizontalManeuverAI_accelerate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontalManeuverAI_accelerate_0 = |jh0, this, jargs| {
var $h = jh0
jcN77842 = JR.lt({
(jh32, jv32) = JR.get_field($h, this, "currentSpeed")
$h = jh32
jv32
}, JI(20))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77842) {
_ = {
ja34_2 = JR.inc({
(jh33, jv33) = JR.get_field($h, this, "currentSpeed")
$h = jh33
jv33
})
(jh34, jv34) = JR.set_field($h, this, "currentSpeed", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_HorizontalManeuverAI_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontalManeuverAI_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = {
(jh35, jv35) = JR.call_inherited($h, this, "HorizontalManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh36, jv36) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
jcN77995 = JR.gt(JR.add({
(jh37, jv37) = JR.call($h, $l_ownerLayerInterface, "getY2_0", [])
$h = jh37
jv37
}, {
(jh38, jv38) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh38
jv38
}), {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getLastHeight_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77995) {
$l_y = JR.as_i(JI(0))
} else {
$l_y = JR.cast_like($l_y, JR.add($l_y, JR.add({
(jh41, jv41) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh41
jv41
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja44_0 = $l_ownerLayerInterface
ja44_2 = [{
(jh42, jv42) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh42
jv42
}, $l_y, {
(jh43, jv43) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "setPosition_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HorizontalManeuverAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HorizontalManeuverAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
_ = {
(jh45, jv45) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_HorizontalManeuverAI($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "currentSpeed", JR.as_i(JI(5)))
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HorizontalManeuverAI",
            java: "org.allbinary.game.ag.ai.tactical.HorizontalManeuverAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("currentRelativeAngle", JI(0)), ("currentSpeed", JI(0))],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_HorizontalManeuverAI_processAI_1), 
                JR.m("reverse_0", [], Bool.False, jm_HorizontalManeuverAI_reverse_0), 
                JR.m("accelerate_0", [], Bool.False, jm_HorizontalManeuverAI_accelerate_0), 
                JR.m("drop_0", [], Bool.False, jm_HorizontalManeuverAI_drop_0), 
                JR.m("jinit_2", ["AllBinaryLayer", "GameInput"], Bool.False, jinit_HorizontalManeuverAI_2)],
            init: jf_HorizontalManeuverAI,
            clinit: jc_HorizontalManeuverAI,
        }),
    ]
}

