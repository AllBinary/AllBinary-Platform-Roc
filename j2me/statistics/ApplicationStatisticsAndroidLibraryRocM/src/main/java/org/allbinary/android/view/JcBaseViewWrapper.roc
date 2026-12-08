# Generated Code Do Not Modify
# package org.allbinary.android.view
import JR exposing [JV, Heap, JClass]

JcBaseViewWrapper := [].{

    # class BaseViewWrapper

    jf_BaseViewWrapper : Heap, JV -> (Heap, JV)
    jf_BaseViewWrapper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseViewWrapper : Heap, JV -> (Heap, JV)
    jc_BaseViewWrapper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BaseViewWrapper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BaseViewWrapper", "NULL_VIEW_WRAPPER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseViewWrapper_invalidate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseViewWrapper_invalidate_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_BaseViewWrapper_postInvalidate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseViewWrapper_postInvalidate_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_BaseViewWrapper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseViewWrapper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_BaseViewWrapper($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseViewWrapper",
            java: "org.allbinary.android.view.BaseViewWrapper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_VIEW_WRAPPER", JNull)],
            methods: [
                JR.m("invalidate_0", [], Bool.False, jm_BaseViewWrapper_invalidate_0), 
                JR.m("postInvalidate_0", [], Bool.False, jm_BaseViewWrapper_postInvalidate_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseViewWrapper_0)],
            init: jf_BaseViewWrapper,
            clinit: jc_BaseViewWrapper,
        }),
    ]
}

