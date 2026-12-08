# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.points
import JR exposing [JV, Heap, JClass]

JcPointsLayerFactory := [].{

    # class PointsLayerFactory

    jf_PointsLayerFactory : Heap, JV -> (Heap, JV)
    jf_PointsLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PointsLayerFactory : Heap, JV -> (Heap, JV)
    jc_PointsLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PointsLayerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsLayerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68312 = {
ja2_1 = [{
(jh1, jv1) = JR.get_field($h, this, "points")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "PointsLayer", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68312)
    }

    jinit_PointsLayerFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointsLayerFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_PointsLayerFactory($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "points", JR.as_i($l_points))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PointsLayerFactory",
            java: "org.allbinary.game.ag.layer.pickup.points.PointsLayerFactory",
            sup: "Object",
            ifaces: ["AllBinaryLayerFactoryInterface"],
            iface: Bool.False,
            fields: [("points", JI(0))],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_PointsLayerFactory_getInstance_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_PointsLayerFactory_1)],
            init: jf_PointsLayerFactory,
            clinit: jc_PointsLayerFactory,
        }),
    ]
}

