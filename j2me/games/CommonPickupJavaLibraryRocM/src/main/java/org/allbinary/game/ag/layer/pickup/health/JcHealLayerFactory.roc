# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.health
import JR exposing [JV, Heap, JClass]

JcHealLayerFactory := [].{

    # class HealLayerFactory

    jf_HealLayerFactory : Heap, JV -> (Heap, JV)
    jf_HealLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealLayerFactory : Heap, JV -> (Heap, JV)
    jc_HealLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealLayerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealLayerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68217 = {
(jh1, jv1) = JR.new($h, "HealLayer", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68217)
    }

    jinit_HealLayerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealLayerFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_HealLayerFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealLayerFactory",
            java: "org.allbinary.game.ag.layer.pickup.health.HealLayerFactory",
            sup: "Object",
            ifaces: ["AllBinaryLayerFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_HealLayerFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HealLayerFactory_0)],
            init: jf_HealLayerFactory,
            clinit: jc_HealLayerFactory,
        }),
    ]
}

