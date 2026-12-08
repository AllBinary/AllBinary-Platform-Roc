# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css
import JR exposing [JV, Heap, JClass]

JcCssElementValidationFactory := [].{

    # class CssElementValidationFactory

    jf_CssElementValidationFactory : Heap, JV -> (Heap, JV)
    jf_CssElementValidationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CssElementValidationFactory : Heap, JV -> (Heap, JV)
    jc_CssElementValidationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssElementValidationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssElementValidationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
jrN67537 = {
(jh1, jv1) = JR.new($h, "CssElementValidation", [$l_node])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67537)
    }

    jinit_CssElementValidationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssElementValidationFactory_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_CssElementValidationFactory($h, this)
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
            name: "CssElementValidationFactory",
            java: "org.allbinary.logic.visual.dhtml.style.css.CssElementValidationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Node"], Bool.True, jm_CssElementValidationFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CssElementValidationFactory_0)],
            init: jf_CssElementValidationFactory,
            clinit: jc_CssElementValidationFactory,
        }),
    ]
}

