# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageUnifierCell := [].{

    # class ImageUnifierCell

    jf_ImageUnifierCell : Heap, JV -> (Heap, JV)
    jf_ImageUnifierCell = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierCell : Heap, JV -> (Heap, JV)
    jc_ImageUnifierCell = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierCell_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierCell_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN66197 = {
(jh1, jv1) = JR.get_field($h, this, "width")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66197)
    }

    jm_ImageUnifierCell_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierCell_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "width", $l_width)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierCell_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierCell_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN66315 = {
(jh3, jv3) = JR.get_field($h, this, "height")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66315)
    }

    jm_ImageUnifierCell_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierCell_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "height", $l_height)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierCell_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierCell_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.arg(jargs, 0)
var $l_height = JR.arg(jargs, 1)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ImageUnifierCell($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.call($h, this, "setWidth_1", [$l_width])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.call($h, this, "setHeight_1", [$l_height])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageUnifierCell",
            java: "org.allbinary.media.image.ImageUnifierCell",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("width", JNull), ("height", JNull)],
            statics: [],
            methods: [
                JR.m("getWidth_0", [], Bool.False, jm_ImageUnifierCell_getWidth_0), 
                JR.m("setWidth_1", ["Integer"], Bool.False, jm_ImageUnifierCell_setWidth_1), 
                JR.m("getHeight_0", [], Bool.False, jm_ImageUnifierCell_getHeight_0), 
                JR.m("setHeight_1", ["Integer"], Bool.False, jm_ImageUnifierCell_setHeight_1), 
                JR.m("jinit_2", ["Integer", "Integer"], Bool.False, jinit_ImageUnifierCell_2)],
            init: jf_ImageUnifierCell,
            clinit: jc_ImageUnifierCell,
        }),
    ]
}

