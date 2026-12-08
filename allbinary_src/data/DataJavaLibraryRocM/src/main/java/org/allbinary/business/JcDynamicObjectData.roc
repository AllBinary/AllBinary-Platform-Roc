# Generated Code Do Not Modify
# package org.allbinary.business
import JR exposing [JV, Heap, JClass]

JcDynamicObjectData := [].{

    # class DynamicObjectData

    jf_DynamicObjectData : Heap, JV -> (Heap, JV)
    jf_DynamicObjectData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DynamicObjectData : Heap, JV -> (Heap, JV)
    jc_DynamicObjectData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_DynamicObjectData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DynamicObjectData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_DynamicObjectData($h, this)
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
            name: "DynamicObjectData",
            java: "org.allbinary.business.DynamicObjectData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("DYNAMICCOMPONENT_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_DynamicObjectData_0)],
            init: jf_DynamicObjectData,
            clinit: jc_DynamicObjectData,
        }),
    ]
}

