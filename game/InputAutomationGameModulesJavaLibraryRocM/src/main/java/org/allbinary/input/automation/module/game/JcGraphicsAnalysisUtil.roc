# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcGraphicsAnalysisUtil := [].{

    # class GraphicsAnalysisUtil

    jf_GraphicsAnalysisUtil : Heap, JV -> (Heap, JV)
    jf_GraphicsAnalysisUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GraphicsAnalysisUtil : Heap, JV -> (Heap, JV)
    jc_GraphicsAnalysisUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GraphicsAnalysisUtil_getNominator_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GraphicsAnalysisUtil_getNominator_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_min_x = JR.arg(jargs, 1)
var $l_max_x = JR.arg(jargs, 2)
var $l_y = JR.arg(jargs, 3)
_ = {
var $l_index = JR.as_i({
(jh1, jv1) = JR.call($h, $l_max_x, "intValue_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN67599 = JR.gt($l_index, {
(jh2, jv2) = JR.call($h, $l_min_x, "intValue_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67599) {
break
}
var $l_colorInteger = {
ja5_2 = [{
ja4_0 = $l_bufferedImage
ja4_2 = [$l_index, {
(jh3, jv3) = JR.call($h, $l_y, "intValue_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "getRGB_2", ja4_2)
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "Integer", "valueOf_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_automaticCacheInterface = {
(jh6, jv6) = JR.call_static($h, "ColorCacheFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorCacheable = {
(jh7, jv7) = JR.call($h, $l_automaticCacheInterface, "get_1", [$l_colorInteger])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_color = {
(jh8, jv8) = JR.call($h, $l_colorCacheable, "getColor_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67425 = (if JR.truth((if JR.truth(JR.lt({
(jh9, jv9) = JR.call($h, $l_color, "getRed_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_static($h, "GraphicsAnalysisUtil", "MAX")
$h = jh10
jv10
})) {
JR.lt({
(jh11, jv11) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_static($h, "GraphicsAnalysisUtil", "MAX")
$h = jh12
jv12
})
} else {
JZ(Bool.False)
})) {
JR.lt({
(jh13, jv13) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_static($h, "GraphicsAnalysisUtil", "MAX")
$h = jh14
jv14
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67425) {
} else {
jrN67554 = JR.as_d(JR.to_d(JR.sub($l_index, {
(jh15, jv15) = JR.call($h, $l_min_x, "intValue_0", [])
$h = jh15
jv15
})))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67554)
}
$l_index = JR.cast_like($l_index, JR.sub($l_index, JI(1)))
}
if $jj == 614 {
$jj = 0
}
{}
}
return ($h, JR.as_d(JD(0.0)))
    }

    jinit_GraphicsAnalysisUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GraphicsAnalysisUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_GraphicsAnalysisUtil($h, this)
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
            name: "GraphicsAnalysisUtil",
            java: "org.allbinary.input.automation.module.game.GraphicsAnalysisUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("MAX", JR.as_i(JI(122)))],
            methods: [
                JR.m("getNominator_4", ["BufferedImage", "Integer", "Integer", "Integer"], Bool.True, jm_GraphicsAnalysisUtil_getNominator_4), 
                JR.m("jinit_0", [], Bool.False, jinit_GraphicsAnalysisUtil_0)],
            init: jf_GraphicsAnalysisUtil,
            clinit: jc_GraphicsAnalysisUtil,
        }),
    ]
}

