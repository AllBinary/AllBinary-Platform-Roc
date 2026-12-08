# Generated Code Do Not Modify
# package org.allbinary.gui.swing.workers
import JR exposing [JV, Heap, JClass]

JcJListSwingWorker := [].{

    # class JListSwingWorker

    jf_JListSwingWorker : Heap, JV -> (Heap, JV)
    jf_JListSwingWorker = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JListSwingWorker : Heap, JV -> (Heap, JV)
    jc_JListSwingWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_JListSwingWorker_doInBackground_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JListSwingWorker_doInBackground_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_JListSwingWorker_done_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JListSwingWorker_done_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja3_0 = {
(jh1, jv1) = JR.call($h, this, "getJList_0", [])
$h = jh1
jv1
}
ja3_2 = [{
(jh2, jv2) = JR.call($h, this, "getListModel_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "setModel_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JListSwingWorker_getJList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JListSwingWorker_getJList_0 = |jh0, this, jargs| {
var $h = jh0
jrN66346 = {
(jh4, jv4) = JR.get_field($h, this, "jList")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66346)
    }

    jm_JListSwingWorker_setJList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JListSwingWorker_setJList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_jList = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "jList", $l_jList)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JListSwingWorker_getListModel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JListSwingWorker_getListModel_0 = |jh0, this, jargs| {
var $h = jh0
jrN66464 = {
(jh6, jv6) = JR.get_field($h, this, "listModel")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66464)
    }

    jm_JListSwingWorker_setListModel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JListSwingWorker_setListModel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_listModel = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "listModel", $l_listModel)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_JListSwingWorker_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JListSwingWorker_2 = |jh0, this, jargs| {
var $h = jh0
var $l_jList = JR.arg(jargs, 0)
var $l_listModel = JR.arg(jargs, 1)
_ = {
(jh8, jv8) = JR.super_init($h, "SwingWorker", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_JListSwingWorker($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.call($h, this, "setJList_1", [$l_jList])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.call($h, this, "setListModel_1", [$l_listModel])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JListSwingWorker",
            java: "org.allbinary.gui.swing.workers.JListSwingWorker",
            sup: "SwingWorker",
            ifaces: [],
            iface: Bool.False,
            fields: [("jList", JNull), ("listModel", JNull)],
            statics: [],
            methods: [
                JR.m("doInBackground_0", [], Bool.False, jm_JListSwingWorker_doInBackground_0), 
                JR.m("done_0", [], Bool.False, jm_JListSwingWorker_done_0), 
                JR.m("getJList_0", [], Bool.False, jm_JListSwingWorker_getJList_0), 
                JR.m("setJList_1", ["JList"], Bool.False, jm_JListSwingWorker_setJList_1), 
                JR.m("getListModel_0", [], Bool.False, jm_JListSwingWorker_getListModel_0), 
                JR.m("setListModel_1", ["ListModel"], Bool.False, jm_JListSwingWorker_setListModel_1), 
                JR.m("jinit_2", ["JList", "ListModel"], Bool.False, jinit_JListSwingWorker_2)],
            init: jf_JListSwingWorker,
            clinit: jc_JListSwingWorker,
        }),
    ]
}

