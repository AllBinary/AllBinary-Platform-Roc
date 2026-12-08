# Generated Code Do Not Modify
# package taghelpers
import JR exposing [JV, Heap, JClass]

JcViewHelperFactory := [].{

    # class ViewHelperFactory

    jf_ViewHelperFactory : Heap, JV -> (Heap, JV)
    jf_ViewHelperFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ViewHelperFactory : Heap, JV -> (Heap, JV)
    jc_ViewHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ViewHelperFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewHelperFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
jrN66780 = {
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "ViewHelperFactory", "FACTORYNAME")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_static($h, "ViewHelperFactory", "CLASSNAME")
$h = jh2
jv2
}, $l_propertiesHashMap, $l_pageContext]
(jh3, jv3) = JR.call_static($h, "HelperFactory", "getInstance_4", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66780)
    }

    jinit_ViewHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ViewHelperFactory_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_ViewHelperFactory($h, this)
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
            name: "ViewHelperFactory",
            java: "taghelpers.ViewHelperFactory",
            sup: "Object",
            ifaces: ["TagHelperFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("CLASSNAME", JR.s("taghelpers.ViewHelper")), ("FACTORYNAME", JR.s("taghelpers.ViewHelperFactory"))],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_ViewHelperFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ViewHelperFactory_0)],
            init: jf_ViewHelperFactory,
            clinit: jc_ViewHelperFactory,
        }),
    ]
}

