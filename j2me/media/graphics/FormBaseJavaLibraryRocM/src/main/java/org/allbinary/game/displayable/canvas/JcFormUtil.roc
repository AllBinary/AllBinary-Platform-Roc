# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcFormUtil := [].{

    # class FormUtil

    jf_FormUtil : Heap, JV -> (Heap, JV)
    jf_FormUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FormUtil : Heap, JV -> (Heap, JV)
    jc_FormUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "FormUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "FormUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FormUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FormUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68413 = {
(jh3, jv3) = JR.get_static($h, "FormUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68413)
    }

    jm_FormUtil_createFormRectangle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FormUtil_createFormRectangle_0 = |jh0, this, jargs| {
var $h = jh0
var $l_displayInfo = {
(jh4, jv4) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointFactory = {
(jh5, jv5) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
ja9_1 = [{
(jh6, jv6) = JR.call($h, $l_pointFactory, "createXY_2", [JI(30), JI(10)])
$h = jh6
jv6
}, JR.sub({
(jh7, jv7) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh7
jv7
}, JI(30)), JR.sub({
(jh8, jv8) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh8
jv8
}, JI(35))]
(jh9, jv9) = JR.new($h, "Rectangle", ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_rectangle)
    }

    jinit_FormUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FormUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_FormUtil($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FormUtil",
            java: "org.allbinary.game.displayable.canvas.FormUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FormUtil_getInstance_0), 
                JR.m("createFormRectangle_0", [], Bool.False, jm_FormUtil_createFormRectangle_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FormUtil_0)],
            init: jf_FormUtil,
            clinit: jc_FormUtil,
        }),
    ]
}

