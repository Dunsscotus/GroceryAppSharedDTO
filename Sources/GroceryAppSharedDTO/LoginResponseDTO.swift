//
//  File.swift
//  GroceryAppSharedDTO
//
//  Created by Jared Weaver on 5/20/26.
//

import Foundation


public struct LoginResponseDTO: Decodable, Error {
    
    
    public let error: Bool
    public var reason: String? = nil
    public var token: String? = nil
    public var userId: UUID? = nil
    var check = ""
    
    public init(error: Bool, reason: String? = nil, token: String? = nil, userId: UUID? = nil) {
        self.error = error
        self.reason = reason
        self.token = token
        self.userId = userId
    }
    
   
}

//does this work
