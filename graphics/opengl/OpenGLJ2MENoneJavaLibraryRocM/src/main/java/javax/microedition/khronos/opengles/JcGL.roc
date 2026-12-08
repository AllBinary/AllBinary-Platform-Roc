# Generated Code Do Not Modify
# package javax.microedition.khronos.opengles
import JR exposing [JV, Heap, JClass]

JcGL := [].{

    # class GL

    jf_GL : Heap, JV -> (Heap, JV)
    jf_GL = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GL : Heap, JV -> (Heap, JV)
    jc_GL = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GL",
            java: "javax.microedition.khronos.opengles.GL",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GL,
            clinit: jc_GL,
        }),
    ]
}

