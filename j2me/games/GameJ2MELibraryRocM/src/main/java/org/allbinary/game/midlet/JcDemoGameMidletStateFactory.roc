# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcDemoGameMidletStateFactory := [].{

    # class DemoGameMidletStateFactory

    jf_DemoGameMidletStateFactory : Heap, JV -> (Heap, JV)
    jf_DemoGameMidletStateFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DemoGameMidletState", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NONE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "DemoGameMidletState", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "START_DEMO", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "DemoGameMidletState", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "START_GAME", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "DemoGameMidletState", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "START_INPUT_MAPPING", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DemoGameMidletStateFactory : Heap, JV -> (Heap, JV)
    jc_DemoGameMidletStateFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "DemoGameMidletStateFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "DemoGameMidletStateFactory", "STATE", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoGameMidletStateFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidletStateFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65890 = {
(jh11, jv11) = JR.get_static($h, "DemoGameMidletStateFactory", "STATE")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65890)
    }

    jinit_DemoGameMidletStateFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoGameMidletStateFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_DemoGameMidletStateFactory($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoGameMidletStateFactory",
            java: "org.allbinary.game.midlet.DemoGameMidletStateFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NONE", JNull), ("START_DEMO", JNull), ("START_GAME", JNull), ("START_INPUT_MAPPING", JNull)],
            statics: [("STATE", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DemoGameMidletStateFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DemoGameMidletStateFactory_0)],
            init: jf_DemoGameMidletStateFactory,
            clinit: jc_DemoGameMidletStateFactory,
        }),
    ]
}

