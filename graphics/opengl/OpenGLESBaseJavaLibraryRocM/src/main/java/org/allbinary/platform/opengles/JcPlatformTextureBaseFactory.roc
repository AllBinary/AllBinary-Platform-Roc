# Generated Code Do Not Modify
# package org.allbinary.platform.opengles
import JR exposing [JV, Heap, JClass]

JcPlatformTextureBaseFactory := [].{

    # class PlatformTextureBaseFactory

    jf_PlatformTextureBaseFactory : Heap, JV -> (Heap, JV)
    jf_PlatformTextureBaseFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlatformTextureBaseFactory : Heap, JV -> (Heap, JV)
    jc_PlatformTextureBaseFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "PlatformTextureBaseFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "PlatformTextureBaseFactory", "NULL_PLATFORM_TEXTURE_BASE_FACTORY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlatformTextureBaseFactory_load_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformTextureBaseFactory_load_6 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_target = JR.as_i(JR.arg(jargs, 1))
var $l_level = JR.as_i(JR.arg(jargs, 2))
var $l_image = JR.arg(jargs, 3)
var $l_border = JR.as_i(JR.arg(jargs, 4))
var $l_flip = JR.arg(jargs, 5)
($h, JNull)
    }

    jinit_PlatformTextureBaseFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformTextureBaseFactory_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_PlatformTextureBaseFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlatformTextureBaseFactory",
            java: "org.allbinary.platform.opengles.PlatformTextureBaseFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [("NULL_PLATFORM_TEXTURE_BASE_FACTORY", JNull)],
            methods: [
                JR.m("load_6", ["GL10", "int", "int", "Image", "int", "boolean"], Bool.False, jm_PlatformTextureBaseFactory_load_6), 
                JR.m("jinit_0", [], Bool.False, jinit_PlatformTextureBaseFactory_0)],
            init: jf_PlatformTextureBaseFactory,
            clinit: jc_PlatformTextureBaseFactory,
        }),
    ]
}

