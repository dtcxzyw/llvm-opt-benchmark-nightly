Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/string_test?download=true
inline.NumInlined: 7810
inline.NumDeleted: 1805
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 98
begin_hunk_0_@_Z11string_testIwEiv:bb.a
  %i.aqg = trunc i8 %i.aqf to i1
  br i1 %i.aqg, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit494, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.aqh = getelementptr inbounds nuw i8, ptr %98, i64 16
  %i.aqi = load ptr, ptr %i.aqh, align 8, !tbaa !96 ; 2 uses
  %i.aqj = getelementptr inbounds nuw i8, ptr %98, i64 8
  %i.aqk = load i64, ptr %i.aqj, align 8, !tbaa !97 ; 2 uses
  %i.aql = icmp ne ptr %i.aqi, null
  %i.aqm = icmp ugt i64 %i.aqk, 5
  %or.cond.i.i493 = and i1 %i.aql, %i.aqm
  br i1 %or.cond.i.i493, label %bb.kd, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit494

bb.kd:                                            ; preds = %bb.kc
  %i.aqn = shl i64 %i.aqk, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.aqi, i64 noundef %i.aqn) #27
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit494

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit494: ; preds = %bb.kd, %bb.kc, %bb.kb, %bb.ka
  %.pn184 = phi { ptr, i32 } [ %i.aqd, %bb.ka ], [ %i.aqe, %bb.kb ], [ %i.aqe, %bb.kc ], [ %i.aqe, %bb.kd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #27
  br label %bb.lu

bb.ke:                                            ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit489
  %i.aqo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #27
  br label %bb.lu

bb.kf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit492
  %i.aqp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #27
  br label %bb.lu

bb.kg:                                            ; preds = %bb.jz
  %i.aqq = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost9container12basic_stringIwSt11char_traitsIwEvvEaSEPKw(ptr noundef nonnull align 8 dereferenceable(24) %52, ptr noundef nonnull @.str.475)
          to label %bb.kh unwind label %bb.lc     ; 0 uses

bb.kh:                                            ; preds = %bb.kg
  %i.aqr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEPKw(ptr noundef nonnull align 8 dereferenceable(32) %53, ptr noundef nonnull @.str.475)
          to label %bb.ki unwind label %bb.lc     ; 0 uses

bb.ki:                                            ; preds = %bb.kh
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #27
  invoke void @_ZN5boost9container12basic_stringIwSt11char_traitsIwEvvEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %102, ptr noundef nonnull align 8 dereferenceable(24) %52)
          to label %bb.kj unwind label %bb.kr

bb.kj:                                            ; preds = %bb.ki
  invoke void @_ZN5boost9containerplIwSt11char_traitsIwEvvEENS0_12basic_stringIT_T0_T1_T2_EES9_S5_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::basic_string.3") align 8 %101, ptr noundef nonnull align 8 %102, i32 noundef signext 67)
          to label %bb.kk unwind label %bb.ks

bb.kk:                                            ; preds = %bb.kj
  %i.aqs = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost9container12basic_stringIwSt11char_traitsIwEvvEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(24) %101) #27 ; 0 uses
  %i.aqt = load i8, ptr %101, align 8, !tbaa !50
  %i.aqu = trunc i8 %i.aqt to i1
  br i1 %i.aqu, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit496, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  %i.aqv = getelementptr inbounds nuw i8, ptr %101, i64 16
  %i.aqw = load ptr, ptr %i.aqv, align 8, !tbaa !96 ; 2 uses
  %i.aqx = getelementptr inbounds nuw i8, ptr %101, i64 8
  %i.aqy = load i64, ptr %i.aqx, align 8, !tbaa !97 ; 2 uses
  %i.aqz = icmp ne ptr %i.aqw, null
  %i.ara = icmp ugt i64 %i.aqy, 5
  %or.cond.i.i495 = and i1 %i.aqz, %i.ara
  br i1 %or.cond.i.i495, label %bb.km, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit496

