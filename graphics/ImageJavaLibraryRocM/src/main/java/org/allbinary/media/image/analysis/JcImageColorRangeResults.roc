# Generated Code Do Not Modify
# package org.allbinary.media.image.analysis
import JR exposing [JV, Heap, JClass]

JcImageColorRangeResults := [].{

    # class ImageColorRangeResults

    jf_ImageColorRangeResults : Heap, JV -> (Heap, JV)
    jf_ImageColorRangeResults = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageColorRangeResults : Heap, JV -> (Heap, JV)
    jc_ImageColorRangeResults = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageColorRangeResults_getColorRangeInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorRangeResults_getColorRangeInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN66294 = {
(jh1, jv1) = JR.get_field($h, this, "colorRangeInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66294)
    }

    jm_ImageColorRangeResults_setColorRangeInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorRangeResults_setColorRangeInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_colorRangeInterface = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "colorRangeInterface", $l_colorRangeInterface)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageColorRangeResults_getMatchingPixelsChecked_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorRangeResults_getMatchingPixelsChecked_0 = |jh0, this, jargs| {
var $h = jh0
jrN66412 = JR.as_j({
(jh3, jv3) = JR.get_field($h, this, "matchingPixelsChecked")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66412)
    }

    jm_ImageColorRangeResults_setMatchingPixelsChecked_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorRangeResults_setMatchingPixelsChecked_1 = |jh0, this, jargs| {
var $h = jh0
var $l_matchingPixelsChecked = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "matchingPixelsChecked", JR.as_j($l_matchingPixelsChecked))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageColorRangeResults_addMatchingPixelsChecked_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorRangeResults_addMatchingPixelsChecked_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = JR.inc({
(jh5, jv5) = JR.get_field($h, this, "matchingPixelsChecked")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "matchingPixelsChecked", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageColorRangeResults_getTotalPixelsChecked_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorRangeResults_getTotalPixelsChecked_0 = |jh0, this, jargs| {
var $h = jh0
jrN66567 = JR.as_j({
(jh7, jv7) = JR.get_field($h, this, "totalPixelsChecked")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66567)
    }

    jm_ImageColorRangeResults_addTotalPixelsChecked_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorRangeResults_addTotalPixelsChecked_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = JR.inc({
(jh8, jv8) = JR.get_field($h, this, "totalPixelsChecked")
$h = jh8
jv8
})
(jh9, jv9) = JR.set_field($h, this, "totalPixelsChecked", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageColorRangeResults_setTotalPixelsChecked_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorRangeResults_setTotalPixelsChecked_1 = |jh0, this, jargs| {
var $h = jh0
var $l_totalPixelsChecked = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "totalPixelsChecked", JR.as_j($l_totalPixelsChecked))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageColorRangeResults_getPercent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorRangeResults_getPercent_0 = |jh0, this, jargs| {
var $h = jh0
jrN66722 = JR.as_f(({
ja13_0 = JR.to_f({
(jh11, jv11) = JR.call($h, this, "getMatchingPixelsChecked_0", [])
$h = jh11
jv11
})
ja13_1 = JR.to_f({
(jh12, jv12) = JR.call($h, this, "getTotalPixelsChecked_0", [])
$h = jh12
jv12
})
(jh13, jv13) = JR.div($h, ja13_0, ja13_1)
$h = jh13
jv13
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66722)
    }

    jinit_ImageColorRangeResults_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageColorRangeResults_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_ImageColorRangeResults($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = [{
(jh16, jv16) = JR.new($h, "ColorRange", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "setColorRangeInterface_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageColorRangeResults",
            java: "org.allbinary.media.image.analysis.ImageColorRangeResults",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("colorRangeInterface", JNull), ("matchingPixelsChecked", JJ(0)), ("totalPixelsChecked", JJ(0))],
            statics: [],
            methods: [
                JR.m("getColorRangeInterface_0", [], Bool.False, jm_ImageColorRangeResults_getColorRangeInterface_0), 
                JR.m("setColorRangeInterface_1", ["ColorRangeInterface"], Bool.False, jm_ImageColorRangeResults_setColorRangeInterface_1), 
                JR.m("getMatchingPixelsChecked_0", [], Bool.False, jm_ImageColorRangeResults_getMatchingPixelsChecked_0), 
                JR.m("setMatchingPixelsChecked_1", ["long"], Bool.False, jm_ImageColorRangeResults_setMatchingPixelsChecked_1), 
                JR.m("addMatchingPixelsChecked_0", [], Bool.False, jm_ImageColorRangeResults_addMatchingPixelsChecked_0), 
                JR.m("getTotalPixelsChecked_0", [], Bool.False, jm_ImageColorRangeResults_getTotalPixelsChecked_0), 
                JR.m("addTotalPixelsChecked_0", [], Bool.False, jm_ImageColorRangeResults_addTotalPixelsChecked_0), 
                JR.m("setTotalPixelsChecked_1", ["long"], Bool.False, jm_ImageColorRangeResults_setTotalPixelsChecked_1), 
                JR.m("getPercent_0", [], Bool.False, jm_ImageColorRangeResults_getPercent_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageColorRangeResults_0)],
            init: jf_ImageColorRangeResults,
            clinit: jc_ImageColorRangeResults,
        }),
    ]
}

