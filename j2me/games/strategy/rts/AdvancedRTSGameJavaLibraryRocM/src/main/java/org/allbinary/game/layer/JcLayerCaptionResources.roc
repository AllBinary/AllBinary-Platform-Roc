# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLayerCaptionResources := [].{

    # class LayerCaptionResources

    jf_LayerCaptionResources : Heap, JV -> (Heap, JV)
    jf_LayerCaptionResources = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "RESOURCE", JR.s("/unit_message_bubbled_box.png"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerCaptionResources : Heap, JV -> (Heap, JV)
    jc_LayerCaptionResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "LayerCaptionResources", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "LayerCaptionResources", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerCaptionResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerCaptionResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65929 = {
(jh4, jv4) = JR.get_static($h, "LayerCaptionResources", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65929)
    }

    jinit_LayerCaptionResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerCaptionResources_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_LayerCaptionResources($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerCaptionResources",
            java: "org.allbinary.game.layer.LayerCaptionResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("RESOURCE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LayerCaptionResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerCaptionResources_0)],
            init: jf_LayerCaptionResources,
            clinit: jc_LayerCaptionResources,
        }),
    ]
}