bb.km:                                            ; preds = %bb.kl
  %i.arb = shl i64 %i.aqy, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.aqw, i64 noundef %i.arb) #27
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit496

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit496: ; preds = %bb.kk, %bb.kl, %bb.km
  %i.arc = load i8, ptr %102, align 8, !tbaa !50
  %i.ard = trunc i8 %i.arc to i1
  br i1 %i.ard, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit498, label %bb.kn

bb.kn:                                            ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit496
  %i.are = getelementptr inbounds nuw i8, ptr %102, i64 16
  %i.arf = load ptr, ptr %i.are, align 8, !tbaa !96 ; 2 uses
  %i.arg = getelementptr inbounds nuw i8, ptr %102, i64 8
  %i.arh = load i64, ptr %i.arg, align 8, !tbaa !97 ; 2 uses
  %i.ari = icmp ne ptr %i.arf, null
  %i.arj = icmp ugt i64 %i.arh, 5
  %or.cond.i.i497 = and i1 %i.ari, %i.arj
  br i1 %or.cond.i.i497, label %bb.ko, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit498

bb.ko:                                            ; preds = %bb.kn
  %i.ark = shl i64 %i.arh, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.arf, i64 noundef %i.ark) #27
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit498

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit498: ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit496, %bb.kn, %bb.ko
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #27
  invoke void @_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.38") align 8 %103, ptr noundef nonnull align 8 dereferenceable(32) %53, i32 noundef signext 67)
          to label %bb.kp unwind label %bb.kv

bb.kp:                                            ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit498
  %i.arl = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %59, ptr noundef nonnull align 8 dereferenceable(32) %103) #27 ; 0 uses
  %i.arm = load ptr, ptr %103, align 8, !tbaa !136 ; 2 uses
  %i.arn = getelementptr inbounds nuw i8, ptr %103, i64 16 ; 2 uses
  %i.aro = icmp eq ptr %i.arm, %i.arn
  br i1 %i.aro, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit501, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i499

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i499: ; preds = %bb.kp
  %i.arp = load i64, ptr %i.arn, align 8, !tbaa !50
  %i.arq = shl i64 %i.arp, 2
  %i.arr = add i64 %i.arq, 4
  call void @_ZdlPvm(ptr noundef %i.arm, i64 noundef %i.arr) #29
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit501

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit501: ; preds = %bb.kp, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i499
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #27
  %i.ars = invoke noundef zeroext i1 @_ZNK11StringEqualclIN5boost9container12basic_stringIwSt11char_traitsIwEvvEENSt7__cxx1112basic_stringIwS5_SaIwEEEEEbRKT_RKT0_(ptr noundef nonnull align 1 dereferenceable(1) %104, ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(32) %59)
          to label %bb.kq unwind label %bb.kw

bb.kq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit501
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #27
  br i1 %i.ars, label %bb.kx, label %bb.li

bb.kr:                                            ; preds = %bb.ki
  %i.art = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit503

bb.ks:                                            ; preds = %bb.kj
  %i.aru = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.arv = load i8, ptr %102, align 8, !tbaa !50
  %i.arw = trunc i8 %i.arv to i1
  br i1 %i.arw, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit503, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.arx = getelementptr inbounds nuw i8, ptr %102, i64 16
  %i.ary = load ptr, ptr %i.arx, align 8, !tbaa !96 ; 2 uses
  %i.arz = getelementptr inbounds nuw i8, ptr %102, i64 8
  %i.asa = load i64, ptr %i.arz, align 8, !tbaa !97 ; 2 uses
  %i.asb = icmp ne ptr %i.ary, null
  %i.asc = icmp ugt i64 %i.asa, 5
  %or.cond.i.i502 = and i1 %i.asb, %i.asc
  br i1 %or.cond.i.i502, label %bb.ku, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit503

