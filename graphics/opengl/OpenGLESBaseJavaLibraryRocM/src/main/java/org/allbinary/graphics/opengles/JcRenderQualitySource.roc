# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcRenderQualitySource := [].{

    # class RenderQualitySource

    jf_RenderQualitySource : Heap, JV -> (Heap, JV)
    jf_RenderQualitySource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RenderQualitySource : Heap, JV -> (Heap, JV)
    jc_RenderQualitySource = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract scene_0
    # abstract targetMs_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RenderQualitySource",
            java: "org.allbinary.graphics.opengles.RenderQualitySource",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RenderQualitySource,
            clinit: jc_RenderQualitySource,
        }),
    ]
}

