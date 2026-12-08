# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLFeatureFactory := [].{

    # class OpenGLFeatureFactory

    jf_OpenGLFeatureFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLFeatureFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLFeature", [JR.s("OpenGL Options")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "OPENGL_OPTIONS", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OpenGLFeature", [JR.s("OpenGL")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "OPENGL", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "OpenGLFeature", [JR.s("GLSurfaceView")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "OPENGL_SURFACE_VIEW", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "OpenGLFeature", [JR.s("OpenGL 2D")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "OPENGL_2D", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "OpenGLFeature", [JR.s("OpenGL 3D")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "OPENGL_3D", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "OpenGLFeature", [JR.s("OpenGL 2D/3D")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "OPENGL_2D_AND_3D", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "OpenGLFeature", [JR.s("Auto Select")])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "OPENGL_AUTO_SELECT", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "OpenGLFeature", [JR.s("Minimum")])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "OPENGL_MINIMUM", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "OpenGLFeature", [JR.s("As game thread")])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "OPENGL_AS_GAME_THREAD", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "OpenGLFeature", [JR.s("As different threads")])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "OpenGLFeature", [JR.s("4444")])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "IMAGE_COLOR_DEPTH_4444", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "OpenGLFeature", [JR.s("8888")])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "IMAGE_COLOR_DEPTH_8888", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "OpenGLFeature", [JR.s("565")])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "IMAGE_COLOR_DEPTH_565", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "OpenGLFeature", [JR.s("4444")])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "OPENGL_COLOR_DEPTH_4444", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "OpenGLFeature", [JR.s("8888")])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "OPENGL_COLOR_DEPTH_8888", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "OpenGLFeature", [JR.s("565")])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "OPENGL_COLOR_DEPTH_565", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "OpenGLFeature", [JR.s("GL_OES_draw_texture")])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "OPENGL_DRAW_TEXTURE", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "OpenGLFeature", [JR.s("vertex_buffer_object")])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "OPENGL_VERTEX_BUFFER_OBJECT", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "OpenGLFeature", [JR.s("Simple Object3d Processor")])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "OPENGL_SIMPLE_OBJECT3D_PROCESSOR", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.new($h, "OpenGLFeature", [JR.s("Complex Object3d Processor")])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "OPENGL_COMPLEX_OBJECT3D_PROCESSOR", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = {
(jh41, jv41) = JR.new($h, "OpenGLFeature", [JR.s("Simple Texture Processor")])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "OPENGL_SIMPLE_TEXTURE_PROCESSOR", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
(jh43, jv43) = JR.new($h, "OpenGLFeature", [JR.s("Complex Texture Processor")])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "OPENGL_COMPLEX_TEXTURE_PROCESSOR", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLFeatureFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLFeatureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja46_2 = {
(jh45, jv45) = JR.new($h, "OpenGLFeatureFactory", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_static($h, "OpenGLFeatureFactory", "instance", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLFeatureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLFeatureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66438 = {
(jh47, jv47) = JR.get_static($h, "OpenGLFeatureFactory", "instance")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66438)
    }

    jinit_OpenGLFeatureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLFeatureFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_OpenGLFeatureFactory($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLFeatureFactory",
            java: "org.allbinary.graphics.opengles.OpenGLFeatureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("OPENGL_OPTIONS", JNull), ("OPENGL", JNull), ("OPENGL_SURFACE_VIEW", JNull), ("OPENGL_2D", JNull), ("OPENGL_3D", JNull), ("OPENGL_2D_AND_3D", JNull), ("OPENGL_AUTO_SELECT", JNull), ("OPENGL_MINIMUM", JNull), ("OPENGL_AS_GAME_THREAD", JNull), ("OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS", JNull), ("IMAGE_COLOR_DEPTH_4444", JNull), ("IMAGE_COLOR_DEPTH_8888", JNull), ("IMAGE_COLOR_DEPTH_565", JNull), ("OPENGL_COLOR_DEPTH_4444", JNull), ("OPENGL_COLOR_DEPTH_8888", JNull), ("OPENGL_COLOR_DEPTH_565", JNull), ("OPENGL_DRAW_TEXTURE", JNull), ("OPENGL_VERTEX_BUFFER_OBJECT", JNull), ("OPENGL_SIMPLE_OBJECT3D_PROCESSOR", JNull), ("OPENGL_COMPLEX_OBJECT3D_PROCESSOR", JNull), ("OPENGL_SIMPLE_TEXTURE_PROCESSOR", JNull), ("OPENGL_COMPLEX_TEXTURE_PROCESSOR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLFeatureFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLFeatureFactory_0)],
            init: jf_OpenGLFeatureFactory,
            clinit: jc_OpenGLFeatureFactory,
        }),
    ]
}

