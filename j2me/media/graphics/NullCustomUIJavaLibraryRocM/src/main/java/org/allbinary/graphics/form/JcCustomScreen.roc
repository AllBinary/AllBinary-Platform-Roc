# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcCustomScreen := [].{

    # class CustomScreen

    jf_CustomScreen : Heap, JV -> (Heap, JV)
    jf_CustomScreen = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomScreen : Heap, JV -> (Heap, JV)
    jc_CustomScreen = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CustomScreen_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomScreen_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "CustomDisplayable", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CustomScreen($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomScreen",
            java: "org.allbinary.graphics.form.CustomScreen",
            sup: "CustomDisplayable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_CustomScreen_0)],
            init: jf_CustomScreen,
            clinit: jc_CustomScreen,
        }),
    ]
}

