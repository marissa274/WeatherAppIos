import SwiftUI

struct ContentView: View {
    var body: some View {
        HStack {
            Image(systemName: "globe")
                .resizable()
                .frame(width: 32, height: 32)
                 
            
            VStack {
                Text("bonjour le monde!")
                    .bold()
                    .background(.pink)
            
            
            Text("bonjour le monde!")
                .bold()
                .background(.pink)
            }
        }
        .padding()
    }
}


#Preview {
    ContentView()
}
