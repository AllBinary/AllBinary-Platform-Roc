# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http
import JR exposing [JV, Heap, JClass]

JcAbFileItemFactory := [].{

    # class AbFileItemFactory

    jf_AbFileItemFactory : Heap, JV -> (Heap, JV)
    jf_AbFileItemFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFileItemFactory : Heap, JV -> (Heap, JV)
    jc_AbFileItemFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AbFileItemFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileItemFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "DefaultFileItemFactory", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AbFileItemFactory($h, this)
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
            name: "AbFileItemFactory",
            java: "org.allbinary.logic.communication.http.AbFileItemFactory",
            sup: "DefaultFileItemFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_AbFileItemFactory_0)],
            init: jf_AbFileItemFactory,
            clinit: jc_AbFileItemFactory,
        }),
    ]
}

