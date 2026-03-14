//
//  DetailView.swift
//  lab_exercise_7
//
//  Created by Tech on 2026-03-14.
//

import SwiftUI

struct DetailView: View {
    
    var title: String
    
    var body: some View {
        
        VStack(spacing: 20) {
            
            Text("Selected Book")
                .font(.title)
            
            // Display the selected book
            Text(title)
                .font(.headline)
            
            // Navigation to Info Screen
            NavigationLink(destination: InfoView()) {
                Text("More Info")
                    .padding()
                    .background(Color.blue)
                    .foregroundColor(.white)
                    .cornerRadius(10)
            }
        }
        
        .navigationTitle("Detail")
    }
}

#Preview {
    DetailView(title: "Sample Book")
}
