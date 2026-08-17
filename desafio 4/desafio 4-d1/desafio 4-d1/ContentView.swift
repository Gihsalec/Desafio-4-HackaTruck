//
//  ContentView.swift
//  desafio 4-d1
//
//  Created by Turma01-5 on 23/04/26.
//

import SwiftUI

struct ContentView: View {
    @State private var cor: String = ""
    var body: some View {
        
        VStack (alignment: .leading){
            
            TabView{
                home()
                    .tabItem{
                        Label("Home", systemImage: "house.fill")
                    }
                paleta()
                    .tabItem{
                        Label("Cinza", systemImage: "paintpalette")
                    }
                pincelFino()
                    .tabItem{
                        Label("Azul", systemImage: "paintbrush.pointed")
                    }
                pincelGrande()
                    .tabItem{
                        Label("Rosa", systemImage: "paintbrush")
                    }
                
                }
            }
        }
    }

#Preview {
    ContentView()
}