bb.ku:                                            ; preds = %bb.kt
  %i.asd = shl i64 %i.asa, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.ary, i64 noundef %i.asd) #27
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit503

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit503: ; preds = %bb.ku, %bb.kt, %bb.ks, %bb.kr
  %.pn186 = phi { ptr, i32 } [ %i.art, %bb.kr ], [ %i.aru, %bb.ks ], [ %i.aru, %bb.kt ], [ %i.aru, %bb.ku ]
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #27
  br label %bb.lu

bb.kv:                                            ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit498
  %i.ase = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #27
  br label %bb.lu

bb.kw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit501
  %i.asf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #27
  br label %bb.lu

bb.kx:                                            ; preds = %bb.kq
  %i.asg = load i8, ptr %58, align 8, !tbaa !50   ; 2 uses
  %i.ash = trunc i8 %i.asg to i1                  ; 2 uses
  %i.asi = getelementptr inbounds nuw i8, ptr %58, i64 4 ; 5 uses
  %i.asj = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 2 uses
  %i.ask = load ptr, ptr %i.asj, align 8
  %i.asl = select i1 %i.ash, ptr %i.asi, ptr %i.ask ; 2 uses
  %i.asm = load i32, ptr %i.asl, align 4, !tbaa !93
  %i.asn = load ptr, ptr %59, align 8, !tbaa !136 ; 2 uses
  %i.aso = load i32, ptr %i.asn, align 4, !tbaa !93
  %.not188 = icmp eq i32 %i.asm, %i.aso
  br i1 %.not188, label %bb.ky, label %bb.li

bb.ky:                                            ; preds = %bb.kx
  %i.asp = lshr i8 %i.asg, 1
  %i.asq = zext nneg i8 %i.asp to i64
  %i.asr = load i64, ptr %58, align 8
  %i.ass = lshr i64 %i.asr, 1
  %i.ast = select i1 %i.ash, i64 %i.asq, i64 %i.ass
  %i.asu = getelementptr [4 x i8], ptr %i.asl, i64 %i.ast
  %i.asv = getelementptr i8, ptr %i.asu, i64 -4
  %i.asw = load i32, ptr %i.asv, align 4, !tbaa !93
  %i.asx = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 3 uses
  %i.asy = load i64, ptr %i.asx, align 8, !tbaa !123
  %i.asz = getelementptr inbounds nuw [4 x i8], ptr %i.asn, i64 %i.asy
  %i.ata = getelementptr inbounds i8, ptr %i.asz, i64 -4
  %i.atb = load i32, ptr %i.ata, align 4, !tbaa !93
  %.not189 = icmp eq i32 %i.asw, %i.atb
  br i1 %.not189, label %bb.kz, label %bb.li

bb.kz:                                            ; preds = %bb.ky
  call void @_ZN5boost9container12basic_stringIwSt11char_traitsIwEvvE8pop_backEv(ptr noundef nonnull align 8 dereferenceable(24) %58) #27
  %i.atc = load i64, ptr %i.asx, align 8, !tbaa !123
  %.idx = shl nuw nsw i64 %i.atc, 2
  %i.atd = add nsw i64 %.idx, -4
  %110 = ashr exact i64 %i.atd, 2
  invoke void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %59, i64 noundef %110, i64 noundef 1)
          to label %bb.la unwind label %bb.lc

bb.la:                                            ; preds = %bb.kz
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #27
  %i.ate = invoke noundef zeroext i1 @_ZNK11StringEqualclIN5boost9container12basic_stringIwSt11char_traitsIwEvvEENSt7__cxx1112basic_stringIwS5_SaIwEEEEEbRKT_RKT0_(ptr noundef nonnull align 1 dereferenceable(1) %105, ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(32) %59)
          to label %bb.lb unwind label %bb.ld

bb.lb:                                            ; preds = %bb.la
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #27
  br i1 %i.ate, label %bb.le, label %bb.li

