# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcSingleLayerLayerManager := [].{

    # class SingleLayerLayerManager

    jf_SingleLayerLayerManager : Heap, JV -> (Heap, JV)
    jf_SingleLayerLayerManager = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SingleLayerLayerManager : Heap, JV -> (Heap, JV)
    jc_SingleLayerLayerManager = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SingleLayerLayerManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SingleLayerLayerManager_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = [{
(jh1, jv1) = JR.call_static($h, "LayerManagerNoDebug", "getInstance_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.super_init($h, "LayerManager", this, ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_SingleLayerLayerManager($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SingleLayerLayerManager",
            java: "org.allbinary.layer.SingleLayerLayerManager",
            sup: "LayerManager",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_SingleLayerLayerManager_0)],
            init: jf_SingleLayerLayerManager,
            clinit: jc_SingleLayerLayerManager,
        }),
    ]
}

