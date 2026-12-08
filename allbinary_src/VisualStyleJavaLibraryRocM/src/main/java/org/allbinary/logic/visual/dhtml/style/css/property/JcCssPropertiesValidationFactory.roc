# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property
import JR exposing [JV, Heap, JClass]

JcCssPropertiesValidationFactory := [].{

    # class CssPropertiesValidationFactory

    jf_CssPropertiesValidationFactory : Heap, JV -> (Heap, JV)
    jf_CssPropertiesValidationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CssPropertiesValidationFactory : Heap, JV -> (Heap, JV)
    jc_CssPropertiesValidationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssPropertiesValidationFactory_getInstance_1_NodeList : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssPropertiesValidationFactory_getInstance_1_NodeList = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeList = JR.arg(jargs, 0)
var $l_propertiesVector = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68360 = JR.lt($l_index, {
(jh2, jv2) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68360) {
break
}
var $l_node = {
(jh3, jv3) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68186 = JR.eq({
ja7_0 = {
(jh4, jv4) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CssPropertyData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NAME")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "compareTo_1", ja7_2)
$h = jh7
jv7
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68186) {
var $l_cssPropertyValidationInterface = {
(jh8, jv8) = JR.call_static($h, "CssPropertyValidationFactory", "getInstance_1", [$l_node])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_propertiesVector, "add_1", [$l_cssPropertyValidationInterface])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 932 {
$jj = 0
}
{}
}
return ($h, $l_propertiesVector)
    }

    jm_CssPropertiesValidationFactory_getInstance_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssPropertiesValidationFactory_getInstance_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_styles = {
(jh10, jv10) = JR.new($h, "BasicArrayListD", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_styles)
    }

    jinit_CssPropertiesValidationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssPropertiesValidationFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_CssPropertiesValidationFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssPropertiesValidationFactory",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.CssPropertiesValidationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["NodeList"], Bool.True, jm_CssPropertiesValidationFactory_getInstance_1_NodeList), 
                JR.m("getInstance_1", ["HashMap"], Bool.True, jm_CssPropertiesValidationFactory_getInstance_1_HashMap), 
                JR.m("jinit_0", [], Bool.False, jinit_CssPropertiesValidationFactory_0)],
            init: jf_CssPropertiesValidationFactory,
            clinit: jc_CssPropertiesValidationFactory,
        }),
    ]
}

