# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.option
import JR exposing [JV, Heap, JClass]

JcXmlOptionItemData := [].{

    # class XmlOptionItemData

    jf_XmlOptionItemData : Heap, JV -> (Heap, JV)
    jf_XmlOptionItemData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_XmlOptionItemData : Heap, JV -> (Heap, JV)
    jc_XmlOptionItemData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_XmlOptionItemData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlOptionItemData_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_XmlOptionItemData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlOptionItemData",
            java: "org.allbinary.business.user.commerce.inventory.item.option.XmlOptionItemData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("XML_FILE_STATUS", JR.s("XMLOPTIONITEM_XML_FILE_STATUS")), ("OPTION_XML_FILE", JR.s("XMLOPTIONITEM_OPTION_XML_FILE"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_XmlOptionItemData_0)],
            init: jf_XmlOptionItemData,
            clinit: jc_XmlOptionItemData,
        }),
    ]
}

