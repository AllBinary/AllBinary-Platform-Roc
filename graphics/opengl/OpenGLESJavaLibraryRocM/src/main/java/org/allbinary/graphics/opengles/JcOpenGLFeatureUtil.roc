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
jrN67141 = {
(jh3, jv3) = JR.get_static($h, "OpenGLFeatureUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67141)
    }

    jm_OpenGLFeatureUtil_isAnyThreed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLFeatureUtil_isAnyThreed_0 = |jh0, this, jargs| {
var $h = jh0
jrN67517 = {
(jh4, jv4) = JR.get_field($h, this, "anyThreed")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67517)
    }

    jinit_OpenGLFeatureUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLFeatureUtil_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_OpenGLFeatureUtil($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
var $l_openGLConfiguration = {
(jh7, jv7) = JR.call_static($h, "OpenGLConfiguration", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
var $l_features = {
(jh8, jv8) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
var $l_openGLFeatureFactory = {
(jh9, jv9) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = (if JR.truth({
(jh10, jv10) = JR.call($h, $l_openGLConfiguration, "isOpenGL_0", [])
$h = jh10
jv10
}) {
((if JR.truth({
ja12_0 = $l_features
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_2D_AND_3D")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "isFeature_1", ja12_2)
$h = jh12
jv12
}) {
JZ(Bool.True)
} else {
{
ja14_0 = $l_features
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_3D")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "isFeature_1", ja14_2)
$h = jh14
jv14
}
}))
} else {
JZ(Bool.False)
})
(jh15, jv15) = JR.set_field($h, this, "anyThreed", ja15_2)
$h = jh15
jv15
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
            fields: [("anyThreed", JZ(Bool.False))],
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

