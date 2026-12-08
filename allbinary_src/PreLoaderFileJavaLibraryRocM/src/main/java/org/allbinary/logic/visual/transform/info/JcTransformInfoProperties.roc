# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoProperties := [].{

    # class TransformInfoProperties

    jf_TransformInfoProperties : Heap, JV -> (Heap, JV)
    jf_TransformInfoProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoProperties : Heap, JV -> (Heap, JV)
    jc_TransformInfoProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoProperties_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "name", $l_value)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoProperties_setDescription_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_setDescription_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "description", $l_value)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoProperties_setViewFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_setViewFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "objectFileName", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoProperties_setTemplateFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_setTemplateFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "templateFileName", $l_value)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoProperties_setObjectConfigFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_setObjectConfigFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "objectConfigFileName", $l_value)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoProperties_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66872 = {
(jh6, jv6) = JR.get_field($h, this, "name")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66872)
    }

    jm_TransformInfoProperties_getLabel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_getLabel_0 = |jh0, this, jargs| {
var $h = jh0
jrN66917 = {
(jh7, jv7) = JR.get_field($h, this, "label")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66917)
    }

    jm_TransformInfoProperties_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN66962 = {
(jh8, jv8) = JR.get_field($h, this, "description")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66962)
    }

    jm_TransformInfoProperties_getViewFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_getViewFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN67007 = {
(jh9, jv9) = JR.get_field($h, this, "objectFileName")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67007)
    }

    jm_TransformInfoProperties_getTemplateFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_getTemplateFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN67052 = {
(jh10, jv10) = JR.get_field($h, this, "templateFileName")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67052)
    }

    jm_TransformInfoProperties_getObjectConfigFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoProperties_getObjectConfigFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN67097 = {
(jh11, jv11) = JR.get_field($h, this, "objectConfigFileName")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67097)
    }

    jinit_TransformInfoProperties_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoProperties_6 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_label = JR.arg(jargs, 1)
var $l_description = JR.arg(jargs, 2)
var $l_objectFileName = JR.arg(jargs, 3)
var $l_objectConfigFileName = JR.arg(jargs, 4)
var $l_templateFileName = JR.arg(jargs, 5)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_TransformInfoProperties($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "name", $l_name)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "label", $l_label)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "description", $l_description)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "objectFileName", $l_objectFileName)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "templateFileName", $l_templateFileName)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "objectConfigFileName", $l_objectConfigFileName)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoProperties",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("label", JNull), ("description", JNull), ("objectFileName", JNull), ("objectConfigFileName", JNull), ("templateFileName", JNull)],
            statics: [],
            methods: [
                JR.m("setName_1", ["String"], Bool.False, jm_TransformInfoProperties_setName_1), 
                JR.m("setDescription_1", ["String"], Bool.False, jm_TransformInfoProperties_setDescription_1), 
                JR.m("setViewFile_1", ["String"], Bool.False, jm_TransformInfoProperties_setViewFile_1), 
                JR.m("setTemplateFile_1", ["String"], Bool.False, jm_TransformInfoProperties_setTemplateFile_1), 
                JR.m("setObjectConfigFile_1", ["String"], Bool.False, jm_TransformInfoProperties_setObjectConfigFile_1), 
                JR.m("getName_0", [], Bool.False, jm_TransformInfoProperties_getName_0), 
                JR.m("getLabel_0", [], Bool.False, jm_TransformInfoProperties_getLabel_0), 
                JR.m("getDescription_0", [], Bool.False, jm_TransformInfoProperties_getDescription_0), 
                JR.m("getViewFile_0", [], Bool.False, jm_TransformInfoProperties_getViewFile_0), 
                JR.m("getTemplateFile_0", [], Bool.False, jm_TransformInfoProperties_getTemplateFile_0), 
                JR.m("getObjectConfigFile_0", [], Bool.False, jm_TransformInfoProperties_getObjectConfigFile_0), 
                JR.m("jinit_6", ["String", "String", "String", "String", "String", "String"], Bool.False, jinit_TransformInfoProperties_6)],
            init: jf_TransformInfoProperties,
            clinit: jc_TransformInfoProperties,
        }),
    ]
}

