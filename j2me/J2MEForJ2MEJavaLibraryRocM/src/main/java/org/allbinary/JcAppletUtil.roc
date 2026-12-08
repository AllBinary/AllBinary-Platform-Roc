# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcAppletUtil := [].{

    # class AppletUtil

    jf_AppletUtil : Heap, JV -> (Heap, JV)
    jf_AppletUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AppletUtil : Heap, JV -> (Heap, JV)
    jc_AppletUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AppletUtil_isAppletLoader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppletUtil_isAppletLoader_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jinit_AppletUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AppletUtil_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_AppletUtil($h, this)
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
            name: "AppletUtil",
            java: "org.allbinary.AppletUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isAppletLoader_1", ["Any"], Bool.True, jm_AppletUtil_isAppletLoader_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AppletUtil_0)],
            init: jf_AppletUtil,
            clinit: jc_AppletUtil,
        }),
    ]
}

