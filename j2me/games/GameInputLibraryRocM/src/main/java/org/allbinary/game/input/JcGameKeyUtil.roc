# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameKeyUtil := [].{

    # class GameKeyUtil

    jf_GameKeyUtil : Heap, JV -> (Heap, JV)
    jf_GameKeyUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameKeyUtil : Heap, JV -> (Heap, JV)
    jc_GameKeyUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameKeyUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameKeyUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyUtil_isDirectionKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyUtil_isDirectionKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
jcN72430 = (if JR.truth((if JR.truth((if JR.truth(JR.eq($l_key, {
(jh3, jv3) = JR.get_static($h, "Canvas", "UP")
$h = jh3
jv3
})) {
JZ(Bool.True)
} else {
JR.eq($l_key, {
(jh4, jv4) = JR.get_static($h, "Canvas", "DOWN")
$h = jh4
jv4
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_key, {
(jh5, jv5) = JR.get_static($h, "Canvas", "LEFT")
$h = jh5
jv5
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_key, {
(jh6, jv6) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh6
jv6
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72430) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_GameKeyUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72641 = {
(jh7, jv7) = JR.get_static($h, "GameKeyUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72641)
    }

    jinit_GameKeyUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_GameKeyUtil($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyUtil",
            java: "org.allbinary.game.input.GameKeyUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("isDirectionKey_1", ["int"], Bool.False, jm_GameKeyUtil_isDirectionKey_1), 
                JR.m("getInstance_0", [], Bool.True, jm_GameKeyUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameKeyUtil_0)],
            init: jf_GameKeyUtil,
            clinit: jc_GameKeyUtil,
        }),
    ]
}

