# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerManagerNoDebug := [].{

    # class LayerManagerNoDebug

    jf_LayerManagerNoDebug : Heap, JV -> (Heap, JV)
    jf_LayerManagerNoDebug = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerManagerNoDebug : Heap, JV -> (Heap, JV)
    jc_LayerManagerNoDebug = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LayerManagerNoDebug", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LayerManagerNoDebug", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerNoDebug_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerNoDebug_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65706 = {
(jh3, jv3) = JR.get_static($h, "LayerManagerNoDebug", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65706)
    }

    jinit_LayerManagerNoDebug_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerManagerNoDebug_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "LayerManagerLoggingBase", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_LayerManagerNoDebug($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerManagerNoDebug",
            java: "org.allbinary.layer.LayerManagerNoDebug",
            sup: "LayerManagerLoggingBase",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LayerManagerNoDebug_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerManagerNoDebug_0)],
            init: jf_LayerManagerNoDebug,
            clinit: jc_LayerManagerNoDebug,
        }),
    ]
}

