# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLImageCache := [].{

    # class OpenGLImageCache

    jf_OpenGLImageCache : Heap, JV -> (Heap, JV)
    jf_OpenGLImageCache = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageCache", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "PreResourceImageUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "preResourceImageUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "NullGL10", "NULL_GL10")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "gl", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "SynchObject", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "lock_OpenGLImageCache", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "list", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "AllBinaryRendererBase3", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "renderer", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLImageCache : Heap, JV -> (Heap, JV)
    jc_OpenGLImageCache = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLImageCache_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageCache_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_renderer = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "renderer", $l_renderer)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLImageCache_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageCache_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "gl", $l_gl)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.get_field($h, this, "lock_OpenGLImageCache")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
_ = {
var $l_index = JR.as_i(JR.sub({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "list")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "size_0", [])
$h = jh17
jv17
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_openGLESImage = ({
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "list")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "objectArray")
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, $l_index)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
jcN77553 = JR.ne($l_openGLESImage, {
(jh21, jv21) = JR.get_static($h, "OpenGLESImage", "NULL_OPENGL_IMAGE")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77553) {
_ = {
(jh22, jv22) = JR.call($h, $l_openGLESImage, "set_1", [$l_gl])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 4356 {
$jj = 0
}
{}
}
{}
}
($h, JNull)
    }

    jm_OpenGLImageCache_createImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageCache_createImage_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_caller = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_textureSize = JR.as_i($l_width)
if JR.truth(JR.gt($l_height, $l_width)) {
$l_textureSize = JR.as_i($l_height)
}
while Bool.True {
jcN77902 = JR.ne(({
(jh23, jv23) = JR.rem($h, $l_textureSize, JI(4))
$h = jh23
jv23
}), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN77902) {
break
}
$l_textureSize = JR.inc($l_textureSize)
}
if $jj == 4562 {
$jj = 0
}
$l_width = JR.as_i($l_textureSize)
$l_height = JR.as_i($l_textureSize)
var $l_image2 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "imageCache")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "get_3", [$l_caller, $l_width, $l_height])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "preResourceImageUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "encapsulate_1", [$l_image2])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.get_field($h, this, "lock_OpenGLImageCache")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
jcN78135 = JR.ne($l_image, {
(jh29, jv29) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78135) {
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "list")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "add_1", [$l_image])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
return ($h, $l_image)
    }

    jm_OpenGLImageCache_createImageFromInputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageCache_createImageFromInputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_inputStream = JR.arg(jargs, 1)
var $l_cachedImage = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "imageCache")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getWithKey_1", [$l_key])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "preResourceImageUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "encapsulate_1", [$l_cachedImage])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.get_field($h, this, "lock_OpenGLImageCache")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
jcN78484 = JR.ne($l_image, {
(jh37, jv37) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78484) {
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "list")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "add_1", [$l_image])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
return ($h, $l_image)
    }

    jm_OpenGLImageCache_getGlP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageCache_getGlP_0 = |jh0, this, jargs| {
var $h = jh0
jrN78695 = {
(jh40, jv40) = JR.get_field($h, this, "gl")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78695)
    }

    jm_OpenGLImageCache_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageCache_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_image = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh41, jv41) = JR.get_field($h, this, "lock_OpenGLImageCache")
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
jcN78756 = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "list")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", [$l_image])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
if JR.truth(jcN78756) {
jtN78794 = {
(jh44, jv44) = JR.new($h, "RuntimeException", [])
$h = jh44
jv44
}
$h = JR.throw($h, jtN78794)
break
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "list")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "add_1", [$l_image])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
{}
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "renderer")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "add_1", [$l_image])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78903, jxN78903) = JR.take_exc($h)
$h = jhN78903
var $l_e = jxN78903
_ = {
ja54_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "OpenGLImageCache", "logUtil")
$h = jh49
jv49
}
ja54_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "OpenGLImageCache", "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EXCEPTION")
$h = jh51
jv51
}, this, {
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "OpenGLImageCache", "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "INIT")
$h = jh53
jv53
}, $l_e]
(jh54, jv54) = JR.call($h, ja54_0, "put_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OpenGLImageCache_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLImageCache_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.super_init($h, "ImageCache", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_OpenGLImageCache($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLImageCache",
            java: "org.allbinary.image.opengles.OpenGLImageCache",
            sup: "ImageCache",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageCache", JNull), ("preResourceImageUtil", JNull), ("gl", JNull), ("lock_OpenGLImageCache", JNull), ("list", JNull), ("renderer", JNull)],
            statics: [],
            methods: [
                JR.m("addListener_1", ["Any"], Bool.False, jm_OpenGLImageCache_addListener_1), 
                JR.m("update_1", ["GL10"], Bool.False, jm_OpenGLImageCache_update_1), 
                JR.m("createImage_3", ["String", "int", "int"], Bool.False, jm_OpenGLImageCache_createImage_3), 
                JR.m("createImageFromInputStream_2", ["Any", "InputStream"], Bool.False, jm_OpenGLImageCache_createImageFromInputStream_2), 
                JR.m("getGlP_0", [], Bool.False, jm_OpenGLImageCache_getGlP_0), 
                JR.m("init_1", ["Image"], Bool.False, jm_OpenGLImageCache_init_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLImageCache_0)],
            init: jf_OpenGLImageCache,
            clinit: jc_OpenGLImageCache,
        }),
    ]
}

