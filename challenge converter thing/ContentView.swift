//
//  ContentView.swift
//  challenge converter thing
//
//  Created by Student on 9/22/25.
//

import SwiftUI

struct ContentView: View {
    @State private var celcius = 0.0
    var conversion: Double {
        let conversion = ((celcius + 273.15))
        return conversion
    }
    var body: some View {
        Form {
            Section {
                TextField("Celcius", value: $celcius, format: .number)
                    .keyboardType(.numberPad)
            }
            Section {
                Text(conversion, format: .number)
            }
        }
        
    }
}

#Preview {
    ContentView()
}