bb.lc:                                            ; preds = %bb.gk, %bb.gl, %bb.gz, %bb.ha, %bb.hq, %bb.hr, %bb.ih, %bb.ii, %bb.iy, %bb.iz, %bb.jp, %bb.jq, %bb.kg, %bb.kh, %bb.kz
  %i.atf = landingpad { ptr, i32 }
          cleanup
  br label %bb.lu

bb.ld:                                            ; preds = %bb.la
  %i.atg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #27
  br label %bb.lu

bb.le:                                            ; preds = %bb.lb
  %i.ath = load i8, ptr %58, align 8, !tbaa !50   ; 2 uses
  %i.ati = trunc i8 %i.ath to i1                  ; 2 uses
  %i.atj = load ptr, ptr %i.asj, align 8          ; 3 uses
  %i.atk = select i1 %i.ati, ptr %i.asi, ptr %i.atj
  %i.atl = load i32, ptr %i.atk, align 4, !tbaa !93 ; 2 uses
  %i.atm = load ptr, ptr %59, align 8, !tbaa !136 ; 2 uses
  %i.atn = load i32, ptr %i.atm, align 4, !tbaa !93
  %.not190 = icmp eq i32 %i.atl, %i.atn
  br i1 %.not190, label %bb.lf, label %bb.li

bb.lf:                                            ; preds = %bb.le
  %i.ato = lshr i8 %i.ath, 1
  %i.atp = zext nneg i8 %i.ato to i64
  %i.atq = getelementptr inbounds nuw [4 x i8], ptr %i.asi, i64 %i.atp
  %i.atr = load i64, ptr %58, align 8, !noalias !708 ; 3 uses
  %i.ats = lshr i64 %i.atr, 1
  %i.att = getelementptr inbounds nuw [4 x i8], ptr %i.atj, i64 %i.ats
  %.sroa.gep = getelementptr inbounds i8, ptr %i.atq, i64 -4
  %.sroa.gep694 = getelementptr inbounds i8, ptr %i.att, i64 -4 ; 2 uses
  %.sroa.sel695 = select i1 %i.ati, ptr %.sroa.gep, ptr %.sroa.gep694
  %i.atu = load i32, ptr %.sroa.sel695, align 4, !tbaa !93 ; 2 uses
  %i.atv = load i64, ptr %i.asx, align 8, !tbaa !123, !noalias !709
  %i.atw = getelementptr inbounds nuw [4 x i8], ptr %i.atm, i64 %i.atv
  %i.atx = getelementptr inbounds i8, ptr %i.atw, i64 -4
  %i.aty = load i32, ptr %i.atx, align 4, !tbaa !93
  %.not192 = icmp eq i32 %i.atu, %i.aty
  br i1 %.not192, label %bb.lg, label %bb.li

bb.lg:                                            ; preds = %bb.lf
  %i.atz = trunc i64 %i.atr to i1                 ; 2 uses
  %i.aua = lshr i64 %i.atr, 1
  %i.aub = and i64 %i.aua, 127
  %i.auc = getelementptr inbounds nuw [4 x i8], ptr %i.asi, i64 %i.aub
  %.sroa.gep696 = getelementptr inbounds i8, ptr %i.auc, i64 -4
  %.sroa.sel698 = select i1 %i.atz, ptr %.sroa.gep696, ptr %.sroa.gep694
  %i.aud = load i32, ptr %.sroa.sel698, align 4, !tbaa !93
  %.not193 = icmp eq i32 %i.aud, %i.atu
  br i1 %.not193, label %bb.lh, label %bb.li

bb.lh:                                            ; preds = %bb.lg
  %i.aue = select i1 %i.atz, ptr %i.asi, ptr %i.atj
  %i.auf = load i32, ptr %i.aue, align 4, !tbaa !93
  %.not196 = icmp eq i32 %i.auf, %i.atl
  br label %bb.li

