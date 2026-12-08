# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoInterfaceView := [].{

    # class TransformInfoInterfaceView

    jf_TransformInfoInterfaceView : Heap, JV -> (Heap, JV)
    jf_TransformInfoInterfaceView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoInterfaceView : Heap, JV -> (Heap, JV)
    jc_TransformInfoInterfaceView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoInterfaceView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoInterfaceView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN67701 = {
ja5_2 = [$l_document, {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NAME")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "transformInfoInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toHashMap_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67701)
    }

    jinit_TransformInfoInterfaceView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoInterfaceView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_TransformInfoInterfaceView($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoInterfaceView",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoInterfaceView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("transformInfoInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_TransformInfoInterfaceView_toXmlNode_1), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_TransformInfoInterfaceView_1)],
            init: jf_TransformInfoInterfaceView,
            clinit: jc_TransformInfoInterfaceView,
        }),
    ]
}

