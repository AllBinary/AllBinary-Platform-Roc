# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.queue
import JR exposing [JV, Heap, JClass]

JcEmailQueueFactory := [].{

    # class EmailQueueFactory

    jf_EmailQueueFactory : Heap, JV -> (Heap, JV)
    jf_EmailQueueFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmailQueueFactory : Heap, JV -> (Heap, JV)
    jc_EmailQueueFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicEmailQueue", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "EmailQueueFactory", "emailQueueInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EmailQueueFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailQueueFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66216 = {
(jh3, jv3) = JR.get_static($h, "EmailQueueFactory", "emailQueueInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66216)
    }

    jinit_EmailQueueFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailQueueFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_EmailQueueFactory($h, this)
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
            name: "EmailQueueFactory",
            java: "org.allbinary.logic.communication.smtp.queue.EmailQueueFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("emailQueueInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_EmailQueueFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_EmailQueueFactory_0)],
            init: jf_EmailQueueFactory,
            clinit: jc_EmailQueueFactory,
        }),
    ]
}

