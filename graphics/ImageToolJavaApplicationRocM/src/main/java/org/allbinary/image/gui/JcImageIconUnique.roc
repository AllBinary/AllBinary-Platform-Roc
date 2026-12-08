# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcImageIconUnique := [].{

    # class ImageIconUnique

    jf_ImageIconUnique : Heap, JV -> (Heap, JV)
    jf_ImageIconUnique = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageIconUnique : Heap, JV -> (Heap, JV)
    jc_ImageIconUnique = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageIconUnique_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageIconUnique_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN65837 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "id")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65837)
    }

    jm_ImageIconUnique_setId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageIconUnique_setId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh2, jv2) = JR.set_field($h, this, "id", JR.as_i($l_id))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageIconUnique_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageIconUnique_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh3, jv3) = JR.super_init($h, "ImageIcon", this, [$l_bufferedImage])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ImageIconUnique($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setId_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageIconUnique",
            java: "org.allbinary.image.gui.ImageIconUnique",
            sup: "ImageIcon",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JI(0))],
            statics: [],
            methods: [
                JR.m("getId_0", [], Bool.False, jm_ImageIconUnique_getId_0), 
                JR.m("setId_1", ["int"], Bool.False, jm_ImageIconUnique_setId_1), 
                JR.m("jinit_2", ["BufferedImage", "int"], Bool.False, jinit_ImageIconUnique_2)],
            init: jf_ImageIconUnique,
            clinit: jc_ImageIconUnique,
        }),
    ]
}

