

import SwiftUI

struct Homeview: View {
    var body: some View {
      
        ZStack{
            Image ("backgroundsun")
                .resizable()
            .ignoresSafeArea()
            
            VStack{
                // section = my loation
                MyLocationView()
                
                GroupBox{
                    Text("hello")
                } label: {
                    Label("Prevision par heure",
                         systemImage: "globe" )
                }
                
            }
        }
        
        
    }
}

#Preview {
    Homeview()
}


