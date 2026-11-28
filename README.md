# <img src="./docs/logo256.jpg" width="40" height="40" alt="skyRoute66 logo" style="vertical-align:middle"> SR66UIViewLengthCalculationBasis

#### A lightweight Swift enumeration that standardizes dimension-based calculations for UIKit views using width, height, shorter edge, longer edge, or a constant value.

![Swift](https://img.shields.io/static/v1?label=Swift&message=6.0%20or%20above&color=%23FF4400&style=plastic)
![iOS](https://img.shields.io/static/v1?label=iOS&message=13.0%20or%20above&color=yellow&style=plastic)
![License](https://img.shields.io/static/v1?label=license&message=MIT&color=green&style=plastic)
![Category](https://img.shields.io/static/v1?label=category&message=User%20Interface&color=blue&style=plastic)

---

## VERSION HISTORY

| Version | Date | Description | Author |
| :--- | :--- | :--- | :--- |
| v1.0.0 | 2026-11-20 | Initial Swift Package Manager release | @harrisonkong |

## MINIMUM REQUIREMENTS

**Swift** 6.0 or above

**iOS** 13.0 or above

## DEPENDENCIES

**None**

## WHAT IS IT?

This module defines the **skyRoute66** Length Calculation Basis Enumeration as an extension to UIView. This is a required package for many other **skyRoute66** UI components.

This is defined as an Objective-C compatible enum with an Int raw value, allowing its values to be used with `@IBInspectable` properties in Xcode Interface Builder.

```swift
@objc public enum LengthCalculationBasis: Int {
    case width = 1
    case height
    case shorterEdge
    case longerEdge
    case constant
}
```

## INSTALLATION

### Swift Package Manager

In Xcode, select:

**File → Add Package Dependencies...**

Enter the Git repository URL:

```url
https://github.com/harrisonkong/SR66UIViewLengthCalculationBasis
```

Add the `SR66UIViewLengthCalculationBasis` package product to your application target.

Import the package in source files that use it:

```swift
import SR66UIViewLengthCalculationBasis
```

## HOW TO USE IT

Declare it as a variable/constant type. Example:

```swift
let basis : LengthCalculationBasis = .width
```

## KNOWN ISSUES

There are no known issues currently.

## LICENSE

`SR66UIViewLengthCalculationBasis ` is available under the [MIT License](LICENSE).
