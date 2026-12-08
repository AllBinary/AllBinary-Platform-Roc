# Generated Code Do Not Modify
# package javax.microedition.khronos.opengles
import JR exposing [JV, Heap, JClass]

JcGL11 := [].{

    # class GL11

    jf_GL11 : Heap, JV -> (Heap, JV)
    jf_GL11 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GL11 : Heap, JV -> (Heap, JV)
    jc_GL11 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GL11",
            java: "javax.microedition.khronos.opengles.GL11",
            sup: "Object",
            ifaces: ["GL10"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GL11,
            clinit: jc_GL11,
        }),
    ]
}

