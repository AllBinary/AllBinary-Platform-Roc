# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcCommandTextItemArrayFactory := [].{

    # class CommandTextItemArrayFactory

    jf_CommandTextItemArrayFactory : Heap, JV -> (Heap, JV)
    jf_CommandTextItemArrayFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommandTextItemArrayFactory : Heap, JV -> (Heap, JV)
    jc_CommandTextItemArrayFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CommandTextItemArrayFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandTextItemArrayFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_foregroundBasicColor = JR.arg(jargs, 2)
var $l_vectorUtil = {
(jh3, jv3) = JR.call_static($h, "VectorUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh4, jv4) = JR.call($h, $l_vectorUtil, "getSize_1", [$l_vector])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "list")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "clear_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_textItem = JNull
var $l_priorityLimit = JR.as_i(JI(7))
var $l_displayInfo = {
(jh7, jv7) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isLargeEnoughDisplayForBigMenu = (if JR.truth(((if JR.truth({
(jh8, jv8) = JR.call($h, $l_displayInfo, "isPortrait_0", [])
$h = jh8
jv8
}) {
JR.ge({
(jh9, jv9) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "ScreenInfo", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "MEDIUM_WIDTH")
$h = jh11
jv11
})
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
((if JR.truth(JR.not({
(jh12, jv12) = JR.call($h, $l_displayInfo, "isPortrait_0", [])
$h = jh12
jv12
})) {
JR.ge({
(jh13, jv13) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "ScreenInfo", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "MEDIUM_WIDTH")
$h = jh15
jv15
})
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.not($l_isLargeEnoughDisplayForBigMenu)) {
JR.gt($l_size, JI(3))
} else {
JZ(Bool.False)
})) {
$l_priorityLimit = JR.as_i(JI(3))
}
var $l_command = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_command = {
(jh16, jv16) = JR.call($h, $l_vectorUtil, "elementAt_2", [$l_vector, $l_index])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73754 = JR.lt({
(jh17, jv17) = JR.call($h, $l_command, "getPriority_0", [])
$h = jh17
jv17
}, $l_priorityLimit)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73754) {
var $l_aBoolean = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "visitorInterface")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "visit_1", [$l_command])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73864 = {
(jh20, jv20) = JR.call($h, $l_aBoolean, "booleanValue_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73864) {
$l_textItem = {
ja24_1 = [$l_command, {
(jh21, jv21) = JR.get_static($h, "LcduiImageItem", "LAYOUT_DEFAULT")
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EMPTY_STRING")
$h = jh23
jv23
}, $l_backgroundBasicColor, $l_foregroundBasicColor]
(jh24, jv24) = JR.new($h, "CommandTextItem", ja24_1)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "list")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "add_1", [$l_textItem])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3054 {
$jj = 0
}
{}
}
var $l_textItemArray = {
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "list")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "size_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.new_array($h, "L", 1, ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
(jh30, jv30) = JR.alen($h, $l_textItemArray)
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
_ = {
ja34_0 = $l_textItemArray
ja34_1 = $l_index
ja34_2 = {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "list")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "objectArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index)
$h = jh33
jv33
}
(jh34, jv34) = JR.aset($h, ja34_0, ja34_1, ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3328 {
$jj = 0
}
{}
}
return ($h, $l_textItemArray)
    }

    jinit_CommandTextItemArrayFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandTextItemArrayFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_visitorInterface = JR.arg(jargs, 0)
_ = {
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_CommandTextItemArrayFactory($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "visitorInterface", $l_visitorInterface)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommandTextItemArrayFactory",
            java: "org.allbinary.graphics.form.item.CommandTextItemArrayFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull), ("visitorInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["Any", "BasicColor", "BasicColor"], Bool.False, jm_CommandTextItemArrayFactory_getInstance_3), 
                JR.m("jinit_1", ["Visitor"], Bool.False, jinit_CommandTextItemArrayFactory_1)],
            init: jf_CommandTextItemArrayFactory,
            clinit: jc_CommandTextItemArrayFactory,
        }),
    ]
}

