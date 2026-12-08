# Generated Code Do Not Modify
# package org.allbinary.game.input.analog
import JR exposing [JV, Heap, JClass]

JcAnalogLocationInputFactory := [].{

    # class AnalogLocationInputFactory

    jf_AnalogLocationInputFactory : Heap, JV -> (Heap, JV)
    jf_AnalogLocationInputFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AnalogLocationInputFactory : Heap, JV -> (Heap, JV)
    jc_AnalogLocationInputFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AnalogLocationInputFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AnalogLocationInputFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnalogLocationInputFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInputFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66615 = {
(jh5, jv5) = JR.get_static($h, "AnalogLocationInputFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66615)
    }

    jm_AnalogLocationInputFactory_addPlayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInputFactory_addPlayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerInputId = JR.as_i(JR.arg(jargs, 0))
var $l_analogLocationInput = {
(jh6, jv6) = JR.get_static($h, "AnalogLocationInput", "NULL_ANALOG_LOCATION_INPUT")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66776 = JR.lt($l_playerInputId, {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "list")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "size_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66776) {
$l_analogLocationInput = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "list")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "get_1", [$l_playerInputId])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN66878 = JR.eq($l_analogLocationInput, {
(jh11, jv11) = JR.get_static($h, "AnalogLocationInput", "NULL_ANALOG_LOCATION_INPUT")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66878) {
$l_analogLocationInput = {
(jh12, jv12) = JR.new($h, "AnalogLocationInput", [$l_playerInputId])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "list")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "add_1", [$l_analogLocationInput])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AnalogLocationInputFactory_getInstanceForPlayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInputFactory_getInstanceForPlayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerInputId = JR.as_i(JR.arg(jargs, 0))
jrN67033 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "list")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "get_1", [$l_playerInputId])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67033)
    }

    jm_AnalogLocationInputFactory_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInputFactory_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67125 = {
(jh17, jv17) = JR.get_field($h, this, "list")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67125)
    }

    jinit_AnalogLocationInputFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnalogLocationInputFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_AnalogLocationInputFactory($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnalogLocationInputFactory",
            java: "org.allbinary.game.input.analog.AnalogLocationInputFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AnalogLocationInputFactory_getInstance_0), 
                JR.m("addPlayer_1", ["int"], Bool.False, jm_AnalogLocationInputFactory_addPlayer_1), 
                JR.m("getInstanceForPlayer_1", ["int"], Bool.False, jm_AnalogLocationInputFactory_getInstanceForPlayer_1), 
                JR.m("getList_0", [], Bool.False, jm_AnalogLocationInputFactory_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AnalogLocationInputFactory_0)],
            init: jf_AnalogLocationInputFactory,
            clinit: jc_AnalogLocationInputFactory,
        }),
    ]
}

