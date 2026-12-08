# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcTestInputExample := [].{

    # class TestInputExample

    jf_TestInputExample : Heap, JV -> (Heap, JV)
    jf_TestInputExample = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestInputExample : Heap, JV -> (Heap, JV)
    jc_TestInputExample = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestInputExample_up_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputExample_up_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_TestInputExample_down_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputExample_down_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_TestInputExample_left_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputExample_left_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = JR.inc({
(jh1, jv1) = JR.get_field($h, this, "testValue")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "testValue", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestInputExample_right_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputExample_right_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = JR.dec({
(jh3, jv3) = JR.get_field($h, this, "testValue")
$h = jh3
jv3
})
(jh4, jv4) = JR.set_field($h, this, "testValue", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestInputExample_strafeLeft_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputExample_strafeLeft_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_TestInputExample_strafeRight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputExample_strafeRight_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_TestInputExample_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputExample_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TestInputExample_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputExample_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_TestInputExample_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestInputExample_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_TestInputExample($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TestInputExample",
            java: "org.allbinary.game.input.TestInputExample",
            sup: "Object",
            ifaces: ["TestInputInterface"],
            iface: Bool.False,
            fields: [("testValue", JI(0))],
            statics: [],
            methods: [
                JR.m("up_0", [], Bool.False, jm_TestInputExample_up_0), 
                JR.m("down_0", [], Bool.False, jm_TestInputExample_down_0), 
                JR.m("left_0", [], Bool.False, jm_TestInputExample_left_0), 
                JR.m("right_0", [], Bool.False, jm_TestInputExample_right_0), 
                JR.m("strafeLeft_0", [], Bool.False, jm_TestInputExample_strafeLeft_0), 
                JR.m("strafeRight_0", [], Bool.False, jm_TestInputExample_strafeRight_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_TestInputExample_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_TestInputExample_paintThreed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TestInputExample_0)],
            init: jf_TestInputExample,
            clinit: jc_TestInputExample,
        }),
    ]
}

