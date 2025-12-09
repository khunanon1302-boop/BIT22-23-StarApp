//
//  StarDetail.swift
//  SolarApp
//
//  Created by USER922-23 on 3/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    
    let starName:String
    let starImg:String
    let starDesc:String
    
    var body: some View {
        ZStack{
            Image("bg2")
                .resizable()
                .ignoresSafeArea()
           
            VStack{
                Text(starName)
                    .font(.largeTitle)
                    .foregroundStyle(.white)
                
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 200)
                
                VStack{
                    Text(starDesc)
                        .frame(maxWidth: .infinity)
                }
                .padding()
                .background(.white)
                .cornerRadius(24)
                .padding()
            }
        }
    }
}

#Preview {
    StarDetail(starName: "โลก", starImg: "m3", starDesc: "โลกเป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ และเป็นดาวเคราะห์เพียงดวงเดียวที่ทราบว่ามีสิ่งมีชีวิต มีมวลประมาณ 5.97 times 10^24 กิโลกรัม และมีเส้นผ่านศูนย์กลางเฉลี่ยประมาณ 12,756 กิโลเมตร โลกมีชั้นบรรยากาศประกอบด้วยไนโตรเจนประมาณ 78% และออกซิเจนประมาณ 21% และมีดวงจันทร์เป็นบริวารเพียงดวงเดียว ")
}
