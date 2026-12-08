# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.queue
import JR exposing [JV, Heap, JClass]

JcFileEmailQueue := [].{

    # class FileEmailQueue

    jf_FileEmailQueue : Heap, JV -> (Heap, JV)
    jf_FileEmailQueue = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileEmailQueue : Heap, JV -> (Heap, JV)
    jc_FileEmailQueue = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_FileEmailQueue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileEmailQueue_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_FileEmailQueue($h, this)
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
            name: "FileEmailQueue",
            java: "org.allbinary.logic.communication.smtp.queue.FileEmailQueue",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("domDocumentQueueInterface", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_FileEmailQueue_0)],
            init: jf_FileEmailQueue,
            clinit: jc_FileEmailQueue,
        }),
    ]
}

