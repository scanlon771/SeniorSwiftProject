//
//  D1_ValueVsReference.swift
//  SeniorSwiftProject
//
//  Created by Kenneth Scanlon on 2/18/26.
//

import Foundation

struct Point {
    var x: Int
    var y: Int
    
    mutating func move(dx: Int) {
        x += dx
    }
}

final class Person {
    var name: String
    init(_ name: String) { self.name = name}
}

func runD1() {
    print("=== Struct Copy ===")
    var a = Point(x: 1, y: 1)
    var b = a
    b.x = 99
    
    print("a:", a) // unchanged
    print("b:", b)
    
    print("=== Class Reference ===")
    let p1 = Person("Ken")
    let p2 = p1
    p2.name = "Kenneth"
    
    print("p1:", p1.name) // changed
    print("p2:", p2.name)
    
    print("Identity:", p1 === p2) // true
}
