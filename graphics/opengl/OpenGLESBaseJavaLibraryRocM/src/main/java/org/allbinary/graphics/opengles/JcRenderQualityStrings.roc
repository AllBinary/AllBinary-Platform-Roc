# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcRenderQualityStrings := [].{

    # class RenderQualityStrings

    jf_RenderQualityStrings : Heap, JV -> (Heap, JV)
    jf_RenderQualityStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "JOGL", JR.s("JOGL"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DETAIL", JR.s("detail"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "CAMERA_BACK", JR.s("cameraBack"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "CAR_GLOW", JR.s("carGlow"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "SAMPLER", JR.s("myTexture"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "LIGHT_POSITION", JR.s("lightPos"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "LIGHT_COLOR", JR.s("lightColor"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "CAMERA_POSITION", JR.s("cameraPos"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "DIMENSION_SEPARATOR", JR.s("x"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "BEGIN_METHOD", JR.s("begin"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "LINKED_PROGRAM", JR.s(" linked=true program="))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "SHADER_LABEL", JR.s(" shader="))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "CREATE_METHOD", JR.s("create"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "LINK_FAILURE", JR.s("Failed to link "))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "ES3_REQUIRED", JR.s("Expected an ES 3 context, got major version "))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "LEGACY_CACHED", JR.s(" quality=Legacy cached=true"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "AUTOMATIC_METHOD", JR.s("automatic"))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RenderQualityStrings : Heap, JV -> (Heap, JV)
    jc_RenderQualityStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "RenderQualityStrings", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "RenderQualityStrings", "INSTANCE", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RenderQualityStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RenderQualityStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65760 = {
(jh20, jv20) = JR.get_static($h, "RenderQualityStrings", "INSTANCE")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65760)
    }

    jinit_RenderQualityStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RenderQualityStrings_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_RenderQualityStrings($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RenderQualityStrings",
            java: "org.allbinary.graphics.opengles.RenderQualityStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("JOGL", JNull), ("DETAIL", JNull), ("CAMERA_BACK", JNull), ("CAR_GLOW", JNull), ("SAMPLER", JNull), ("LIGHT_POSITION", JNull), ("LIGHT_COLOR", JNull), ("CAMERA_POSITION", JNull), ("DIMENSION_SEPARATOR", JNull), ("BEGIN_METHOD", JNull), ("LINKED_PROGRAM", JNull), ("SHADER_LABEL", JNull), ("CREATE_METHOD", JNull), ("LINK_FAILURE", JNull), ("ES3_REQUIRED", JNull), ("LEGACY_CACHED", JNull), ("AUTOMATIC_METHOD", JNull)],
            statics: [("INSTANCE", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RenderQualityStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RenderQualityStrings_0)],
            init: jf_RenderQualityStrings,
            clinit: jc_RenderQualityStrings,
        }),
    ]
}

