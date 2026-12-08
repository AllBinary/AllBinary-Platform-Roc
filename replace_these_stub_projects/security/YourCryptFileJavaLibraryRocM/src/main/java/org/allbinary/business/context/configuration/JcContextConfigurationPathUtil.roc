# Generated Code Do Not Modify
# package org.allbinary.business.context.configuration
import JR exposing [JV, Heap, JClass]

JcContextConfigurationPathUtil := [].{

    # class ContextConfigurationPathUtil

    jf_ContextConfigurationPathUtil : Heap, JV -> (Heap, JV)
    jf_ContextConfigurationPathUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ContextConfigurationPathUtil : Heap, JV -> (Heap, JV)
    jc_ContextConfigurationPathUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ContextConfigurationPathUtil_getAbFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationPathUtil_getAbFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_contextName = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_ContextConfigurationPathUtil_getAbPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationPathUtil_getAbPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_contextName = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_ContextConfigurationPathUtil_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationPathUtil_getPath_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ContextConfigurationPathUtil_getFileName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationPathUtil_getFileName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_contextName = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_ContextConfigurationPathUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextConfigurationPathUtil_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_ContextConfigurationPathUtil($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ContextConfigurationPathUtil",
            java: "org.allbinary.business.context.configuration.ContextConfigurationPathUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getAbFile_1", ["String"], Bool.True, jm_ContextConfigurationPathUtil_getAbFile_1), 
                JR.m("getAbPath_1", ["String"], Bool.True, jm_ContextConfigurationPathUtil_getAbPath_1), 
                JR.m("getPath_0", [], Bool.True, jm_ContextConfigurationPathUtil_getPath_0), 
                JR.m("getFileName_1", ["String"], Bool.True, jm_ContextConfigurationPathUtil_getFileName_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ContextConfigurationPathUtil_0)],
            init: jf_ContextConfigurationPathUtil,
            clinit: jc_ContextConfigurationPathUtil,
        }),
    ]
}

