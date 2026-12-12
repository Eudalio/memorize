//
//  ContentView.swift
//  memorize
//
//  Created by Eudalio Sousa on 10/12/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        HStack {
            ForEach(0..<4) { index in
                CardView(ifFaceUp: <#Bool#>)
            }
        }
        .padding()
        .foregroundColor(Color.orange)
        .font(Font.largeTitle)
    }
}

struct CardView: View {
    var ifFaceUp: Bool
    var body: some View {
        ZStack {
            if ifFaceUp {
                RoundedRectangle(cornerRadius: 10.0).fill(Color.white)
                RoundedRectangle(cornerRadius: 10.0).stroke(lineWidth: 3)
                Text("👻")
            } else {
                RoundedRectangle(cornerRadius: 10.0).fill()
            }
        }
    }
}

#Preview {
    ContentView()
}
