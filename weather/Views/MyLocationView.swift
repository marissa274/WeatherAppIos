import SwiftUI
struct MyLocationView: View {
    var body: some View {
        VStack{
            Text("my location")
            Text("Sorel-Tracy")
                .font(.system(size: 48 ))
            
            Text("72°")
                .font(.system(size: 89))
            
            Text("Sunny")
            
            HStack{
                Image(systemName: "arrow.up")
                Text("87°")
                Image(systemName: "arrow.down")
                Text("61°")
            }
            
            .font(.system(size: 18 ))
            
           
        }
        .foregroundStyle(.white)
    }
}
