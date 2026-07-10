//
//  File.swift
//  GroceryAppSharedDTO
//
//  Created by Jared Weaver on 5/20/26.
//

import Foundation

public struct RegisterResponseDTO: Decodable {
   
    
   public let error: Bool
   public var reason: String? = nil
    
    public init(error: Bool, reason: String? = nil) {
        self.error = error
        self.reason = reason
    }
}
