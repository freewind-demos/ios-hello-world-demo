# iOS Hello World Demo

## 简介

展示最简单的 iOS 应用，运行后在屏幕中央显示 "Hello, iOS!"。

## 基本原理

iOS 应用使用 UIKit 框架，通过 UIViewController 管理界面。

## 在 Xcode 中开发

### 步骤 1：下载项目

```bash
git clone https://github.com/freewind-demos/ios-hello-world-demo.git
```

### 步骤 2：在 Xcode 中打开

1. 打开 Xcode
2. 点击 "Open"
3. 选择 `ios-hello-world-demo.xcodeproj` 文件

### 步骤 3：选择模拟器

1. 在 Xcode 顶部，选择目标设备（如 iPhone 15 Pro）
2. 或者点击 "Product" → "Destination" → "iPhone 15 Pro"

### 步骤 4：运行应用

1. 按 `Cmd + R` 或点击运行按钮
2. 应用将编译并在模拟器中启动

### 项目结构

```
ios-hello-world-demo/
├── ios-hello-world-demo/
│   ├── AppDelegate.swift      # 应用生命周期管理
│   ├── SceneDelegate.swift    # 场景生命周期管理
│   ├── ViewController.swift   # 主视图控制器
│   └── Info.plist            # 应用配置
└── ios-hello-world-demo.xcodeproj  # Xcode 项目文件
```

## 关键代码说明

### AppDelegate.swift
应用入口点，管理应用生命周期事件。

### SceneDelegate.swift
iOS 13+ 引入，管理窗口和场景。

### ViewController.swift
主视图控制器，`viewDidLoad()` 方法在视图加载后调用。

## 教程

### UIKit 基础

```swift
// 创建标签
let label = UILabel()
label.text = "Hello, iOS!"
label.font = .systemFont(ofSize: 32)

// 添加到视图
view.addSubview(label)

// 使用 Auto Layout
NSLayoutConstraint.activate([
    label.centerXAnchor.constraint(equalTo: view.centerXAnchor),
    label.centerYAnchor.constraint(equalTo: view.centerYAnchor)
])
```

### 常用 UIKit 组件

- `UILabel`: 显示文本
- `UIButton`: 按钮
- `UITextField`: 文本输入
- `UIImageView`: 显示图片
- `UITableView`: 列表
- `UICollectionView`: 网格
