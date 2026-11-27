// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "SR66UIViewLengthCalculationBasis",
    
    platforms: [
        .iOS(.v13)
    ],
    
    products: [
        .library(
            name: "SR66UIViewLengthCalculationBasis",
            targets: ["SR66UIViewLengthCalculationBasis"]
        )
    ],
    targets: [
        .target(
            name: "SR66UIViewLengthCalculationBasis"
        )
    ]
)
