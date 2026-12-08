# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable
import JR exposing [JV, Heap, JClass]

JcScreenRelationalUtil := [].{

    # class ScreenRelationalUtil

    jf_ScreenRelationalUtil : Heap, JV -> (Heap, JV)
    jf_ScreenRelationalUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScreenRelationalUtil : Heap, JV -> (Heap, JV)
    jc_ScreenRelationalUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ScreenRelationalUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ScreenRelationalUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScreenRelationalUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRelationalUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71318 = {
(jh3, jv3) = JR.get_static($h, "ScreenRelationalUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71318)
    }

    jm_ScreenRelationalUtil_getScaleImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRelationalUtil_getScaleImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
jrN71372 = JR.as_f({
ja6_2 = [{
(jh4, jv4) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, this, "getScaleWH_2", ja6_2)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71372)
    }

    jm_ScreenRelationalUtil_getScaleWH_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRelationalUtil_getScaleWH_2 = |jh0, this, jargs| {
var $h = jh0
var $l_aWidth = JR.as_i(JR.arg(jargs, 0))
var $l_aHeight = JR.as_i(JR.arg(jargs, 1))
jrN71475 = JR.as_f({
(jh7, jv7) = JR.call($h, this, "getScaleWHA_3", [$l_aWidth, $l_aHeight, JI(20)])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71475)
    }

    jm_ScreenRelationalUtil_getScaleWHA_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRelationalUtil_getScaleWHA_3 = |jh0, this, jargs| {
var $h = jh0
var $l_aWidth = JR.as_i(JR.arg(jargs, 0))
var $l_aHeight = JR.as_i(JR.arg(jargs, 1))
var $l_add = JR.as_i(JR.arg(jargs, 2))
var $l_displayInfoSingleton = {
(jh8, jv8) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_last = {
(jh9, jv9) = JR.call($h, $l_displayInfoSingleton, "getLast_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_f(JR.to_f({
ja11_0 = $l_last
ja11_1 = {
(jh10, jv10) = JR.get_field($h, $l_displayInfoSingleton, "WIDTH")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, ja11_1)
$h = jh11
jv11
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_f(JR.to_f({
ja13_0 = $l_last
ja13_1 = {
(jh12, jv12) = JR.get_field($h, $l_displayInfoSingleton, "HEIGHT")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, ja13_1)
$h = jh13
jv13
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_largestSize = JR.as_f($l_width)
if JR.truth(JR.lt($l_largestSize, $l_height)) {
$l_largestSize = JR.as_f($l_height)
}
var $l_scale = JR.as_f({
(jh14, jv14) = JR.div($h, ($l_largestSize), JR.to_f($l_aWidth))
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_f($l_scale))
    }

    jm_ScreenRelationalUtil_getScaledHeight_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRelationalUtil_getScaledHeight_2 = |jh0, this, jargs| {
var $h = jh0
var $l_aWidth = JR.as_i(JR.arg(jargs, 0))
var $l_aHeight = JR.as_i(JR.arg(jargs, 1))
jrN72056 = JR.as_i(JR.to_i((JR.mul({
(jh15, jv15) = JR.call($h, this, "getScaleWH_2", [$l_aWidth, $l_aHeight])
$h = jh15
jv15
}, JR.to_f($l_aHeight)))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72056)
    }

    jm_ScreenRelationalUtil_getScaledHeightAdd_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRelationalUtil_getScaledHeightAdd_3 = |jh0, this, jargs| {
var $h = jh0
var $l_aWidth = JR.as_i(JR.arg(jargs, 0))
var $l_aHeight = JR.as_i(JR.arg(jargs, 1))
var $l_add = JR.as_i(JR.arg(jargs, 2))
jrN72184 = JR.as_i(JR.to_i((JR.mul({
(jh16, jv16) = JR.call($h, this, "getScaleWHA_3", [$l_aWidth, $l_aHeight, $l_add])
$h = jh16
jv16
}, JR.to_f($l_aHeight)))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72184)
    }

    jinit_ScreenRelationalUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenRelationalUtil_0 = |jh0, this, _jargs| {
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
(jh18, jv18) = jf_ScreenRelationalUtil($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenRelationalUtil",
            java: "org.allbinary.graphics.displayable.ScreenRelationalUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScreenRelationalUtil_getInstance_0), 
                JR.m("getScaleImage_1", ["Image"], Bool.False, jm_ScreenRelationalUtil_getScaleImage_1), 
                JR.m("getScaleWH_2", ["int", "int"], Bool.False, jm_ScreenRelationalUtil_getScaleWH_2), 
                JR.m("getScaleWHA_3", ["int", "int", "int"], Bool.False, jm_ScreenRelationalUtil_getScaleWHA_3), 
                JR.m("getScaledHeight_2", ["int", "int"], Bool.False, jm_ScreenRelationalUtil_getScaledHeight_2), 
                JR.m("getScaledHeightAdd_3", ["int", "int", "int"], Bool.False, jm_ScreenRelationalUtil_getScaledHeightAdd_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenRelationalUtil_0)],
            init: jf_ScreenRelationalUtil,
            clinit: jc_ScreenRelationalUtil,
        }),
    ]
}

