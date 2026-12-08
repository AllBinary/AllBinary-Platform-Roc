# Generated Code Do Not Modify
# package org.allbinary.logic.control.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcKeySpecFactory := [].{

    # class KeySpecFactory

    jf_KeySpecFactory : Heap, JV -> (Heap, JV)
    jf_KeySpecFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeySpecFactory : Heap, JV -> (Heap, JV)
    jc_KeySpecFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeySpecFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeySpecFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_algorithm = JR.arg(jargs, 0)
var $l_keyData = JR.arg(jargs, 1)
return ($h, JNull)
    }

    jinit_KeySpecFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeySpecFactory_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_KeySpecFactory($h, this)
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
            name: "KeySpecFactory",
            java: "org.allbinary.logic.control.crypt.jcehelper.KeySpecFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("DES", JR.s("DES")), ("DESEDE", JR.s("DESede"))],
            methods: [
                JR.m("getInstance_2", ["String", "byteArr"], Bool.True, jm_KeySpecFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_KeySpecFactory_0)],
            init: jf_KeySpecFactory,
            clinit: jc_KeySpecFactory,
        }),
    ]
}

