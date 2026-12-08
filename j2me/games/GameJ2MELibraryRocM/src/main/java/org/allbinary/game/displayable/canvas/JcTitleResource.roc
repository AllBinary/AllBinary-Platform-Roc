# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcTitleResource := [].{

    # class TitleResource

    jf_TitleResource : Heap, JV -> (Heap, JV)
    jf_TitleResource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TitleResource : Heap, JV -> (Heap, JV)
    jc_TitleResource = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TitleResource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleResource_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_TitleResource($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleResource",
            java: "org.allbinary.game.displayable.canvas.TitleResource",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("RESOURCE_TITLE", JR.s("/title_sprite_100_by_100.png"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TitleResource_0)],
            init: jf_TitleResource,
            clinit: jc_TitleResource,
        }),
    ]
}

