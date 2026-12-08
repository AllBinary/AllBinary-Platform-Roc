# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property
import JR exposing [JV, Heap, JClass]

JcCssPropertyView := [].{

    # class CssPropertyView

    jf_CssPropertyView : Heap, JV -> (Heap, JV)
    jf_CssPropertyView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CssPropertyView : Heap, JV -> (Heap, JV)
    jc_CssPropertyView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssPropertyView_getProperty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssPropertyView_getProperty_0 = |jh0, this, jargs| {
var $h = jh0
jrN67683 = {
(jh3, jv3) = JR.get_field($h, this, "cssProperty")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67683)
    }

    jm_CssPropertyView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssPropertyView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN67732 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "cssProperty")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "toXmlNode_1", [$l_document])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67732)
    }

    jinit_CssPropertyView_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssPropertyView_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_CssPropertyView($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "CssProperty", [$l_name])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "cssProperty", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CssPropertyView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssPropertyView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_CssPropertyView($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "CssProperty", [$l_node])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "cssProperty", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CssPropertyView_1_CssProperty : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssPropertyView_1_CssProperty = |jh0, this, jargs| {
var $h = jh0
var $l_cssProperty = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_CssPropertyView($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "cssProperty", $l_cssProperty)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssPropertyView",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.CssPropertyView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("cssProperty", JNull)],
            statics: [],
            methods: [
                JR.m("getProperty_0", [], Bool.False, jm_CssPropertyView_getProperty_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_CssPropertyView_toXmlNode_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_CssPropertyView_1_String), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_CssPropertyView_1_Node), 
                JR.m("jinit_1", ["CssProperty"], Bool.False, jinit_CssPropertyView_1_CssProperty)],
            init: jf_CssPropertyView,
            clinit: jc_CssPropertyView,
        }),
    ]
}

