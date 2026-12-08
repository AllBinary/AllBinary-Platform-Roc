# Generated Code Do Not Modify
# package org.allbinary.ai
import JR exposing [JV, Heap, JClass]

JcArtificialIntelligenceFactory := [].{

    # class ArtificialIntelligenceFactory

    jf_ArtificialIntelligenceFactory : Heap, JV -> (Heap, JV)
    jf_ArtificialIntelligenceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ArtificialIntelligenceFactory : Heap, JV -> (Heap, JV)
    jc_ArtificialIntelligenceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ArtificialIntelligenceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligenceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jtN66156 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN66156)
return ($h, JNull)
    }

    jinit_ArtificialIntelligenceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ArtificialIntelligenceFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_ArtificialIntelligenceFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ArtificialIntelligenceFactory",
            java: "org.allbinary.ai.ArtificialIntelligenceFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Any"], Bool.False, jm_ArtificialIntelligenceFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ArtificialIntelligenceFactory_0)],
            init: jf_ArtificialIntelligenceFactory,
            clinit: jc_ArtificialIntelligenceFactory,
        }),
    ]
}

