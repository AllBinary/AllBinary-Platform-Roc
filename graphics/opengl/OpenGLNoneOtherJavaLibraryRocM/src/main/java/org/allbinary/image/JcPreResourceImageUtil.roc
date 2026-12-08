# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcPreResourceImageUtil := [].{

    # class PreResourceImageUtil

    jf_PreResourceImageUtil : Heap, JV -> (Heap, JV)
    jf_PreResourceImageUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PreResourceImageUtil : Heap, JV -> (Heap, JV)
    jc_PreResourceImageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PreResourceImageUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PreResourceImageUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PreResourceImageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreResourceImageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71020 = {
(jh3, jv3) = JR.get_static($h, "PreResourceImageUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71020)
    }

    jm_PreResourceImageUtil_encapsulate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreResourceImageUtil_encapsulate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
return ($h, $l_image)
    }

    jm_PreResourceImageUtil_updateGL_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreResourceImageUtil_updateGL_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_PreResourceImageUtil_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreResourceImageUtil_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_PreResourceImageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreResourceImageUtil_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_PreResourceImageUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreResourceImageUtil",
            java: "org.allbinary.image.PreResourceImageUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PreResourceImageUtil_getInstance_0), 
                JR.m("encapsulate_1", ["Image"], Bool.False, jm_PreResourceImageUtil_encapsulate_1), 
                JR.m("updateGL_2", ["GL", "Image"], Bool.False, jm_PreResourceImageUtil_updateGL_2), 
                JR.m("update_2", ["Graphics", "Image"], Bool.False, jm_PreResourceImageUtil_update_2), 
                JR.m("jinit_0", [], Bool.False, jinit_PreResourceImageUtil_0)],
            init: jf_PreResourceImageUtil,
            clinit: jc_PreResourceImageUtil,
        }),
    ]
}

