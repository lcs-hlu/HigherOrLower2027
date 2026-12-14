//
//  WelcomeView.swift
//  HigherOrLower
//
//  Challenge 1: build the screen in the picture.
//

import SwiftUI

struct WelcomeView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {

            // Build the screen here.
                VStack{
                
                Text("HigherOrLower")
                    .font(.largeTitle)
                
                Text("A Card game for one player" )
            }
        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    WelcomeView()
}
