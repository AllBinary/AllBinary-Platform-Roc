# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESImageExclusionUtil := [].{

    # class OpenGLESImageExclusionUtil

    jf_OpenGLESImageExclusionUtil : Heap, JV -> (Heap, JV)
    jf_OpenGLESImageExclusionUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "EXCLUSION", JR.s("font"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "BasicArrayListD", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "list", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESImageExclusionUtil : Heap, JV -> (Heap, JV)
    jc_OpenGLESImageExclusionUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "OpenGLESImageExclusionUtil", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "OpenGLESImageExclusionUtil", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImageExclusionUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageExclusionUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70347 = {
(jh6, jv6) = JR.get_static($h, "OpenGLESImageExclusionUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70347)
    }

    jm_OpenGLESImageExclusionUtil_isCustomScaling_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageExclusionUtil_isCustomScaling_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_image = JR.arg(jargs, 0)
var $l_imageName = {
(jh7, jv7) = JR.call($h, $l_image, "getName_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isNormalScaling = (if JR.truth(JR.eq({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "list")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "size_0", [])
$h = jh9
jv9
}, JI(0))) {
JZ(Bool.True)
} else {
{
ja11_0 = $l_imageName
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "EXCLUSION")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "startsWith_1", ja11_2)
$h = jh11
jv11
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isNormalScaling) {
return ($h, JZ(Bool.False))
} else {
var $l_size = JR.as_i({
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "list")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "size_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_name = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_name = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "list")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "get_1", [$l_index])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70802 = {
(jh16, jv16) = JR.call($h, $l_imageName, "startsWith_1", [$l_name])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70802) {
$l_isNormalScaling = JZ(Bool.True)
}
$l_index = JR.inc($l_index)
}
if $jj == 1934 {
$jj = 0
}
{}
}
}
if JR.truth($l_isNormalScaling) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jinit_OpenGLESImageExclusionUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESImageExclusionUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_OpenGLESImageExclusionUtil($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESImageExclusionUtil",
            java: "org.allbinary.image.opengles.OpenGLESImageExclusionUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EXCLUSION", JNull), ("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLESImageExclusionUtil_getInstance_0), 
                JR.m("isCustomScaling_1", ["Image"], Bool.False, jm_OpenGLESImageExclusionUtil_isCustomScaling_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESImageExclusionUtil_0)],
            init: jf_OpenGLESImageExclusionUtil,
            clinit: jc_OpenGLESImageExclusionUtil,
        }),
    ]
}