bb.li:                                            ; preds = %bb.lh, %bb.lg, %bb.lf, %bb.le, %bb.lb, %bb.ky, %bb.kx, %bb.kq, %bb.jz, %bb.ji, %bb.ir, %bb.ib, %bb.hk, %bb.gt, %bb.ge, %bb.fr, %bb.fe, %bb.ep
  %cond1 = phi i1 [ %.not196, %bb.lh ], [ false, %bb.ep ], [ false, %bb.fe ], [ false, %bb.fr ], [ false, %bb.ge ], [ false, %bb.gt ], [ false, %bb.hk ], [ false, %bb.ib ], [ false, %bb.ir ], [ false, %bb.ji ], [ false, %bb.jz ], [ false, %bb.kq ], [ false, %bb.kx ], [ false, %bb.ky ], [ false, %bb.lb ], [ false, %bb.le ], [ false, %bb.lg ], [ false, %bb.lf ]
  %i.aug = load ptr, ptr %59, align 8, !tbaa !136 ; 2 uses
  %i.auh = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 2 uses
  %i.aui = icmp eq ptr %i.aug, %i.auh
  br i1 %i.aui, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit507, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i505

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i505: ; preds = %bb.li
  %i.auj = load i64, ptr %i.auh, align 8, !tbaa !50
  %i.auk = shl i64 %i.auj, 2
  %i.aul = add i64 %i.auk, 4
  call void @_ZdlPvm(ptr noundef %i.aug, i64 noundef %i.aul) #29
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit507

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit507: ; preds = %bb.li, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i505
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #27
  %i.aum = load i8, ptr %58, align 8, !tbaa !50
  %i.aun = trunc i8 %i.aum to i1
  br i1 %i.aun, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit509, label %bb.lj

bb.lj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit507
  %i.auo = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.aup = load ptr, ptr %i.auo, align 8, !tbaa !96 ; 2 uses
  %i.auq = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.aur = load i64, ptr %i.auq, align 8, !tbaa !97 ; 2 uses
  %i.aus = icmp ne ptr %i.aup, null
  %i.aut = icmp ugt i64 %i.aur, 5
  %or.cond.i.i508 = and i1 %i.aus, %i.aut
  br i1 %or.cond.i.i508, label %bb.lk, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit509

bb.lk:                                            ; preds = %bb.lj
  %i.auu = shl i64 %i.aur, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.aup, i64 noundef %i.auu) #27
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit509

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit509: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit507, %bb.lj, %bb.lk
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #27
  %i.auv = load ptr, ptr %56, align 8, !tbaa !136 ; 2 uses
  %i.auw = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.aux = icmp eq ptr %i.auv, %i.auw
  br i1 %i.aux, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit512, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i510

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i510: ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit509
  %i.auy = load i64, ptr %i.auw, align 8, !tbaa !50
  %i.auz = shl i64 %i.auy, 2
  %i.ava = add i64 %i.auz, 4
  call void @_ZdlPvm(ptr noundef %i.auv, i64 noundef %i.ava) #29
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit512

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit512: ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit509, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i510
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #27
  %i.avb = load i8, ptr %55, align 8, !tbaa !50
  %i.avc = trunc i8 %i.avb to i1
  br i1 %i.avc, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit514, label %bb.ll

bb.ll:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit512
  %i.avd = getelementptr inbounds nuw i8, ptr %55, i64 16
  %i.ave = load ptr, ptr %i.avd, align 8, !tbaa !96 ; 2 uses
  %i.avf = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.avg = load i64, ptr %i.avf, align 8, !tbaa !97 ; 2 uses
  %i.avh = icmp ne ptr %i.ave, null
  %i.avi = icmp ugt i64 %i.avg, 5
  %or.cond.i.i513 = and i1 %i.avh, %i.avi
  br i1 %or.cond.i.i513, label %bb.lm, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit514

