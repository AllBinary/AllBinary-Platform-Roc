# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcExceptionFactory := [].{

    # class ExceptionFactory

    jf_ExceptionFactory : Heap, JV -> (Heap, JV)
    jf_ExceptionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ExceptionFactory : Heap, JV -> (Heap, JV)
    jc_ExceptionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ExceptionFactory_createThrowable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ExceptionFactory_createThrowable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_message = JR.arg(jargs, 0)
jrN65936 = {
(jh1, jv1) = JR.new($h, "Throwable", [$l_message])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65936)
    }

    jinit_ExceptionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ExceptionFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_ExceptionFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ExceptionFactory",
            java: "org.allbinary.logic.communication.log.ExceptionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createThrowable_1", ["String"], Bool.True, jm_ExceptionFactory_createThrowable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ExceptionFactory_0)],
            init: jf_ExceptionFactory,
            clinit: jc_ExceptionFactory,
        }),
    ]
}

