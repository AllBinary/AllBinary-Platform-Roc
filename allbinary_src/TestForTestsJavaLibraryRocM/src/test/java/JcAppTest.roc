# Generated Code Do Not Modify
import JR exposing [JV, Heap, JClass]

JcAppTest := [].{

    # class AppTest

    jf_AppTest : Heap, JV -> (Heap, JV)
    jf_AppTest = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AppTest : Heap, JV -> (Heap, JV)
    jc_AppTest = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AppTest_testAddition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppTest_testAddition_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.call_static($h, "Assertions", "assertEquals_2", [JI(2), JR.add(JI(1), JI(1))])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AppTest_testStringEquality_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppTest_testStringEquality_0 = |jh0, this, jargs| {
var $h = jh0
var $l_expected = JR.s("Hello World!")
var $l_actual = JR.s("Hello World!")
_ = {
(jh2, jv2) = JR.call_static($h, "Assertions", "assertEquals_2", [$l_expected, $l_actual])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AppTest_testBooleanAssertions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppTest_testBooleanAssertions_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.call_static($h, "Assertions", "assertTrue_1", [JZ(Bool.True)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call_static($h, "Assertions", "assertFalse_1", [JZ(Bool.False)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AppTest_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AppTest_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_AppTest($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AppTest",
            java: "AppTest",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("testAddition_0", [], Bool.False, jm_AppTest_testAddition_0), 
                JR.m("testStringEquality_0", [], Bool.False, jm_AppTest_testStringEquality_0), 
                JR.m("testBooleanAssertions_0", [], Bool.False, jm_AppTest_testBooleanAssertions_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AppTest_0)],
            init: jf_AppTest,
            clinit: jc_AppTest,
        }),
    ]
}

