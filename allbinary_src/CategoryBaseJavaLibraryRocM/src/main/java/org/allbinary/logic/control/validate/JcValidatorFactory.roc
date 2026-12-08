# Generated Code Do Not Modify
# package org.allbinary.logic.control.validate
import JR exposing [JV, Heap, JClass]

JcValidatorFactory := [].{

    # class ValidatorFactory

    jf_ValidatorFactory : Heap, JV -> (Heap, JV)
    jf_ValidatorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ValidatorFactory : Heap, JV -> (Heap, JV)
    jc_ValidatorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ValidatorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidatorFactory_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_ValidatorFactory($h, this)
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
            name: "ValidatorFactory",
            java: "org.allbinary.logic.control.validate.ValidatorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ValidatorFactory_0)],
            init: jf_ValidatorFactory,
            clinit: jc_ValidatorFactory,
        }),
    ]
}

