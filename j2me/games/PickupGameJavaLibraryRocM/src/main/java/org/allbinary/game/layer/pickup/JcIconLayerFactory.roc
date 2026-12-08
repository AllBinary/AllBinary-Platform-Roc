# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcIconLayerFactory := [].{

    # class IconLayerFactory

    jf_IconLayerFactory : Heap, JV -> (Heap, JV)
    jf_IconLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IconLayerFactory : Heap, JV -> (Heap, JV)
    jc_IconLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IconLayerFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IconLayerFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
jrN68664 = {
(jh1, jv1) = JR.new($h, "IconLayer", [$l_animationInterface, $l_width, $l_height])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68664)
    }

    jinit_IconLayerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IconLayerFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_IconLayerFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IconLayerFactory",
            java: "org.allbinary.game.layer.pickup.IconLayerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["Animation", "int", "int"], Bool.True, jm_IconLayerFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_IconLayerFactory_0)],
            init: jf_IconLayerFactory,
            clinit: jc_IconLayerFactory,
        }),
    ]
}

