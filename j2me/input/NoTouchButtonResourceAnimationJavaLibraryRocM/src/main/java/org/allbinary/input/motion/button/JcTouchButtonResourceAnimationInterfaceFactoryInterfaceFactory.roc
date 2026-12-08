# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory := [].{

    # class TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory

    jf_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_createFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_createFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN70247 = {
(jh1, jv1) = JR.new($h, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", [JR.s("TouchButton Animations")])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70247)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
ja3_2 = [{
(jh2, jv2) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh2
jv2
}, $l_level]
(jh3, jv3) = JR.call($h, this, "initImageCache_2", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_initImageCache_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_initImageCache_2 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_level = JR.as_i(JR.arg(jargs, 1))
jcN70539 = {
(jh4, jv4) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "isInitialized_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70539) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call_super($h, "BaseResourceAnimationInterfaceFactoryInterfaceFactory", this, "init_1", [$l_level])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isLoadingLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isLoadingLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_resourceLoadingLevelFactory = {
(jh6, jv6) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70713 = JR.eq($l_level, {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_TOUCH")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getLevel_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70713) {
return ($h, JZ(Bool.True))
} else {
jrN70758 = {
(jh9, jv9) = JR.call_super($h, "BaseResourceAnimationInterfaceFactoryInterfaceFactory", this, "isLoadingLevel_1", [$l_level])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70758)
}
($h, JNull)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isFeature_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isFeature_0 = |jh0, this, jargs| {
var $h = jh0
jcN70855 = JR.not({
ja13_0 = {
(jh10, jv10) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "OPENGL")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "isDefault_1", ja13_2)
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70855) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja20_2 = [$l_name, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "createHashtable_0", [])
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "createHashtable_0", [])
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "createHashtable_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.super_init($h, "BaseResourceAnimationInterfaceFactoryInterfaceFactory", this, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory",
            java: "org.allbinary.input.motion.button.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory",
            sup: "BaseResourceAnimationInterfaceFactoryInterfaceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createFactory_0", [], Bool.True, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_createFactory_0), 
                JR.m("init_1", ["int"], Bool.False, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_init_1), 
                JR.m("initImageCache_2", ["ImageCache", "int"], Bool.False, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_initImageCache_2), 
                JR.m("isLoadingLevel_1", ["int"], Bool.False, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isLoadingLevel_1), 
                JR.m("isFeature_0", [], Bool.False, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isFeature_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1)],
            init: jf_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory,
            clinit: jc_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory,
        }),
    ]
}

