# Generated Code Do Not Modify
# package org.allbinary.media.image.filter
import JR exposing [JV, Heap, JClass]

JcImageFileFilter := [].{

    # class ImageFileFilter

    jf_ImageFileFilter : Heap, JV -> (Heap, JV)
    jf_ImageFileFilter = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageFileFilter : Heap, JV -> (Heap, JV)
    jc_ImageFileFilter = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageFileFilter_accept_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageFileFilter_accept_1 = |jh0, this, jargs| {
var $h = jh0
var $l_f = JR.arg(jargs, 0)
jcN66480 = {
(jh1, jv1) = JR.call($h, $l_f, "isDirectory_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66480) {
return ($h, JZ(Bool.True))
}
var $l_s = {
(jh2, jv2) = JR.call($h, $l_f, "getName_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_i = JR.as_i({
(jh3, jv3) = JR.call($h, $l_s, "lastIndexOf_1", [JC(46)])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
jcN66604 = (if JR.truth(JR.gt($l_i, JI(0))) {
JR.lt($l_i, JR.sub({
(jh4, jv4) = JR.call($h, $l_s, "length_0", [])
$h = jh4
jv4
}, JI(1)))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66604) {
var $l_ext = {
ja6_0 = {
(jh5, jv5) = JR.call($h, $l_s, "substring_1", [JR.add($l_i, JI(1))])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "toLowerCase_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66743 = (if JR.truth({
(jh7, jv7) = JR.call($h, $l_ext, "equals_1", [JR.s("jpg")])
$h = jh7
jv7
}) {
JZ(Bool.True)
} else {
{
(jh8, jv8) = JR.call($h, $l_ext, "equals_1", [JR.s("jpeg")])
$h = jh8
jv8
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66743) {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jm_ImageFileFilter_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageFileFilter_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Accepts .jpg and .jpeg files"))
    }

    jinit_ImageFileFilter_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageFileFilter_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "FileFilter", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_ImageFileFilter($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageFileFilter",
            java: "org.allbinary.media.image.filter.ImageFileFilter",
            sup: "FileFilter",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("accept_1", ["File"], Bool.False, jm_ImageFileFilter_accept_1), 
                JR.m("getDescription_0", [], Bool.False, jm_ImageFileFilter_getDescription_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageFileFilter_0)],
            init: jf_ImageFileFilter,
            clinit: jc_ImageFileFilter,
        }),
    ]
}

