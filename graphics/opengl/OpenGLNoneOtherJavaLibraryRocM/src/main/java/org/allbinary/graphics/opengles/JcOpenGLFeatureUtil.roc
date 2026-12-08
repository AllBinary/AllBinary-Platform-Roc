# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLFeatureUtil := [].{

    # class OpenGLFeatureUtil

    jf_OpenGLFeatureUtil : Heap, JV -> (Heap, JV)
    jf_OpenGLFeatureUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLFeatureUtil : Heap, JV -> (Heap, JV)
    jc_OpenGLFeatureUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLFeatureUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLFeatureUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLFeatureUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLFeatureUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65672 = {
(jh3, jv3) = JR.get_static($h, "OpenGLFeatureUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65672)
    }

    jm_OpenGLFeatureUtil_isAnyThreed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLFeatureUtil_isAnyThreed_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_OpenGLFeatureUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLFeatureUtil_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_OpenGLFeatureUtil($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLFeatureUtil",
            java: "org.allbinary.graphics.opengles.OpenGLFeatureUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLFeatureUtil_getInstance_0), 
                JR.m("isAnyThreed_0", [], Bool.False, jm_OpenGLFeatureUtil_isAnyThreed_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLFeatureUtil_0)],
            init: jf_OpenGLFeatureUtil,
            clinit: jc_OpenGLFeatureUtil,
        }),
    ]
}

