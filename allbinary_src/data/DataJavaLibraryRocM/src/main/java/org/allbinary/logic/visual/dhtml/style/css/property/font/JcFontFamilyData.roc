# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property.font
import JR exposing [JV, Heap, JClass]

JcFontFamilyData := [].{

    # class FontFamilyData

    jf_FontFamilyData : Heap, JV -> (Heap, JV)
    jf_FontFamilyData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("FONT_FAMILY_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "VALUE", JR.s("font-family"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FontFamilyData : Heap, JV -> (Heap, JV)
    jc_FontFamilyData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "FontFamilyData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FontFamilyData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FontFamilyData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FontFamilyData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65959 = {
(jh5, jv5) = JR.get_static($h, "FontFamilyData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65959)
    }

    jinit_FontFamilyData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FontFamilyData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_FontFamilyData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FontFamilyData",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.font.FontFamilyData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("VALUE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FontFamilyData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FontFamilyData_0)],
            init: jf_FontFamilyData,
            clinit: jc_FontFamilyData,
        }),
    ]
}

