//
//  ContentView.swift
//  Fundamentals
//
//  Created by Ankith K on 12/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            
            ZStack{
                Circle()
                    .fill(.blue.gradient)
                Image(systemName: "swift")
                    .resizable()
                    .scaledToFit()
                    .scaleEffect(0.6)
                    .foregroundStyle(.orange)
            }
                            
            Text("Oppo")
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.gray)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
