# Generated Code Do Not Modify
# package org.allbinary.device
import JR exposing [JV, Heap, JClass]

JcOpenGLESGraphicsFactory := [].{

    # class OpenGLESGraphicsFactory

    jf_OpenGLESGraphicsFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLESGraphicsFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLESGraphicsFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLESGraphicsFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGraphicsFactory_getOpenGLESGraphicsInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphicsFactory_getOpenGLESGraphicsInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68737 = {
(jh1, jv1) = JR.call_static($h, "OpenGLESNullGraphicsFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68737)
    }

    jinit_OpenGLESGraphicsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESGraphicsFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_OpenGLESGraphicsFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESGraphicsFactory",
            java: "org.allbinary.device.OpenGLESGraphicsFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getOpenGLESGraphicsInstance_0", [], Bool.False, jm_OpenGLESGraphicsFactory_getOpenGLESGraphicsInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESGraphicsFactory_0)],
            init: jf_OpenGLESGraphicsFactory,
            clinit: jc_OpenGLESGraphicsFactory,
        }),
    ]
}

