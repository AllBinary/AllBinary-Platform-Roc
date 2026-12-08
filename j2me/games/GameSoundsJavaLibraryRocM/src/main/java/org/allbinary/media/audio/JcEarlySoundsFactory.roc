# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcEarlySoundsFactory := [].{

    # class EarlySoundsFactory

    jf_EarlySoundsFactory : Heap, JV -> (Heap, JV)
    jf_EarlySoundsFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EarlySoundsFactory : Heap, JV -> (Heap, JV)
    jc_EarlySoundsFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "EarlySoundsFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "EarlySoundsFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EarlySoundsFactory_getSoundInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EarlySoundsFactory_getSoundInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
var $l_soundInterfaceArray = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
_ = {
ja5_0 = $l_soundInterfaceArray
ja5_1 = {
jtN66527 = $l_index
$l_index = JR.inc(jtN66527)
jtN66527
}
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.aset($h, ja5_0, ja5_1, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_soundInterfaceArray
ja7_1 = {
jtN66577 = $l_index
$l_index = JR.inc(jtN66577)
jtN66577
}
ja7_2 = {
(jh6, jv6) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.aset($h, ja7_0, ja7_1, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_soundInterfaceArray)
    }

    jm_EarlySoundsFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EarlySoundsFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66690 = {
(jh8, jv8) = JR.get_static($h, "EarlySoundsFactory", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66690)
    }

    jinit_EarlySoundsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EarlySoundsFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "BaseSoundsFactory", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_EarlySoundsFactory($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EarlySoundsFactory",
            java: "org.allbinary.media.audio.EarlySoundsFactory",
            sup: "BaseSoundsFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getSoundInterfaceArray_0", [], Bool.False, jm_EarlySoundsFactory_getSoundInterfaceArray_0), 
                JR.m("getInstance_0", [], Bool.True, jm_EarlySoundsFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_EarlySoundsFactory_0)],
            init: jf_EarlySoundsFactory,
            clinit: jc_EarlySoundsFactory,
        }),
    ]
}

