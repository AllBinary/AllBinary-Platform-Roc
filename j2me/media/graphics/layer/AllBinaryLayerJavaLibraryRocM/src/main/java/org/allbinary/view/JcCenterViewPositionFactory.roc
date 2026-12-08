# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcCenterViewPositionFactory := [].{

    # class CenterViewPositionFactory

    jf_CenterViewPositionFactory : Heap, JV -> (Heap, JV)
    jf_CenterViewPositionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CenterViewPositionFactory : Heap, JV -> (Heap, JV)
    jc_CenterViewPositionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CenterViewPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CenterViewPositionFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "CenterStaticViewPositionFactory", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CenterViewPositionFactory($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CenterViewPositionFactory",
            java: "org.allbinary.view.CenterViewPositionFactory",
            sup: "CenterStaticViewPositionFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_CenterViewPositionFactory_0)],
            init: jf_CenterViewPositionFactory,
            clinit: jc_CenterViewPositionFactory,
        }),
    ]
}

