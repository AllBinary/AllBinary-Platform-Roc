# Generated Code Do Not Modify
# package min3d.core
import JR exposing [JV, Heap, JClass]

JcRenderer := [].{

    # class Renderer

    jf_Renderer : Heap, JV -> (Heap, JV)
    jf_Renderer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Renderer : Heap, JV -> (Heap, JV)
    jc_Renderer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onSurfaceCreated_2
    # abstract onSurfaceChanged_3
    # abstract onDrawFrame_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Renderer",
            java: "min3d.core.Renderer",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_Renderer,
            clinit: jc_Renderer,
        }),
    ]
}

