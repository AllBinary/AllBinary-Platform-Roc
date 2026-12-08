# Generated Code Do Not Modify
# package org.allbinary.animation.caption
import JR exposing [JV, Heap, JClass]

JcCaptionResources := [].{

    # class CaptionResources

    jf_CaptionResources : Heap, JV -> (Heap, JV)
    jf_CaptionResources = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CaptionResources : Heap, JV -> (Heap, JV)
    jc_CaptionResources = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CaptionResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CaptionResources_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_CaptionResources($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CaptionResources",
            java: "org.allbinary.animation.caption.CaptionResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("RESOURCE", JR.s("/character_message_bubbled_box.png"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_CaptionResources_0)],
            init: jf_CaptionResources,
            clinit: jc_CaptionResources,
        }),
    ]
}

