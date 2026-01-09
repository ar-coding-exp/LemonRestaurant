//
//  ContentView.swift
//  LemonRestaurant
//
//  Created by Alexander Dedman on 1/6/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "iphone")
                .font(.system(size:50))
                .imageScale(.large)
                .foregroundStyle(.green)
            Text("Hello, world! Welcome my app!")
                .font(.title2)
                .padding()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
