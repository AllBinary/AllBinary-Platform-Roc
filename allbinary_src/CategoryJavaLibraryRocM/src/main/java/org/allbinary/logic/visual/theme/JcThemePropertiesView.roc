# Generated Code Do Not Modify
# package org.allbinary.logic.visual.theme
import JR exposing [JV, Heap, JClass]

JcThemePropertiesView := [].{

    # class ThemePropertiesView

    jf_ThemePropertiesView : Heap, JV -> (Heap, JV)
    jf_ThemePropertiesView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThemePropertiesView : Heap, JV -> (Heap, JV)
    jc_ThemePropertiesView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ThemePropertiesView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemePropertiesView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja5_2 = [$l_document, {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ThemeData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NAME")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "themeInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toHashMap_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_ThemePropertiesView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThemePropertiesView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_themeInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ThemePropertiesView($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "themeInterface", $l_themeInterface)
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
            name: "ThemePropertiesView",
            java: "org.allbinary.logic.visual.theme.ThemePropertiesView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("themeInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ThemePropertiesView_toXmlNode_1), 
                JR.m("jinit_1", ["ThemeInterface"], Bool.False, jinit_ThemePropertiesView_1)],
            init: jf_ThemePropertiesView,
            clinit: jc_ThemePropertiesView,
        }),
    ]
}

