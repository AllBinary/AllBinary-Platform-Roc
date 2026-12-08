# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property
import JR exposing [JV, Heap, JClass]

JcCssPropertyValues := [].{

    # class CssPropertyValues

    jf_CssPropertyValues : Heap, JV -> (Heap, JV)
    jf_CssPropertyValues = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CssPropertyValues : Heap, JV -> (Heap, JV)
    jc_CssPropertyValues = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssPropertyValues_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssPropertyValues_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonSeps = {
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cssPropertyValueData = {
(jh4, jv4) = JR.call_static($h, "CssPropertyValueData", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashMap_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "propertyValueVector")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_value = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "propertyValueVector")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "get_1", [$l_index])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [JI(0), {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "delete_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_cssPropertyValueData, "NAME")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_commonSeps, "BRACKET_OPEN")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonSeps, "BRACKET_CLOSE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_hashMap
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh21
jv21
}, $l_value]
(jh22, jv22) = JR.call($h, ja22_0, "put_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
$l_index = JR.inc($l_index)
}
if $jj == 2520 {
$jj = 0
}
{}
}
return ($h, $l_hashMap)
    }

    jm_CssPropertyValues_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssPropertyValues_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jcN72220 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "VIEW")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72220) {
var $l_hashMap = {
(jh27, jv27) = JR.call($h, this, "toHashMap_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = JR.s("CssPropertyValues HashMap: ")
ja30_1 = {
(jh29, jv29) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, ja30_1)
$h = jh30
jv30
}, this, JR.s("toXmlNode()")]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72378 = {
ja37_2 = [$l_document, {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "CssPropertyData", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "VALUES")
$h = jh33
jv33
}, {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "CssPropertyValueData", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "NAME")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_field($h, this, "propertyValueVector")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call_static($h, "ModDomHelper", "createNameValueIndexNodes_4", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72378)
    }

    jinit_CssPropertyValues_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssPropertyValues_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_CssPropertyValues($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "BasicArrayListD", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "propertyValueVector", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CssPropertyValues_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssPropertyValues_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.super_init($h, "Object", this, [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_CssPropertyValues($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
var $l_indexPropertyValueHashMap = {
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "createHashMap_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.new($h, "BasicArrayListD", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "propertyValueVector", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
var $l_cssPropertyNodeVector = {
ja51_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "CssPropertyValueData", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "NAME")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call_static($h, "DomSearchHelper", "getAllNodes_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
jcN70463 = {
ja55_0 = {
(jh52, jv52) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "STYLE")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "contains_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70463) {
_ = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = JR.s("Number Of Properties: ")
ja58_1 = {
(jh57, jv57) = JR.call($h, $l_cssPropertyNodeVector, "size_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.concat($h, ja58_0, ja58_1)
$h = jh58
jv58
}, this, JR.s("CssProperties()")]
(jh59, jv59) = JR.call($h, ja59_0, "putF_3", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_size = JR.as_i({
(jh60, jv60) = JR.call($h, $l_cssPropertyNodeVector, "size_0", [])
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_cssPropertyValueNode = {
(jh61, jv61) = JR.call($h, $l_cssPropertyNodeVector, "get_1", [$l_index])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
var $l_valueNode = {
ja64_2 = [{
(jh62, jv62) = JR.get_static($h, "DomData", "VALUE")
$h = jh62
jv62
}, {
(jh63, jv63) = JR.call($h, $l_cssPropertyValueNode, "getChildNodes_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
var $l_propertyValue = {
(jh65, jv65) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_valueNode])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
jcN70835 = {
ja69_0 = {
(jh66, jv66) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "STYLE")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "contains_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70835) {
_ = {
ja72_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.concat($h, JR.s("Property Value: "), $l_propertyValue)
$h = jh71
jv71
}, this, JR.s("CssProperties()")]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_indexNode = {
ja75_2 = [{
(jh73, jv73) = JR.get_static($h, "DomData", "INDEX")
$h = jh73
jv73
}, {
(jh74, jv74) = JR.call($h, $l_cssPropertyValueNode, "getChildNodes_0", [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
var $l_indexValue = {
(jh76, jv76) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_indexNode])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.call($h, $l_indexPropertyValueHashMap, "put_2", [$l_indexValue, $l_propertyValue])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1926 {
$jj = 0
}
{}
}
var $l_size2 = JR.as_i({
ja79_0 = {
(jh78, jv78) = JR.call($h, $l_indexPropertyValueHashMap, "keySet_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "size_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
var $l_indexInt = {
(jh80, jv80) = JR.new($h, "Integer", [$l_index])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
var $l_propertyValue = {
ja82_0 = $l_indexPropertyValueHashMap
ja82_2 = [{
(jh81, jv81) = JR.call($h, $l_indexInt, "toString_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "get_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "propertyValueVector")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "add_1", [$l_propertyValue])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 2240 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssPropertyValues",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.CssPropertyValues",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("propertyValueVector", JNull)],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_CssPropertyValues_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_CssPropertyValues_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CssPropertyValues_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_CssPropertyValues_1)],
            init: jf_CssPropertyValues,
            clinit: jc_CssPropertyValues,
        }),
    ]
}

