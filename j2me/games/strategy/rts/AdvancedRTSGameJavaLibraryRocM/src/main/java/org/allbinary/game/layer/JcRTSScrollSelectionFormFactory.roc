# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSScrollSelectionFormFactory := [].{

    # class RTSScrollSelectionFormFactory

    jf_RTSScrollSelectionFormFactory : Heap, JV -> (Heap, JV)
    jf_RTSScrollSelectionFormFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSScrollSelectionFormFactory : Heap, JV -> (Heap, JV)
    jc_RTSScrollSelectionFormFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSScrollSelectionFormFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSScrollSelectionFormFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_formLabel = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_basicColorFactory = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonLocationHelper = {
(jh2, jv2) = JR.new($h, "TouchButtonLocationHelper", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh3, jv3) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_menuX = JR.as_i(JR.add({
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "STANDARD_BUTTON_SIZE")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh6
jv6
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i(JR.sub({
(jh7, jv7) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh7
jv7
}, (JR.mul($l_menuX, JI(2)))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_menuRectangle = {
ja12_1 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "createXY_2", [$l_menuX, JI(16)])
$h = jh9
jv9
}, $l_width, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "STANDARD_BUTTON_SIZE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "Rectangle", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74392 = {
ja17_2 = [$l_formLabel, $l_items, $l_menuRectangle, {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "HORIZONTAL_FORM")
$h = jh14
jv14
}, JI(0), {
(jh15, jv15) = JR.get_field($h, $l_basicColorFactory, "BLACK")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, $l_basicColorFactory, "WHITE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "MultipleScrollSelectionHorizontalForm", "createForm_7", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74392)
    }

    jinit_RTSScrollSelectionFormFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSScrollSelectionFormFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_RTSScrollSelectionFormFactory($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSScrollSelectionFormFactory",
            java: "org.allbinary.game.layer.RTSScrollSelectionFormFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["String", "ABCustomItemArr"], Bool.True, jm_RTSScrollSelectionFormFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSScrollSelectionFormFactory_0)],
            init: jf_RTSScrollSelectionFormFactory,
            clinit: jc_RTSScrollSelectionFormFactory,
        }),
    ]
}

