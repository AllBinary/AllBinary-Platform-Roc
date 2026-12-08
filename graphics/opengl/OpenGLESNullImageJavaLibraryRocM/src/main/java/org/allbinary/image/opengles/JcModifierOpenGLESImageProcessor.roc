# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcModifierOpenGLESImageProcessor := [].{

    # class ModifierOpenGLESImageProcessor

    jf_ModifierOpenGLESImageProcessor : Heap, JV -> (Heap, JV)
    jf_ModifierOpenGLESImageProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ModifierOpenGLESImageProcessor : Heap, JV -> (Heap, JV)
    jc_ModifierOpenGLESImageProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ModifierOpenGLESImageProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ModifierOpenGLESImageProcessor", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ModifierOpenGLESImageProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifierOpenGLESImageProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65727 = {
(jh3, jv3) = JR.get_static($h, "ModifierOpenGLESImageProcessor", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65727)
    }

    jinit_ModifierOpenGLESImageProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ModifierOpenGLESImageProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "OpenGLESImageProcessor", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ModifierOpenGLESImageProcessor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ModifierOpenGLESImageProcessor",
            java: "org.allbinary.image.opengles.ModifierOpenGLESImageProcessor",
            sup: "OpenGLESImageProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ModifierOpenGLESImageProcessor_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ModifierOpenGLESImageProcessor_0)],
            init: jf_ModifierOpenGLESImageProcessor,
            clinit: jc_ModifierOpenGLESImageProcessor,
        }),
    ]
}

