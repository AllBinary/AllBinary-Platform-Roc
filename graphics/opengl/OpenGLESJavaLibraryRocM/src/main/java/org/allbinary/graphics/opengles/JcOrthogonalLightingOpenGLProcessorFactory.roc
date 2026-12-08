# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOrthogonalLightingOpenGLProcessorFactory := [].{

    # class OrthogonalLightingOpenGLProcessorFactory

    jf_OrthogonalLightingOpenGLProcessorFactory : Heap, JV -> (Heap, JV)
    jf_OrthogonalLightingOpenGLProcessorFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "sceneLightingOrthogonalModeOpenGLProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "sceneLightsOrthogonalModeOpenGLProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrthogonalLightingOpenGLProcessorFactory : Heap, JV -> (Heap, JV)
    jc_OrthogonalLightingOpenGLProcessorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "OrthogonalLightingOpenGLProcessorFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "OrthogonalLightingOpenGLProcessorFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrthogonalLightingOpenGLProcessorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrthogonalLightingOpenGLProcessorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66108 = {
(jh7, jv7) = JR.get_static($h, "OrthogonalLightingOpenGLProcessorFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66108)
    }

    jinit_OrthogonalLightingOpenGLProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrthogonalLightingOpenGLProcessorFactory_0 = |jh0, this, _jargs| {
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
(jh9, jv9) = jf_OrthogonalLightingOpenGLProcessorFactory($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrthogonalLightingOpenGLProcessorFactory",
            java: "org.allbinary.graphics.opengles.OrthogonalLightingOpenGLProcessorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("sceneLightingOrthogonalModeOpenGLProcessor", JNull), ("sceneLightsOrthogonalModeOpenGLProcessor", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OrthogonalLightingOpenGLProcessorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OrthogonalLightingOpenGLProcessorFactory_0)],
            init: jf_OrthogonalLightingOpenGLProcessorFactory,
            clinit: jc_OrthogonalLightingOpenGLProcessorFactory,
        }),
    ]
}

