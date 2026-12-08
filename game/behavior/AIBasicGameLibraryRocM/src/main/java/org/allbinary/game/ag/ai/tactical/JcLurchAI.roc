# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.tactical
import JR exposing [JV, Heap, JClass]

JcLurchAI := [].{

    # class LurchAI

    jf_LurchAI : Heap, JV -> (Heap, JV)
    jf_LurchAI = |jh0, this| {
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

    jc_LurchAI : Heap, JV -> (Heap, JV)
    jc_LurchAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LurchAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LurchAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN77017 = JR.eq({
(jh2, jv2) = JR.get_field($h, this, "currentSpeed")
$h = jh2
jv2
}, JI(-1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77017) {
_ = {
(jh3, jv3) = JR.set_field($h, this, "currentSpeed", JR.as_i(JI(5)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh4, jv4) = JR.set_field($h, this, "currentSpeed", JR.as_i(JI(-1)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_ownerLayerInterface = {
(jh5, jv5) = JR.call_inherited($h, this, "LurchAI", "getOwnerLayerInterface_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i({
(jh6, jv6) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
jcN77194 = JR.le(JR.sub({
(jh7, jv7) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "currentSpeed")
$h = jh8
jv8
}), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77194) {
_ = {
(jh9, jv9) = JR.call($h, this, "reverse_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, this, "drop_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN77280 = JR.gt(JR.add({
(jh11, jv11) = JR.call($h, $l_ownerLayerInterface, "getX2_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "currentSpeed")
$h = jh12
jv12
}), {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getLastWidth_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77280) {
_ = {
(jh15, jv15) = JR.call($h, this, "reverse_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, this, "accelerate_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, this, "drop_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN77397 = JR.eq({
(jh18, jv18) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh18
jv18
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77397) {
$l_x = JR.cast_like($l_x, JR.add($l_x, {
(jh19, jv19) = JR.get_field($h, this, "currentSpeed")
$h = jh19
jv19
}))
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77420 = JR.eq({
(jh20, jv20) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh20
jv20
}, JI(180))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77420) {
$l_x = JR.cast_like($l_x, JR.sub($l_x, {
(jh21, jv21) = JR.get_field($h, this, "currentSpeed")
$h = jh21
jv21
}))
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja24_0 = $l_ownerLayerInterface
ja24_2 = [$l_x, {
(jh22, jv22) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "setPosition_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77578 = JR.eq({
(jh25, jv25) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh25
jv25
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77578) {
_ = {
ja27_3 = [{
(jh26, jv26) = JR.get_static($h, "Canvas", "KEY_NUM0")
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
} else {
jcN77601 = JR.eq({
(jh28, jv28) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh28
jv28
}, JI(180))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77601) {
_ = {
ja30_3 = [{
(jh29, jv29) = JR.get_static($h, "Canvas", "KEY_POUND")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja30_3)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_LurchAI_reverse_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LurchAI_reverse_0 = |jh0, this, jargs| {
var $h = jh0
jcN77775 = JR.eq({
(jh31, jv31) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh31
jv31
}, JI(180))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77775) {
_ = {
(jh32, jv32) = JR.set_field($h, this, "currentRelativeAngle", JR.as_i(JI(0)))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77798 = JR.eq({
(jh33, jv33) = JR.get_field($h, this, "currentRelativeAngle")
$h = jh33
jv33
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77798) {
_ = {
(jh34, jv34) = JR.set_field($h, this, "currentRelativeAngle", JR.as_i(JI(180)))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_LurchAI_accelerate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LurchAI_accelerate_0 = |jh0, this, jargs| {
var $h = jh0
jcN77910 = JR.lt({
(jh35, jv35) = JR.get_field($h, this, "currentSpeed")
$h = jh35
jv35
}, JI(20))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77910) {
_ = {
ja37_2 = JR.inc({
(jh36, jv36) = JR.get_field($h, this, "currentSpeed")
$h = jh36
jv36
})
(jh37, jv37) = JR.set_field($h, this, "currentSpeed", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_LurchAI_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LurchAI_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = {
(jh38, jv38) = JR.call_inherited($h, this, "LurchAI", "getOwnerLayerInterface_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh39, jv39) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
jcN78063 = JR.gt(JR.add({
(jh40, jv40) = JR.call($h, $l_ownerLayerInterface, "getY2_0", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh41
jv41
}), {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getLastHeight_0", [])
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78063) {
$l_y = JR.as_i(JI(0))
} else {
$l_y = JR.cast_like($l_y, JR.add($l_y, JR.add({
(jh44, jv44) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh44
jv44
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja47_0 = $l_ownerLayerInterface
ja47_2 = [{
(jh45, jv45) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh45
jv45
}, $l_y, {
(jh46, jv46) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "setPosition_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LurchAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LurchAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
_ = {
(jh48, jv48) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_LurchAI($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LurchAI",
            java: "org.allbinary.game.ag.ai.tactical.LurchAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("currentRelativeAngle", JI(0)), ("currentSpeed", JI(0))],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_LurchAI_processAI_1), 
                JR.m("reverse_0", [], Bool.False, jm_LurchAI_reverse_0), 
                JR.m("accelerate_0", [], Bool.False, jm_LurchAI_accelerate_0), 
                JR.m("drop_0", [], Bool.False, jm_LurchAI_drop_0), 
                JR.m("jinit_2", ["AllBinaryLayer", "GameInput"], Bool.False, jinit_LurchAI_2)],
            init: jf_LurchAI,
            clinit: jc_LurchAI,
        }),
    ]
}

