//
//  StarList.swift
//  SolarApp
//
//  Created by USER922-23 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {
    @State var isBack:Bool = false
    var body: some View {
        NavigationStack{
            ZStack{
                Image("bg3")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action:{
                            isBack.toggle()
                        }, label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .foregroundStyle(.white)
                            .font(.largeTitle)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDesc: "เป็นดาวเคราะห์ในระบบสุริยะที่อยู่ลำดับที่ 2 จากดวงอาทิตย์ และเป็นดาวเคราะห์ที่ร้อนที่สุด มีขนาดใกล้เคียงโลกจนได้รับฉายา ดาวเคราะห์ฝาแฝด แต่มีบรรยากาศหนาแน่นด้วยก๊าซคาร์บอนไดออกไซด์ ทำให้เกิดสภาวะเรือนกระจกที่ร้อนจัดจนพื้นผิวมีอุณหภูมิสูงถึงประมาณ 470 องศาเซลเซียส ดาวศุกร์ไม่มีดวงจันทร์หรือวงแหวน และหมุนรอบตัวเองในทิศทางตรงกันข้ามกับดาวเคราะห์ส่วนใหญ่ ")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        .padding()
                        .frame(width:170)
                        .background(.pink.opacity(0.4))
                        
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวอังคาร", starImg: "m2", starDesc: "เป็นดาวเคราะห์ลำดับที่ 4 จากดวงอาทิตย์ มีสีแดงส้มจากสนิมเหล็กบนพื้นผิว และเป็นดาวเคราะห์หินที่มีพื้นผิวแข็ง มีลักษณะภูมิประเทศที่หลากหลาย เช่น ภูเขาไฟ หุบเขา และมีภูเขาที่สูงที่สุดในระบบสุริยะคือ ภูเขาไฟโอลิมปัส ดาวอังคารมีดวงจันทร์บริวาร 2 ดวง คือ โฟบัส และดีมอส ")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        .padding()
                        .frame(width:170)
                        .background(.pink.opacity(0.4))
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวโลก", starImg: "m3", starDesc: "โลกเป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ และเป็นดาวเคราะห์เพียงดวงเดียวที่ทราบว่ามีสิ่งมีชีวิต มีมวลประมาณ 5.97 times 10^24 กิโลกรัม และมีเส้นผ่านศูนย์กลางเฉลี่ยประมาณ 12,756 กิโลเมตร โลกมีชั้นบรรยากาศประกอบด้วยไนโตรเจนประมาณ 78% และออกซิเจนประมาณ 21% และมีดวงจันทร์เป็นบริวารเพียงดวงเดียว ")){
                            Image("m3")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        .padding()
                        .frame(width:170)
                        .background(.pink.opacity(0.4))
                        NavigationLink(destination: StarDetail(starName: "ดาวเสา", starImg: "m4", starDesc: "เป็นดาวเคราะห์ยักษ์แก๊สที่มีขนาดใหญ่เป็นอันดับสองในระบบสุริยะ มีจุดเด่นคือวงแหวนอันสวยงามซึ่งประกอบด้วยเศษน้ำแข็งและหิน ดาวเสาร์มีดวงจันทร์บริวารมากมาย และมีดวงจันทร์ขนาดใหญ่อย่าง ไททัน ที่มีชั้นบรรยากาศและทะเลสาบมีเทนเหลว โครงสร้างภายในของดาวประกอบด้วยแกนหิน ล้อมรอบด้วยไฮโดรเจนเหลว และมีชั้นบรรยากาศหนาทึบที่เต็มไปด้วยก๊าซไฮโดรเจนและฮีเลียม ")){
                            Image("m4")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                            .background(.pink.opacity(0.4))
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDesc: "เป็นดาวเคราะห์แก๊สยักษ์ที่ใหญ่เป็นอันดับ 4 ในระบบสุริยะ มีสีฟ้าอมเขียวเนื่องจากมีเทนในชั้นบรรยากาศ มีระยะห่างจากดวงอาทิตย์เฉลี่ย 4.5 พันล้านกิโลเมตร ใช้เวลาโคจรนานถึง 165 ปี และมีดวงจันทร์ 14 ดวง")){
                            Image("m5")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        .padding()
                            .frame(width:170,height:250)
                            .background(.pink.opacity(0.4))
                        NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDesc: " ดาวพลูโต  (Pluto) ถูกค้นพบโดย ไคลด์ ทอมบอจห์ ในปี พ.ศ.2473 และถูกจัดเป็นดาวเคราะห์ลำดับที่ 9 ของระบบสุริยะ  แต่เนื่องจากดาวพลูโตมีขนาดเล็กมากและมีวงโคจรซ้อนทับกับดาวเนปจูน ประกอบกับช่วงทศวรรษที่ผ่านมาได้มีการสร้างกล้องโทรทรรศน์ขนาดใหญ่และกล้องโทรทรรศน์อินฟราเรด ทำให้มีการค้นพบวัตถุในแถบคอยเปอร์จำนวนมากที่มีขนาดใกล้เคียงหรือใหญ่กว่าดาวพลูโต  สมาพันธ์ดาราศาสตร์สากล (International Astronomical Union) จึงประกาศลดสถานะของดาวพลูโตให้เป็นดาวเคราะห์แคระ (Dwarf planet) เมื่อวันที่ 24 สิงหาคม 2549")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                            .background(.pink.opacity(0.4))
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวยุเรนัส", starImg: "m7", starDesc: "ดาวเคราะห์แก๊สยักษ์ดวงที่ 7 ในระบบสุริยะ มีสีฟ้าอมเขียวโดดเด่นจากแก๊สมีเทน, มีแกนหมุนเอียงเกือบขนานกับระนาบวงโคจร เหมือน นอนตะแคง โคจร และมีระบบวงแหวนจางๆ กับดวงจันทร์บริวาร 27 ดวง ")){
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                            .background(.pink.opacity(0.4))
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัส", starImg: "m8", starDesc: "ดาวเคราะห์แก๊สยักษ์ใหญ่ที่สุดในระบบสุริยะ มีองค์ประกอบหลักเป็นไฮโดรเจนและฮีเลียม มีจุดเด่นคือ จุดแดงใหญ่ Great Red Spot) ซึ่งเป็นพายุหมุนขนาดยักษ์ มีดวงจันทร์บริวารจำนวนมาก (อย่างน้อย 67 ดวง) รวมถึงดวงจันทร์ขนาดใหญ่ 4 ดวงที่กาลิเลโอค้นพบ (ไอโอ, ยูโรปา, แกนีมีด, คัลลิสโต) และมีวงแหวนจางๆ ที่ประกอบด้วยฝุ่นและหิน นอกจากนี้ในโหราศาสตร์ไทยยังเป็นตัวแทนของความรู้ ปัญญา และสิริมงคล. ")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                            .background(.pink.opacity(0.4))
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดวงจันทร์", starImg: "m9", starDesc: "ดวงจันทร์ (อังกฤษ: Moon) หรือพระจันทร์ เป็นดาราศาสตร์วัตถุที่โคจรรอบโลก เป็นดาวบริวารถาวรดวงเดียวของโลก เป็นดาวบริวารใหญ่ที่สุดอันดับที่ 5 ในระบบสุริยะ และเป็นดาวบริวารขนาดใหญ่สุดเมื่อเทียบกับขนาดของดาวเคราะห์ที่โคจร ดวงจันทร์เป็นดาวบริวารที่มีความหนาแน่นที่สุดเป็นอันดับที่ 2 รองจากไอโอของดาวพฤหัสบดี ซึ่งบางส่วนไม่ทราบความหนาแน่นมากหรือน้อย")){
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                            .background(.pink.opacity(0.4))
                        NavigationLink(destination: StarDetail(starName: "ดาวอาทิตย์", starImg: "m10", starDesc: "ดาวฤกษ์ใจกลางระบบสุริยะที่ให้แสงสว่าง พลังงานแก่โลก เป็นแหล่งกำเนิดชีวิต และตามโหราศาสตร์ไทยเป็นสัญลักษณ์ของอำนาจ เกียรติยศ ความเป็นผู้นำ การปกครอง บิดา (เพศชาย) ชื่อเสียง ความมั่นใจในตนเอง มีธาตุไฟ สีแดง และมีความหมายเกี่ยวกับความร้อน ไฟฟ้า และงานราชการหรือตำแหน่งสูง. ")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                            .background(.pink.opacity(0.4))
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวพุธ", starImg: "m11", starDesc: "ดาวพุธ (Mercury) เป็นดาวเคราะห์ที่เล็กที่สุดและอยู่ใกล้ดวงอาทิตย์ที่สุดในระบบสุริยะ มีลักษณะเด่นคือพื้นผิวเต็มไปด้วยหลุมอุกกาบาตเหมือนดวงจันทร์ ไม่มีดวงจันทร์บริวาร และมีชั้นบรรยากาศเบาบางมาก ทำให้เกิดความผันผวนของอุณหภูมิสูงระหว่างกลางวันและกลางคืน และโคจรรอบดวงอาทิตย์ได้เร็วที่สุด โดยใช้เวลาเพียง 88 วันโลก. ")){
                            Image("m11")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.padding()
                            .frame(width:170,height:250)
                            .background(.pink.opacity(0.4))
                    }
                    .fullScreenCover(isPresented: $isBack, content: {ContentView()})
                }
            }
        }
    }
}

#Preview {
    StarList()
}
