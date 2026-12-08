# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack.threed
import JR exposing [JV, Heap, JClass]

JcAllBinaryThreedTiledLayerFactory := [].{

    # class AllBinaryThreedTiledLayerFactory

    jf_AllBinaryThreedTiledLayerFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryThreedTiledLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryThreedTiledLayerFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryThreedTiledLayerFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AllBinaryThreedTiledLayerFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AllBinaryThreedTiledLayerFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryThreedTiledLayerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryThreedTiledLayerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68035 = {
(jh3, jv3) = JR.get_static($h, "AllBinaryThreedTiledLayerFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68035)
    }

    jm_AllBinaryThreedTiledLayerFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryThreedTiledLayerFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackInfo = JR.arg(jargs, 0)
var $l_raceTrackData = JR.arg(jargs, 1)
jtN68089 = {
(jh4, jv4) = JR.new($h, "Exception", [JR.s("No Threed")])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68089)
return ($h, JNull)
    }

    jinit_AllBinaryThreedTiledLayerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryThreedTiledLayerFactory_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_AllBinaryThreedTiledLayerFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryThreedTiledLayerFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.threed.AllBinaryThreedTiledLayerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AllBinaryThreedTiledLayerFactory_getInstance_0), 
                JR.m("getInstance_2", ["RaceTrackInfo", "RaceTrackData"], Bool.False, jm_AllBinaryThreedTiledLayerFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryThreedTiledLayerFactory_0)],
            init: jf_AllBinaryThreedTiledLayerFactory,
            clinit: jc_AllBinaryThreedTiledLayerFactory,
        }),
    ]
}

