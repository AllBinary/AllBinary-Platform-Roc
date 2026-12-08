# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcFileDomDataModel := [].{

    # class FileDomDataModel

    jf_FileDomDataModel : Heap, JV -> (Heap, JV)
    jf_FileDomDataModel = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileDomDataModel : Heap, JV -> (Heap, JV)
    jc_FileDomDataModel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FileDomDataModel_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileDomDataModel_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_tableMappingInterface = {
ja2_1 = [{
(jh1, jv1) = JR.get_field($h, this, "file")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "FileTableMapping", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh3, jv3) = JR.call($h, $l_tableMappingInterface, "toHashMap_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68252 = {
(jh4, jv4) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", [$l_document, JR.s("file"), $l_hashMap])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68252)
    }

    jinit_FileDomDataModel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileDomDataModel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_FileDomDataModel($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "file", $l_file)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileDomDataModel",
            java: "org.allbinary.data.tree.dom.FileDomDataModel",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("file", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_FileDomDataModel_toXmlNode_1), 
                JR.m("jinit_1", ["AbFile"], Bool.False, jinit_FileDomDataModel_1)],
            init: jf_FileDomDataModel,
            clinit: jc_FileDomDataModel,
        }),
    ]
}

