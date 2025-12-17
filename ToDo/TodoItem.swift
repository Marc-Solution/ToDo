//
//  TodoItem.swift
//  ToDo
//
//  Created by Marco Deb on 2025-12-17.
//

import Foundation

struct TodoItem: Identifiable, Codable {
    var id = UUID()
    var title: String
    var isCompleted: Bool = false
}

