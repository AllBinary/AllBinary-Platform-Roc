# Generated Code Do Not Modify
# package org.platform.graphics
import JR exposing [JV, Heap, JClass]

JcOpenGLImageUtil := [].{

    # class OpenGLImageUtil

    jf_OpenGLImageUtil : Heap, JV -> (Heap, JV)
    jf_OpenGLImageUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLImageUtil : Heap, JV -> (Heap, JV)
    jc_OpenGLImageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLImageUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLImageUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLImageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66051 = {
(jh3, jv3) = JR.get_static($h, "OpenGLImageUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66051)
    }

    jinit_OpenGLImageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLImageUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "OpenGLImageUtilBase", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_OpenGLImageUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLImageUtil",
            java: "org.platform.graphics.OpenGLImageUtil",
            sup: "OpenGLImageUtilBase",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLImageUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLImageUtil_0)],
            init: jf_OpenGLImageUtil,
            clinit: jc_OpenGLImageUtil,
        }),
    ]
}