bb.lm:                                            ; preds = %bb.ll
  %i.avj = shl i64 %i.avg, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.ave, i64 noundef %i.avj) #27
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit514

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit514: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit512, %bb.ll, %bb.lm
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #27
  %i.avk = load ptr, ptr %53, align 8, !tbaa !136 ; 2 uses
  %i.avl = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.avm = icmp eq ptr %i.avk, %i.avl
  br i1 %i.avm, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit517, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i515

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i515: ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit514
  %i.avn = load i64, ptr %i.avl, align 8, !tbaa !50
  %i.avo = shl i64 %i.avn, 2
  %i.avp = add i64 %i.avo, 4
  call void @_ZdlPvm(ptr noundef %i.avk, i64 noundef %i.avp) #29
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit517

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit517: ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit514, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i515
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #27
  %i.avq = load i8, ptr %52, align 16, !tbaa !50
  %i.avr = trunc i8 %i.avq to i1
  br i1 %i.avr, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit519, label %bb.ln

bb.ln:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit517
  %i.avs = getelementptr inbounds nuw i8, ptr %52, i64 16
  %i.avt = load ptr, ptr %i.avs, align 16, !tbaa !96 ; 2 uses
  %i.avu = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.avv = load i64, ptr %i.avu, align 8, !tbaa !97 ; 2 uses
  %i.avw = icmp ne ptr %i.avt, null
  %i.avx = icmp ugt i64 %i.avv, 5
  %or.cond.i.i518 = and i1 %i.avw, %i.avx
  br i1 %or.cond.i.i518, label %bb.lo, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit519

bb.lo:                                            ; preds = %bb.ln
  %i.avy = shl i64 %i.avv, 2
  call void @_ZdlPvm(ptr noundef nonnull %i.avt, i64 noundef %i.avy) #27
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit519

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit519: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit517, %bb.ln, %bb.lo
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #27
  br i1 %cond1, label %bb.lp, label %_ZNK11StringEqualclIN5boost9container12basic_stringIwSt11char_traitsIwEvvEENSt7__cxx1112basic_stringIwS5_SaIwEEEEEbRKT_RKT0_.exit.thread621

bb.lp:                                            ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit519
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #27
  invoke void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEPKwRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %106, ptr noundef nonnull @.str.475, ptr noundef nonnull align 1 dereferenceable(1) %107)
          to label %bb.lq unwind label %bb.mb

bb.lq:                                            ; preds = %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #27
  %i.avz = load ptr, ptr %106, align 8, !tbaa !136 ; 2 uses
  %i.awa = getelementptr inbounds nuw i8, ptr %106, i64 8
  %i.awb = load i64, ptr %i.awa, align 8, !tbaa !123
  %i.awc = getelementptr inbounds nuw [4 x i8], ptr %i.avz, i64 %i.awb
  invoke void @_ZN5boost9container12basic_stringIwSt11char_traitsIwEvvEC2IN9__gnu_cxx17__normal_iteratorIPwNSt7__cxx1112basic_stringIwS3_SaIwEEEEEEET_SE_PNS_11move_detail12disable_if_cIXsr3dtl14is_convertibleISE_mEE5valueENSF_3natEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %108, ptr %i.avz, ptr %i.awc, ptr noundef null)
          to label %bb.lr unwind label %bb.mc

bb.lr:                                            ; preds = %bb.lq
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #27
  %i.awd = call noundef zeroext i1 @_ZNK11StringEqualclINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEN5boost9container12basic_stringIwS4_vvEEEEbRKT_RKT0_(ptr noundef nonnull align 1 dereferenceable(1) %109, ptr noundef nonnull align 8 dereferenceable(32) %106, ptr noundef nonnull align 8 dereferenceable(24) %108)
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #27
  %i.awe = load i8, ptr %108, align 8, !tbaa !50
  %i.awf = trunc i8 %i.awe to i1
  br i1 %i.awf, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIwEEvED2Ev.exit521, label %bb.ls
end_hunk_0
