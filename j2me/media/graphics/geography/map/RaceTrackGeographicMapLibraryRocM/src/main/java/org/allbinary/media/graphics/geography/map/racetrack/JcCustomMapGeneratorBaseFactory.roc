# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcCustomMapGeneratorBaseFactory := [].{

    # class CustomMapGeneratorBaseFactory

    jf_CustomMapGeneratorBaseFactory : Heap, JV -> (Heap, JV)
    jf_CustomMapGeneratorBaseFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomMapGeneratorBaseFactory : Heap, JV -> (Heap, JV)
    jc_CustomMapGeneratorBaseFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CustomMapGeneratorBaseFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "CustomMapGeneratorBaseFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomMapGeneratorBaseFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomMapGeneratorBaseFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68497 = {
(jh3, jv3) = JR.get_static($h, "CustomMapGeneratorBaseFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68497)
    }

    jm_CustomMapGeneratorBaseFactory_create_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomMapGeneratorBaseFactory_create_1 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackGeographicMap = JR.arg(jargs, 0)
jrN68573 = {
(jh4, jv4) = JR.new($h, "CustomMapGeneratorBase", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68573)
    }

    jinit_CustomMapGeneratorBaseFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomMapGeneratorBaseFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_CustomMapGeneratorBaseFactory($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomMapGeneratorBaseFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.CustomMapGeneratorBaseFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CustomMapGeneratorBaseFactory_getInstance_0), 
                JR.m("create_1", ["RaceTrackGeographicMap"], Bool.False, jm_CustomMapGeneratorBaseFactory_create_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomMapGeneratorBaseFactory_0)],
            init: jf_CustomMapGeneratorBaseFactory,
            clinit: jc_CustomMapGeneratorBaseFactory,
        }),
    ]
}

