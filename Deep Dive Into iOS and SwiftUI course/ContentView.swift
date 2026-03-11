//
//  ContentView.swift
//  Deep Dive Into iOS and SwiftUI course
//
//  Created by Amantay Abdyshev on 11/3/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
