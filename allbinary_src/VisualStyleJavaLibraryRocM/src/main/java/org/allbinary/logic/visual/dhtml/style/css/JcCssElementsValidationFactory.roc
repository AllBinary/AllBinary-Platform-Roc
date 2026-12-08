# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css
import JR exposing [JV, Heap, JClass]

JcCssElementsValidationFactory := [].{

    # class CssElementsValidationFactory

    jf_CssElementsValidationFactory : Heap, JV -> (Heap, JV)
    jf_CssElementsValidationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CssElementsValidationFactory : Heap, JV -> (Heap, JV)
    jc_CssElementsValidationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssElementsValidationFactory_getInstance_1_BasicArrayList : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssElementsValidationFactory_getInstance_1_BasicArrayList = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_cssElementStyleNodeList = JR.arg(jargs, 0)
var $l_styles = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh2, jv2) = JR.call($h, $l_cssElementStyleNodeList, "size_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cssElementStyleNode = JNull
var $l_cssValidationInterface = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_cssElementStyleNode = {
(jh3, jv3) = JR.call($h, $l_cssElementStyleNodeList, "get_1", [$l_index])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
$l_cssValidationInterface = {
(jh4, jv4) = JR.call_static($h, "CssElementValidationFactory", "getInstance_1", [$l_cssElementStyleNode])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_styles, "add_1", [$l_cssValidationInterface])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 966 {
$jj = 0
}
{}
}
return ($h, $l_styles)
    }

    jm_CssElementsValidationFactory_getInstance_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssElementsValidationFactory_getInstance_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_styles = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_styles)
    }

    jinit_CssElementsValidationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssElementsValidationFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_CssElementsValidationFactory($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssElementsValidationFactory",
            java: "org.allbinary.logic.visual.dhtml.style.css.CssElementsValidationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["BasicArrayList"], Bool.True, jm_CssElementsValidationFactory_getInstance_1_BasicArrayList), 
                JR.m("getInstance_1", ["HashMap"], Bool.True, jm_CssElementsValidationFactory_getInstance_1_HashMap), 
                JR.m("jinit_0", [], Bool.False, jinit_CssElementsValidationFactory_0)],
            init: jf_CssElementsValidationFactory,
            clinit: jc_CssElementsValidationFactory,
        }),
    ]
}

