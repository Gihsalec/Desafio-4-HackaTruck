//
//  home.swift
//  desafio 4-d1
//
//  Created by Turma01-5 on 23/04/26.
//

import SwiftUI

struct home: View {
    var body: some View {
        NavigationStack{
            ZStack{
                VStack(alignment: .leading, spacing:2){
                    Text("List")
                        .foregroundStyle(Color.black)
                        .font(.system(size:40))
                        .fontWeight(.bold)
                        .padding(.leading, 20)
                    
                    List{
                        NavigationLink(destination:pincelGrande()){
                            HStack{
                                Text("Rosa")
                                Spacer()
                                Image(systemName: "paintbrush")
                            }
                        }
                        NavigationLink(destination:pincelFino()){
                            HStack{
                                Text("Azul")
                                Spacer()
                                Image(systemName: "paintbrush.pointed")
                            }
                        }
                        NavigationLink(destination:paleta()){
                            HStack{
                                Text("Cinza")
                                Spacer()
                                Image(systemName: "paintpalette")
                            }
                        }
                    }
                }
            }
        }
    }
}

#Preview {
    home()
}
