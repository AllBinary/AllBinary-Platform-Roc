# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLOptions := [].{

    # class OpenGLOptions

    jf_OpenGLOptions : Heap, JV -> (Heap, JV)
    jf_OpenGLOptions = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLOptions : Heap, JV -> (Heap, JV)
    jc_OpenGLOptions = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLOptions_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLOptions_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_openGLFeatureFactory = {
(jh1, jv1) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67462 = {
ja4_0 = {
(jh2, jv2) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_OPTIONS")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "isFeature_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67462) {
var $l_openGLMultipleList = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_openGLMultipleList
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "add_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "GameFeatureChoiceGroups", "getMultipleInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "add_2", [JR.s("OpenGL (Complete Restart)"), $l_openGLMultipleList])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLVersionSelectorMultipleList = {
(jh10, jv10) = JR.new($h, "BasicArrayListD", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_openGLVersionSelectorMultipleList
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AUTO_SELECT")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "add_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_openGLVersionSelectorMultipleList
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_MINIMUM")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "add_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "GameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "add_2", [JR.s("OpenGL Version Selector"), $l_openGLVersionSelectorMultipleList])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLImageColorMultipleList = {
(jh17, jv17) = JR.new($h, "BasicArrayListD", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_openGLImageColorMultipleList
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_openGLImageColorMultipleList
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_8888")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "add_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "GameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "add_2", [JR.s("OpenGL Image Color RGBA"), $l_openGLImageColorMultipleList])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_OpenGLOptions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLOptions_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_OpenGLOptions($h, this)
$h = jh25
jv25
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLOptions",
            java: "org.allbinary.graphics.opengles.OpenGLOptions",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_OpenGLOptions_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLOptions_0)],
            init: jf_OpenGLOptions,
            clinit: jc_OpenGLOptions,
        }),
    ]
}

