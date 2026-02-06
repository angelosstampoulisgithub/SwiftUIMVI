//
//  CounterViewModel.swift
//  SwiftUIMVI
//
//  Created by Angelos Staboulis on 6/2/26.
//

import Foundation
@Observable
class CounterViewModel {
    var state = CounterState()

    func send(_ intent: CounterIntent) {
        switch intent {
        case .increment:
            state.count += 1
        case .decrement:
            state.count -= 1
        }
    
    }
}
