//
//  ContentView.swift
//  Examen
//
//  Created by WIN603 on 15/09/25.
//

import SwiftUI

struct ContentView: View {
    @State private var angulo : Angle = .degrees(0)
    @State private var color1 : Color = Color(red:236/255,green:32/255,blue:35/255)
    @State private var desabilitar : Color = .gray
    var body: some View {
        ScrollView(.vertical)
        {
            
      
        VStack {
            Text("Tarjetas de credito")
                .fontWeight(.bold)
                .font(.system(size: 30, weight: .bold, design: .default))
          
                HStack{
                    ZStack{
                    Rectangle()
                            .fill(color1)
                        .frame(width: 350, height: 180)
                        .cornerRadius(20)
                        
                        HStack(){
                            Text("Banamex")
                                .fontWeight(.bold)
                                .font(.system(size: 20, weight: .bold, design: .default))
                                .foregroundStyle(.white)
                                .padding(EdgeInsets(top: 0, leading: 20, bottom: 100, trailing: 0))
                            Image("bnmx")
                                .resizable()
                                .frame(width: 30, height: 30)
                                .scaledToFit()
                                .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 0))
                          
                            
                           
                            Spacer()
                            VStack{
                                Image("less02")
                                    .resizable()
                                    .frame(width: 35, height: 35)
                                    .scaledToFit()
                                    .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 25))
                            }
                        }
                        HStack(){
                            Text("2234 5678 9012 3456")
                                .foregroundStyle(.white)
                                .padding(EdgeInsets(top: 0, leading: 15, bottom: 30, trailing: 0))
                                .font(.system(size: 20, weight: .bold, design: .default))
                            
                                
                            Spacer()
                        }
                        HStack{
                            Text("Teresa Lisette Rico Soto")
                                .padding(EdgeInsets(top: 12, leading: 15, bottom: 0, trailing: 0))
                                .foregroundStyle(.white)
                                .font(.system(size: 12, weight: .bold, design: .default))
                                .font(.caption2)
                            Spacer()
                        }
                        HStack{
                            Button(action:{
                                withAnimation(.interpolatingSpring(duration: 1)){
                                    angulo += .degrees(180)
                                    color1 = desabilitar
                                   if desabilitar == Color.gray{
                                       desabilitar = .red
                                    }
                                }
                               
                            }){
                                
                                Image(systemName: "lock.fill")
                                    .padding(EdgeInsets(top: 100, leading: 15, bottom: 0, trailing: 0))
                                    .foregroundStyle(.white)
                                Text("Bloquear")
                                    .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 0))
                                    .foregroundStyle(.white)
                                    
                                
                            }
                         
                            Spacer()
                            HStack{
                                ZStack{
                                    Circle()
                                        .fill(Color(red:253/255,green:207/255,blue:1/255))
                                        .frame(width: 20, height: 20)
                                        .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 15))
                                        .foregroundStyle(.white)
                                    Circle()
                                        
