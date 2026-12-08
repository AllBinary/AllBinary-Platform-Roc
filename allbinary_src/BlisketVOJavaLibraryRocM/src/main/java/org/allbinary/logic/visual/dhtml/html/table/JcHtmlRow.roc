# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.table
import JR exposing [JV, Heap, JClass]

JcHtmlRow := [].{

    # class HtmlRow

    jf_HtmlRow : Heap, JV -> (Heap, JV)
    jf_HtmlRow = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "END", JR.s(">"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "START", JR.s("<tr "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ENDTAG", JR.s("</tr>"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "numberOfColumns", JR.as_i(JI(0)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlRow : Heap, JV -> (Heap, JV)
    jc_HtmlRow = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlRow_addCell_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlRow_addCell_1 = |jh0, this, jargs| {
var $h = jh0
var $l_htmlCell = JR.arg(jargs, 0)
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "htmlCellsVector")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "add_1", [$l_htmlCell])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = JR.inc({
(jh7, jv7) = JR.get_field($h, this, "numberOfColumns")
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "numberOfColumns", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlRow_getNumberOfColumns_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlRow_getNumberOfColumns_0 = |jh0, this, jargs| {
var $h = jh0
jrN68150 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "numberOfColumns")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68150)
    }

    jm_HtmlRow_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlRow_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringUtil = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh11, jv11) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributeKeys = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "HtmlRow", "otherAttributes")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "keySet_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toArray_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributeSize = JR.as_i({
(jh15, jv15) = JR.alen($h, $l_attributeKeys)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellSize = JR.as_i({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "htmlCellsVector")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "size_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh18, jv18) = JR.get_field($h, this, "before")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja20_0 = $l_result
ja20_1 = {
(jh19, jv19) = JR.get_field($h, this, "START")
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh21, jv21) = JR.concat($h, $l_result, JR.s(" "))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_attributeSize)) {
break
}
var $l_key = {
(jh22, jv22) = JR.aget($h, $l_attributeKeys, $l_i)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "HtmlRow", "otherAttributes")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "get_1", [$l_key])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68634 = (if JR.truth(JR.ne($l_value, JNull)) {
JR.ne({
ja26_0 = $l_value
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "compareTo_1", ja26_2)
$h = jh26
jv26
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68634) {
$l_result = {
(jh27, jv27) = JR.concat($h, $l_result, $l_key)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh28, jv28) = JR.concat($h, $l_result, JR.s("=\""))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh29, jv29) = JR.concat($h, $l_result, $l_value)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh30, jv30) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 1206 {
$jj = 0
}
{}
}
$l_result = {
ja32_0 = $l_result
ja32_1 = {
(jh31, jv31) = JR.get_field($h, this, "END")
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_cellSize)) {
break
}
$l_result = {
ja36_0 = $l_result
ja36_1 = {
ja35_0 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "htmlCellsVector")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "get_1", [$l_i])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh37, jv37) = JR.concat($h, $l_result, JR.s(" "))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1404 {
$jj = 0
}
{}
}
$l_result = {
ja39_0 = $l_result
ja39_1 = {
(jh38, jv38) = JR.get_field($h, this, "ENDTAG")
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja41_0 = $l_result
ja41_1 = {
(jh40, jv40) = JR.get_field($h, this, "after")
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, ja41_1)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_result)
    }

    jinit_HtmlRow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlRow_2 = |jh0, this, jargs| {
var $h = jh0
var $l_before = JR.arg(jargs, 0)
var $l_after = JR.arg(jargs, 1)
_ = {
(jh42, jv42) = JR.super_init($h, "HtmlTag", this, [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_HtmlRow($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.new($h, "String", [$l_before])
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "before", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.new($h, "String", [$l_after])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "after", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_2 = {
(jh48, jv48) = JR.new($h, "BasicArrayListD", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "htmlCellsVector", ja49_2)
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
            name: "HtmlRow",
            java: "org.allbinary.logic.visual.dhtml.html.table.HtmlRow",
            sup: "HtmlTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("END", JNull), ("START", JNull), ("ENDTAG", JNull), ("numberOfColumns", JI(0)), ("before", JNull), ("after", JNull), ("htmlCellsVector", JNull)],
            statics: [],
            methods: [
                JR.m("addCell_1", ["HtmlCell"], Bool.False, jm_HtmlRow_addCell_1), 
                JR.m("getNumberOfColumns_0", [], Bool.False, jm_HtmlRow_getNumberOfColumns_0), 
                JR.m("toString_0", [], Bool.False, jm_HtmlRow_toString_0), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_HtmlRow_2)],
            init: jf_HtmlRow,
            clinit: jc_HtmlRow,
        }),
    ]
}

