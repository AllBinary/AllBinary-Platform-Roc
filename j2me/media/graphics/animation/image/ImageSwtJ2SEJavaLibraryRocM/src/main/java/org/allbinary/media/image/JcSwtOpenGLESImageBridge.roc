# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcSwtOpenGLESImageBridge := [].{

    # class SwtOpenGLESImageBridge

    jf_SwtOpenGLESImageBridge : Heap, JV -> (Heap, JV)
    jf_SwtOpenGLESImageBridge = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SwtOpenGLESImageBridge : Heap, JV -> (Heap, JV)
    jc_SwtOpenGLESImageBridge = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SwtOpenGLESImageBridge_addImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SwtOpenGLESImageBridge_addImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_util = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
jrN71803 = {
(jh1, jv1) = JR.call($h, $l_util, "addImage_1", [$l_image])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71803)
    }

    jm_SwtOpenGLESImageBridge_isCustomScaling_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SwtOpenGLESImageBridge_isCustomScaling_2 = |jh0, this, jargs| {
var $h = jh0
var $l_util = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
jrN71915 = {
(jh2, jv2) = JR.call($h, $l_util, "isCustomScaling_1", [$l_image])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71915)
    }

    jm_SwtOpenGLESImageBridge_getOpenGLESImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SwtOpenGLESImageBridge_getOpenGLESImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
return ($h, $l_image)
    }

    jm_SwtOpenGLESImageBridge_getBitmapImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SwtOpenGLESImageBridge_getBitmapImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
jrN72104 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, $l_image, "openGLBitmap")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getImage_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72104)
    }

    jm_SwtOpenGLESImageBridge_asImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SwtOpenGLESImageBridge_asImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
return ($h, $l_image)
    }

    jinit_SwtOpenGLESImageBridge_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SwtOpenGLESImageBridge_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_SwtOpenGLESImageBridge($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SwtOpenGLESImageBridge",
            java: "org.allbinary.media.image.SwtOpenGLESImageBridge",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("addImage_2", ["OpenGLUtil", "Image"], Bool.True, jm_SwtOpenGLESImageBridge_addImage_2), 
                JR.m("isCustomScaling_2", ["OpenGLESImageExclusionUtil", "Image"], Bool.True, jm_SwtOpenGLESImageBridge_isCustomScaling_2), 
                JR.m("getOpenGLESImage_1", ["Image"], Bool.True, jm_SwtOpenGLESImageBridge_getOpenGLESImage_1), 
                JR.m("getBitmapImage_1", ["OpenGLESImage"], Bool.True, jm_SwtOpenGLESImageBridge_getBitmapImage_1), 
                JR.m("asImage_1", ["OpenGLESImage"], Bool.True, jm_SwtOpenGLESImageBridge_asImage_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SwtOpenGLESImageBridge_0)],
            init: jf_SwtOpenGLESImageBridge,
            clinit: jc_SwtOpenGLESImageBridge,
        }),
    ]
}

