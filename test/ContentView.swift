//
//  ContentView.swift
//  test
//
//  Created by 64006851 on 1/28/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "triangle")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Image(systemName: "square")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Image(systemName: "circle")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Text("My name is Rishabh")
            let n: Int = 5
            if(n==5){
                Text("The value of n times n is \(n*n)")
            }
            if n > 0 {
                Text("The value is less hi than \(n*n)")
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
