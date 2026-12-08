# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttpComposite := [].{

    # class TransformInfoHttpComposite

    jf_TransformInfoHttpComposite : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttpComposite = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoHttpComposite : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttpComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoHttpComposite_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpComposite_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69885 = {
(jh5, jv5) = JR.get_field($h, this, "transformInfoInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69885)
    }

    jm_TransformInfoHttpComposite_getWeblisketSession_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpComposite_getWeblisketSession_0 = |jh0, this, jargs| {
var $h = jh0
jrN69941 = {
ja8_1 = [{
(jh6, jv6) = JR.call($h, this, "getPropertiesHashMap_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, this, "getPageContext_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "WeblisketSession", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69941)
    }

    jm_TransformInfoHttpComposite_getPageContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpComposite_getPageContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN70012 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "transformInfoInterface")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getPageContext_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70012)
    }

    jm_TransformInfoHttpComposite_getPropertiesHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpComposite_getPropertiesHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN70065 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "transformInfoInterface")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getPropertiesHashMap_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70065)
    }

    jinit_TransformInfoHttpComposite_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpComposite_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_TransformInfoHttpComposite($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
jcN69659 = {
ja18_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "VIEW")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69659) {
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja24_2 = [{
ja21_0 = JR.s("View Name: ")
ja21_1 = {
(jh20, jv20) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, ja21_1)
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "CONSTRUCTOR")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoHttpComposite",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttpComposite",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("transformInfoInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_TransformInfoHttpComposite_getTransformInfoInterface_0), 
                JR.m("getWeblisketSession_0", [], Bool.False, jm_TransformInfoHttpComposite_getWeblisketSession_0), 
                JR.m("getPageContext_0", [], Bool.False, jm_TransformInfoHttpComposite_getPageContext_0), 
                JR.m("getPropertiesHashMap_0", [], Bool.False, jm_TransformInfoHttpComposite_getPropertiesHashMap_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_TransformInfoHttpComposite_1)],
            init: jf_TransformInfoHttpComposite,
            clinit: jc_TransformInfoHttpComposite,
        }),
    ]
}

