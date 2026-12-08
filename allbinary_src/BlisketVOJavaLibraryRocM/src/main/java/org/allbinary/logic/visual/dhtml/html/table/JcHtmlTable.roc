# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.table
import JR exposing [JV, Heap, JClass]

JcHtmlTable := [].{

    # class HtmlTable

    jf_HtmlTable : Heap, JV -> (Heap, JV)
    jf_HtmlTable = |jh0, this| {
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
(jh2, jv2) = JR.set_field($h, this, "START", JR.s("<table "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ENDTAG", JR.s("</table>"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "CLASS", JR.s("class"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "DIRECTION", JR.s("dir"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ID", JR.s("id"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "LANG", JR.s("lang"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "UNITS", JR.s("units"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "BORDER", JR.s("border"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "CELLPADDING", JR.s("cellpadding"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "CELLSPACING", JR.s("cellspacing"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "COLS", JR.s("cols"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "FLOAT", JR.s("float"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "FRAME", JR.s("frame"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "RULES", JR.s("rules"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "STYLE", JR.s("style"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "BORDERCOLLAPSE", JR.s("border-collapse: collapse"))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "numberOfColumns", JR.as_i(JI(0)))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlTable : Heap, JV -> (Heap, JV)
    jc_HtmlTable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlTable_addRow_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlTable_addRow_1 = |jh0, this, jargs| {
var $h = jh0
var $l_htmlRow = JR.arg(jargs, 0)
jcN69171 = JR.lt({
(jh19, jv19) = JR.get_field($h, this, "numberOfColumns")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_htmlRow, "getNumberOfColumns_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69171) {
_ = {
ja22_2 = JR.as_i({
(jh21, jv21) = JR.call($h, $l_htmlRow, "getNumberOfColumns_0", [])
$h = jh21
jv21
})
(jh22, jv22) = JR.set_field($h, this, "numberOfColumns", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "htmlRowsVector")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "add_1", [$l_htmlRow])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlTable_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlTable_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringUtil = {
(jh25, jv25) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh26, jv26) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributeKeys = {
ja29_0 = {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "HtmlTable", "otherAttributes")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "keySet_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toArray_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh30, jv30) = JR.get_field($h, this, "before")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja32_0 = $l_result
ja32_1 = {
(jh31, jv31) = JR.get_field($h, this, "START")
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
$l_result = {
(jh33, jv33) = JR.concat($h, $l_result, JR.s(" "))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN69854 = JR.lt($l_i, {
(jh34, jv34) = JR.alen($h, $l_attributeKeys)
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69854) {
break
}
var $l_key = {
(jh35, jv35) = JR.aget($h, $l_attributeKeys, $l_i)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "HtmlTable", "otherAttributes")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "get_1", [$l_key])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69684 = (if JR.truth(JR.ne($l_value, JNull)) {
JR.ne({
ja39_0 = $l_value
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "compareTo_1", ja39_2)
$h = jh39
jv39
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69684) {
$l_result = {
(jh40, jv40) = JR.concat($h, $l_result, $l_key)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh41, jv41) = JR.concat($h, $l_result, JR.s("=\""))
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh42, jv42) = JR.concat($h, $l_result, $l_value)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh43, jv43) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 1728 {
$jj = 0
}
{}
}
$l_result = {
ja45_0 = $l_result
ja45_1 = {
(jh44, jv44) = JR.get_field($h, this, "END")
$h = jh44
jv44
}
(jh45, jv45) = JR.concat($h, ja45_0, ja45_1)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "htmlRowsVector")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "size_0", [])
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
$l_result = {
ja51_0 = $l_result
ja51_1 = {
ja50_0 = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "htmlRowsVector")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "get_1", [$l_i])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "toString_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, ja51_1)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh52, jv52) = JR.concat($h, $l_result, JR.s(" "))
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1956 {
$jj = 0
}
{}
}
$l_result = {
ja54_0 = $l_result
ja54_1 = {
(jh53, jv53) = JR.get_field($h, this, "ENDTAG")
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja56_0 = $l_result
ja56_1 = {
(jh55, jv55) = JR.get_field($h, this, "after")
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, ja56_1)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_result)
    }

    jinit_HtmlTable_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlTable_4 = |jh0, this, jargs| {
var $h = jh0
var $l_before = JR.arg(jargs, 0)
var $l_cellpadding = JR.arg(jargs, 1)
var $l_cellspacing = JR.arg(jargs, 2)
var $l_after = JR.arg(jargs, 3)
_ = {
(jh57, jv57) = JR.super_init($h, "HtmlTag", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_HtmlTable($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "before", $l_before)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.set_field($h, this, "cellpadding", $l_cellpadding)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = JR.set_field($h, this, "cellspacing", $l_cellspacing)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "after", $l_after)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja64_2 = {
(jh63, jv63) = JR.new($h, "BasicArrayListD", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "htmlRowsVector", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_3 = [{
(jh65, jv65) = JR.get_field($h, this, "BORDER")
$h = jh65
jv65
}, {
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "ZERO")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call_inherited($h, this, "HtmlTable", "addAttribute_2", ja68_3)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja71_3 = [{
(jh69, jv69) = JR.get_field($h, this, "CELLPADDING")
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_field($h, this, "cellpadding")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call_inherited($h, this, "HtmlTable", "addAttribute_2", ja71_3)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja74_3 = [{
(jh72, jv72) = JR.get_field($h, this, "CELLSPACING")
$h = jh72
jv72
}, {
(jh73, jv73) = JR.get_field($h, this, "cellspacing")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call_inherited($h, this, "HtmlTable", "addAttribute_2", ja74_3)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_3 = [{
(jh75, jv75) = JR.get_field($h, this, "STYLE")
$h = jh75
jv75
}, {
(jh76, jv76) = JR.get_field($h, this, "BORDERCOLLAPSE")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call_inherited($h, this, "HtmlTable", "addAttribute_2", ja77_3)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlTable",
            java: "org.allbinary.logic.visual.dhtml.html.table.HtmlTable",
            sup: "HtmlTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("END", JNull), ("START", JNull), ("ENDTAG", JNull), ("CLASS", JNull), ("DIRECTION", JNull), ("ID", JNull), ("LANG", JNull), ("UNITS", JNull), ("BORDER", JNull), ("CELLPADDING", JNull), ("CELLSPACING", JNull), ("COLS", JNull), ("FLOAT", JNull), ("FRAME", JNull), ("RULES", JNull), ("STYLE", JNull), ("BORDERCOLLAPSE", JNull), ("numberOfColumns", JI(0)), ("before", JNull), ("border", JNull), ("cellpadding", JNull), ("cellspacing", JNull), ("style", JNull), ("name", JNull), ("after", JNull), ("htmlRowsVector", JNull)],
            statics: [],
            methods: [
                JR.m("addRow_1", ["HtmlRow"], Bool.False, jm_HtmlTable_addRow_1), 
                JR.m("toString_0", [], Bool.False, jm_HtmlTable_toString_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_HtmlTable_4)],
            init: jf_HtmlTable,
            clinit: jc_HtmlTable,
        }),
    ]
}

