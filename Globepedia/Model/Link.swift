//
//  Link.swift
//  Globepedia
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let globepedia = try? JSONDecoder().decode(Globepedia.self, from: jsonData)

import Foundation
// MARK: - Link
struct Link: Codable {
    let kind: Kind?
    let title: String?
    let url: String?
    
    enum CodingKeys: String, CodingKey {
        case kind, title, url
    }
}

enum Kind: String, Codable {
    case tourism, visa
}
