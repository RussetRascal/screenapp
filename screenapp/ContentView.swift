//
//  ContentView.swift
//  screenapp
//
//  Created by Jiayi on 4/7/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color
                .green
            Text("Jiayi")
                .font(Font.largeTitle)
        }
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}
