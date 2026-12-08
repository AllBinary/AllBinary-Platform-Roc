# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcAuthenticationHelperFactory := [].{

    # class AuthenticationHelperFactory

    jf_AuthenticationHelperFactory : Heap, JV -> (Heap, JV)
    jf_AuthenticationHelperFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AuthenticationHelperFactory : Heap, JV -> (Heap, JV)
    jc_AuthenticationHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AuthenticationHelperFactory_getInstance_2_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelperFactory_getInstance_2_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
jrN66776 = {
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "AuthenticationHelperFactory", "FACTORYNAME")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_static($h, "AuthenticationHelperFactory", "CLASSNAME")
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
return ($h, jrN66776)
    }

    jm_AuthenticationHelperFactory_getInstance_2_HashMap_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelperFactory_getInstance_2_HashMap_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_httpServletRequest = JR.arg(jargs, 1)
jrN66909 = {
ja6_2 = [{
(jh4, jv4) = JR.get_static($h, "AuthenticationHelperFactory", "FACTORYNAME")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_static($h, "AuthenticationHelperFactory", "CLASSNAME")
$h = jh5
jv5
}, $l_hashMap, $l_httpServletRequest]
(jh6, jv6) = JR.call_static($h, "HelperFactory", "getInstance_4", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66909)
    }

    jinit_AuthenticationHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthenticationHelperFactory_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_AuthenticationHelperFactory($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AuthenticationHelperFactory",
            java: "admin.taghelpers.AuthenticationHelperFactory",
            sup: "Object",
            ifaces: ["TagHelperFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("CLASSNAME", JR.s("admin.taghelpers.AuthenticationHelper")), ("FACTORYNAME", JR.s("AuthenticationHelperFactory"))],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_AuthenticationHelperFactory_getInstance_2_HashMap_PageContext), 
                JR.m("getInstance_2", ["HashMap", "HttpServletRequest"], Bool.False, jm_AuthenticationHelperFactory_getInstance_2_HashMap_HttpServletRequest), 
                JR.m("jinit_0", [], Bool.False, jinit_AuthenticationHelperFactory_0)],
            init: jf_AuthenticationHelperFactory,
            clinit: jc_AuthenticationHelperFactory,
        }),
    ]
}

