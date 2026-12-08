# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESImageExclusionUtil := [].{

    # class OpenGLESImageExclusionUtil

    jf_OpenGLESImageExclusionUtil : Heap, JV -> (Heap, JV)
    jf_OpenGLESImageExclusionUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESImageExclusionUtil : Heap, JV -> (Heap, JV)
    jc_OpenGLESImageExclusionUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OpenGLESImageExclusionUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OpenGLESImageExclusionUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImageExclusionUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageExclusionUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70347 = {
(jh5, jv5) = JR.get_static($h, "OpenGLESImageExclusionUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70347)
    }

    jm_OpenGLESImageExclusionUtil_isCustomScaling_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageExclusionUtil_isCustomScaling_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jinit_OpenGLESImageExclusionUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESImageExclusionUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_OpenGLESImageExclusionUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESImageExclusionUtil",
            java: "org.allbinary.image.opengles.OpenGLESImageExclusionUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLESImageExclusionUtil_getInstance_0), 
                JR.m("isCustomScaling_1", ["Image"], Bool.False, jm_OpenGLESImageExclusionUtil_isCustomScaling_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESImageExclusionUtil_0)],
            init: jf_OpenGLESImageExclusionUtil,
            clinit: jc_OpenGLESImageExclusionUtil,
        }),
    ]
}

