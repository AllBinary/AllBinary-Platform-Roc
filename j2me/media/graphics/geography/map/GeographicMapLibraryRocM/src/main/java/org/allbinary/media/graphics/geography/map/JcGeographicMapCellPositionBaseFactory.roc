# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionBaseFactory := [].{

    # class GeographicMapCellPositionBaseFactory

    jf_GeographicMapCellPositionBaseFactory : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionBaseFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeographicMapCellPositionBaseFactory : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionBaseFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapCellPositionBaseFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionBaseFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
jrN67890 = {
(jh1, jv1) = JR.new($h, "BasicGeographicMapCellPositionFactory", [$l_geographicMapInterface])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67890)
    }

    jinit_GeographicMapCellPositionBaseFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPositionBaseFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_GeographicMapCellPositionBaseFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionBaseFactory",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCellPositionBaseFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["BasicGeographicMap"], Bool.False, jm_GeographicMapCellPositionBaseFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapCellPositionBaseFactory_0)],
            init: jf_GeographicMapCellPositionBaseFactory,
            clinit: jc_GeographicMapCellPositionBaseFactory,
        }),
    ]
}

