# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcChoiceGroupImageUtil := [].{

    # class ChoiceGroupImageUtil

    jf_ChoiceGroupImageUtil : Heap, JV -> (Heap, JV)
    jf_ChoiceGroupImageUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ChoiceGroupImageUtil : Heap, JV -> (Heap, JV)
    jc_ChoiceGroupImageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ChoiceGroupImageUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ChoiceGroupImageUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ChoiceGroupImageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ChoiceGroupImageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71516 = {
(jh3, jv3) = JR.get_static($h, "ChoiceGroupImageUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71516)
    }

    jm_ChoiceGroupImageUtil_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ChoiceGroupImageUtil_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_features = {
(jh4, jv4) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_choiceGroupFactory = {
(jh5, jv5) = JR.call_static($h, "ChoiceGroupImageFactory", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageArray = {
(jh6, jv6) = JR.call($h, $l_choiceGroupFactory, "getImageArray_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71729 = {
ja9_0 = $l_features
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "OPENGL")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "isDefault_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71729) {
var $l_preResourceImageUtil = {
(jh10, jv10) = JR.call_static($h, "PreResourceImageUtil", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh11, jv11) = JR.alen($h, $l_imageArray)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja14_0 = $l_imageArray
ja14_1 = $l_index
ja14_2 = {
ja13_0 = $l_preResourceImageUtil
ja13_2 = [{
(jh12, jv12) = JR.aget($h, $l_imageArray, $l_index)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "encapsulate_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.aset($h, ja14_0, ja14_1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2364 {
$jj = 0
}
{}
}
_ = {
(jh15, jv15) = JR.call($h, $l_choiceGroupFactory, "init_1", [$l_imageArray])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ChoiceGroupImageUtil_update_1_GL : Heap, JV, List(JV) -> (Heap, JV)
    jm_ChoiceGroupImageUtil_update_1_GL = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
var $l_features = {
(jh16, jv16) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_choiceGroupFactory = {
(jh17, jv17) = JR.call_static($h, "ChoiceGroupImageFactory", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageArray = {
(jh18, jv18) = JR.call($h, $l_choiceGroupFactory, "getImageArray_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72232 = {
ja21_0 = $l_features
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "OPENGL")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "isDefault_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72232) {
var $l_preResourceImageUtil = {
(jh22, jv22) = JR.call_static($h, "PreResourceImageUtil", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh23, jv23) = JR.alen($h, $l_imageArray)
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja25_0 = $l_preResourceImageUtil
ja25_2 = [$l_gl, {
(jh24, jv24) = JR.aget($h, $l_imageArray, $l_index)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "updateGL_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2624 {
$jj = 0
}
{}
}
}
_ = {
(jh26, jv26) = JR.call($h, $l_choiceGroupFactory, "init_1", [$l_imageArray])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ChoiceGroupImageUtil_update_1_Graphics : Heap, JV, List(JV) -> (Heap, JV)
    jm_ChoiceGroupImageUtil_update_1_Graphics = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_features = {
(jh27, jv27) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_choiceGroupFactory = {
(jh28, jv28) = JR.call_static($h, "ChoiceGroupImageFactory", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageArray = {
(jh29, jv29) = JR.call($h, $l_choiceGroupFactory, "getImageArray_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72738 = {
ja32_0 = $l_features
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "OPENGL")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "isDefault_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72738) {
var $l_preResourceImageUtil = {
(jh33, jv33) = JR.call_static($h, "PreResourceImageUtil", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh34, jv34) = JR.alen($h, $l_imageArray)
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja36_0 = $l_preResourceImageUtil
ja36_2 = [$l_graphics, {
(jh35, jv35) = JR.aget($h, $l_imageArray, $l_index)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "update_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2886 {
$jj = 0
}
{}
}
}
_ = {
(jh37, jv37) = JR.call($h, $l_choiceGroupFactory, "init_1", [$l_imageArray])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ChoiceGroupImageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ChoiceGroupImageUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_ChoiceGroupImageUtil($h, this)
$h = jh39
jv39
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ChoiceGroupImageUtil",
            java: "org.allbinary.image.ChoiceGroupImageUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ChoiceGroupImageUtil_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_ChoiceGroupImageUtil_init_0), 
                JR.m("update_1", ["GL"], Bool.False, jm_ChoiceGroupImageUtil_update_1_GL), 
                JR.m("update_1", ["Graphics"], Bool.False, jm_ChoiceGroupImageUtil_update_1_Graphics), 
                JR.m("jinit_0", [], Bool.False, jinit_ChoiceGroupImageUtil_0)],
            init: jf_ChoiceGroupImageUtil,
            clinit: jc_ChoiceGroupImageUtil,
        }),
    ]
}

