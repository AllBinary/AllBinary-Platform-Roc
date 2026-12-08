# Generated Code Do Not Modify
# package javax.microedition.khronos.opengles
import JR exposing [JV, Heap, JClass]

JcGL11Ext := [].{

    # class GL11Ext

    jf_GL11Ext : Heap, JV -> (Heap, JV)
    jf_GL11Ext = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GL11Ext : Heap, JV -> (Heap, JV)
    jc_GL11Ext = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GL11Ext",
            java: "javax.microedition.khronos.opengles.GL11Ext",
            sup: "Object",
            ifaces: ["GL"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GL11Ext,
            clinit: jc_GL11Ext,
        }),
    ]
}

