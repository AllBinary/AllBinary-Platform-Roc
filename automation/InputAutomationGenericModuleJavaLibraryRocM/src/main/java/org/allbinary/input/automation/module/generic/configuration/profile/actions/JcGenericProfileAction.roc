# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile.actions
import JR exposing [JV, Heap, JClass]

JcGenericProfileAction := [].{

    # class GenericProfileAction

    jf_GenericProfileAction : Heap, JV -> (Heap, JV)
    jf_GenericProfileAction = |jh0, this| {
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

    jc_GenericProfileAction : Heap, JV -> (Heap, JV)
    jc_GenericProfileAction = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileAction_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileAction_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN70222 = {
(jh3, jv3) = JR.get_field($h, this, "name")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70222)
    }

    jm_GenericProfileAction_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileAction_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileAction_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileAction_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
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
_ = {
ja9_0 = $l_hashMap
ja9_2 = [{
(jh7, jv7) = JR.get_static($h, "GenericProfileActionData", "NAME")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "name")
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
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = JR.s("HashMap: ")
ja12_1 = {
(jh11, jv11) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}, this, JR.s("toHashMap()")]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_GenericProfileAction_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileAction_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja16_2 = [$l_document, {
(jh14, jv14) = JR.get_static($h, "GenericProfileActionData", "NAME")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call($h, this, "toHashMap_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_node
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call($h, this, "getGenericProfileActionScript_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toXmlNode_1", [$l_document])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "appendChild_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_GenericProfileAction_getGenericProfileActionScript_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileAction_getGenericProfileActionScript_0 = |jh0, this, jargs| {
var $h = jh0
jrN70745 = {
(jh20, jv20) = JR.get_field($h, this, "genericProfileActionScript")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70745)
    }

    jm_GenericProfileAction_setGenericProfileActionScript_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileAction_setGenericProfileActionScript_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionScript = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "genericProfileActionScript", $l_genericProfileActionScript)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileAction_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileAction_2 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionJPanel = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_GenericProfileAction($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionNameNode = {
ja26_2 = [{
(jh24, jv24) = JR.get_static($h, "GenericProfileActionData", "NAME")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_actionNameNode, JNull)) {
_ = {
ja28_2 = {
(jh27, jv27) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_actionNameNode])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "name", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN69895 = {
(jh29, jv29) = JR.new($h, "Exception", [JR.s("Profile Action Name Node Null")])
$h = jh29
jv29
}
$h = JR.throw($h, jtN69895)
return ($h, this)
}
_ = {
ja32_2 = [{
ja31_1 = [{
(jh30, jv30) = JR.get_field($h, this, "genericProfileActionJPanel")
$h = jh30
jv30
}, $l_node]
(jh31, jv31) = JR.new($h, "GenericProfileActionScript", ja31_1)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, this, "setGenericProfileActionScript_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GenericProfileAction_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileAction_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_GenericProfileAction($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "name", $l_name)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_2 = [{
ja37_1 = [{
(jh36, jv36) = JR.get_field($h, this, "genericProfileActionJPanel")
$h = jh36
jv36
}]
(jh37, jv37) = JR.new($h, "GenericProfileActionScript", ja37_1)
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, this, "setGenericProfileActionScript_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfileAction",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileAction",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("name", JNull), ("genericProfileActionScript", JNull), ("genericProfileActionJPanel", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_GenericProfileAction_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_GenericProfileAction_setName_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_GenericProfileAction_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GenericProfileAction_toXmlNode_1), 
                JR.m("getGenericProfileActionScript_0", [], Bool.False, jm_GenericProfileAction_getGenericProfileActionScript_0), 
                JR.m("setGenericProfileActionScript_1", ["GenericProfileActionScript"], Bool.False, jm_GenericProfileAction_setGenericProfileActionScript_1), 
                JR.m("jinit_2", ["GenericProfileActionJPanel", "Node"], Bool.False, jinit_GenericProfileAction_2), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_GenericProfileAction_1)],
            init: jf_GenericProfileAction,
            clinit: jc_GenericProfileAction,
        }),
    ]
}

