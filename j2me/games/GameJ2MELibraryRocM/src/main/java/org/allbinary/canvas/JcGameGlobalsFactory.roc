# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcGameGlobalsFactory := [].{

    # class GameGlobalsFactory

    jf_GameGlobalsFactory : Heap, JV -> (Heap, JV)
    jf_GameGlobalsFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "newCanvas", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = JR.as_j(JR.to_j({
(jh2, jv2) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh2
jv2
}))
(jh3, jv3) = JR.set_field($h, this, "newDisplaybleTime", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ZERO_ZERO")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "point", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameGlobalsFactory : Heap, JV -> (Heap, JV)
    jc_GameGlobalsFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "GameGlobalsFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "GameGlobalsFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameGlobalsFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameGlobalsFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66307 = {
(jh9, jv9) = JR.get_static($h, "GameGlobalsFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66307)
    }

    jinit_GameGlobalsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameGlobalsFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_GameGlobalsFactory($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameGlobalsFactory",
            java: "org.allbinary.canvas.GameGlobalsFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("newCanvas", JZ(Bool.False)), ("newDisplaybleTime", JJ(0)), ("point", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameGlobalsFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameGlobalsFactory_0)],
            init: jf_GameGlobalsFactory,
            clinit: jc_GameGlobalsFactory,
        }),
    ]
}

