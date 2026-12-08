# Generated Code Do Not Modify
# package org.allbinary.logic.java.help
import JR exposing [JV, Heap, JClass]

JcJavaHelpSetNotifier := [].{

    # class JavaHelpSetNotifier

    jf_JavaHelpSetNotifier : Heap, JV -> (Heap, JV)
    jf_JavaHelpSetNotifier = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JavaHelpSetNotifier : Heap, JV -> (Heap, JV)
    jc_JavaHelpSetNotifier = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "JavaHelpSetNotifier", "vector", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JavaHelpSetNotifier_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JavaHelpSetNotifier_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN66959 = {
(jh3, jv3) = JR.get_static($h, "JavaHelpSetNotifier", "vector")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66959)
    }

    jm_JavaHelpSetNotifier_isNotified_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JavaHelpSetNotifier_isNotified_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_helpSet = JR.arg(jargs, 0)
var $l_isNotified = JZ(Bool.False)
var $l_url = {
(jh4, jv4) = JR.call($h, $l_helpSet, "getHelpSetURL_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_static($h, "JavaHelpSetNotifier", "vector")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "size_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_urlArray = {
ja8_0 = {
(jh7, jv7) = JR.get_static($h, "JavaHelpSetNotifier", "vector")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toArray_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_nextURL = {
(jh9, jv9) = JR.aget($h, $l_urlArray, $l_i)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67253 = JR.eq({
ja12_0 = {
(jh10, jv10) = JR.call($h, $l_url, "toString_0", [])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.call($h, $l_nextURL, "toString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "compareTo_1", ja12_2)
$h = jh12
jv12
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67253) {
$l_isNotified = JZ(Bool.True)
}
$l_i = JR.inc($l_i)
}
if $jj == 650 {
$jj = 0
}
{}
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_static($h, "JavaHelpSetNotifier", "vector")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "add_1", [$l_url])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_isNotified)
    }

    jinit_JavaHelpSetNotifier_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JavaHelpSetNotifier_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_JavaHelpSetNotifier($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JavaHelpSetNotifier",
            java: "org.allbinary.logic.java.help.JavaHelpSetNotifier",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("vector", JNull)],
            methods: [
                JR.m("get_0", [], Bool.True, jm_JavaHelpSetNotifier_get_0), 
                JR.m("isNotified_1", ["HelpSet"], Bool.True, jm_JavaHelpSetNotifier_isNotified_1), 
                JR.m("jinit_0", [], Bool.False, jinit_JavaHelpSetNotifier_0)],
            init: jf_JavaHelpSetNotifier,
            clinit: jc_JavaHelpSetNotifier,
        }),
    ]
}

