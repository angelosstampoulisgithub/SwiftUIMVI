//
//  ContentView.swift
//  SwiftUIMVI
//
//  Created by Angelos Staboulis on 6/2/26.
//

import SwiftUI

struct ContentView: View {
    @Environment(CounterViewModel.self) private var viewModel:CounterViewModel
    var body: some View {
        VStack {
            Text("Counter=\(viewModel.state.count)")
            Button("Increment") {
                viewModel.send(.increment)
            }
            Button("Decrement") {
                viewModel.send(.decrement)
            }
        }
        .padding()
    }
}

