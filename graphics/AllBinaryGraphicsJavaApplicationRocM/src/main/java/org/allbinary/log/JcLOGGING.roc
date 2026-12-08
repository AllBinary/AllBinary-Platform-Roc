# Generated Code Do Not Modify
# package org.allbinary.log
import JR exposing [JV, Heap, JClass]

JcLOGGING := [].{

    # class LOGGING

    jf_LOGGING : Heap, JV -> (Heap, JV)
    jf_LOGGING = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LOGGING : Heap, JV -> (Heap, JV)
    jc_LOGGING = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LOGGING", "logging", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "LOGGING", [JR.s("Graphics Paint")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "LOGGING", "GRAPHICSPAINT", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "LOGGING", [JR.s("Graphics Creation")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "LOGGING", "GRAPHICSCREATION", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "LOGGING", [JR.s("Graphics Deletion")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "LOGGING", "GRAPHICSDELETION", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "LOGGING", [JR.s("Loading Error")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "LOGGING", "LOADINGERROR", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "LOGGING", [JR.s("Menu Action Event")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "LOGGING", "MENUEVENT", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "LOGGING", [JR.s("Mouse Action Event")])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "LOGGING", "MOUSEEVENT", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "LOGGING", [JR.s("Keyboard Action Event")])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "LOGGING", "KEYEVENT", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "LOGGING", [JR.s("Action Event")])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "LOGGING", "ACTIONEVENT", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "LOGGING", [JR.s("Adjustment Action Event")])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_static($h, "LOGGING", "ADJUSTMENTEVENT", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "LOGGING", [JR.s("Component Action Event")])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_static($h, "LOGGING", "COMPONENTEVENT", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "LOGGING", [JR.s("Container Action Event")])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "LOGGING", "CONTAINEREVENT", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "LOGGING", [JR.s("Focus Action Event")])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_static($h, "LOGGING", "FOCUSEVENT", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "LOGGING", [JR.s("Hierarchy Action Event")])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_static($h, "LOGGING", "HIERARCHYEVENT", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "LOGGING", [JR.s("Input Action Event")])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_static($h, "LOGGING", "INPUTEVENT", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "LOGGING", [JR.s("Invocation Action Event")])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_static($h, "LOGGING", "INVOCATIONEVENT", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "LOGGING", [JR.s("Item Action Event")])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_static($h, "LOGGING", "ITEMEVENT", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "LOGGING", [JR.s("Paint Action Event")])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_static($h, "LOGGING", "PAINTEVENT", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "LOGGING", [JR.s("Text Action Event")])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_static($h, "LOGGING", "TEXTEVENT", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.new($h, "LOGGING", [JR.s("Window Action Event")])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_static($h, "LOGGING", "WINDOWEVENT", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LOGGING_contains_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LOGGING_contains_1 = |jh0, this, jargs| {
var $h = jh0
var $l_logType = JR.arg(jargs, 0)
jrN67528 = {
ja43_0 = {
(jh41, jv41) = JR.get_static($h, "LOGGING", "logging")
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_logType, "toString_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67528)
    }

    jm_LOGGING_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LOGGING_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67625 = {
(jh44, jv44) = JR.get_field($h, this, "name")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67625)
    }

    jinit_LOGGING_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LOGGING_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.super_init($h, "Object", this, [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_LOGGING($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "name", $l_value)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_static($h, "LOGGING", "logging")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "add_1", [$l_value])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LOGGING",
            java: "org.allbinary.log.LOGGING",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [("logging", JNull), ("GRAPHICSPAINT", JNull), ("GRAPHICSCREATION", JNull), ("GRAPHICSDELETION", JNull), ("LOADINGERROR", JNull), ("MENUEVENT", JNull), ("MOUSEEVENT", JNull), ("KEYEVENT", JNull), ("ACTIONEVENT", JNull), ("ADJUSTMENTEVENT", JNull), ("COMPONENTEVENT", JNull), ("CONTAINEREVENT", JNull), ("FOCUSEVENT", JNull), ("HIERARCHYEVENT", JNull), ("INPUTEVENT", JNull), ("INVOCATIONEVENT", JNull), ("ITEMEVENT", JNull), ("PAINTEVENT", JNull), ("TEXTEVENT", JNull), ("WINDOWEVENT", JNull)],
            methods: [
                JR.m("contains_1", ["LOGGING"], Bool.True, jm_LOGGING_contains_1), 
                JR.m("toString_0", [], Bool.False, jm_LOGGING_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_LOGGING_1)],
            init: jf_LOGGING,
            clinit: jc_LOGGING,
        }),
    ]
}

