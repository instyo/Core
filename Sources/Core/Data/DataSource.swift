//
//  DataSource.swift
//  Core
//
//  Created by Ikhwan Setyo on 26/12/25.
//


import Combine

public protocol DataSource {
  associatedtype Request
  associatedtype Response
  
  func execute(request: Request?) -> AnyPublisher<Response, Error>
}
