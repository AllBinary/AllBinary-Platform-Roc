# Generated Code Do Not Modify
# package org.allbinary.logic.java.proxy
import JR exposing [JV, Heap, JClass]

JcInterfaceCastProxy := [].{

    # class InterfaceCastProxy

    jf_InterfaceCastProxy : Heap, JV -> (Heap, JV)
    jf_InterfaceCastProxy = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InterfaceCastProxy : Heap, JV -> (Heap, JV)
    jc_InterfaceCastProxy = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InterfaceCastProxy_newInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InterfaceCastProxy_newInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN66735 = {
ja6_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getClassLoader_0", [])
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getInterfaces_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.new($h, "InterfaceCastProxy", [$l_anyType])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_static($h, "Proxy", "newProxyInstance_3", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66735)
    }

    jm_InterfaceCastProxy_invoke_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InterfaceCastProxy_invoke_3 = |jh0, this, jargs| {
var $h = jh0
var $l_proxyObject = JR.arg(jargs, 0)
var $l_proxyMethod = JR.arg(jargs, 1)
var $l_proxyArgs = JR.arg(jargs, 2)
var $l_methodName = {
(jh7, jv7) = JR.call($h, $l_proxyMethod, "getName_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_realMethod = {
ja11_0 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "anyType")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getClass_0", [])
$h = jh9
jv9
}
ja11_2 = [$l_methodName, {
(jh10, jv10) = JR.call($h, $l_proxyMethod, "getParameterTypes_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getMethod_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67011 = JR.not({
(jh12, jv12) = JR.call($h, $l_realMethod, "isAccessible_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67011) {
_ = {
(jh13, jv13) = JR.call($h, $l_realMethod, "setAccessible_1", [JZ(Bool.True)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67067 = {
ja15_0 = $l_proxyMethod
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "anyType")
$h = jh14
jv14
}, $l_proxyArgs]
(jh15, jv15) = JR.call($h, ja15_0, "invoke_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67067)
    }

    jinit_InterfaceCastProxy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InterfaceCastProxy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_InterfaceCastProxy($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "anyType", $l_anyType)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InterfaceCastProxy",
            java: "org.allbinary.logic.java.proxy.InterfaceCastProxy",
            sup: "Object",
            ifaces: ["InvocationHandler"],
            iface: Bool.False,
            fields: [("anyType", JNull)],
            statics: [],
            methods: [
                JR.m("newInstance_1", ["Any"], Bool.True, jm_InterfaceCastProxy_newInstance_1), 
                JR.m("invoke_3", ["Any", "Method", "AnyArr"], Bool.False, jm_InterfaceCastProxy_invoke_3), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_InterfaceCastProxy_1)],
            init: jf_InterfaceCastProxy,
            clinit: jc_InterfaceCastProxy,
        }),
    ]
}

