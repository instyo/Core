//
//  UseCase.swift
//  Core
//
//  Created by Ikhwan Setyo on 26/12/25.
//


import Foundation
import Combine

public protocol UseCase {
  associatedtype Request
  associatedtype Response
  
  func execute(request: Request?) -> AnyPublisher<Response, Error>
}
