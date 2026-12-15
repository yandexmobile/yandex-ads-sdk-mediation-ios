// swift-tools-version: 5.9;
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "YandexMobileAdsMediationPackage",
    platforms: [
        .iOS("15.0")
    ],
    products: [
        .library(
            name: "YandexMobileAdsOfferwall",
            targets: ["YandexMobileAdsOfferwallWrapper"]
        ),
        .library(
            name: "YandexMobileAdsAdMobAdapters",
            targets: ["YandexMobileAdsAdMobAdaptersWrapper"]
        ),
        .library(
            name: "YandexMobileAdsAppLovinAdapters",
            targets: ["YandexMobileAdsAppLovinAdaptersWrapper"]
        ),
        .library(
            name: "GoogleYandexMobileAdsAdapters",
            targets: ["GoogleYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "VungleYandexMobileAdsAdapters",
            targets: ["VungleYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "AppLovinYandexMobileAdsAdapters",
            targets: ["AppLovinYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "MyTargetYandexMobileAdsAdapters",
            targets: ["MyTargetYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "MintegralYandexMobileAdsAdapters",
            targets: ["MintegralYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "DigitalTurbineYandexMobileAdsAdapters",
            targets: ["DigitalTurbineYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "IronSourceYandexMobileAdsAdapters",
            targets: ["IronSourceYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "StartAppYandexMobileAdsAdapters",
            targets: ["StartAppYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "UnityAdsYandexMobileAdsAdapters",
            targets: ["UnityAdsYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "ChartboostYandexMobileAdsAdapters",
            targets: ["ChartboostYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "zMaticooYandexMobileAdsAdapters",
            targets: ["zMaticooYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "InMobiYandexMobileAdsAdapters",
            targets: ["InMobiYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "PangleYandexMobileAdsAdapters",
            targets: ["PangleYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "BigoADSYandexMobileAdsAdapters",
            targets: ["BigoADSYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "BidMachineYandexMobileAdsAdapters",
            targets: ["BidMachineYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "MolocoYandexMobileAdsAdapters",
            targets: ["MolocoYandexMobileAdsAdaptersWrapper"]
        ),
        .library(
            name: "YandexMobileAdsMediationExtras",
            targets: ["YandexMobileAdsMediationExtrasWrapper"]
        ),
        .library(
            name: "YandexMobileAdsMediation",
            targets: [
                "YandexMobileAdsMediation",
                "YandexMobileAdsMediationExtrasWrapper",
                "GoogleYandexMobileAdsAdaptersWrapper",
                "VungleYandexMobileAdsAdaptersWrapper",
                "AppLovinYandexMobileAdsAdaptersWrapper",
                "MyTargetYandexMobileAdsAdaptersWrapper",
                "MintegralYandexMobileAdsAdaptersWrapper",
                "DigitalTurbineYandexMobileAdsAdaptersWrapper",
                "IronSourceYandexMobileAdsAdaptersWrapper",
                "StartAppYandexMobileAdsAdaptersWrapper",
                "UnityAdsYandexMobileAdsAdaptersWrapper",
                "ChartboostYandexMobileAdsAdaptersWrapper",
                "zMaticooYandexMobileAdsAdaptersWrapper",
                "InMobiYandexMobileAdsAdaptersWrapper",
                "PangleYandexMobileAdsAdaptersWrapper",
                "BigoADSYandexMobileAdsAdaptersWrapper",
                "BidMachineYandexMobileAdsAdaptersWrapper",
                "MolocoYandexMobileAdsAdaptersWrapper"
            ]
        )
    ],
    dependencies: [
        .package(url: "https://github.com/Tapjoy/swift-packages", .upToNextMinor(from: "14.9.0")),
        .package(url: "https://github.com/googleads/swift-package-manager-google-mobile-ads", .upToNextMinor(from: "13.12.0")),
        .package(url: "https://github.com/Vungle/VungleAdsSDK-SwiftPackageManager", .upToNextMinor(from: "7.8.0")),
        .package(url: "https://github.com/AppLovin/AppLovin-MAX-Swift-Package", .upToNextMinor(from: "13.7.0")),
        .package(url: "https://github.com/myTargetSDK/mytarget-ios-spm", .upToNextMinor(from: "5.46.0")),
        .package(url: "https://github.com/Mintegral-official/MintegralAdSDK-Swift-Package", .upToNextMinor(from: "8.1.9")),
        .package(url: "https://github.com/inner-active/DTExchangeSDK-iOS-SPM", .upToNextMinor(from: "8.5.1")),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-Swift-Package", .upToNextMinor(from: "9.7.0")),
        .package(url: "https://github.com/StartApp-SDK/StartAppSDK-SwiftPackage", .upToNextMinor(from: "4.15.0")),
        .package(url: "https://github.com/Unity-Technologies/Unity-Ads-Swift-Package", .upToNextMinor(from: "4.22.0")),
        .package(url: "https://github.com/ChartBoost/chartboost-monetization-ios-sdk", .upToNextMinor(from: "9.14.2")),
        .package(url: "https://github.com/cloudadrd/zMaticooPodSpec.git", exact: "2.3.3"),
        .package(url: "https://github.com/InMobi/InMobiSDK-Swift-Package", .upToNextMinor(from: "11.5.0")),
        .package(url: "https://github.com/bytedance/AdsGlobalPackage", .upToNextMinor(from: "8.3.0-release.9")),
        .package(url: "https://github.com/bigo-ads/BigoADS-Swift-Package", .upToNextMinor(from: "6.1.0")),
        .package(url: "https://github.com/bidmachine/BidMachine-SPM", .upToNextMinor(from: "3.8.2")),
        .package(url: "https://github.com/moloco/moloco-sdk-ios-spm", .upToNextMinor(from: "4.11.1")),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-AdMob-Adapter-Swift-Package", exact: "5.19.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-AppLovin-Adapter-Swift-Package", exact: "5.10.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-Facebook-Adapter-Swift-Package", exact: "5.5.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-Fyber-Adapter-Swift-Package", exact: "5.14.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-MyTarget-Adapter-Swift-Package", exact: "5.13.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-UnityAds-Adapter-Swift-Package", exact: "5.14.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-Vungle-Adapter-Swift-Package", exact: "5.17.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-Mintegral-Adapter-Swift-Package", exact: "5.23.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-Pangle-Adapter-Swift-Package", exact: "5.37.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-BidMachine-Adapter-Swift-Package", exact: "5.11.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-Bigo-Adapter-Swift-Package", exact: "5.12.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-InMobi-Adapter-Swift-Package", exact: "5.11.0"),
        .package(url: "https://github.com/ironsource-mobile/LevelPlay-Moloco-Adapter-Swift-Package", exact: "5.20.0"),
        .package(url: "https://github.com/yandexmobile/yandex-ads-sdk-ios", .upToNextMinor(from: "8.8.1")),
    ],
    targets: [
        .target(
            name: "YandexMobileAdsOfferwallWrapper",
            dependencies: [
                .target(name: "YandexMobileAdsOfferwall"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
                .product(name: "Tapjoy", package: "swift-packages"),
            ]
        ),
        .binaryTarget(
            name: "YandexMobileAdsOfferwall",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/YandexMobileAdsOfferwall/8.8.1/spm/6922a834-b5c8-40ef-be24-55544179c938.zip",
            checksum: "ae13717a3a8ff12c96ac3ce79a71d07edd9547b5bb84bcd779f1b6387b4ec1e0"
        ),
        .target(
            name: "YandexMobileAdsMediationExtrasWrapper",
            dependencies: [
                .target(name: "YandexMobileAdsMediationExtras"),
                .product(name: "AdMobAdapter", package: "LevelPlay-AdMob-Adapter-Swift-Package"),
                .product(name: "AppLovinAdapter", package: "LevelPlay-AppLovin-Adapter-Swift-Package"),
                .product(name: "FacebookAdapter", package: "LevelPlay-Facebook-Adapter-Swift-Package"),
                .product(name: "FyberAdapter", package: "LevelPlay-Fyber-Adapter-Swift-Package"),
                .product(name: "MyTargetAdapter", package: "LevelPlay-MyTarget-Adapter-Swift-Package"),
                .product(name: "UnityAdsAdapter", package: "LevelPlay-UnityAds-Adapter-Swift-Package"),
                .product(name: "VungleAdapter", package: "LevelPlay-Vungle-Adapter-Swift-Package"),
                .product(name: "MintegralAdapter", package: "LevelPlay-Mintegral-Adapter-Swift-Package"),
                .product(name: "PangleAdapter", package: "LevelPlay-Pangle-Adapter-Swift-Package"),
                .product(name: "BidMachineAdapter", package: "LevelPlay-BidMachine-Adapter-Swift-Package"),
                .product(name: "BigoAdapter", package: "LevelPlay-Bigo-Adapter-Swift-Package"),
                .product(name: "InMobiAdapter", package: "LevelPlay-InMobi-Adapter-Swift-Package"),
                .product(name: "MolocoAdapter", package: "LevelPlay-Moloco-Adapter-Swift-Package"),
            ]
        ),
        .target(
            name: "YandexMobileAdsAdMobAdaptersWrapper",
            dependencies: [
                .target(name: "YandexMobileAdsAdMobAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
                .product(name: "GoogleMobileAds", package: "swift-package-manager-google-mobile-ads"),
            ]
        ),
        .target(
            name: "YandexMobileAdsAppLovinAdaptersWrapper",
            dependencies: [
                .target(name: "YandexMobileAdsAppLovinAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
                .product(name: "AppLovinSDK", package: "AppLovin-MAX-Swift-Package"),
            ]
        ),
        .target(
            name: "GoogleYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "GoogleMobileAds", package: "swift-package-manager-google-mobile-ads"),
                .target(name: "GoogleYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios")
            ]
        ),
        .target(
            name: "VungleYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "VungleAdsSDK", package: "VungleAdsSDK-SwiftPackageManager"),
                .target(name: "VungleYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios")
            ]
        ),
        .target(
            name: "AppLovinYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "AppLovinSDK", package: "AppLovin-MAX-Swift-Package"),
                .target(name: "AppLovinYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios")
            ]
        ),
        .target(
            name: "MyTargetYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "MyTargetSDK", package: "mytarget-ios-spm"),
                .target(name: "MyTargetYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios")
            ]
        ),
        .target(
            name: "MintegralYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "MintegralAdSDK", package: "MintegralAdSDK-Swift-Package"),
                .target(name: "MintegralYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "DigitalTurbineYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "DTExchangeSDK", package: "DTExchangeSDK-iOS-SPM"),
                .target(name: "DigitalTurbineYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "IronSourceYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "UnityMediationSDK", package: "LevelPlay-Swift-Package"),
                .target(name: "IronSourceYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "StartAppYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "StartApp", package: "StartAppSDK-SwiftPackage"),
                .target(name: "StartAppYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "UnityAdsYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "UnityAds", package: "Unity-Ads-Swift-Package"),
                .target(name: "UnityAdsYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "ChartboostYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "ChartboostSDK", package: "chartboost-monetization-ios-sdk"),
                .target(name: "ChartboostYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "zMaticooYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "MaticooSDK", package: "zMaticooPodSpec"),
                .target(name: "zMaticooYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "InMobiYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "InMobiSDK", package: "InMobiSDK-Swift-Package"),
                .target(name: "InMobiYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "PangleYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "AdsGlobalPackage", package: "AdsGlobalPackage"),
                .target(name: "PangleYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "BigoADSYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "BigoADS", package: "BigoADS-Swift-Package"),
                .target(name: "BigoADSYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "BidMachineYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "BidMachine", package: "BidMachine-SPM"),
                .target(name: "BidMachineYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .target(
            name: "MolocoYandexMobileAdsAdaptersWrapper",
            dependencies: [
                .product(name: "MolocoSDK", package: "moloco-sdk-ios-spm"),
                .target(name: "MolocoYandexMobileAdsAdapters"),
                .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios"),
            ]
        ),
        .binaryTarget(
            name: "YandexMobileAdsAdMobAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/YandexMobileAdsAdMobAdapters/8.8.1.0/spm/04e4ca5c-8de7-4523-bc7a-5177c15014af.zip",
            checksum: "0eeec191db1213416317a0df174396add835b33fb73cbd40859f127671eb3529"
        ),
        .binaryTarget(
            name: "YandexMobileAdsAppLovinAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/YandexMobileAdsAppLovinAdapters/8.8.1.0/spm/7191858f-34ce-4b8b-a6f9-1c0673012525.zip",
            checksum: "503ffdd3418aa389164d0516a9383e88d8c49ecd3e77a23dfe04198f68a52675"
        ),
        .binaryTarget(
            name: "GoogleYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/GoogleYandexMobileAdsAdapters/13.12.0.1/spm/4d461688-9185-42df-80a1-f0dc6affec28.zip",
            checksum: "b9408476cba3e8ebbf1fc0c29c7e2ff6a73ba3ecc0f4b5f985d0e97caecaa978"
        ),
        .binaryTarget(
            name: "VungleYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/VungleYandexMobileAdsAdapters/7.8.0.1/spm/b5a6dc04-427a-4a22-92b3-11126b2e4678.zip",
            checksum: "86b905910114d2485c5442c621fa44e7784a20cc50278cd26fabacb9c33070c2"
        ),
        .binaryTarget(
            name: "AppLovinYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/AppLovinYandexMobileAdsAdapters/13.7.0.1/spm/4f08c8da-9c48-45df-8be8-30378a61c992.zip",
            checksum: "39739fb0fd31f74a9668a72c39fa2acc32b5d41ef75cf70fec6f2ec7936de56e"
        ),
        .binaryTarget(
            name: "MyTargetYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/MyTargetYandexMobileAdsAdapters/5.46.0.3/spm/f81bc556-e666-40e6-b754-691a0e31d209.zip",
            checksum: "a3d527db72a3f6eda9f0497b941011f2da2d23e8455dfd64a1ca0194f9dd16ce"
        ),
        .binaryTarget(
            name: "MintegralYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/MintegralYandexMobileAdsAdapters/8.1.9.1/spm/532c5ff9-a379-4381-b654-0b2511db8bdb.zip",
            checksum: "ce2ea2d515188d4fbcac1c84f42d8da80f4238317c658a2f563d692b280629d8"
        ),
        .binaryTarget(
            name: "DigitalTurbineYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/DigitalTurbineYandexMobileAdsAdapters/8.5.1.1/spm/b11268b0-277a-45b2-ba47-d3efbedc77d1.zip",
            checksum: "c4619719d56deec004d7228f3629d2fad089acfb7ebf38d2cc8d0fdc69599df4"
        ),
        .binaryTarget(
            name: "IronSourceYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/IronSourceYandexMobileAdsAdapters/9.7.0.3/spm/ea789cf8-41fc-4bf8-af68-1821f6adac94.zip",
            checksum: "8c086a3d569deefe44848c02b8bb7c3f41beddb2606a2142e191456fa7501765"
        ),
        .binaryTarget(
            name: "StartAppYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/StartAppYandexMobileAdsAdapters/4.15.0.3/spm/c4490889-5966-40ee-a0b7-5e697f75bc39.zip",
            checksum: "0b169ad8508e14d6e63031a940aecb28086ce20e5f774149ff89a95385e12841"
        ),
        .binaryTarget(
            name: "UnityAdsYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/UnityAdsYandexMobileAdsAdapters/4.22.0.1/spm/3844323b-01fb-4094-a002-3eecb808449f.zip",
            checksum: "2104b6edcf667331b1ba73580ced889b6091ab84b4581953d1998076e52b1052"
        ),
        .binaryTarget(
            name: "ChartboostYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/ChartboostYandexMobileAdsAdapters/9.14.2.3/spm/1adb3b9e-f65e-4f65-bc63-63b1cf076bf2.zip",
            checksum: "4bdefd6c1e90e6af492b3a08200ebace29e485e50e4b3af2d885993d19814745"
        ),
        .binaryTarget(
            name: "zMaticooYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/zMaticooYandexMobileAdsAdapters/2.3.3.1/spm/51513255-d299-410a-82b0-5d660f358651.zip",
            checksum: "24f5b6ea469d3ac09451e73834c4a15a525d6b652335953663d99fac5e4d69ef"
        ),
        .binaryTarget(
            name: "InMobiYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/InMobiYandexMobileAdsAdapters/11.5.0.3/spm/ca0b5af9-cdeb-4da1-84ad-3363fe402fdd.zip",
            checksum: "3a7e0c4695b75210ba095e3f28a62e5290b902d066ef6bcde4fb40c76a329f44"
        ),
        .binaryTarget(
            name: "PangleYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/PangleYandexMobileAdsAdapters/8.3.0.1/spm/2fb00da5-7740-47b3-8489-7296ebf9e223.zip",
            checksum: "90a73bc908c70e4bcf3ae175ec32fcaa1f76a25c8ca5e5de76a1140fbdcf3d2e"
        ),
        .binaryTarget(
            name: "BigoADSYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/BigoADSYandexMobileAdsAdapters/6.1.0.3/spm/fd6d2550-d26b-4169-8f97-39ffc0ba4532.zip",
            checksum: "446c0331a0ef43542d4a3ecb09cdb040305bc301cb2821ef2e59be7ebfc1100a"
        ),
        .binaryTarget(
            name: "BidMachineYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/BidMachineYandexMobileAdsAdapters/3.8.2.1/spm/e0c512ce-397b-4ca9-8f5a-30c5f06de2ab.zip",
            checksum: "effe94cd7c5ebe1ffd88ed1c8f28ff8c40df68513b3b07bcd6f450e720b87ed2"
        ),
        .binaryTarget(
            name: "MolocoYandexMobileAdsAdapters",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/MolocoYandexMobileAdsAdapters/4.11.1.3/spm/a7a4acea-a226-4822-8bdd-62957ed19c3a.zip",
            checksum: "88f79911cb1a213b3ff48aba8a4076b293952b000c2969febcaec278e4eb65d5"
        ),
        .binaryTarget(
            name: "YandexMobileAdsMediation",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/YandexMobileAdsMediation/8.8.1/spm/763d2760-736a-41b2-af4d-445521c7527e.zip",
            checksum: "131b58150bf324ee93ab8fae37d9f6ca08b4f30675a9a7b3b88e29f0aa727644"
        ),
        .binaryTarget(
            name: "YandexMobileAdsMediationExtras",
            url: "https://ads-mobile-sdk.s3.yandex.net/Yandex/YandexMobileAdsMediationExtras/8.8.1/spm/044abd92-2587-4047-a403-34eb1b5fdac9.zip",
            checksum: "de28afbdd971372c2a82f375674803737b0d2e4ba2657b62cf5920821ef1a75b"
        )
    ]
)
