//
//  SwiftUIMVIApp.swift
//  SwiftUIMVI
//
//  Created by Angelos Staboulis on 6/2/26.
//

import SwiftUI

@main
struct SwiftUIMVIApp: App {
    @State var viewModel = CounterViewModel()
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(viewModel)
        }
    }
}
