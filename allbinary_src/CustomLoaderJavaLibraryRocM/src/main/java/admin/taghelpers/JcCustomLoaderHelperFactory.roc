# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcCustomLoaderHelperFactory := [].{

    # class CustomLoaderHelperFactory

    jf_CustomLoaderHelperFactory : Heap, JV -> (Heap, JV)
    jf_CustomLoaderHelperFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomLoaderHelperFactory : Heap, JV -> (Heap, JV)
    jc_CustomLoaderHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomLoaderHelperFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomLoaderHelperFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
var $l_abeClientInformation = {
(jh1, jv1) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67561 = {
ja4_2 = [$l_abeClientInformation, {
(jh2, jv2) = JR.get_static($h, "CustomLoaderHelperFactory", "FACTORYNAME")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "CustomLoaderHelperFactory", "CLASSNAME")
$h = jh3
jv3
}, $l_hashMap, $l_pageContext]
(jh4, jv4) = JR.call_static($h, "HelperFactory", "getInstance_5", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67561)
    }

    jm_CustomLoaderHelperFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomLoaderHelperFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
jrN67716 = {
ja7_2 = [$l_abeClientInformation, {
(jh5, jv5) = JR.get_static($h, "CustomLoaderHelperFactory", "FACTORYNAME")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_static($h, "CustomLoaderHelperFactory", "CLASSNAME")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "HelperFactory", "getInstance_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67716)
    }

    jinit_CustomLoaderHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomLoaderHelperFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_CustomLoaderHelperFactory($h, this)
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
            name: "CustomLoaderHelperFactory",
            java: "admin.taghelpers.CustomLoaderHelperFactory",
            sup: "Object",
            ifaces: ["TagHelperFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("CLASSNAME", JR.s("admin.taghelpers.CustomLoaderHelper")), ("FACTORYNAME", JR.s("CustomLoaderHelperFactory"))],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_CustomLoaderHelperFactory_getInstance_2), 
                JR.m("getInstance_1", ["AbeClientInformationInterface"], Bool.False, jm_CustomLoaderHelperFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomLoaderHelperFactory_0)],
            init: jf_CustomLoaderHelperFactory,
            clinit: jc_CustomLoaderHelperFactory,
        }),
    ]
}

