# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.renderer
import JR exposing [JV, Heap, JClass]

JcAllBinaryRendererBase3 := [].{

    # class AllBinaryRendererBase3

    jf_AllBinaryRendererBase3 : Heap, JV -> (Heap, JV)
    jf_AllBinaryRendererBase3 = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryRendererBase3 : Heap, JV -> (Heap, JV)
    jc_AllBinaryRendererBase3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryRendererBase3_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryRendererBase3_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
while Bool.True {
jcN73238 = JR.gt({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "list")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "size_0", [])
$h = jh4
jv4
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73238) {
break
}
var $l_openGLESImage = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "list")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "removeAt_1", [JI(0)])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_openGLESImage, JNull)) {
_ = {
(jh7, jv7) = JR.call($h, $l_openGLESImage, "set_1", [$l_gl])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 2762 {
$jj = 0
}
($h, JNull)
    }

    jm_AllBinaryRendererBase3_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryRendererBase3_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "list")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "add_1", [$l_image])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryRendererBase3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryRendererBase3_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_AllBinaryRendererBase3($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryRendererBase3",
            java: "org.allbinary.graphics.opengles.renderer.AllBinaryRendererBase3",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [],
            methods: [
                JR.m("update_1", ["GL10"], Bool.False, jm_AllBinaryRendererBase3_update_1), 
                JR.m("add_1", ["Image"], Bool.False, jm_AllBinaryRendererBase3_add_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryRendererBase3_0)],
            init: jf_AllBinaryRendererBase3,
            clinit: jc_AllBinaryRendererBase3,
        }),
    ]
}

