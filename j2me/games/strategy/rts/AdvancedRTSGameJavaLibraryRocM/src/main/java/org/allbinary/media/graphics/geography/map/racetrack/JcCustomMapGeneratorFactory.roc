# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcCustomMapGeneratorFactory := [].{

    # class CustomMapGeneratorFactory

    jf_CustomMapGeneratorFactory : Heap, JV -> (Heap, JV)
    jf_CustomMapGeneratorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomMapGeneratorFactory : Heap, JV -> (Heap, JV)
    jc_CustomMapGeneratorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomMapGeneratorFactory_create_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomMapGeneratorFactory_create_1 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackGeographicMap = JR.arg(jargs, 0)
jrN68609 = {
(jh1, jv1) = JR.new($h, "CustomMapGenerator", [$l_raceTrackGeographicMap])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68609)
    }

    jinit_CustomMapGeneratorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomMapGeneratorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "CustomMapGeneratorBaseFactory", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_CustomMapGeneratorFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomMapGeneratorFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.CustomMapGeneratorFactory",
            sup: "CustomMapGeneratorBaseFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("create_1", ["RaceTrackGeographicMap"], Bool.False, jm_CustomMapGeneratorFactory_create_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomMapGeneratorFactory_0)],
            init: jf_CustomMapGeneratorFactory,
            clinit: jc_CustomMapGeneratorFactory,
        }),
    ]
}

