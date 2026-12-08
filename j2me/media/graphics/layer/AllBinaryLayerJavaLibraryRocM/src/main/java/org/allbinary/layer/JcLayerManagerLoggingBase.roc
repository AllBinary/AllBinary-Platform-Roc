# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerManagerLoggingBase := [].{

    # class LayerManagerLoggingBase

    jf_LayerManagerLoggingBase : Heap, JV -> (Heap, JV)
    jf_LayerManagerLoggingBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerManagerLoggingBase : Heap, JV -> (Heap, JV)
    jc_LayerManagerLoggingBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerManagerLoggingBase_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLoggingBase_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LayerManagerLoggingBase_appendAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLoggingBase_appendAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_LayerManagerLoggingBase_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLoggingBase_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LayerManagerLoggingBase_removeResult_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLoggingBase_removeResult_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_result = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_LayerManagerLoggingBase_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLoggingBase_clear_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_LayerManagerLoggingBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerManagerLoggingBase_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_LayerManagerLoggingBase($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerManagerLoggingBase",
            java: "org.allbinary.layer.LayerManagerLoggingBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("append_1", ["AllBinaryLayer"], Bool.False, jm_LayerManagerLoggingBase_append_1), 
                JR.m("appendAt_2", ["AllBinaryLayer", "int"], Bool.False, jm_LayerManagerLoggingBase_appendAt_2), 
                JR.m("remove_1", ["AllBinaryLayer"], Bool.False, jm_LayerManagerLoggingBase_remove_1), 
                JR.m("removeResult_3", ["LayerManager", "AllBinaryLayer", "boolean"], Bool.False, jm_LayerManagerLoggingBase_removeResult_3), 
                JR.m("clear_0", [], Bool.False, jm_LayerManagerLoggingBase_clear_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerManagerLoggingBase_0)],
            init: jf_LayerManagerLoggingBase,
            clinit: jc_LayerManagerLoggingBase,
        }),
    ]
}

