# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.select
import JR exposing [JV, Heap, JClass]

JcHtmlSelect := [].{

    # class HtmlSelect

    jf_HtmlSelect : Heap, JV -> (Heap, JV)
    jf_HtmlSelect = |jh0, this| {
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
(jh2, jv2) = JR.set_field($h, this, "STARTSELECT", JR.s("<SELECT "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ENDSELECT", JR.s("</SELECT>"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SIZE", JR.s("SIZE=\""))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "NAME", JR.s("NAME=\""))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "STARTOPTION", JR.s("<OPTION"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "SELETED", JR.s("SELECTED"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "ENDOPTION", JR.s("</OPTION>"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "multiple", JR.s("multiple"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "isMultipleSelect", JZ(Bool.False))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlSelect : Heap, JV -> (Heap, JV)
    jc_HtmlSelect = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlSelect_addOption_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlSelect_addOption_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "options")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "add_1", [$l_key])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlSelect_addOptions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlSelect_addOptions_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileName = JR.arg(jargs, 0)
while Bool.True {
var $l_lineReader = {
(jh13, jv13) = JR.new($h, "LineReader", [$l_fileName])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
while Bool.True {
jcN69866 = {
(jh14, jv14) = JR.call($h, $l_lineReader, "hasNext_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if !JR.truth(jcN69866) {
break
}
var $l_option = {
(jh15, jv15) = JR.call($h, $l_lineReader, "next_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call($h, this, "addOption_1", [$l_option])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
if $jj == 1688 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69887, jxN69887) = JR.take_exc($h)
$h = jhN69887
var $l_e = jxN69887
_ = {
(jh17, jv17) = JR.call($h, this, "addOption_1", [JR.s("Error")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlSelect_setSelected_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlSelect_setSelected_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selected = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.set_field($h, this, "selected", $l_selected)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlSelect_isMultiple_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlSelect_isMultiple_0 = |jh0, this, jargs| {
var $h = jh0
jrN70057 = {
(jh19, jv19) = JR.get_field($h, this, "isMultipleSelect")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70057)
    }

    jm_HtmlSelect_setMultiple_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlSelect_setMultiple_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "isMultipleSelect", $l_value)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlSelect_getOptions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlSelect_getOptions_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringUtil = {
(jh21, jv21) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh22, jv22) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_optionsArray = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "options")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toArray_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_optionsSize = JR.as_i({
(jh25, jv25) = JR.alen($h, $l_optionsArray)
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_optionsSize)) {
break
}
var $l_value = {
(jh26, jv26) = JR.aget($h, $l_optionsArray, $l_i)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70417 = (if JR.truth(JR.ne($l_value, JNull)) {
JR.ne({
ja28_0 = $l_value
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "compareTo_1", ja28_2)
$h = jh28
jv28
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70417) {
$l_result = {
ja30_0 = $l_result
ja30_1 = {
(jh29, jv29) = JR.get_field($h, this, "STARTOPTION")
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, ja30_1)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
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
$l_result = {
(jh33, jv33) = JR.concat($h, $l_result, $l_value)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja35_0 = $l_result
ja35_1 = {
(jh34, jv34) = JR.get_field($h, this, "ENDOPTION")
$h = jh34
jv34
}
(jh35, jv35) = JR.concat($h, ja35_0, ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 1980 {
$jj = 0
}
{}
}
return ($h, $l_result)
    }

    jm_HtmlSelect_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlSelect_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringUtil = {
(jh36, jv36) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh37, jv37) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributeKeys = {
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "HtmlSelect", "otherAttributes")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "keySet_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toArray_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributeSize = JR.as_i({
(jh41, jv41) = JR.alen($h, $l_attributeKeys)
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh42, jv42) = JR.get_field($h, this, "before")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja44_0 = $l_result
ja44_1 = {
(jh43, jv43) = JR.get_field($h, this, "STARTSELECT")
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, ja44_1)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja46_0 = $l_result
ja46_1 = {
(jh45, jv45) = JR.get_field($h, this, "NAME")
$h = jh45
jv45
}
(jh46, jv46) = JR.concat($h, ja46_0, ja46_1)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja48_0 = $l_result
ja48_1 = {
(jh47, jv47) = JR.get_field($h, this, "name")
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, ja48_1)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh49, jv49) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja51_0 = $l_result
ja51_1 = {
(jh50, jv50) = JR.get_field($h, this, "SIZE")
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
ja53_0 = $l_result
ja53_1 = {
(jh52, jv52) = JR.get_field($h, this, "size")
$h = jh52
jv52
}
(jh53, jv53) = JR.concat($h, ja53_0, ja53_1)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh54, jv54) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh54
jv54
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
(jh55, jv55) = JR.aget($h, $l_attributeKeys, $l_i)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
ja57_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "HtmlSelect", "otherAttributes")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "get_1", [$l_key])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71244 = (if JR.truth(JR.ne($l_value, JNull)) {
JR.ne({
ja59_0 = $l_value
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "compareTo_1", ja59_2)
$h = jh59
jv59
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71244) {
$l_result = {
(jh60, jv60) = JR.concat($h, $l_result, $l_key)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh61, jv61) = JR.concat($h, $l_result, JR.s("=\""))
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh62, jv62) = JR.concat($h, $l_result, $l_value)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh63, jv63) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 2364 {
$jj = 0
}
{}
}
jcN71478 = {
(jh64, jv64) = JR.call($h, this, "isMultiple_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71478) {
$l_result = {
ja68_0 = $l_result
ja68_1 = {
ja67_0 = {
ja66_0 = JR.s(" ")
ja66_1 = {
(jh65, jv65) = JR.get_field($h, this, "multiple")
$h = jh65
jv65
}
(jh66, jv66) = JR.concat($h, ja66_0, ja66_1)
$h = jh66
jv66
}
(jh67, jv67) = JR.concat($h, ja67_0, JR.s(" "))
$h = jh67
jv67
}
(jh68, jv68) = JR.concat($h, ja68_0, ja68_1)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_result = {
ja70_0 = $l_result
ja70_1 = {
(jh69, jv69) = JR.get_field($h, this, "END")
$h = jh69
jv69
}
(jh70, jv70) = JR.concat($h, ja70_0, ja70_1)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja72_0 = $l_result
ja72_1 = {
(jh71, jv71) = JR.call($h, this, "getOptions_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.concat($h, ja72_0, ja72_1)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja74_0 = $l_result
ja74_1 = {
(jh73, jv73) = JR.get_field($h, this, "ENDSELECT")
$h = jh73
jv73
}
(jh74, jv74) = JR.concat($h, ja74_0, ja74_1)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja76_0 = $l_result
ja76_1 = {
(jh75, jv75) = JR.get_field($h, this, "after")
$h = jh75
jv75
}
(jh76, jv76) = JR.concat($h, ja76_0, ja76_1)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_result)
    }

    jinit_HtmlSelect_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlSelect_4 = |jh0, this, jargs| {
var $h = jh0
var $l_before = JR.arg(jargs, 0)
var $l_size = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_after = JR.arg(jargs, 3)
_ = {
(jh77, jv77) = JR.super_init($h, "HtmlTag", this, [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_HtmlSelect($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.set_field($h, this, "before", $l_before)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.set_field($h, this, "size", $l_size)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "name", $l_name)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = JR.set_field($h, this, "after", $l_after)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_2 = {
(jh83, jv83) = JR.new($h, "BasicArrayListD", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "options", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlSelect",
            java: "org.allbinary.logic.visual.dhtml.html.select.HtmlSelect",
            sup: "HtmlTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("END", JNull), ("STARTSELECT", JNull), ("ENDSELECT", JNull), ("SIZE", JNull), ("NAME", JNull), ("STARTOPTION", JNull), ("SELETED", JNull), ("ENDOPTION", JNull), ("before", JNull), ("name", JNull), ("after", JNull), ("size", JNull), ("selected", JNull), ("options", JNull), ("multiple", JNull), ("isMultipleSelect", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("addOption_1", ["String"], Bool.False, jm_HtmlSelect_addOption_1), 
                JR.m("addOptions_1", ["String"], Bool.False, jm_HtmlSelect_addOptions_1), 
                JR.m("setSelected_1", ["String"], Bool.False, jm_HtmlSelect_setSelected_1), 
                JR.m("isMultiple_0", [], Bool.False, jm_HtmlSelect_isMultiple_0), 
                JR.m("setMultiple_1", ["boolean"], Bool.False, jm_HtmlSelect_setMultiple_1), 
                JR.m("getOptions_0", [], Bool.False, jm_HtmlSelect_getOptions_0), 
                JR.m("toString_0", [], Bool.False, jm_HtmlSelect_toString_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_HtmlSelect_4)],
            init: jf_HtmlSelect,
            clinit: jc_HtmlSelect,
        }),
    ]
}

