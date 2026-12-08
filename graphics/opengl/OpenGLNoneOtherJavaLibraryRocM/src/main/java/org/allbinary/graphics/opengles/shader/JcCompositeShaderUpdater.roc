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
($h, JNull)
    }

    jc_CompositeShaderUpdater : Heap, JV -> (Heap, JV)
    jc_CompositeShaderUpdater = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
ja11_1 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getArrayInstance_0", [])
$h = jh4
jv4
}, {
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
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_INT_ARRAY")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "CompositeShaderUpdater", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "CompositeShaderUpdater", "instanceC", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompositeShaderUpdater_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeShaderUpdater_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69000 = {
(jh13, jv13) = JR.get_static($h, "CompositeShaderUpdater", "instanceC")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69000)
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
(jh14, jv14) = JR.super_init($h, "ShaderUpdater", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_CompositeShaderUpdater($h, this)
$h = jh15
jv15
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
            fields: [("commonSeps", JNull)],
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

