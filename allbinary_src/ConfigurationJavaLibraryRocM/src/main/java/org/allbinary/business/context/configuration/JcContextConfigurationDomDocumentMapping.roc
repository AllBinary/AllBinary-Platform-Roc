# Generated Code Do Not Modify
# package org.allbinary.business.context.configuration
import JR exposing [JV, Heap, JClass]

JcContextConfigurationDomDocumentMapping := [].{

    # class ContextConfigurationDomDocumentMapping

    jf_ContextConfigurationDomDocumentMapping : Heap, JV -> (Heap, JV)
    jf_ContextConfigurationDomDocumentMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ContextConfigurationDomDocumentMapping : Heap, JV -> (Heap, JV)
    jc_ContextConfigurationDomDocumentMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ContextConfigurationDomDocumentMapping_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationDomDocumentMapping_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $l_document = {
(jh1, jv1) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja4_0 = {
ja3_1 = [{
(jh2, jv2) = JR.get_field($h, this, "contextConfigurationInterface")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "ContextConfigurationView", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toXmlNode_1", [$l_document])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_document, "appendChild_1", [$l_node])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_document)
    }

    jm_ContextConfigurationDomDocumentMapping_toDomDocumentString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationDomDocumentMapping_toDomDocumentString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67540 = {
ja7_2 = [{
(jh6, jv6) = JR.call($h, this, "toXmlDoc_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67540)
    }

    jinit_ContextConfigurationDomDocumentMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextConfigurationDomDocumentMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_contextConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ContextConfigurationDomDocumentMapping($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "contextConfigurationInterface", $l_contextConfigurationInterface)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ContextConfigurationDomDocumentMapping",
            java: "org.allbinary.business.context.configuration.ContextConfigurationDomDocumentMapping",
            sup: "Object",
            ifaces: ["DomDocumentMappingInterface"],
            iface: Bool.False,
            fields: [("contextConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_ContextConfigurationDomDocumentMapping_toXmlDoc_0), 
                JR.m("toDomDocumentString_0", [], Bool.False, jm_ContextConfigurationDomDocumentMapping_toDomDocumentString_0), 
                JR.m("jinit_1", ["ContextConfigurationInterface"], Bool.False, jinit_ContextConfigurationDomDocumentMapping_1)],
            init: jf_ContextConfigurationDomDocumentMapping,
            clinit: jc_ContextConfigurationDomDocumentMapping,
        }),
    ]
}

