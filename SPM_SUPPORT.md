# XYZLeftBarKit: SwiftPM support / 支持说明
iOS/iPadOS 18+ · Swift 6 · Swift tools 6.2+. In Xcode Add Package Dependencies, select branch `main`. CocoaPods podspec is unchanged; avoid including both copies of the library in one host.

```swift
.package(url: "https://github.com/brandy2015/XYZLeftBarKit.git", branch: "main")
.product(name: "XYZLeftBarKit", package: "XYZLeftBarKit")
// source:
import XYZLeftBarKit
```

依赖 SideMenu（最低 6.5.0，低于 7.0.0）；已通过 Swift 6 消费工程编译。尚未运行侧栏交互测试。

Depends on SideMenu 6.5.0..<7.0.0. The Swift 6 consumer compiles; menu runtime interaction is untested.

Verified with Xcode 27.3 (27C47), Swift 6.4.4, iOS 27.3 SDK; consumer deployment target 18.0. Native iOS 18 runtime, full Pod integration, production archive and hosted CI remain unverified.

## Distribution policy

Only SwiftPM on `main` is maintained. Prior CocoaPods releases and tags are unchanged; [pre-cutover source](https://github.com/brandy2015/XYZLeftBarKit/tree/88f849224017f206aa3a8c8014d77d470cade20e). No CocoaPods release is part of this cutover.
