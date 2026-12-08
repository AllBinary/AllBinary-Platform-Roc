# Generated Code Do Not Modify
# package org.allbinary.media.image.analysis
import JR exposing [JV, Heap, JClass]

JcImageColorResults := [].{

    # class ImageColorResults

    jf_ImageColorResults : Heap, JV -> (Heap, JV)
    jf_ImageColorResults = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageColorResults : Heap, JV -> (Heap, JV)
    jc_ImageColorResults = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageColorResults_getColorRange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorResults_getColorRange_0 = |jh0, this, jargs| {
var $h = jh0
jrN66518 = {
(jh1, jv1) = JR.get_field($h, this, "colorRange")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66518)
    }

    jm_ImageColorResults_setColorRange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorResults_setColorRange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_colorRange = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "colorRange", $l_colorRange)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageColorResults_getColorAverage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorResults_getColorAverage_0 = |jh0, this, jargs| {
var $h = jh0
jrN66636 = {
(jh3, jv3) = JR.get_field($h, this, "colorAverage")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66636)
    }

    jm_ImageColorResults_setColorAverage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageColorResults_setColorAverage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_colorAverage = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "colorAverage", $l_colorAverage)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageColorResults_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageColorResults_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_ImageColorResults($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_2 = [{
(jh7, jv7) = JR.new($h, "ColorRange", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, this, "setColorRange_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getColorRange_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "setMaxRed_1", [JI(-1)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.call($h, this, "getColorRange_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "setMaxGreen_1", [JI(-1)])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.call($h, this, "getColorRange_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "setMaxBlue_1", [JI(-1)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getColorRange_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "setMinRed_1", [JI(256)])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_0 = {
(jh17, jv17) = JR.call($h, this, "getColorRange_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "setMinGreen_1", [JI(256)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.call($h, this, "getColorRange_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "setMinBlue_1", [JI(256)])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = [{
(jh21, jv21) = JR.new($h, "ColorAverage", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, this, "setColorAverage_1", ja22_2)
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
            name: "ImageColorResults",
            java: "org.allbinary.media.image.analysis.ImageColorResults",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("colorRange", JNull), ("colorAverage", JNull)],
            statics: [],
            methods: [
                JR.m("getColorRange_0", [], Bool.False, jm_ImageColorResults_getColorRange_0), 
                JR.m("setColorRange_1", ["ColorRange"], Bool.False, jm_ImageColorResults_setColorRange_1), 
                JR.m("getColorAverage_0", [], Bool.False, jm_ImageColorResults_getColorAverage_0), 
                JR.m("setColorAverage_1", ["ColorAverage"], Bool.False, jm_ImageColorResults_setColorAverage_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageColorResults_0)],
            init: jf_ImageColorResults,
            clinit: jc_ImageColorResults,
        }),
    ]
}

