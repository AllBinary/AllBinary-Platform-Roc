# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcNoPlayer := [].{

    # class NoPlayer

    jf_NoPlayer : Heap, JV -> (Heap, JV)
    jf_NoPlayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoPlayer : Heap, JV -> (Heap, JV)
    jc_NoPlayer = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoPlayer", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoPlayer", "NO_PLAYER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoPlayer_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoPlayer_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NoPlayer_getContentType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoPlayer_getContentType_0 = |jh0, this, jargs| {
var $h = jh0
jrN78803 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_STRING")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78803)
    }

    jm_NoPlayer_getControl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoPlayer_getControl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_controlType = JR.arg(jargs, 0)
jrN78872 = {
(jh5, jv5) = JR.new($h, "NullControl", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78872)
    }

    jm_NoPlayer_getControls_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoPlayer_getControls_0 = |jh0, this, jargs| {
var $h = jh0
jrN78949 = {
(jh6, jv6) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78949)
    }

    jinit_NoPlayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoPlayer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "BasicPlayer", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_NoPlayer($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoPlayer",
            java: "org.allbinary.media.audio.NoPlayer",
            sup: "BasicPlayer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NO_PLAYER", JNull)],
            methods: [
                JR.m("close_0", [], Bool.False, jm_NoPlayer_close_0), 
                JR.m("getContentType_0", [], Bool.False, jm_NoPlayer_getContentType_0), 
                JR.m("getControl_1", ["String"], Bool.False, jm_NoPlayer_getControl_1), 
                JR.m("getControls_0", [], Bool.False, jm_NoPlayer_getControls_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoPlayer_0)],
            init: jf_NoPlayer,
            clinit: jc_NoPlayer,
        }),
    ]
}

