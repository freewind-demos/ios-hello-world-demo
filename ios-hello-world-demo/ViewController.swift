// ios-hello-world-demo ViewController.swift
import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()

        // 设置视图背景颜色
        view.backgroundColor = .systemBackground

        // 创建标签
        let label = UILabel()
        label.text = "Hello, iOS!"
        label.textAlignment = .center
        label.font = .systemFont(ofSize: 32, weight: .bold)
        label.translatesAutoresizingMaskIntoConstraints = false

        // 添加到视图
        view.addSubview(label)

        // 设置约束
        NSLayoutConstraint.activate([
            label.centerXAnchor.constraint(equalTo: view.centerXAnchor),
            label.centerYAnchor.constraint(equalTo: view.centerYAnchor)
        ])
    }
}
