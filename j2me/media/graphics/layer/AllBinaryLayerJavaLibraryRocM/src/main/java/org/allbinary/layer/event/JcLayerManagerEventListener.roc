# Generated Code Do Not Modify
# package org.allbinary.layer.event
import JR exposing [JV, Heap, JClass]

JcLayerManagerEventListener := [].{

    # class LayerManagerEventListener

    jf_LayerManagerEventListener : Heap, JV -> (Heap, JV)
    jf_LayerManagerEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerManagerEventListener : Heap, JV -> (Heap, JV)
    jc_LayerManagerEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerManagerEventListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LayerManagerEventListener_onCreateLayerManagerEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventListener_onCreateLayerManagerEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManagerEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LayerManagerEventListener_onDeleteLayerManagerEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventListener_onDeleteLayerManagerEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManagerEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_LayerManagerEventListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerManagerEventListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_LayerManagerEventListener($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerManagerEventListener",
            java: "org.allbinary.layer.event.LayerManagerEventListener",
            sup: "Object",
            ifaces: ["LayerManagerEventListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_LayerManagerEventListener_onEvent_1), 
                JR.m("onCreateLayerManagerEvent_1", ["LayerManagerEvent"], Bool.False, jm_LayerManagerEventListener_onCreateLayerManagerEvent_1), 
                JR.m("onDeleteLayerManagerEvent_1", ["LayerManagerEvent"], Bool.False, jm_LayerManagerEventListener_onDeleteLayerManagerEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerManagerEventListener_0)],
            init: jf_LayerManagerEventListener,
            clinit: jc_LayerManagerEventListener,
        }),
    ]
}