                                        .fill(Color.blue)
                                        .frame(width: 20, height: 20)
                                        .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 45))
                                    
                                }
                                
                            }
                           
                          
                        }
                        
                       
                    }
                    .rotationEffect((angulo))
                    
                }
                
            HStack{
                ZStack{
                Rectangle()
                        .fill(Color(red:23/255,green:32/255,blue:35/255))
                    .frame(width: 350, height: 180)
                    .cornerRadius(20)
                    HStack(){
                        Text("MercadoPago")
                            .fontWeight(.bold)
                            .font(.system(size: 20, weight: .bold, design: .default))
                            .foregroundStyle(.white)
                            .padding(EdgeInsets(top: 0, leading: 20, bottom: 100, trailing: 0))
                        Image("mp")
                            .resizable()
                            .frame(width: 30, height: 30)
                            .scaledToFit()
                            .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 0))
                      
                        
                       
                        Spacer()
                        VStack{
                            Image("less02")
                                .resizable()
                                .frame(width: 35, height: 35)
                                .scaledToFit()
                                .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 25))
                        }
                    }
                    HStack(){
                        Text("2234 5678 9112 3456")
                            .foregroundStyle(.white)
                            .padding(EdgeInsets(top: 0, leading: 15, bottom: 30, trailing: 0))
                            .font(.system(size: 20, weight: .bold, design: .default))
                        
                            
                        Spacer()
                    }
                    HStack{
                        Text("Andrea Sosa Salazar")
                            .padding(EdgeInsets(top: 12, leading: 15, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                            .font(.system(size: 12, weight: .bold, design: .default))
                            .font(.caption2)
                        Spacer()
                    }
                    HStack{
                        Image(systemName: "lock.fill")
                            .padding(EdgeInsets(top: 100, leading: 15, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                        Text("Bloquear")
                            .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                        Spacer()
                        HStack{
                            ZStack{
                                Circle()
                                    .fill(.white)
                                    .frame(width: 40, height: 40)
                                    .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 30))
                                    .foregroundStyle(.white)
                                    Text("VISA")
                                    .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 30))
                                    .fontWeight(.bold)
                                    .font(.system(size: 12, weight: .bold, design: .default))
                                
                                
                            }
                            
                        }
                    }
                }
                
            }
        
            HStack{
                ZStack{
                Rectangle()
                        .fill(.green)
                    .frame(width: 350, height: 180)
                    .cornerRadius(20)
                    HStack(){
                        Text("Stori")
                            .fontWeight(.bold)
                            .font(.system(size: 20, weight: .bold, design: .default))
                            .foregroundStyle(.white)
                            .padding(EdgeInsets(top: 0, leading: 20, bottom: 100, trailing: 0))
                        Image("stori2")
                            .resizable()
                            .frame(width: 30, height: 30)
                            .scaledToFit()
                            .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 0))
                      
                        
                       
                        Spacer()
                        VStack{
                            Image("less02")
                                .resizable()
                                .frame(width: 35, height: 35)
                                .scaledToFit()
                                .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 25))
                        }
                    }
                    HStack(){
                        Text("22345 5678 9012 3456")
                            .foregroundStyle(.white)
                            .padding(EdgeInsets(top: 0, leading: 15, bottom: 30, trailing: 0))
                            .font(.system(size: 20, weight: .bold, design: .default))
                        
                            
                        Spacer()
                    }
                    HStack{
                        Text("Raymundo Gutierrez Guerrero")
                            .padding(EdgeInsets(top: 12, leading: 15, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                            .font(.system(size: 12, weight: .bold, design: .default))
                            .font(.caption2)
                        Spacer()
                    }
                    HStack{
                        Image(systemName: "lock.fill")
                            .padding(EdgeInsets(top: 100, leading: 15, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                        Text("Bloquear")
                            .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                        Spacer()
                        HStack{
                            ZStack{
                                Circle()
                                    .fill(Color(red:253/255,green:207/255,blue:1/255))
                                    .frame(width: 20, height: 20)
                                    .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 15))
                                    .foregroundStyle(.white)
                                Circle()
                                    
                                    .fill(Color.blue)
                                    .frame(width: 20, height: 20)
                                    .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 45))
                                
                            }
                            
                        }
                    }
                }
                
            }
        
    
            HStack{
                ZStack{
                Rectangle()
                        .fill(Color(red:156/255,green:68/255,blue:220/255))
                    .frame(width: 350, height: 180)
                    .cornerRadius(20)
                    HStack(){
                        Text("NU")
                            .fontWeight(.bold)
                            .font(.system(size: 20, weight: .bold, design: .default))
                            .foregroundStyle(.white)
                            .padding(EdgeInsets(top: 0, leading: 20, bottom: 100, trailing: 0))
                        Image("nu")
                            .resizable()
                            .frame(width: 30, height: 30)
                            .scaledToFit()
                            .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 0))
                      
                        
                       
                        Spacer()
                        VStack{
                            Image("less02")
                                .resizable()
                                .frame(width: 35, height: 35)
                                .scaledToFit()
                                .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 25))
                        }
                    }
                    HStack(){
                        Text("2234 5678 9012 9456")
                            .foregroundStyle(.white)
                            .padding(EdgeInsets(top: 0, leading: 15, bottom: 30, trailing: 0))
                            .font(.system(size: 20, weight: .bold, design: .default))
                        
                            
                        Spacer()
                    }
                    HStack{
                        Text("Yosselin Alejandra Mojica Ahumada")
                            .padding(EdgeInsets(top: 12, leading: 15, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                            .font(.system(size: 12, weight: .bold, design: .default))
                            .font(.caption2)
                        Spacer()
                    }
                    HStack{
                        Image(systemName: "lock.fill")
                            .padding(EdgeInsets(top: 100, leading: 15, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                        Text("Bloquear")
                            .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                        Spacer()
                        HStack{
                            ZStack{
                                Circle()
                                    .fill(Color(red:253/255,green:207/255,blue:1/255))
                                    .frame(width: 20, height: 20)
                                    .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 15))
                                    .foregroundStyle(.white)
                                Circle()
                                    
                                    .fill(Color.blue)
                                    .frame(width: 20, height: 20)
                                    .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 45))
                                
                            }
                            
                        }
                    }
                }
                
            }
        
            HStack{
                ZStack{
                    Rectangle()
                        .fill(.gray)
                        .frame(width: 350, height: 180)
                        .cornerRadius(20)
                    HStack(){
                        Text("HeyBanco")
                            .fontWeight(.bold)
                            .font(.system(size: 20, weight: .bold, design: .default))
                            .foregroundStyle(.white)
                            .padding(EdgeInsets(top: 0, leading: 20, bottom: 100, trailing: 0))
                        Image("hey")
                            .resizable()
                            .frame(width: 30, height: 30)
                            .scaledToFit()
                            .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 0))
                        
                        
                        
                        Spacer()
                        VStack{
                            Image("less02")
                                .resizable()
                                .frame(width: 35, height: 35)
                                .scaledToFit()
                                .padding(EdgeInsets(top: 0, leading: 5, bottom: 100, trailing: 25))
                        }
                    }
                    HStack(){
                        Text("2234 5678 9912 3456")
                            .foregroundStyle(.white)
                            .padding(EdgeInsets(top: 0, leading: 15, bottom: 30, trailing: 0))
                            .font(.system(size: 20, weight: .bold, design: .default))
                        
                        
                        Spacer()
                    }
                    HStack{
                        Text("Edson De Jesus Maya Mendez")
                            .padding(EdgeInsets(top: 12, leading: 15, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                            .font(.system(size: 12, weight: .bold, design: .default))
                            .font(.caption2)
                        Spacer()
                    }
                    HStack{
                        Image(systemName: "lock.fill")
                            .padding(EdgeInsets(top: 100, leading: 15, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                        Text("Bloquear")
                            .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 0))
                            .foregroundStyle(.white)
                        Spacer()
                        HStack{
                            ZStack{
                                Circle()
                                    .fill(Color(red:253/255,green:207/255,blue:1/255))
                                    .frame(width: 20, height: 20)
                                    .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 15))
                                    .foregroundStyle(.white)
                                Circle()
                                
                                    .fill(Color.blue)
                                    .frame(width: 20, height: 20)
                                    .padding(EdgeInsets(top: 100, leading: 0, bottom: 0, trailing: 45))
                                
                            }
                            
                        }
                    }
                }
            }
       
            
        }
        
        
        .padding()
        Spacer()
    }
}
}

#Preview {
    ContentView()
}
