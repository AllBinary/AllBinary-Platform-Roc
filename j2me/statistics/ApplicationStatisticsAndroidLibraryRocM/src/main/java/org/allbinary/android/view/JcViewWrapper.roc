# Generated Code Do Not Modify
# package org.allbinary.android.view
import JR exposing [JV, Heap, JClass]

JcViewWrapper := [].{

    # class ViewWrapper

    jf_ViewWrapper : Heap, JV -> (Heap, JV)
    jf_ViewWrapper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ViewWrapper : Heap, JV -> (Heap, JV)
    jc_ViewWrapper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ViewWrapper_invalidate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewWrapper_invalidate_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "view")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "invalidate_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ViewWrapper_postInvalidate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewWrapper_postInvalidate_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "view")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "postInvalidate_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ViewWrapper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ViewWrapper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_view = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "BaseViewWrapper", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ViewWrapper($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "view", $l_view)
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
            name: "ViewWrapper",
            java: "org.allbinary.android.view.ViewWrapper",
            sup: "BaseViewWrapper",
            ifaces: [],
            iface: Bool.False,
            fields: [("view", JNull)],
            statics: [],
            methods: [
                JR.m("invalidate_0", [], Bool.False, jm_ViewWrapper_invalidate_0), 
                JR.m("postInvalidate_0", [], Bool.False, jm_ViewWrapper_postInvalidate_0), 
                JR.m("jinit_1", ["View"], Bool.False, jinit_ViewWrapper_1)],
            init: jf_ViewWrapper,
            clinit: jc_ViewWrapper,
        }),
    ]
}

