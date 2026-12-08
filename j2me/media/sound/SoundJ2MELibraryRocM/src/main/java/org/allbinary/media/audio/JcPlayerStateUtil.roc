# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcPlayerStateUtil := [].{

    # class PlayerStateUtil

    jf_PlayerStateUtil : Heap, JV -> (Heap, JV)
    jf_PlayerStateUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "UNREALIZED", JR.s("UNREALIZED"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "REALIZED", JR.s("REALIZED"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "PREFETCHED", JR.s("PREFETCHED"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "STARTED", JR.s("STARTED"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "CLOSED", JR.s("CLOSED"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlayerStateUtil : Heap, JV -> (Heap, JV)
    jc_PlayerStateUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "PlayerStateUtil", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "PlayerStateUtil", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerStateUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerStateUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69481 = {
(jh10, jv10) = JR.get_static($h, "PlayerStateUtil", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69481)
    }

    jm_PlayerStateUtil_convert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerStateUtil_convert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.as_i(JR.arg(jargs, 0))
jcN69779 = JR.eq($l_state, {
(jh11, jv11) = JR.get_static($h, "Player", "UNREALIZED")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69779) {
jrN70036 = {
(jh12, jv12) = JR.get_field($h, this, "UNREALIZED")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70036)
} else {
jcN69811 = JR.eq($l_state, {
(jh13, jv13) = JR.get_static($h, "Player", "REALIZED")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69811) {
jrN70013 = {
(jh14, jv14) = JR.get_field($h, this, "REALIZED")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70013)
} else {
jcN69843 = JR.eq($l_state, {
(jh15, jv15) = JR.get_static($h, "Player", "PREFETCHED")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69843) {
jrN69990 = {
(jh16, jv16) = JR.get_field($h, this, "PREFETCHED")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69990)
} else {
jcN69875 = JR.eq($l_state, {
(jh17, jv17) = JR.get_static($h, "Player", "STARTED")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69875) {
jrN69967 = {
(jh18, jv18) = JR.get_field($h, this, "STARTED")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69967)
} else {
jcN69907 = JR.eq($l_state, {
(jh19, jv19) = JR.get_static($h, "Player", "CLOSED")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69907) {
jrN69944 = {
(jh20, jv20) = JR.get_field($h, this, "CLOSED")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69944)
}
}
}
}
}
jrN70054 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "UNKNOWN")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70054)
    }

    jinit_PlayerStateUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerStateUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_PlayerStateUtil($h, this)
$h = jh24
jv24
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerStateUtil",
            java: "org.allbinary.media.audio.PlayerStateUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("UNREALIZED", JNull), ("REALIZED", JNull), ("PREFETCHED", JNull), ("STARTED", JNull), ("CLOSED", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PlayerStateUtil_getInstance_0), 
                JR.m("convert_1", ["int"], Bool.False, jm_PlayerStateUtil_convert_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PlayerStateUtil_0)],
            init: jf_PlayerStateUtil,
            clinit: jc_PlayerStateUtil,
        }),
    ]
}

