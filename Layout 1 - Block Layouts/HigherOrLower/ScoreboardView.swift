//
//  ScoreboardView.swift
//  HigherOrLower
//
//  Challenge 4: build the screen in the picture.
//

import SwiftUI

struct ScoreboardView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {

            // Build the screen here.
            HStack(spacing: 60){
                
            //The score: a word above a number
                VStack{
                    Text("Score")
                    Text("0")
                        .font(.largeTitle)
                }
                
                // The card left: a word above a number
                VStack{
                    Text("Cardleft")
                    Text("9")
                        .font(.largeTitle)
                }
            }

        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    ScoreboardView()
}
