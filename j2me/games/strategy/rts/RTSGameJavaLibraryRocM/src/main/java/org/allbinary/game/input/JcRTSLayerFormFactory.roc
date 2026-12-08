# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcRTSLayerFormFactory := [].{

    # class RTSLayerFormFactory

    jf_RTSLayerFormFactory : Heap, JV -> (Heap, JV)
    jf_RTSLayerFormFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSLayerFormFactory : Heap, JV -> (Heap, JV)
    jc_RTSLayerFormFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayerFormFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerFormFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
jtN77868 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN77868)
return ($h, JNull)
    }

    jinit_RTSLayerFormFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerFormFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_RTSLayerFormFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerFormFactory",
            java: "org.allbinary.game.input.RTSLayerFormFactory",
            sup: "Object",
            ifaces: ["RTSLayerFormFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["RTSLayer"], Bool.False, jm_RTSLayerFormFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSLayerFormFactory_0)],
            init: jf_RTSLayerFormFactory,
            clinit: jc_RTSLayerFormFactory,
        }),
    ]
}

