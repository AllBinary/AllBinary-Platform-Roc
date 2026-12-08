# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcAdvertisement := [].{

    # class Advertisement

    jf_Advertisement : Heap, JV -> (Heap, JV)
    jf_Advertisement = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Advertisement : Heap, JV -> (Heap, JV)
    jc_Advertisement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Advertisement_getArtist_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getArtist_0 = |jh0, this, jargs| {
var $h = jh0
jrN67198 = {
(jh1, jv1) = JR.get_field($h, this, "artist")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67198)
    }

    jm_Advertisement_setArtist_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setArtist_1 = |jh0, this, jargs| {
var $h = jh0
var $l_artist = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "artist", $l_artist)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getArtistLink_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getArtistLink_0 = |jh0, this, jargs| {
var $h = jh0
jrN67324 = {
(jh3, jv3) = JR.get_field($h, this, "artistLink")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67324)
    }

    jm_Advertisement_setArtistLink_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setArtistLink_1 = |jh0, this, jargs| {
var $h = jh0
var $l_artistLink = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "artistLink", $l_artistLink)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getTitle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getTitle_0 = |jh0, this, jargs| {
var $h = jh0
jrN67450 = {
(jh5, jv5) = JR.get_field($h, this, "title")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67450)
    }

    jm_Advertisement_setTitle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setTitle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "title", $l_title)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getDateAdded_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getDateAdded_0 = |jh0, this, jargs| {
var $h = jh0
jrN67576 = {
(jh7, jv7) = JR.get_field($h, this, "dateAdded")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67576)
    }

    jm_Advertisement_setDateAdded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setDateAdded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dateAdded = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "dateAdded", $l_dateAdded)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getDirectory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getDirectory_0 = |jh0, this, jargs| {
var $h = jh0
jrN67702 = {
(jh9, jv9) = JR.get_field($h, this, "directory")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67702)
    }

    jm_Advertisement_setDirectory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setDirectory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_directory = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "directory", $l_directory)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getFramedLink_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getFramedLink_0 = |jh0, this, jargs| {
var $h = jh0
jrN67828 = {
(jh11, jv11) = JR.get_field($h, this, "framedLink")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67828)
    }

    jm_Advertisement_setFramedLink_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setFramedLink_1 = |jh0, this, jargs| {
var $h = jh0
var $l_framedLink = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "framedLink", $l_framedLink)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getListPrice_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getListPrice_0 = |jh0, this, jargs| {
var $h = jh0
jrN67954 = {
(jh13, jv13) = JR.get_field($h, this, "listPrice")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67954)
    }

    jm_Advertisement_setListPrice_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setListPrice_1 = |jh0, this, jargs| {
var $h = jh0
var $l_listPrice = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "listPrice", $l_listPrice)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getOurPrice_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getOurPrice_0 = |jh0, this, jargs| {
var $h = jh0
jrN68080 = {
(jh15, jv15) = JR.get_field($h, this, "ourPrice")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68080)
    }

    jm_Advertisement_setOurPrice_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setOurPrice_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ourPrice = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "ourPrice", $l_ourPrice)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getRank_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getRank_0 = |jh0, this, jargs| {
var $h = jh0
jrN68206 = JR.as_i({
(jh17, jv17) = JR.get_field($h, this, "rank")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68206)
    }

    jm_Advertisement_setRank_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setRank_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rank = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh18, jv18) = JR.set_field($h, this, "rank", JR.as_i($l_rank))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN68324 = {
(jh19, jv19) = JR.get_field($h, this, "image")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68324)
    }

    jm_Advertisement_setImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "image", $l_image)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getProduct_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getProduct_0 = |jh0, this, jargs| {
var $h = jh0
jrN68450 = {
(jh21, jv21) = JR.get_field($h, this, "product")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68450)
    }

    jm_Advertisement_setProduct_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setProduct_1 = |jh0, this, jargs| {
var $h = jh0
var $l_product = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.set_field($h, this, "product", $l_product)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getThumbnail_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getThumbnail_0 = |jh0, this, jargs| {
var $h = jh0
jrN68576 = {
(jh23, jv23) = JR.get_field($h, this, "thumbnail")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68576)
    }

    jm_Advertisement_setThumbnail_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_setThumbnail_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thumbnail = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.set_field($h, this, "thumbnail", $l_thumbnail)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Advertisement_getDisplayInBrowserContraintsInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisement_getDisplayInBrowserContraintsInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN68702 = {
(jh25, jv25) = JR.get_field($h, this, "displayInBrowserContraintsInterface")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68702)
    }

    jinit_Advertisement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Advertisement_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_Advertisement($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "displayInBrowserContraintsInterface", JNull)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Advertisement",
            java: "org.allbinary.business.advertisement.Advertisement",
            sup: "Object",
            ifaces: ["AdvertisementInterface"],
            iface: Bool.False,
            fields: [("artist", JNull), ("artistLink", JNull), ("title", JNull), ("dateAdded", JNull), ("directory", JNull), ("framedLink", JNull), ("rank", JI(0)), ("listPrice", JNull), ("ourPrice", JNull), ("image", JNull), ("product", JNull), ("thumbnail", JNull), ("displayInBrowserContraintsInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getArtist_0", [], Bool.False, jm_Advertisement_getArtist_0), 
                JR.m("setArtist_1", ["String"], Bool.False, jm_Advertisement_setArtist_1), 
                JR.m("getArtistLink_0", [], Bool.False, jm_Advertisement_getArtistLink_0), 
                JR.m("setArtistLink_1", ["String"], Bool.False, jm_Advertisement_setArtistLink_1), 
                JR.m("getTitle_0", [], Bool.False, jm_Advertisement_getTitle_0), 
                JR.m("setTitle_1", ["String"], Bool.False, jm_Advertisement_setTitle_1), 
                JR.m("getDateAdded_0", [], Bool.False, jm_Advertisement_getDateAdded_0), 
                JR.m("setDateAdded_1", ["String"], Bool.False, jm_Advertisement_setDateAdded_1), 
                JR.m("getDirectory_0", [], Bool.False, jm_Advertisement_getDirectory_0), 
                JR.m("setDirectory_1", ["String"], Bool.False, jm_Advertisement_setDirectory_1), 
                JR.m("getFramedLink_0", [], Bool.False, jm_Advertisement_getFramedLink_0), 
                JR.m("setFramedLink_1", ["String"], Bool.False, jm_Advertisement_setFramedLink_1), 
                JR.m("getListPrice_0", [], Bool.False, jm_Advertisement_getListPrice_0), 
                JR.m("setListPrice_1", ["Money"], Bool.False, jm_Advertisement_setListPrice_1), 
                JR.m("getOurPrice_0", [], Bool.False, jm_Advertisement_getOurPrice_0), 
                JR.m("setOurPrice_1", ["Money"], Bool.False, jm_Advertisement_setOurPrice_1), 
                JR.m("getRank_0", [], Bool.False, jm_Advertisement_getRank_0), 
                JR.m("setRank_1", ["int"], Bool.False, jm_Advertisement_setRank_1), 
                JR.m("getImage_0", [], Bool.False, jm_Advertisement_getImage_0), 
                JR.m("setImage_1", ["AdvertisementImageInterface"], Bool.False, jm_Advertisement_setImage_1), 
                JR.m("getProduct_0", [], Bool.False, jm_Advertisement_getProduct_0), 
                JR.m("setProduct_1", ["AdvertisementProductInterface"], Bool.False, jm_Advertisement_setProduct_1), 
                JR.m("getThumbnail_0", [], Bool.False, jm_Advertisement_getThumbnail_0), 
                JR.m("setThumbnail_1", ["AdvertisementThumbnailInterface"], Bool.False, jm_Advertisement_setThumbnail_1), 
                JR.m("getDisplayInBrowserContraintsInterface_0", [], Bool.False, jm_Advertisement_getDisplayInBrowserContraintsInterface_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Advertisement_0)],
            init: jf_Advertisement,
            clinit: jc_Advertisement,
        }),
    ]
}

