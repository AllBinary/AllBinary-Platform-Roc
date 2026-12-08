# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcDirectoryDataModel := [].{

    # class DirectoryDataModel

    jf_DirectoryDataModel : Heap, JV -> (Heap, JV)
    jf_DirectoryDataModel = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NO_TYPE", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DirectoryDataModel : Heap, JV -> (Heap, JV)
    jc_DirectoryDataModel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DirectoryDataModel_getTypeId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryDataModel_getTypeId_0 = |jh0, this, jargs| {
var $h = jh0
jrN69320 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "NO_TYPE")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69320)
    }

    jm_DirectoryDataModel_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryDataModel_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_DirectoryDataModel_setTransformDocumentInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryDataModel_setTransformDocumentInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformDocumentInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "transformDocumentInterface", $l_transformDocumentInterface)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DirectoryDataModel_getTransformDocumentInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryDataModel_getTransformDocumentInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69482 = {
(jh4, jv4) = JR.get_field($h, this, "transformDocumentInterface")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69482)
    }

    jm_DirectoryDataModel_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryDataModel_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_dirNode = {
(jh5, jv5) = JR.call($h, $l_document, "createElement_1", [JR.s("dir")])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "fileBasicArrayList")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "size_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextFile = JNull
var $l_fileNode = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextFile = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "fileBasicArrayList")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "get_1", [$l_index])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_fileNode = {
ja11_0 = {
(jh10, jv10) = JR.new($h, "FileDomDataModel", [$l_nextFile])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toXmlNode_1", [$l_document])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_dirNode, "appendChild_1", [$l_fileNode])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1580 {
$jj = 0
}
{}
}
return ($h, $l_dirNode)
    }

    jm_DirectoryDataModel_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryDataModel_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
jrN69994 = {
ja14_0 = {
(jh13, jv13) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getDoc_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69994)
    }

    jm_DirectoryDataModel_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryDataModel_view_0 = |jh0, this, jargs| {
var $h = jh0
var $l_node = {
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getDoc_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "toXmlNode_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getBaseNode_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "appendChild_1", [$l_node])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70160 = {
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getDoc_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70160)
    }

    jinit_DirectoryDataModel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectoryDataModel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_DirectoryDataModel($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "search_1", [$l_file])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "fileBasicArrayList", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.call_static($h, "TransformDocumentFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "transformDocumentInterface", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectoryDataModel",
            java: "org.allbinary.data.tree.dom.DirectoryDataModel",
            sup: "Object",
            ifaces: ["DomNodeInterface", "TransformInterface"],
            iface: Bool.False,
            fields: [("fileBasicArrayList", JNull), ("transformDocumentInterface", JNull), ("NO_TYPE", JI(0))],
            statics: [],
            methods: [
                JR.m("getTypeId_0", [], Bool.False, jm_DirectoryDataModel_getTypeId_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_DirectoryDataModel_getTransformInfoInterface_0), 
                JR.m("setTransformDocumentInterface_1", ["TransformDocumentInterface"], Bool.False, jm_DirectoryDataModel_setTransformDocumentInterface_1), 
                JR.m("getTransformDocumentInterface_0", [], Bool.False, jm_DirectoryDataModel_getTransformDocumentInterface_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_DirectoryDataModel_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_DirectoryDataModel_toXmlDoc_0), 
                JR.m("view_0", [], Bool.False, jm_DirectoryDataModel_view_0), 
                JR.m("jinit_1", ["AbFile"], Bool.False, jinit_DirectoryDataModel_1)],
            init: jf_DirectoryDataModel,
            clinit: jc_DirectoryDataModel,
        }),
    ]
}

