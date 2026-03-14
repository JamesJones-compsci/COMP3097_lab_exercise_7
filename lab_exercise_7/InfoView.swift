//
//  InfoView.swift
//  lab_exercise_7
//
//  Created by Tech on 2026-03-14.
//

import SwiftUI

struct InfoView: View {
    
    var body: some View {
        
        VStack(spacing: 20) {
            
            Text("About This App")
                .font(.title)
            
            Text("This app demonstrates multi-screen navigation using NavigationStack in SwiftUI.")
                .padding()
            
            // Button to go back to Home
            NavigationLink(destination: ContentView()) {
                Text("Go Back to Home")
                    .padding()
                    .background(Color.green)
                    .foregroundColor(.white)
                    .cornerRadius(10)
            }
        }
        
        .navigationTitle("App Info")
    }
}

#Preview {
    InfoView()
}
