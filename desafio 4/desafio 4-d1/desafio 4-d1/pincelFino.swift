//
//  pincelFino.swift
//  desafio 4-d1
//
//  Created by Turma01-5 on 23/04/26.
//

import SwiftUI

struct pincelFino: View {
    @State private var cor: String = "azul"
    var body: some View {
        ZStack{
            Color(cor)
                .ignoresSafeArea()
            
            Image(systemName: "paintbrush.pointed")
                        .foregroundColor(.black)
                        .font(.system(size: 250))
        }
    }
}

#Preview {
    pincelFino()
}
