# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property
import JR exposing [JV, Heap, JClass]

JcCssProperty := [].{

    # class CssProperty

    jf_CssProperty : Heap, JV -> (Heap, JV)
    jf_CssProperty = |jh0, this| {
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

    jc_CssProperty : Heap, JV -> (Heap, JV)
    jc_CssProperty = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssProperty_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssProperty_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN70426 = {
(jh3, jv3) = JR.get_field($h, this, "propertyName")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70426)
    }

    jm_CssProperty_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssProperty_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createHashMap_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_hashMap
ja9_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CssPropertyData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NAME")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "propertyName")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "put_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_CssProperty_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssProperty_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
(jh10, jv10) = JR.call($h, this, "toHashMap_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70664 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "VIEW")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70664) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = JR.s("CssView HashMap: ")
ja17_1 = {
(jh16, jv16) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}, this, JR.s("toXmlNode()")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_node = {
ja22_2 = [$l_document, {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "CssPropertyData", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "NAME")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_field($h, this, "propertyName")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_node
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "cssPropertyValues")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toXmlNode_1", [$l_document])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "appendChild_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_CssProperty_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssProperty_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_CssProperty($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "propertyName", $l_name)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "CssPropertyValues", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "cssPropertyValues", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CssProperty_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssProperty_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_CssProperty($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
var $l_propertyNode = {
ja35_2 = [{
(jh33, jv33) = JR.get_static($h, "DomData", "VALUE")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_propertyNode])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "propertyName", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
jcN70125 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "STYLE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70125) {
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = JR.s("Name: ")
ja44_1 = {
(jh43, jv43) = JR.call($h, this, "getName_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, ja44_1)
$h = jh44
jv44
}, this, JR.s("CssProperty()")]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_propertyValuesNode = {
ja49_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "CssPropertyData", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "VALUES")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_2 = {
(jh50, jv50) = JR.new($h, "CssPropertyValues", [$l_propertyValuesNode])
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "cssPropertyValues", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssProperty",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.CssProperty",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("propertyName", JNull), ("cssPropertyValues", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_CssProperty_getName_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_CssProperty_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_CssProperty_toXmlNode_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_CssProperty_1_String), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_CssProperty_1_Node)],
            init: jf_CssProperty,
            clinit: jc_CssProperty,
        }),
    ]
}

