# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcBaseSecretComposite := [].{

    # class BaseSecretComposite

    jf_BaseSecretComposite : Heap, JV -> (Heap, JV)
    jf_BaseSecretComposite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseSecretComposite : Heap, JV -> (Heap, JV)
    jc_BaseSecretComposite = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BaseSecretComposite", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BaseSecretComposite", "NULL_SECRET_COMPOSITE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseSecretComposite_encrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseSecretComposite_encrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
jrN66228 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_BYTE_ARRAY")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66228)
    }

    jm_BaseSecretComposite_decrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseSecretComposite_decrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
jrN66326 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_BYTE_ARRAY")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66326)
    }

    jinit_BaseSecretComposite_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseSecretComposite_0 = |jh0, this, _jargs| {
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
(jh8, jv8) = jf_BaseSecretComposite($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseSecretComposite",
            java: "org.allbinary.logic.system.security.crypt.jcehelper.BaseSecretComposite",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_SECRET_COMPOSITE", JNull)],
            methods: [
                JR.m("encrypt_1", ["byteArr"], Bool.False, jm_BaseSecretComposite_encrypt_1), 
                JR.m("decrypt_1", ["byteArr"], Bool.False, jm_BaseSecretComposite_decrypt_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseSecretComposite_0)],
            init: jf_BaseSecretComposite,
            clinit: jc_BaseSecretComposite,
        }),
    ]
}

