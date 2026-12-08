# Generated Code Do Not Modify
# package org.allbinary.device
import JR exposing [JV, Heap, JClass]

JcOpenGLESGraphicsCompositeFactory := [].{

    # class OpenGLESGraphicsCompositeFactory

    jf_OpenGLESGraphicsCompositeFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLESGraphicsCompositeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLESGraphicsFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "openGLESGraphicsFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESGraphicsCompositeFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLESGraphicsCompositeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OpenGLESGraphicsCompositeFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OpenGLESGraphicsCompositeFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESGraphicsCompositeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphicsCompositeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66104 = {
(jh5, jv5) = JR.get_static($h, "OpenGLESGraphicsCompositeFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66104)
    }

    jm_OpenGLESGraphicsCompositeFactory_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphicsCompositeFactory_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_openGLESGraphicsFactory = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "openGLESGraphicsFactory", $l_openGLESGraphicsFactory)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESGraphicsCompositeFactory_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphicsCompositeFactory_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN66277 = {
(jh7, jv7) = JR.get_field($h, this, "openGLESGraphicsFactory")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66277)
    }

    jinit_OpenGLESGraphicsCompositeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESGraphicsCompositeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_OpenGLESGraphicsCompositeFactory($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESGraphicsCompositeFactory",
            java: "org.allbinary.device.OpenGLESGraphicsCompositeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("openGLESGraphicsFactory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLESGraphicsCompositeFactory_getInstance_0), 
                JR.m("set_1", ["OpenGLESGraphicsFactory"], Bool.False, jm_OpenGLESGraphicsCompositeFactory_set_1), 
                JR.m("get_0", [], Bool.False, jm_OpenGLESGraphicsCompositeFactory_get_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESGraphicsCompositeFactory_0)],
            init: jf_OpenGLESGraphicsCompositeFactory,
            clinit: jc_OpenGLESGraphicsCompositeFactory,
        }),
    ]
}

