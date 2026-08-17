//
//  pincelGrande.swift
//  desafio 4-d1
//
//  Created by Turma01-5 on 23/04/26.
//

import SwiftUI

struct pincelGrande: View {
    @State private var cor: String = "rosa"
    var body: some View {
        ZStack{
            Color(cor)
                .ignoresSafeArea()
            
            Image(systemName: "paintbrush")
                        .foregroundColor(.black)
                        .font(.system(size: 250)) 
        }
    }
}

#Preview {
    pincelGrande()
}
