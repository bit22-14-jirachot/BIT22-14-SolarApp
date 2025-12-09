//
//  StarDetail.swift
//  solarApp15
//
//  Created by USER922-15 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    var name:String
    var star:String
    var detail:String
    var body: some View {
        ZStack{
            Image(.bg3)
                .resizable()
                .ignoresSafeArea()
            VStack{
                Image(star)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 200)
                VStack{
                    Text(name)
                        .font(.largeTitle)
                        .foregroundStyle(.black)
                        .frame(maxWidth: .infinity)
                    Text(detail)
                }
                .padding()
                .background(.white)
                .cornerRadius(15)
            }
            .padding()
        }
    }
}

#Preview {
    StarDetail(name: "ดาวโลก", star: "m3", detail: "โลก (Earth) เป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ มีเอกลักษณ์คือเป็นดาวเคราะห์ดวงเดียวที่ทราบว่ามีสิ่งมีชีวิต มีน้ำในสถานะของเหลวมาก มีบรรยากาศที่มีออกซิเจนสูง และมีดวงจันทร์บริวาร 1 ดวง โครงสร้างประกอบด้วย แกนโลก, เนื้อโลก, และเปลือกโลก มีขนาดใหญ่สุดและหนาแน่นสุดในกลุ่มดาวเคราะห์หิน มีอายุประมาณ 4,500 ล้านปี และมีวงโคจรรอบดวงอาทิตย์พร้อมการหมุนรอบตัวเองที่ทำให้เกิดกลางวันกลางคืนและฤดูกาล")
}
