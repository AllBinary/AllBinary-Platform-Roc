# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.search.category
import JR exposing [JV, Heap, JClass]

JcBasicAdvertisementCategory := [].{

    # class BasicAdvertisementCategory

    jf_BasicAdvertisementCategory : Heap, JV -> (Heap, JV)
    jf_BasicAdvertisementCategory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicAdvertisementCategory : Heap, JV -> (Heap, JV)
    jc_BasicAdvertisementCategory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicAdvertisementCategory_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAdvertisementCategory_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66009 = {
(jh1, jv1) = JR.get_field($h, this, "categoryId")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66009)
    }

    jinit_BasicAdvertisementCategory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicAdvertisementCategory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryId = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_BasicAdvertisementCategory($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "categoryId", $l_categoryId)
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
            name: "BasicAdvertisementCategory",
            java: "org.allbinary.business.advertisement.search.category.BasicAdvertisementCategory",
            sup: "Object",
            ifaces: ["AdvertisementCategoryInterface"],
            iface: Bool.False,
            fields: [("categoryId", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_BasicAdvertisementCategory_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicAdvertisementCategory_1)],
            init: jf_BasicAdvertisementCategory,
            clinit: jc_BasicAdvertisementCategory,
        }),
    ]
}

