# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property
import JR exposing [JV, Heap, JClass]

JcCssPropertyValidationFactory := [].{

    # class CssPropertyValidationFactory

    jf_CssPropertyValidationFactory : Heap, JV -> (Heap, JV)
    jf_CssPropertyValidationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CssPropertyValidationFactory : Heap, JV -> (Heap, JV)
    jc_CssPropertyValidationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssPropertyValidationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssPropertyValidationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
jrN67457 = {
(jh1, jv1) = JR.new($h, "FontFamilyValidation", [$l_node])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67457)
    }

    jinit_CssPropertyValidationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssPropertyValidationFactory_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_CssPropertyValidationFactory($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssPropertyValidationFactory",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.CssPropertyValidationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Node"], Bool.True, jm_CssPropertyValidationFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CssPropertyValidationFactory_0)],
            init: jf_CssPropertyValidationFactory,
            clinit: jc_CssPropertyValidationFactory,
        }),
    ]
}

