# Generated Code Do Not Modify
# package bundle.input.automation
import JR exposing [JV, Heap, JClass]

JcServiceReferenceMap := [].{

    # class ServiceReferenceMap

    jf_ServiceReferenceMap : Heap, JV -> (Heap, JV)
    jf_ServiceReferenceMap = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ServiceReferenceMap : Heap, JV -> (Heap, JV)
    jc_ServiceReferenceMap = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ServiceReferenceMap_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_size_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_ServiceReferenceMap_isEmpty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_isEmpty_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_ServiceReferenceMap_containsKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_containsKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_ServiceReferenceMap_containsValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_containsValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_ServiceReferenceMap_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN67016 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "serviceReference")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getProperty_1", [$l_key])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67016)
    }

    jm_ServiceReferenceMap_put_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_put_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
return ($h, JNull)
    }

    jm_ServiceReferenceMap_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_ServiceReferenceMap_putAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_putAll_1 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ServiceReferenceMap_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_clear_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ServiceReferenceMap_keySet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_keySet_0 = |jh0, this, jargs| {
var $h = jh0
var $l_keyStringArray = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "serviceReference")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getPropertyKeys_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_ServiceReferenceMap_values_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_values_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ServiceReferenceMap_entrySet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_entrySet_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ServiceReferenceMap_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceReferenceMap_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_map = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67597 = {
(jh6, jv6) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67597)
    }

    jinit_ServiceReferenceMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ServiceReferenceMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_serviceReference = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ServiceReferenceMap($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "serviceReference", $l_serviceReference)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ServiceReferenceMap",
            java: "bundle.input.automation.ServiceReferenceMap",
            sup: "Object",
            ifaces: ["Map"],
            iface: Bool.False,
            fields: [("serviceReference", JNull)],
            statics: [],
            methods: [
                JR.m("size_0", [], Bool.False, jm_ServiceReferenceMap_size_0), 
                JR.m("isEmpty_0", [], Bool.False, jm_ServiceReferenceMap_isEmpty_0), 
                JR.m("containsKey_1", ["Any"], Bool.False, jm_ServiceReferenceMap_containsKey_1), 
                JR.m("containsValue_1", ["Any"], Bool.False, jm_ServiceReferenceMap_containsValue_1), 
                JR.m("get_1", ["Any"], Bool.False, jm_ServiceReferenceMap_get_1), 
                JR.m("put_2", ["Any", "Any"], Bool.False, jm_ServiceReferenceMap_put_2), 
                JR.m("remove_1", ["Any"], Bool.False, jm_ServiceReferenceMap_remove_1), 
                JR.m("putAll_1", ["Map"], Bool.False, jm_ServiceReferenceMap_putAll_1), 
                JR.m("clear_0", [], Bool.False, jm_ServiceReferenceMap_clear_0), 
                JR.m("keySet_0", [], Bool.False, jm_ServiceReferenceMap_keySet_0), 
                JR.m("values_0", [], Bool.False, jm_ServiceReferenceMap_values_0), 
                JR.m("entrySet_0", [], Bool.False, jm_ServiceReferenceMap_entrySet_0), 
                JR.m("toString_1", ["Map"], Bool.True, jm_ServiceReferenceMap_toString_1), 
                JR.m("jinit_1", ["ServiceReference"], Bool.False, jinit_ServiceReferenceMap_1)],
            init: jf_ServiceReferenceMap,
            clinit: jc_ServiceReferenceMap,
        }),
    ]
}

