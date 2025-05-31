//
//  ContentView.swift
//  WeatherSwiftui
//
//  Created by shuclark on 2025/05/24.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            LinearGradient(gradient: Gradient(colors: [.blue,.white]), startPoint: .topLeading, endPoint: .bottomTrailing)
                .edgesIgnoringSafeArea(.all)
            VStack{
                Text("Cupertino, CA")
            }
        }
    }
}

#Preview {
    ContentView()
}
