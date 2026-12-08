# Generated Code Do Not Modify
# package org.allbinary.device
import JR exposing [JV, Heap, JClass]

JcOpenGLESNullGraphicsFactory := [].{

    # class OpenGLESNullGraphicsFactory

    jf_OpenGLESNullGraphicsFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLESNullGraphicsFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLESNullGraphicsFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLESNullGraphicsFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLESGraphics", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLESNullGraphicsFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESNullGraphicsFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESNullGraphicsFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68769 = {
(jh3, jv3) = JR.get_static($h, "OpenGLESNullGraphicsFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68769)
    }

    jinit_OpenGLESNullGraphicsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESNullGraphicsFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_OpenGLESNullGraphicsFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESNullGraphicsFactory",
            java: "org.allbinary.device.OpenGLESNullGraphicsFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLESNullGraphicsFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESNullGraphicsFactory_0)],
            init: jf_OpenGLESNullGraphicsFactory,
            clinit: jc_OpenGLESNullGraphicsFactory,
        }),
    ]
}

