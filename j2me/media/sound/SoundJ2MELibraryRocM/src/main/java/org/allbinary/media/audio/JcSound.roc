# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcSound := [].{

    # class Sound

    jf_Sound : Heap, JV -> (Heap, JV)
    jf_Sound = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NoPlayer", "NO_PLAYER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "player", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Sound : Heap, JV -> (Heap, JV)
    jc_Sound = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Sound_getResource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Sound_getResource_0 = |jh0, this, jargs| {
var $h = jh0
jrN70209 = {
(jh3, jv3) = JR.get_field($h, this, "resource")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70209)
    }

    jm_Sound_getPlayerP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Sound_getPlayerP_0 = |jh0, this, jargs| {
var $h = jh0
jrN70265 = {
(jh4, jv4) = JR.get_field($h, this, "player")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70265)
    }

    jm_Sound_setPlayerP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Sound_setPlayerP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_player = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "player", $l_player)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Sound_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Sound_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_Sound_getDuration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Sound_getDuration_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_Sound_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Sound_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "player")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "start_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70518, jxN70518) = JR.take_exc($h)
$h = jhN70518
var $l_e = jxN70518
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = [{
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh9
jv9
}, this, {
(jh10, jv10) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "PreLogUtil", "put_3", ja11_2)
$h = jh11
jv11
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

    jinit_Sound_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Sound_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_Sound($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "resource", $l_resource)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Sound",
            java: "org.allbinary.media.audio.Sound",
            sup: "Object",
            ifaces: ["SoundInterface", "Runnable"],
            iface: Bool.False,
            fields: [("resource", JNull), ("player", JNull)],
            statics: [],
            methods: [
                JR.m("getResource_0", [], Bool.False, jm_Sound_getResource_0), 
                JR.m("getPlayerP_0", [], Bool.False, jm_Sound_getPlayerP_0), 
                JR.m("setPlayerP_1", ["Player"], Bool.False, jm_Sound_setPlayerP_1), 
                JR.m("init_0", [], Bool.False, jm_Sound_init_0), 
                JR.m("getDuration_0", [], Bool.False, jm_Sound_getDuration_0), 
                JR.m("run_0", [], Bool.False, jm_Sound_run_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_Sound_1)],
            init: jf_Sound,
            clinit: jc_Sound,
        }),
    ]
}

