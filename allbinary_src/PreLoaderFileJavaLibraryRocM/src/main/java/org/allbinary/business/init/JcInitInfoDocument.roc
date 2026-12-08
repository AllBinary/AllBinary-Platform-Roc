# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcInitInfoDocument := [].{

    # class InitInfoDocument

    jf_InitInfoDocument : Heap, JV -> (Heap, JV)
    jf_InitInfoDocument = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InitInfoDocument : Heap, JV -> (Heap, JV)
    jc_InitInfoDocument = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InitInfoDocument_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitInfoDocument_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_InitInfoDocument($h, this)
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
            name: "InitInfoDocument",
            java: "org.allbinary.business.init.InitInfoDocument",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("initInfoDocument", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_InitInfoDocument_0)],
            init: jf_InitInfoDocument,
            clinit: jc_InitInfoDocument,
        }),
    ]
}

