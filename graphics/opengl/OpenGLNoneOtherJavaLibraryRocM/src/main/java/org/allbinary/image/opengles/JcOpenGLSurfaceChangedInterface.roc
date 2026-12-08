# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLSurfaceChangedInterface := [].{

    # class OpenGLSurfaceChangedInterface

    jf_OpenGLSurfaceChangedInterface : Heap, JV -> (Heap, JV)
    jf_OpenGLSurfaceChangedInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLSurfaceChangedInterface : Heap, JV -> (Heap, JV)
    jc_OpenGLSurfaceChangedInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract set_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLSurfaceChangedInterface",
            java: "org.allbinary.image.opengles.OpenGLSurfaceChangedInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_OpenGLSurfaceChangedInterface,
            clinit: jc_OpenGLSurfaceChangedInterface,
        }),
    ]
}

