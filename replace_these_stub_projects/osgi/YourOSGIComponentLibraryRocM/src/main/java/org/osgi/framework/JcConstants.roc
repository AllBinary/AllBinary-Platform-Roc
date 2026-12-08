# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcConstants := [].{

    # class Constants

    jf_Constants : Heap, JV -> (Heap, JV)
    jf_Constants = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Constants : Heap, JV -> (Heap, JV)
    jc_Constants = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "Constants", "BUNDLE_SYMBOLICNAME", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Constants",
            java: "org.osgi.framework.Constants",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [("BUNDLE_SYMBOLICNAME", JNull)],
            methods: [],
            init: jf_Constants,
            clinit: jc_Constants,
        }),
    ]
}

