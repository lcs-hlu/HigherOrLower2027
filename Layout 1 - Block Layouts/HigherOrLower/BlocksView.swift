//
//  BlocksView.swift
//  HigherOrLower
//
//  The example we build together in class.
//

import SwiftUI

struct BlocksView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {

            // Build the screen here.
            Spacer()
            HStack {
                Text("Top left")
                Spacer()
                Text("Top right")
            }
    
            .border(Color.red)
            
            Spacer()
            
            HStack {
                
                Rectangle()
                    .fill(Color.yellow)
                
                Rectangle()
                    .fill(Color.indigo)

            }
            .aspectRatio(3.0/1.0, contentMode: .fit)
        }
        
    }
}

#Preview {
    BlocksView()
}
