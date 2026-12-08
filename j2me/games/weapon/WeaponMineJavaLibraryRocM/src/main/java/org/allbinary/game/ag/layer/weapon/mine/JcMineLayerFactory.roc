# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.weapon.mine
import JR exposing [JV, Heap, JClass]

JcMineLayerFactory := [].{

    # class MineLayerFactory

    jf_MineLayerFactory : Heap, JV -> (Heap, JV)
    jf_MineLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MineLayerFactory : Heap, JV -> (Heap, JV)
    jc_MineLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MineLayerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineLayerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72006 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "viewPositionFactoryInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getInstance_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "MineLayer", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72006)
    }

    jinit_MineLayerFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MineLayerFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_viewPositionFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_MineLayerFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "viewPositionFactoryInterface", $l_viewPositionFactoryInterface)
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
            name: "MineLayerFactory",
            java: "org.allbinary.game.ag.layer.weapon.mine.MineLayerFactory",
            sup: "Object",
            ifaces: ["AllBinaryLayerFactoryInterface"],
            iface: Bool.False,
            fields: [("viewPositionFactoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_MineLayerFactory_getInstance_0), 
                JR.m("jinit_1", ["ViewPositionFactoryInterface"], Bool.False, jinit_MineLayerFactory_1)],
            init: jf_MineLayerFactory,
            clinit: jc_MineLayerFactory,
        }),
    ]
}

