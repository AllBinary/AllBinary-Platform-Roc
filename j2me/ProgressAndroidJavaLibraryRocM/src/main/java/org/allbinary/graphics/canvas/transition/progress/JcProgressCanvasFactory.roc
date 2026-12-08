# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcProgressCanvasFactory := [].{

    # class ProgressCanvasFactory

    jf_ProgressCanvasFactory : Heap, JV -> (Heap, JV)
    jf_ProgressCanvasFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProgressCanvasFactory : Heap, JV -> (Heap, JV)
    jc_ProgressCanvasFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "ProgressCanvasFactory", "PROGRESS_FORM_SCREEN", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvasFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvasFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN79837 = JR.eq({
(jh4, jv4) = JR.get_static($h, "ProgressCanvasFactory", "PROGRESS_FORM_SCREEN")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79837) {
_ = {
ja14_2 = {
ja13_1 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "BLACK")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "WHITE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "AndroidBasicTitleProgressBar", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "ProgressCanvasFactory", "PROGRESS_FORM_SCREEN", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN80009 = {
(jh15, jv15) = JR.get_static($h, "ProgressCanvasFactory", "PROGRESS_FORM_SCREEN")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80009)
    }

    jm_ProgressCanvasFactory_getLazyInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvasFactory_getLazyInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN80075 = {
(jh16, jv16) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80075)
    }

    jinit_ProgressCanvasFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProgressCanvasFactory_0 = |jh0, this, _jargs| {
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
(jh18, jv18) = jf_ProgressCanvasFactory($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProgressCanvasFactory",
            java: "org.allbinary.graphics.canvas.transition.progress.ProgressCanvasFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("PROGRESS_FORM_SCREEN", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ProgressCanvasFactory_getInstance_0), 
                JR.m("getLazyInstance_0", [], Bool.True, jm_ProgressCanvasFactory_getLazyInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ProgressCanvasFactory_0)],
            init: jf_ProgressCanvasFactory,
            clinit: jc_ProgressCanvasFactory,
        }),
    ]
}

