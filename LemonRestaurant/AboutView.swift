//
//  AboutView.swift
//  LemonRestaurant
//
//  Created by Alexander Dedman on 1/6/26.
//

import SwiftUI

struct AboutView: View {
    var body: some View {
        VStack {
            Text("About Little Lemon")
                .font(Font.largeTitle)
                .padding(20)
            
            Text("This is a demo app for the Lemon Restaurant project. It is not intended to be used as a real app. Thank you for your interst!")
                .padding(20)
            HStack {
                Image(systemName: "iphone")
                    .imageScale(.large)
                    .foregroundColor(.green)
                Image(systemName: "ipad")
                    .imageScale(.large)
                    .foregroundColor(.green)
                Image(systemName: "macbook")
                    .imageScale(.large)
                    .foregroundColor(.green)
                
            }
        }
    }
}

#Preview {
    AboutView()
}
