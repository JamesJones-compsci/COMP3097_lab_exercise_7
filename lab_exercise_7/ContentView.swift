//
//  ContentView.swift
//  lab_exercise_7
//
//  Created by Tech on 2026-03-14.
//

import SwiftUI

struct ContentView: View {
    
    // List of book titles
    let books = [
        "Swift Programming Language",
        "iOS Dev Essentials",
        "Mastering SwiftUI",
        "Mobile App Design Principles"
    ]
    
    var body: some View {
        
        // NavigationStack manages navigation between screens
        NavigationStack {
            
            List(books, id: \.self) { book in
                
                // NavigationLink moves to DetailScreen
                NavigationLink(destination: DetailView(title: book)) {
                    
                    Text(book)
                }
            }
            
            .navigationTitle("Book List")
        }
    }
}

#Preview {
    ContentView()
}
