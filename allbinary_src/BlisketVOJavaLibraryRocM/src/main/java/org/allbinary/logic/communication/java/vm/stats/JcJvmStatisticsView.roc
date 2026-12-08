# Generated Code Do Not Modify
# package org.allbinary.logic.communication.java.vm.stats
import JR exposing [JV, Heap, JClass]

JcJvmStatisticsView := [].{

    # class JvmStatisticsView

    jf_JvmStatisticsView : Heap, JV -> (Heap, JV)
    jf_JvmStatisticsView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JvmStatisticsView : Heap, JV -> (Heap, JV)
    jc_JvmStatisticsView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_JvmStatisticsView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatisticsView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
(jh1, jv1) = JR.call_inherited($h, this, "JvmStatisticsView", "toHashMap_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja3_2 = [$l_document, {
(jh2, jv2) = JR.get_static($h, "JvmStatisticsData", "NAME")
$h = jh2
jv2
}, $l_hashMap]
(jh3, jv3) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_JvmStatisticsView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JvmStatisticsView_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "JvmStatisticsMapping", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_JvmStatisticsView($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JvmStatisticsView",
            java: "org.allbinary.logic.communication.java.vm.stats.JvmStatisticsView",
            sup: "JvmStatisticsMapping",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_JvmStatisticsView_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_JvmStatisticsView_0)],
            init: jf_JvmStatisticsView,
            clinit: jc_JvmStatisticsView,
        }),
    ]
}

