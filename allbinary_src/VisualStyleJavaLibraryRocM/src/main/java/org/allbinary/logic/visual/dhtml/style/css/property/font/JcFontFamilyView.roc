# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property.font
import JR exposing [JV, Heap, JClass]

JcFontFamilyView := [].{

    # class FontFamilyView

    jf_FontFamilyView : Heap, JV -> (Heap, JV)
    jf_FontFamilyView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FontFamilyView : Heap, JV -> (Heap, JV)
    jc_FontFamilyView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_FontFamilyView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FontFamilyView_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = [{
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "FontFamilyData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "VALUE")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "CssProperty", ja3_1)
$h = jh3
jv3
}]
(jh4, jv4) = JR.super_init($h, "CssPropertyView", this, ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_FontFamilyView($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_FontFamilyView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FontFamilyView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
ja7_2 = [{
(jh6, jv6) = JR.new($h, "CssProperty", [$l_node])
$h = jh6
jv6
}]
(jh7, jv7) = JR.super_init($h, "CssPropertyView", this, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_FontFamilyView($h, this)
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
            name: "FontFamilyView",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.font.FontFamilyView",
            sup: "CssPropertyView",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_FontFamilyView_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_FontFamilyView_1)],
            init: jf_FontFamilyView,
            clinit: jc_FontFamilyView,
        }),
    ]
}

