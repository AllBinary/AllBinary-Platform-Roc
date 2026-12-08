# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcCommandCurrentSelectionFormFactory := [].{

    # class CommandCurrentSelectionFormFactory

    jf_CommandCurrentSelectionFormFactory : Heap, JV -> (Heap, JV)
    jf_CommandCurrentSelectionFormFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CommandCurrentSelectionFormFactory : Heap, JV -> (Heap, JV)
    jc_CommandCurrentSelectionFormFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CommandCurrentSelectionFormFactory_getInstance_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionFormFactory_getInstance_8 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_rectangle = JR.arg(jargs, 2)
var $l_formType = JR.arg(jargs, 3)
var $l_border = JR.as_i(JR.arg(jargs, 4))
var $l_moveForSmallScreen = JR.arg(jargs, 5)
var $l_backgroundBasicColor = JR.arg(jargs, 6)
var $l_foregroundBasicColor = JR.arg(jargs, 7)
jcN73067 = {
ja4_0 = {
(jh1, jv1) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh1
jv1
}
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "TouchFeatureFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "TOUCH_ENABLED")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "isFeature_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73067) {
var $l_scrollSelectionForm = {
(jh5, jv5) = JR.new($h, "CommandCurrentSelectionForm", [$l_title, $l_items, $l_border, $l_moveForSmallScreen, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_scrollSelectionForm, "init_2", [$l_rectangle, $l_formType])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_scrollSelectionForm)
} else {
jrN73126 = {
(jh7, jv7) = JR.call_static($h, "ScrollSelectionFormNoneFactory", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73126)
}
($h, JNull)
    }

    jinit_CommandCurrentSelectionFormFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandCurrentSelectionFormFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_CommandCurrentSelectionFormFactory($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommandCurrentSelectionFormFactory",
            java: "org.allbinary.graphics.form.CommandCurrentSelectionFormFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_8", ["String", "ABCustomItemArr", "Rectangle", "FormType", "int", "boolean", "BasicColor", "BasicColor"], Bool.True, jm_CommandCurrentSelectionFormFactory_getInstance_8), 
                JR.m("jinit_0", [], Bool.False, jinit_CommandCurrentSelectionFormFactory_0)],
            init: jf_CommandCurrentSelectionFormFactory,
            clinit: jc_CommandCurrentSelectionFormFactory,
        }),
    ]
}

