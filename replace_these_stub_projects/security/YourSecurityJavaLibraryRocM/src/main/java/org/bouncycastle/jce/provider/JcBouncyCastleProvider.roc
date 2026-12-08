# Generated Code Do Not Modify
# package org.bouncycastle.jce.provider
import JR exposing [JV, Heap, JClass]

JcBouncyCastleProvider := [].{

    # class BouncyCastleProvider

    jf_BouncyCastleProvider : Heap, JV -> (Heap, JV)
    jf_BouncyCastleProvider = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BouncyCastleProvider : Heap, JV -> (Heap, JV)
    jc_BouncyCastleProvider = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BouncyCastleProvider_setParameter_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BouncyCastleProvider_setParameter_2 = |jh0, this, jargs| {
var $h = jh0
var $l_parameterName = JR.arg(jargs, 0)
var $l_parameter = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_BouncyCastleProvider_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BouncyCastleProvider_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "BouncyCastleProvider", "PROVIDER_NAME")
$h = jh1
jv1
}, JD(1.41), {
(jh2, jv2) = JR.get_static($h, "BouncyCastleProvider", "info")
$h = jh2
jv2
}]
(jh3, jv3) = JR.super_init($h, "Provider", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_BouncyCastleProvider($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BouncyCastleProvider",
            java: "org.bouncycastle.jce.provider.BouncyCastleProvider",
            sup: "Provider",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("info", JR.s("BouncyCastle Security Provider v1.41")), ("PROVIDER_NAME", JR.s("BC"))],
            methods: [
                JR.m("setParameter_2", ["String", "Any"], Bool.False, jm_BouncyCastleProvider_setParameter_2), 
                JR.m("jinit_0", [], Bool.False, jinit_BouncyCastleProvider_0)],
            init: jf_BouncyCastleProvider,
            clinit: jc_BouncyCastleProvider,
        }),
    ]
}

