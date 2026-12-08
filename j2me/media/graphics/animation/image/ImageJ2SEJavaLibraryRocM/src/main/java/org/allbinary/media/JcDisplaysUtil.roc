# Generated Code Do Not Modify
# package org.allbinary.media
import JR exposing [JV, Heap, JClass]

JcDisplaysUtil := [].{

    # class DisplaysUtil

    jf_DisplaysUtil : Heap, JV -> (Heap, JV)
    jf_DisplaysUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisplaysUtil : Heap, JV -> (Heap, JV)
    jc_DisplaysUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DisplaysUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DisplaysUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplaysUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplaysUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66547 = {
(jh3, jv3) = JR.get_static($h, "DisplaysUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66547)
    }

    jm_DisplaysUtil_getPrimaryScreenSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplaysUtil_getPrimaryScreenSize_0 = |jh0, this, jargs| {
var $h = jh0
var $l_dimension = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "Toolkit", "getDefaultToolkit_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getScreenSize_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66713 = {
ja10_1 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "ZERO_ZERO")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, $l_dimension, "width")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, $l_dimension, "height")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "Rectangle", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66713)
    }

    jm_DisplaysUtil_getScreenSizesAsRectangleArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplaysUtil_getScreenSizesAsRectangleArray_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphicsEnvironment = {
(jh11, jv11) = JR.call_static($h, "GraphicsEnvironment", "getLocalGraphicsEnvironment_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicsDeviceArray = {
(jh12, jv12) = JR.call($h, $l_graphicsEnvironment, "getScreenDevices_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicsDevice = JNull
var $l_displayMode = JNull
var $l_rectangle = JNull
var $l_size = JR.as_i({
(jh13, jv13) = JR.alen($h, $l_graphicsDeviceArray)
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangleArray = {
(jh14, jv14) = JR.new_array($h, "L", 1, [$l_size])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_graphicsDevice = {
(jh15, jv15) = JR.aget($h, $l_graphicsDeviceArray, $l_index)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
$l_displayMode = {
(jh16, jv16) = JR.call($h, $l_graphicsDevice, "getDisplayMode_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_rectangle = {
ja21_1 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "ZERO_ZERO")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_displayMode, "getWidth_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_displayMode, "getHeight_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "Rectangle", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.aset($h, $l_rectangleArray, $l_index, $l_rectangle)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 672 {
$jj = 0
}
{}
}
return ($h, $l_rectangleArray)
    }

    jinit_DisplaysUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DisplaysUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_DisplaysUtil($h, this)
$h = jh24
jv24
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisplaysUtil",
            java: "org.allbinary.media.DisplaysUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DisplaysUtil_getInstance_0), 
                JR.m("getPrimaryScreenSize_0", [], Bool.False, jm_DisplaysUtil_getPrimaryScreenSize_0), 
                JR.m("getScreenSizesAsRectangleArray_0", [], Bool.False, jm_DisplaysUtil_getScreenSizesAsRectangleArray_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DisplaysUtil_0)],
            init: jf_DisplaysUtil,
            clinit: jc_DisplaysUtil,
        }),
    ]
}

