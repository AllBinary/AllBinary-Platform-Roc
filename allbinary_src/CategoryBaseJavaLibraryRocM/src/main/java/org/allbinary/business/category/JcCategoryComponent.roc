# Generated Code Do Not Modify
# package org.allbinary.business.category
import JR exposing [JV, Heap, JClass]

JcCategoryComponent := [].{

    # class CategoryComponent

    jf_CategoryComponent : Heap, JV -> (Heap, JV)
    jf_CategoryComponent = |jh0, this| {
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

    jc_CategoryComponent : Heap, JV -> (Heap, JV)
    jc_CategoryComponent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryComponent_getTypeId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryComponent_getTypeId_0 = |jh0, this, jargs| {
var $h = jh0
jrN68095 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "NO_TYPE")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68095)
    }

    jm_CategoryComponent_getTransformDocumentInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryComponent_getTransformDocumentInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_CategoryComponent_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryComponent_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_CategoryComponent_setTransformDocumentInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryComponent_setTransformDocumentInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_viewDocumentInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CategoryComponent_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryComponent_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $l_document = {
(jh3, jv3) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_document
ja7_2 = [{
ja6_0 = {
ja5_1 = [{
(jh4, jv4) = JR.call_inherited($h, this, "CategoryComponent", "getCategoryInterface_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "CategoryView", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "toXmlNode_1", [$l_document])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "appendChild_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_document)
    }

    jm_CategoryComponent_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryComponent_view_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_CategoryComponent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryComponent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "CategoryView", this, [$l_categoryInterface])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_CategoryComponent($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryComponent",
            java: "org.allbinary.business.category.CategoryComponent",
            sup: "CategoryView",
            ifaces: ["TransformInterface"],
            iface: Bool.False,
            fields: [("NO_TYPE", JI(0))],
            statics: [],
            methods: [
                JR.m("getTypeId_0", [], Bool.False, jm_CategoryComponent_getTypeId_0), 
                JR.m("getTransformDocumentInterface_0", [], Bool.False, jm_CategoryComponent_getTransformDocumentInterface_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_CategoryComponent_getTransformInfoInterface_0), 
                JR.m("setTransformDocumentInterface_1", ["TransformDocumentInterface"], Bool.False, jm_CategoryComponent_setTransformDocumentInterface_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_CategoryComponent_toXmlDoc_0), 
                JR.m("view_0", [], Bool.False, jm_CategoryComponent_view_0), 
                JR.m("jinit_1", ["CategoryInterface"], Bool.False, jinit_CategoryComponent_1)],
            init: jf_CategoryComponent,
            clinit: jc_CategoryComponent,
        }),
    ]
}

