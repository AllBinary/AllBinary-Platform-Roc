# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.table
import JR exposing [JV, Heap, JClass]

JcHtmlCell := [].{

    # class HtmlCell

    jf_HtmlCell : Heap, JV -> (Heap, JV)
    jf_HtmlCell = |jh0, this| {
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
(jh2, jv2) = JR.set_field($h, this, "START", JR.s("<td "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ENDTAG", JR.s("</td>"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "HEIGHT", JR.s("height"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "WIDTH", JR.s("width"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlCell : Heap, JV -> (Heap, JV)
    jc_HtmlCell = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlCell_addText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlCell_addText_1 = |jh0, this, jargs| {
var $h = jh0
var $l_body = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "body", $l_body)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlCell_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlCell_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringUtil = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh8, jv8) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributeKeys = {
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "HtmlCell", "otherAttributes")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "keySet_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toArray_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributeSize = JR.as_i({
(jh12, jv12) = JR.alen($h, $l_attributeKeys)
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh13, jv13) = JR.get_field($h, this, "before")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja15_0 = $l_result
ja15_1 = {
(jh14, jv14) = JR.get_field($h, this, "START")
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh16, jv16) = JR.concat($h, $l_result, JR.s(" "))
$h = jh16
jv16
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
(jh17, jv17) = JR.aget($h, $l_attributeKeys, $l_i)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "HtmlCell", "otherAttributes")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "get_1", [$l_key])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67426 = (if JR.truth(JR.ne($l_value, JNull)) {
JR.ne({
ja21_0 = $l_value
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "compareTo_1", ja21_2)
$h = jh21
jv21
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67426) {
$l_result = {
(jh22, jv22) = JR.concat($h, $l_result, $l_key)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh23, jv23) = JR.concat($h, $l_result, JR.s("=\""))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh24, jv24) = JR.concat($h, $l_result, $l_value)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh25, jv25) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 812 {
$jj = 0
}
{}
}
$l_result = {
ja27_0 = $l_result
ja27_1 = {
(jh26, jv26) = JR.get_field($h, this, "END")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja29_0 = $l_result
ja29_1 = {
(jh28, jv28) = JR.get_field($h, this, "body")
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja31_0 = $l_result
ja31_1 = {
(jh30, jv30) = JR.get_field($h, this, "ENDTAG")
$h = jh30
jv30
}
(jh31, jv31) = JR.concat($h, ja31_0, ja31_1)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja33_0 = $l_result
ja33_1 = {
(jh32, jv32) = JR.get_field($h, this, "after")
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, ja33_1)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_result)
    }

    jinit_HtmlCell_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlCell_4 = |jh0, this, jargs| {
var $h = jh0
var $l_before = JR.arg(jargs, 0)
var $l_width = JR.arg(jargs, 1)
var $l_height = JR.arg(jargs, 2)
var $l_after = JR.arg(jargs, 3)
_ = {
(jh34, jv34) = JR.super_init($h, "HtmlTag", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_HtmlCell($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.new($h, "String", [$l_before])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "before", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "String", [$l_after])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "after", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "String", [$l_height])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "height", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_2 = {
(jh42, jv42) = JR.new($h, "String", [$l_width])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "width", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_3 = [{
(jh44, jv44) = JR.get_field($h, this, "HEIGHT")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.get_field($h, this, "height")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_inherited($h, this, "HtmlCell", "addAttribute_2", ja46_3)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_3 = [{
(jh47, jv47) = JR.get_field($h, this, "WIDTH")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.get_field($h, this, "width")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call_inherited($h, this, "HtmlCell", "addAttribute_2", ja49_3)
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
            name: "HtmlCell",
            java: "org.allbinary.logic.visual.dhtml.html.table.HtmlCell",
            sup: "HtmlTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("END", JNull), ("START", JNull), ("ENDTAG", JNull), ("HEIGHT", JNull), ("WIDTH", JNull), ("height", JNull), ("width", JNull), ("before", JNull), ("body", JNull), ("after", JNull)],
            statics: [],
            methods: [
                JR.m("addText_1", ["String"], Bool.False, jm_HtmlCell_addText_1), 
                JR.m("toString_0", [], Bool.False, jm_HtmlCell_toString_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_HtmlCell_4)],
            init: jf_HtmlCell,
            clinit: jc_HtmlCell,
        }),
    ]
}

