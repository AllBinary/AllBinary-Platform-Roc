# Generated Code Do Not Modify
# package taghelpers
import JR exposing [JV, Heap, JClass]

JcValidatedViewHelperFactory := [].{

    # class ValidatedViewHelperFactory

    jf_ValidatedViewHelperFactory : Heap, JV -> (Heap, JV)
    jf_ValidatedViewHelperFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ValidatedViewHelperFactory : Heap, JV -> (Heap, JV)
    jc_ValidatedViewHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ValidatedViewHelperFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidatedViewHelperFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
jrN66780 = {
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "ValidatedViewHelperFactory", "FACTORYNAME")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_static($h, "ValidatedViewHelperFactory", "CLASSNAME")
$h = jh2
jv2
}, $l_hashMap, $l_pageContext]
(jh3, jv3) = JR.call_static($h, "HelperFactory", "getInstance_4", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66780)
    }

    jinit_ValidatedViewHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidatedViewHelperFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ValidatedViewHelperFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidatedViewHelperFactory",
            java: "taghelpers.ValidatedViewHelperFactory",
            sup: "Object",
            ifaces: ["TagHelperFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("CLASSNAME", JR.s("taghelpers.ValidationViewHelper")), ("FACTORYNAME", JR.s("taghelpers.ValidationViewHelperFactory"))],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_ValidatedViewHelperFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ValidatedViewHelperFactory_0)],
            init: jf_ValidatedViewHelperFactory,
            clinit: jc_ValidatedViewHelperFactory,
        }),
    ]
}

