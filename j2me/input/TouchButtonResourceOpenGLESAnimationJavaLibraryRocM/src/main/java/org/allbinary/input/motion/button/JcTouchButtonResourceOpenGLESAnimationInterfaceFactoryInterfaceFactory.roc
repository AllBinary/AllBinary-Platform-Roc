# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory := [].{

    # class TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory

    jf_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
ja2_3 = [{
(jh1, jv1) = JR.call_static($h, "OpenGLImageCacheFactory", "getInstance_0", [])
$h = jh1
jv1
}, $l_level]
(jh2, jv2) = JR.call_super($h, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", this, "initImageCache_2", ja2_3)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_isFeature_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_isFeature_0 = |jh0, this, jargs| {
var $h = jh0
jcN68369 = {
ja6_0 = {
(jh3, jv3) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "OPENGL")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "isDefault_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68369) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", this, [JR.s("OpenGL TouchButton Animations")])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory",
            java: "org.allbinary.input.motion.button.TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory",
            sup: "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_1", ["int"], Bool.False, jm_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_init_1), 
                JR.m("isFeature_0", [], Bool.False, jm_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_isFeature_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0)],
            init: jf_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory,
            clinit: jc_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory,
        }),
    ]
}

