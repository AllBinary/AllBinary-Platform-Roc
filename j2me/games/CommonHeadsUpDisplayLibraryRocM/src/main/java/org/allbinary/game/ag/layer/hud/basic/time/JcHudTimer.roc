# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.time
import JR exposing [JV, Heap, JClass]

JcHudTimer := [].{

    # class HudTimer

    jf_HudTimer : Heap, JV -> (Heap, JV)
    jf_HudTimer = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "startTime", JR.as_j(JR.to_j(JI(-1))))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "PrimitiveLongSingleton", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "ZERO")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "hundrethsString", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "totalDigits", JR.as_i(JI(1)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.array_of($h, "C", [JC(76), JC(79), JC(76)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "MAX", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HudTimer : Heap, JV -> (Heap, JV)
    jc_HudTimer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HudTimer_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudTimer_start_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.set_field($h, this, "hundredthTime", JR.as_j(JJ(0)))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = JR.as_j({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "startTime")
$h = jh12
jv12
})
(jh13, jv13) = JR.set_field($h, this, "startTime", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HudTimer_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudTimer_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN66675 = JR.as_j({
(jh14, jv14) = JR.get_field($h, this, "hundredthTime")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66675)
    }

    jm_HudTimer_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudTimer_update_0 = |jh0, this, jargs| {
var $h = jh0
var $l_lastLowerTime = JR.as_j({
(jh15, jv15) = JR.get_field($h, this, "hundredthTime")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentTime = JR.as_j((JR.sub((JR.add({
(jh16, jv16) = JR.get_field($h, this, "modifier")
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "startTime")
$h = jh18
jv18
})), {
(jh19, jv19) = JR.get_field($h, this, "startTime")
$h = jh19
jv19
})))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_currentTime, JJ(0))) {
$l_currentTime = JR.as_j(JJ(0))
}
_ = {
ja21_2 = JR.as_j({
(jh20, jv20) = JR.div($h, $l_currentTime, JJ(100))
$h = jh20
jv20
})
(jh21, jv21) = JR.set_field($h, this, "hundredthTime", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66918 = JR.ge({
(jh22, jv22) = JR.get_field($h, this, "hundredthTime")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, this, "maxTime")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66918) {
jcN67092 = JR.gt({
(jh24, jv24) = JR.get_field($h, this, "startTime")
$h = jh24
jv24
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67092) {
_ = {
ja26_2 = {
(jh25, jv25) = JR.get_field($h, this, "MAX")
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "hundrethsString", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN66948 = JR.ne($l_lastLowerTime, {
(jh27, jv27) = JR.get_field($h, this, "hundredthTime")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66948) {
_ = {
ja31_2 = {
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh28
jv28
}
ja30_2 = [JR.to_i({
(jh29, jv29) = JR.get_field($h, this, "hundredthTime")
$h = jh29
jv29
})]
(jh30, jv30) = JR.call($h, ja30_0, "getCharArray_1", ja30_2)
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "hundrethsString", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = JR.as_i({
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getCurrentTotalDigits_0", [])
$h = jh33
jv33
})
(jh34, jv34) = JR.set_field($h, this, "totalDigits", ja34_2)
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

    jm_HudTimer_reduce_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudTimer_reduce_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja37_2 = JR.cast_like({
(jh35, jv35) = JR.get_field($h, this, "modifier")
$h = jh35
jv35
}, JR.sub({
(jh36, jv36) = JR.get_field($h, this, "modifier")
$h = jh36
jv36
}, JR.to_j($l_value)))
(jh37, jv37) = JR.set_field($h, this, "modifier", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HudTimer_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudTimer_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja40_2 = JR.cast_like({
(jh38, jv38) = JR.get_field($h, this, "modifier")
$h = jh38
jv38
}, JR.add({
(jh39, jv39) = JR.get_field($h, this, "modifier")
$h = jh39
jv39
}, JR.to_j($l_value)))
(jh40, jv40) = JR.set_field($h, this, "modifier", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HudTimer_getTimeChars_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudTimer_getTimeChars_0 = |jh0, this, jargs| {
var $h = jh0
jrN67324 = {
(jh41, jv41) = JR.get_field($h, this, "hundrethsString")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67324)
    }

    jm_HudTimer_getCurrentTotalDigits_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudTimer_getCurrentTotalDigits_0 = |jh0, this, jargs| {
var $h = jh0
jrN67374 = JR.as_i({
(jh42, jv42) = JR.get_field($h, this, "totalDigits")
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67374)
    }

    jinit_HudTimer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HudTimer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxTime = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_HudTimer($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = {
(jh45, jv45) = JR.call_static($h, "PrimitiveLongUtil", "createPowerOfTen_1", [$l_maxTime])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "primitiveLongUtil", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "maxTime", JR.as_j(JR.to_j($l_maxTime)))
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
            name: "HudTimer",
            java: "org.allbinary.game.ag.layer.hud.basic.time.HudTimer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("startTime", JJ(0)), ("hundredthTime", JJ(0)), ("maxTime", JJ(0)), ("modifier", JJ(0)), ("hundrethsString", JNull), ("totalDigits", JI(0)), ("primitiveLongUtil", JNull), ("MAX", JNull), ("gameTickTimeDelayHelper", JNull)],
            statics: [],
            methods: [
                JR.m("start_0", [], Bool.False, jm_HudTimer_start_0), 
                JR.m("get_0", [], Bool.False, jm_HudTimer_get_0), 
                JR.m("update_0", [], Bool.False, jm_HudTimer_update_0), 
                JR.m("reduce_1", ["int"], Bool.False, jm_HudTimer_reduce_1), 
                JR.m("add_1", ["int"], Bool.False, jm_HudTimer_add_1), 
                JR.m("getTimeChars_0", [], Bool.False, jm_HudTimer_getTimeChars_0), 
                JR.m("getCurrentTotalDigits_0", [], Bool.False, jm_HudTimer_getCurrentTotalDigits_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_HudTimer_1)],
            init: jf_HudTimer,
            clinit: jc_HudTimer,
        }),
    ]
}

