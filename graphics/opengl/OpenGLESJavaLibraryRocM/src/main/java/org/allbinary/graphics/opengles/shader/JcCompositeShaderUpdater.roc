# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcCompositeShaderUpdater := [].{

    # class CompositeShaderUpdater

    jf_CompositeShaderUpdater : Heap, JV -> (Heap, JV)
    jf_CompositeShaderUpdater = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonSeps", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ShaderStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "shaderStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CompositeShaderUpdater : Heap, JV -> (Heap, JV)
    jc_CompositeShaderUpdater = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
ja13_1 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getArrayInstance_0", [])
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getArrayInstance_0", [])
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getArrayInstance_0", [])
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NULL_INT_ARRAY")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "CompositeShaderUpdater", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "CompositeShaderUpdater", "instanceC", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompositeShaderUpdater_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeShaderUpdater_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69050 = {
(jh15, jv15) = JR.get_static($h, "CompositeShaderUpdater", "instanceC")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69050)
    }

    jm_CompositeShaderUpdater_onSurfaceCreated_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeShaderUpdater_onSurfaceCreated_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_eglConfig = JR.arg(jargs, 1)
var $l_programHandle = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_CompositeShaderUpdater_onSurfaceDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeShaderUpdater_onSurfaceDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_CompositeShaderUpdater_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompositeShaderUpdater_4 = |jh0, this, jargs| {
var $h = jh0
var $l_uniformBlockArray = JR.arg(jargs, 0)
var $l_uniformArray = JR.arg(jargs, 1)
var $l_attributeArray = JR.arg(jargs, 2)
var $l_attributeHandleArray = JR.arg(jargs, 3)
_ = {
(jh16, jv16) = JR.super_init($h, "ShaderUpdater", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_CompositeShaderUpdater($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "uniformBlockArray", $l_uniformBlockArray)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = {
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "uniformBlockArray")
$h = jh19
jv19
}
(jh20, jv20) = JR.alen($h, ja20_0)
$h = jh20
jv20
}]
(jh21, jv21) = JR.new_array($h, "I", 1, ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "uniformBlockHandleArray", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "uniformArray", $l_uniformArray)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_2 = {
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "uniformArray")
$h = jh24
jv24
}
(jh25, jv25) = JR.alen($h, ja25_0)
$h = jh25
jv25
}]
(jh26, jv26) = JR.new_array($h, "I", 1, ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "uniformHandleArray", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "attributeArray", $l_attributeArray)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "attributeHandleArray", $l_attributeHandleArray)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompositeShaderUpdater",
            java: "org.allbinary.graphics.opengles.shader.CompositeShaderUpdater",
            sup: "ShaderUpdater",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonSeps", JNull), ("shaderStrings", JNull), ("uniformBlockHandleArray", JNull), ("uniformBlockArray", JNull), ("uniformHandleArray", JNull), ("uniformArray", JNull), ("attributeHandleArray", JNull), ("attributeArray", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CompositeShaderUpdater_getInstance_0), 
                JR.m("onSurfaceCreated_3", ["GL10", "EGLConfig", "int"], Bool.False, jm_CompositeShaderUpdater_onSurfaceCreated_3), 
                JR.m("onSurfaceDestroyed_1", ["GL10"], Bool.False, jm_CompositeShaderUpdater_onSurfaceDestroyed_1), 
                JR.m("jinit_4", ["StringArr", "StringArr", "StringArr", "intArr"], Bool.False, jinit_CompositeShaderUpdater_4)],
            init: jf_CompositeShaderUpdater,
            clinit: jc_CompositeShaderUpdater,
        }),
    ]
}

