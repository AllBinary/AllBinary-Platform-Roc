# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcDomData := [].{

    # class DomData

    jf_DomData : Heap, JV -> (Heap, JV)
    jf_DomData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DomData : Heap, JV -> (Heap, JV)
    jc_DomData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_DomData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DomData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_DomData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DomData",
            java: "org.allbinary.data.tree.dom.DomData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("ID", JR.s("id")), ("CHILD", JR.s("child")), ("NAME", JR.s("name")), ("VALUE", JR.s("value")), ("INDEX", JR.s("index"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_DomData_0)],
            init: jf_DomData,
            clinit: jc_DomData,
        }),
    ]
}

