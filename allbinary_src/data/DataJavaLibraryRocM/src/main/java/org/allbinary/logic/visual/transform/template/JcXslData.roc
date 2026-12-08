# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template
import JR exposing [JV, Heap, JClass]

JcXslData := [].{

    # class XslData

    jf_XslData : Heap, JV -> (Heap, JV)
    jf_XslData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("XSL_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ROOT_IMPORT_URI", JR.s("ROOT_IMPORT_URI"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XslData : Heap, JV -> (Heap, JV)
    jc_XslData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "XslData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "XslData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XslData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XslData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65944 = {
(jh5, jv5) = JR.get_static($h, "XslData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65944)
    }

    jinit_XslData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XslData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_XslData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XslData",
            java: "org.allbinary.logic.visual.transform.template.XslData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("ROOT_IMPORT_URI", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_XslData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_XslData_0)],
            init: jf_XslData,
            clinit: jc_XslData,
        }),
    ]
}

