# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageUnifierProperties := [].{

    # class ImageUnifierProperties

    jf_ImageUnifierProperties : Heap, JV -> (Heap, JV)
    jf_ImageUnifierProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierProperties : Heap, JV -> (Heap, JV)
    jc_ImageUnifierProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierProperties_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierProperties_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN66208 = JR.as_i(JR.mul({
ja2_0 = {
(jh1, jv1) = JR.call($h, this, "getColumns_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "intValue_0", [])
$h = jh2
jv2
}, {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.call($h, this, "getImageUnifierCell_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getWidth_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "intValue_0", [])
$h = jh5
jv5
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66208)
    }

    jm_ImageUnifierProperties_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierProperties_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN66289 = JR.as_i(JR.mul({
ja7_0 = {
(jh6, jv6) = JR.call($h, this, "getRows_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "intValue_0", [])
$h = jh7
jv7
}, {
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.call($h, this, "getImageUnifierCell_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getHeight_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "intValue_0", [])
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66289)
    }

    jm_ImageUnifierProperties_getRows_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierProperties_getRows_0 = |jh0, this, jargs| {
var $h = jh0
jrN66370 = {
(jh11, jv11) = JR.get_field($h, this, "rows")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66370)
    }

    jm_ImageUnifierProperties_setRows_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierProperties_setRows_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rows = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "rows", $l_rows)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierProperties_getColumns_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierProperties_getColumns_0 = |jh0, this, jargs| {
var $h = jh0
jrN66488 = {
(jh13, jv13) = JR.get_field($h, this, "columns")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66488)
    }

    jm_ImageUnifierProperties_setColumns_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierProperties_setColumns_1 = |jh0, this, jargs| {
var $h = jh0
var $l_columns = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "columns", $l_columns)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierProperties_getImageUnifierCell_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierProperties_getImageUnifierCell_0 = |jh0, this, jargs| {
var $h = jh0
jrN66606 = {
(jh15, jv15) = JR.get_field($h, this, "imageUnifierCell")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66606)
    }

    jm_ImageUnifierProperties_setImageUnifierCell_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierProperties_setImageUnifierCell_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageUnifierCell = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "imageUnifierCell", $l_imageUnifierCell)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierProperties_0 = |jh0, this, jargs| {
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
(jh18, jv18) = jf_ImageUnifierProperties($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageUnifierProperties",
            java: "org.allbinary.media.image.ImageUnifierProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("rows", JNull), ("columns", JNull), ("imageUnifierCell", JNull)],
            statics: [],
            methods: [
                JR.m("getWidth_0", [], Bool.False, jm_ImageUnifierProperties_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_ImageUnifierProperties_getHeight_0), 
                JR.m("getRows_0", [], Bool.False, jm_ImageUnifierProperties_getRows_0), 
                JR.m("setRows_1", ["Integer"], Bool.False, jm_ImageUnifierProperties_setRows_1), 
                JR.m("getColumns_0", [], Bool.False, jm_ImageUnifierProperties_getColumns_0), 
                JR.m("setColumns_1", ["Integer"], Bool.False, jm_ImageUnifierProperties_setColumns_1), 
                JR.m("getImageUnifierCell_0", [], Bool.False, jm_ImageUnifierProperties_getImageUnifierCell_0), 
                JR.m("setImageUnifierCell_1", ["ImageUnifierCell"], Bool.False, jm_ImageUnifierProperties_setImageUnifierCell_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierProperties_0)],
            init: jf_ImageUnifierProperties,
            clinit: jc_ImageUnifierProperties,
        }),
    ]
}

