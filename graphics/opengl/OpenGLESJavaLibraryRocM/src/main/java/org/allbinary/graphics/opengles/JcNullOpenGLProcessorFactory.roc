# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcNullOpenGLProcessorFactory := [].{

    # class NullOpenGLProcessorFactory

    jf_NullOpenGLProcessorFactory : Heap, JV -> (Heap, JV)
    jf_NullOpenGLProcessorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullOpenGLProcessorFactory : Heap, JV -> (Heap, JV)
    jc_NullOpenGLProcessorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullOpenGLProcessorFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullOpenGLProcessorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullOpenGLProcessorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66071 = {
(jh3, jv3) = JR.get_static($h, "NullOpenGLProcessorFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66071)
    }

    jinit_NullOpenGLProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullOpenGLProcessorFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_NullOpenGLProcessorFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullOpenGLProcessorFactory",
            java: "org.allbinary.graphics.opengles.NullOpenGLProcessorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullOpenGLProcessorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullOpenGLProcessorFactory_0)],
            init: jf_NullOpenGLProcessorFactory,
            clinit: jc_NullOpenGLProcessorFactory,
        }),
    ]
}

