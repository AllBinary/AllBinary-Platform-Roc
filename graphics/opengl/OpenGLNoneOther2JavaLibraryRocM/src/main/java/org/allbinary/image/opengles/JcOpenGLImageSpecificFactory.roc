# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLImageSpecificFactory := [].{

    # class OpenGLImageSpecificFactory

    jf_OpenGLImageSpecificFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLImageSpecificFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "updating", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLImageSpecificFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLImageSpecificFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "OpenGLImageSpecificFactory", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "OpenGLImageSpecificFactory", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLImageSpecificFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageSpecificFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66348 = {
(jh4, jv4) = JR.get_static($h, "OpenGLImageSpecificFactory", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66348)
    }

    jinit_OpenGLImageSpecificFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLImageSpecificFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_OpenGLImageSpecificFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLImageSpecificFactory",
            java: "org.allbinary.image.opengles.OpenGLImageSpecificFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("updating", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLImageSpecificFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLImageSpecificFactory_0)],
            init: jf_OpenGLImageSpecificFactory,
            clinit: jc_OpenGLImageSpecificFactory,
        }),
    ]
}

