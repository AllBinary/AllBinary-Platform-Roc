# Generated Code Do Not Modify
# package org.allbinary.game.resource
import JR exposing [JV, Heap, JClass]

JcResourceInitialization := [].{

    # class ResourceInitialization

    jf_ResourceInitialization : Heap, JV -> (Heap, JV)
    jf_ResourceInitialization = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResourceInitialization : Heap, JV -> (Heap, JV)
    jc_ResourceInitialization = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ResourceInitialization_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResourceInitialization_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Init", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ResourceInitialization($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResourceInitialization",
            java: "org.allbinary.game.resource.ResourceInitialization",
            sup: "Init",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ResourceInitialization_0)],
            init: jf_ResourceInitialization,
            clinit: jc_ResourceInitialization,
        }),
    ]
}

