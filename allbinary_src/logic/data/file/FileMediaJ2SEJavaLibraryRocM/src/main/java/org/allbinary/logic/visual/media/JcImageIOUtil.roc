# Generated Code Do Not Modify
# package org.allbinary.logic.visual.media
import JR exposing [JV, Heap, JClass]

JcImageIOUtil := [].{

    # class ImageIOUtil

    jf_ImageIOUtil : Heap, JV -> (Heap, JV)
    jf_ImageIOUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageIOUtil : Heap, JV -> (Heap, JV)
    jc_ImageIOUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageIOUtil_read_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageIOUtil_read_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jrN67214 = {
ja2_2 = [{
(jh1, jv1) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_file])
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_static($h, "ImageIO", "read_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67214)
    }

    jm_ImageIOUtil_write_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageIOUtil_write_3 = |jh0, this, jargs| {
var $h = jh0
var $l_renderedImage = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_file = JR.arg(jargs, 2)
jrN67329 = {
ja4_2 = [$l_renderedImage, $l_name, {
(jh3, jv3) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_file])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_static($h, "ImageIO", "write_3", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67329)
    }

    jinit_ImageIOUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageIOUtil_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_ImageIOUtil($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageIOUtil",
            java: "org.allbinary.logic.visual.media.ImageIOUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("read_1", ["AbFile"], Bool.True, jm_ImageIOUtil_read_1), 
                JR.m("write_3", ["RenderedImage", "String", "AbFile"], Bool.True, jm_ImageIOUtil_write_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageIOUtil_0)],
            init: jf_ImageIOUtil,
            clinit: jc_ImageIOUtil,
        }),
    ]
}

