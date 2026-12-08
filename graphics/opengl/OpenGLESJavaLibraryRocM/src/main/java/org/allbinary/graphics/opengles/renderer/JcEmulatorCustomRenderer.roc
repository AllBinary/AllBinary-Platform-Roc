# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.renderer
import JR exposing [JV, Heap, JClass]

JcEmulatorCustomRenderer := [].{

    # class EmulatorCustomRenderer

    jf_EmulatorCustomRenderer : Heap, JV -> (Heap, JV)
    jf_EmulatorCustomRenderer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "RendererStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "renderStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EmulatorCustomRenderer : Heap, JV -> (Heap, JV)
    jc_EmulatorCustomRenderer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EmulatorCustomRenderer_onSurfaceCreated_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmulatorCustomRenderer_onSurfaceCreated_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
var $l_eglConfig = JR.arg(jargs, 1)
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "renderStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "ON_SURFACE_CREATED")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_initEmulatorFactory = {
(jh13, jv13) = JR.call_static($h, "InitEmulatorFactory", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71289 = JR.not({
(jh14, jv14) = JR.call($h, $l_initEmulatorFactory, "isInitEmulator_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71289) {
while Bool.True {
var $l_WAIT_FOR_EMULATOR = JR.s("Waiting on Emulator Initialization")
while Bool.True {
jcN71458 = JR.not({
(jh15, jv15) = JR.call($h, $l_initEmulatorFactory, "isInitEmulator_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
break
}
if !JR.truth(jcN71458) {
break
}
_ = {
ja18_2 = [$l_WAIT_FOR_EMULATOR, this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "renderStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "ON_SURFACE_CREATED")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_static($h, "PreLogUtil", "put_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
(jh19, jv19) = JR.call_static($h, "Thread", "sleep_1", [JI(180)])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
if $jj == 2196 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71484, jxN71484) = JR.take_exc($h)
$h = jhN71484
var $l_e = jxN71484
_ = {
ja25_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja25_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EXCEPTION")
$h = jh22
jv22
}, this, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "renderStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "ON_SURFACE_CREATED")
$h = jh24
jv24
}, $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_EmulatorCustomRenderer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmulatorCustomRenderer_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_EmulatorCustomRenderer($h, this)
$h = jh27
jv27
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmulatorCustomRenderer",
            java: "org.allbinary.graphics.opengles.renderer.EmulatorCustomRenderer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("renderStrings", JNull)],
            statics: [],
            methods: [
                JR.m("onSurfaceCreated_2", ["GL10", "EGLConfig"], Bool.False, jm_EmulatorCustomRenderer_onSurfaceCreated_2), 
                JR.m("jinit_0", [], Bool.False, jinit_EmulatorCustomRenderer_0)],
            init: jf_EmulatorCustomRenderer,
            clinit: jc_EmulatorCustomRenderer,
        }),
    ]
}

