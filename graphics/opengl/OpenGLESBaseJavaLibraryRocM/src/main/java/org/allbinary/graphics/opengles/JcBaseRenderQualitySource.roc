# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcBaseRenderQualitySource := [].{

    # class BaseRenderQualitySource

    jf_BaseRenderQualitySource : Heap, JV -> (Heap, JV)
    jf_BaseRenderQualitySource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseRenderQualitySource : Heap, JV -> (Heap, JV)
    jc_BaseRenderQualitySource = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseRenderQualitySource_scene_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRenderQualitySource_scene_0 = |jh0, this, jargs| {
var $h = jh0
jrN65783 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "FrameQuality", "NONE")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65783)
    }

    jm_BaseRenderQualitySource_targetMs_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRenderQualitySource_targetMs_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(33)))
    }

    jinit_BaseRenderQualitySource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseRenderQualitySource_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_BaseRenderQualitySource($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseRenderQualitySource",
            java: "org.allbinary.graphics.opengles.BaseRenderQualitySource",
            sup: "Object",
            ifaces: ["RenderQualitySource"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("scene_0", [], Bool.False, jm_BaseRenderQualitySource_scene_0), 
                JR.m("targetMs_0", [], Bool.False, jm_BaseRenderQualitySource_targetMs_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseRenderQualitySource_0)],
            init: jf_BaseRenderQualitySource,
            clinit: jc_BaseRenderQualitySource,
        }),
    ]
}

