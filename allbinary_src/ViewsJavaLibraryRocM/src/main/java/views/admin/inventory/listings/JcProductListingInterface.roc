# Generated Code Do Not Modify
# package views.admin.inventory.listings
import JR exposing [JV, Heap, JClass]

JcProductListingInterface := [].{

    # class ProductListingInterface

    jf_ProductListingInterface : Heap, JV -> (Heap, JV)
    jf_ProductListingInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProductListingInterface : Heap, JV -> (Heap, JV)
    jc_ProductListingInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract generateAll_0
    # abstract generateAll_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProductListingInterface",
            java: "views.admin.inventory.listings.ProductListingInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ProductListingInterface,
            clinit: jc_ProductListingInterface,
        }),
    ]
}

