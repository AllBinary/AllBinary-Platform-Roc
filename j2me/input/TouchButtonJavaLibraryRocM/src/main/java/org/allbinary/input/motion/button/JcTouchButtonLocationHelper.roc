# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonLocationHelper := [].{

    # class TouchButtonLocationHelper

    jf_TouchButtonLocationHelper : Heap, JV -> (Heap, JV)
    jf_TouchButtonLocationHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonLocationHelper : Heap, JV -> (Heap, JV)
    jc_TouchButtonLocationHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonLocationHelper_getTotalColumns_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonLocationHelper_getTotalColumns_0 = |jh0, this, jargs| {
var $h = jh0
jrN68490 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "totalColumns")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68490)
    }

    jm_TouchButtonLocationHelper_getTotalRows_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonLocationHelper_getTotalRows_0 = |jh0, this, jargs| {
var $h = jh0
jrN68531 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "totalRows")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68531)
    }

    jm_TouchButtonLocationHelper_getColumnsRemainder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonLocationHelper_getColumnsRemainder_0 = |jh0, this, jargs| {
var $h = jh0
jrN68572 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "columnsRemainder")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68572)
    }

    jm_TouchButtonLocationHelper_getRowsRemainder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonLocationHelper_getRowsRemainder_0 = |jh0, this, jargs| {
var $h = jh0
jrN68613 = JR.as_i({
(jh4, jv4) = JR.get_field($h, this, "rowsRemainder")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68613)
    }

    jm_TouchButtonLocationHelper_getColumnsRemainderHalf_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonLocationHelper_getColumnsRemainderHalf_0 = |jh0, this, jargs| {
var $h = jh0
jrN68654 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "columnsRemainderHalf")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68654)
    }

    jm_TouchButtonLocationHelper_getRowsRemainderHalf_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonLocationHelper_getRowsRemainderHalf_0 = |jh0, this, jargs| {
var $h = jh0
jrN68695 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "rowsRemainderHalf")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68695)
    }

    jm_TouchButtonLocationHelper_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonLocationHelper_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("totalColumns: ")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "totalColumns")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "appendint_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" totalRows: ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "totalRows")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendint_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" columnsRemainder: ")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "columnsRemainder")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendint_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" rowsRemainder: ")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "rowsRemainder")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "appendint_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" columnsRemainderHalf: ")])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "columnsRemainderHalf")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "appendint_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" rowsRemainderHalf: ")])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "rowsRemainderHalf")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "appendint_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69141 = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69141)
    }

    jinit_TouchButtonLocationHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonLocationHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_TouchButtonLocationHelper($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_buttonSize = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "STANDARD_BUTTON_SIZE")
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, this)
}
var $l_displayInfo = {
(jh31, jv31) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_2 = JR.as_i({
ja34_2 = [{
ja33_0 = JR.to_f({
(jh32, jv32) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh32
jv32
})
(jh33, jv33) = JR.div($h, ja33_0, JR.to_f($l_buttonSize))
$h = jh33
jv33
}]
(jh34, jv34) = JR.call_static($h, "Math", "round_1", ja34_2)
$h = jh34
jv34
})
(jh35, jv35) = JR.set_field($h, this, "totalColumns", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_2 = JR.as_i({
ja38_2 = [{
ja37_0 = JR.to_f({
(jh36, jv36) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh36
jv36
})
(jh37, jv37) = JR.div($h, ja37_0, JR.to_f($l_buttonSize))
$h = jh37
jv37
}]
(jh38, jv38) = JR.call_static($h, "Math", "round_1", ja38_2)
$h = jh38
jv38
})
(jh39, jv39) = JR.set_field($h, this, "totalRows", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_2 = JR.as_i({
ja41_0 = {
(jh40, jv40) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.rem($h, ja41_0, $l_buttonSize)
$h = jh41
jv41
})
(jh42, jv42) = JR.set_field($h, this, "columnsRemainder", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_2 = JR.as_i((JR.shr({
(jh43, jv43) = JR.get_field($h, this, "columnsRemainder")
$h = jh43
jv43
}, JI(1))))
(jh44, jv44) = JR.set_field($h, this, "columnsRemainderHalf", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = JR.as_i({
ja46_0 = {
(jh45, jv45) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.rem($h, ja46_0, $l_buttonSize)
$h = jh46
jv46
})
(jh47, jv47) = JR.set_field($h, this, "rowsRemainder", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_2 = JR.as_i((JR.shr({
(jh48, jv48) = JR.get_field($h, this, "rowsRemainder")
$h = jh48
jv48
}, JI(1))))
(jh49, jv49) = JR.set_field($h, this, "rowsRemainderHalf", ja49_2)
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
            name: "TouchButtonLocationHelper",
            java: "org.allbinary.input.motion.button.TouchButtonLocationHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("totalColumns", JI(0)), ("totalRows", JI(0)), ("columnsRemainder", JI(0)), ("rowsRemainder", JI(0)), ("columnsRemainderHalf", JI(0)), ("rowsRemainderHalf", JI(0))],
            statics: [],
            methods: [
                JR.m("getTotalColumns_0", [], Bool.False, jm_TouchButtonLocationHelper_getTotalColumns_0), 
                JR.m("getTotalRows_0", [], Bool.False, jm_TouchButtonLocationHelper_getTotalRows_0), 
                JR.m("getColumnsRemainder_0", [], Bool.False, jm_TouchButtonLocationHelper_getColumnsRemainder_0), 
                JR.m("getRowsRemainder_0", [], Bool.False, jm_TouchButtonLocationHelper_getRowsRemainder_0), 
                JR.m("getColumnsRemainderHalf_0", [], Bool.False, jm_TouchButtonLocationHelper_getColumnsRemainderHalf_0), 
                JR.m("getRowsRemainderHalf_0", [], Bool.False, jm_TouchButtonLocationHelper_getRowsRemainderHalf_0), 
                JR.m("toString_0", [], Bool.False, jm_TouchButtonLocationHelper_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonLocationHelper_0)],
            init: jf_TouchButtonLocationHelper,
            clinit: jc_TouchButtonLocationHelper,
        }),
    ]
}

