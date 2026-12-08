# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.life
import JR exposing [JV, Heap, JClass]

JcLifeLayerFactory := [].{

    # class LifeLayerFactory

    jf_LifeLayerFactory : Heap, JV -> (Heap, JV)
    jf_LifeLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LifeLayerFactory : Heap, JV -> (Heap, JV)
    jc_LifeLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LifeLayerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LifeLayerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68217 = {
(jh1, jv1) = JR.new($h, "LifeLayer", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68217)
    }

    jinit_LifeLayerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LifeLayerFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_LifeLayerFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LifeLayerFactory",
            java: "org.allbinary.game.ag.layer.pickup.life.LifeLayerFactory",
            sup: "Object",
            ifaces: ["AllBinaryLayerFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_LifeLayerFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LifeLayerFactory_0)],
            init: jf_LifeLayerFactory,
            clinit: jc_LifeLayerFactory,
        }),
    ]
}

