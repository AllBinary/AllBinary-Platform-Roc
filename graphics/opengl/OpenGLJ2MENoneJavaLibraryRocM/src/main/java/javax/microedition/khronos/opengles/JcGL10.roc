# Generated Code Do Not Modify
# package javax.microedition.khronos.opengles
import JR exposing [JV, Heap, JClass]

JcGL10 := [].{

    # class GL10

    jf_GL10 : Heap, JV -> (Heap, JV)
    jf_GL10 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GL10 : Heap, JV -> (Heap, JV)
    jc_GL10 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GL10",
            java: "javax.microedition.khronos.opengles.GL10",
            sup: "Object",
            ifaces: ["GL"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GL10,
            clinit: jc_GL10,
        }),
    ]
}

