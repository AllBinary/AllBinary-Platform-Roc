# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLVUtil := [].{

    # class OpenGLVUtil

    jf_OpenGLVUtil : Heap, JV -> (Heap, JV)
    jf_OpenGLVUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLVUtil : Heap, JV -> (Heap, JV)
    jc_OpenGLVUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLVUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLVUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLVUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLVUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65725 = {
(jh3, jv3) = JR.get_static($h, "OpenGLVUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65725)
    }

    jinit_OpenGLVUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLVUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "OpenGLVUtilBase", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_OpenGLVUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLVUtil",
            java: "org.allbinary.graphics.opengles.OpenGLVUtil",
            sup: "OpenGLVUtilBase",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLVUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLVUtil_0)],
            init: jf_OpenGLVUtil,
            clinit: jc_OpenGLVUtil,
        }),
    ]
}

