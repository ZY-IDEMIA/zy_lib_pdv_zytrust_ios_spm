
 // swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "zy_lib_pdv_zytrust_ios_spm",

    platforms: [
        .iOS(.v15)
    ],

    products: [
        .library(
            name: "zy_lib_pdv_zytrust_ios_spm",
            targets: [
                "zy_lib_pdv_zytrust_ios_spm"
            ]
        )
    ],

    targets: [
        .binaryTarget(
            name: "zy_lib_pdv_zytrust_ios_spm",
            url: "https://repo.zytrust.com/artifactory/zy-mobile-maven/spm/idemia/1.0.0/zy_lib_pdv_zytrust_ios_spm.xcframework.zip",
            checksum: "ef0b9caed9345e90ffccf205e1d127f254c65b644405784ff6be3f62ffc9153e"
        )
    ]
)
