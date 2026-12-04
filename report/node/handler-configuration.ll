Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/handler-configuration?download=true
inline.NumInlined: 633
inline.NumDeleted: 278
begin_hunk_0_@_ZN2v88internal12StoreHandler12PrintHandlerENS0_6TaggedINS0_6ObjectEEERSo:bb.a
  br i1 %i.cw, label %bb.r, label %_ZN2v88internal2IsINS0_4CodeENS0_6ObjectEEEbNS0_6TaggedIT0_EE.exit.i

bb.r:                                             ; preds = %_ZN2v88internal5IsMapENS0_6TaggedINS0_6ObjectEEE.exit
  %i.cx = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.16, i64 noundef 33) #7 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  store i64 %0, ptr %2, align 8
  %i.cy = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoRKNS0_5BriefE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #7 ; 4 uses
  %i.cz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, ptr noundef nonnull @.str.1, i64 noundef 1) #7 ; 0 uses
  %i.da = load ptr, ptr %i.cy, align 8
  %i.db = getelementptr i8, ptr %i.da, i64 -24
  %i.dc = load i64, ptr %i.db, align 8
  %i.dd = getelementptr inbounds i8, ptr %i.cy, i64 %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 240
  %i.df = load ptr, ptr %i.de, align 8            ; 6 uses
  %.not.i.i.i51 = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i51, label %bb.s, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i52

bb.s:                                             ; preds = %bb.r
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i52: ; preds = %bb.r
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 56
  %i.dh = load i8, ptr %i.dg, align 8
  %.not.i1.i.i53 = icmp eq i8 %i.dh, 0
  br i1 %.not.i1.i.i53, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i52
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 67
  %i.dj = load i8, ptr %i.di, align 1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit55

bb.u:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i52
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.df) #7
  %i.dk = load ptr, ptr %i.df, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = call noundef signext i8 %i.dm(ptr noundef nonnull align 8 dereferenceable(570) %i.df, i8 noundef signext 10) #7, !inline_history !102
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit55

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit55: ; preds = %bb.t, %bb.u
  %.0.i.i.i54 = phi i8 [ %i.dj, %bb.t ], [ %i.dn, %bb.u ]
  %i.do = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, i8 noundef signext %.0.i.i.i54) #7
  %i.dp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.do) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %bb.ac

_ZN2v88internal2IsINS0_4CodeENS0_6ObjectEEEbNS0_6TaggedIT0_EE.exit.i: ; preds = %_ZN2v88internal5IsMapENS0_6TaggedINS0_6ObjectEEE.exit
  %i.dq = load atomic volatile i64, ptr %i.x monotonic, align 8
  %i.dr = add i64 %i.dq, 11
  %i.ds = inttoptr i64 %i.dr to ptr
  %i.dt = load atomic volatile i16, ptr %i.ds monotonic, align 2
  %i.du = icmp eq i16 %i.dt, 185
  br i1 %i.du, label %_ZN2v88internal7TryCastINS0_4CodeENS0_6ObjectENS0_6TaggedEQ24HasTryCastImplementationIT1_T_T0_EEEbS5_IS7_EPS5_IS6_E.exit, label %bb.y

_ZN2v88internal7TryCastINS0_4CodeENS0_6ObjectENS0_6TaggedEQ24HasTryCastImplementationIT1_T_T0_EEEbS5_IS7_EPS5_IS6_E.exit: ; preds = %_ZN2v88internal2IsINS0_4CodeENS0_6ObjectEEEbNS0_6TaggedIT0_EE.exit.i
  %i.dv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.17, i64 noundef 23) #7 ; 0 uses
  tail call void @_ZN2v88internal10ShortPrintILNS0_23HeapObjectReferenceTypeE1EmEEvNS0_10TaggedImplIXT_ET0_EERSo(i64 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #7
  %i.dw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.1, i64 noundef 1) #7 ; 0 uses
  %i.dx = load ptr, ptr %1, align 8
  %i.dy = getelementptr i8, ptr %i.dx, i64 -24
  %i.dz = load i64, ptr %i.dy, align 8
  %i.ea = getelementptr inbounds i8, ptr %1, i64 %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 240
  %i.ec = load ptr, ptr %i.eb, align 8            ; 6 uses
  %.not.i.i.i56 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i56, label %bb.v, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i57

bb.v:                                             ; preds = %_ZN2v88internal7TryCastINS0_4CodeENS0_6ObjectENS0_6TaggedEQ24HasTryCastImplementationIT1_T_T0_EEEbS5_IS7_EPS5_IS6_E.exit
  tail call void @_ZSt16__throw_bad_castv() #8
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i57: ; preds = %_ZN2v88internal7TryCastINS0_4CodeENS0_6ObjectENS0_6TaggedEQ24HasTryCastImplementationIT1_T_T0_EEEbS5_IS7_EPS5_IS6_E.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 56
  %i.ee = load i8, ptr %i.ed, align 8
  %.not.i1.i.i58 = icmp eq i8 %i.ee, 0
  br i1 %.not.i1.i.i58, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i57
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 67
  %i.eg = load i8, ptr %i.ef, align 1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit60

bb.x:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i57
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ec) #7
  %i.eh = load ptr, ptr %i.ec, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = tail call noundef signext i8 %i.ej(ptr noundef nonnull align 8 dereferenceable(570) %i.ec, i8 noundef signext 10) #7, !inline_history !102
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit60

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit60: ; preds = %bb.w, %bb.x
  %.0.i.i.i59 = phi i8 [ %i.eg, %bb.w ], [ %i.ek, %bb.x ]
  %i.el = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext %.0.i.i.i59) #7
  %i.em = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.el) #7 ; 0 uses
  br label %bb.ac

bb.y:                                             ; preds = %_ZN2v88internal2IsINS0_4CodeENS0_6ObjectEEEbNS0_6TaggedIT0_EE.exit.i
  %i.en = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.18, i64 noundef 27) #7 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  store i64 %0, ptr %3, align 8
  %i.eo = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoRKNS0_5BriefE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %3) #7 ; 4 uses
  %i.ep = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, ptr noundef nonnull @.str.1, i64 noundef 1) #7 ; 0 uses
  %i.eq = load ptr, ptr %i.eo, align 8
  %i.er = getelementptr i8, ptr %i.eq, i64 -24
  %i.es = load i64, ptr %i.er, align 8
  %i.et = getelementptr inbounds i8, ptr %i.eo, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 240
  %i.ev = load ptr, ptr %i.eu, align 8            ; 6 uses
  %.not.i.i.i61 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i.i61, label %bb.z, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i62

bb.z:                                             ; preds = %bb.y
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i62: ; preds = %bb.y
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 56
  %i.ex = load i8, ptr %i.ew, align 8
  %.not.i1.i.i63 = icmp eq i8 %i.ex, 0
  br i1 %.not.i1.i.i63, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i62
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 67
  %i.ez = load i8, ptr %i.ey, align 1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit65

bb.ab:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i62
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ev) #7
  %i.fa = load ptr, ptr %i.ev, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 48
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = call noundef signext i8 %i.fc(ptr noundef nonnull align 8 dereferenceable(570) %i.ev, i8 noundef signext 10) #7, !inline_history !102
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit65

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit65: ; preds = %bb.aa, %bb.ab
  %.0.i.i.i64 = phi i8 [ %i.ez, %bb.aa ], [ %i.fd, %bb.ab ]
  %i.fe = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, i8 noundef signext %.0.i.i.i64) #7
  %i.ff = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fe) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.ac

bb.ac:                                            ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit60, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit65, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit50, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit55, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN2v88internal12_GLOBAL__N_120PrintSmiStoreHandlerEiRSo(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 !guid !104 {
bb.a:
  %i.a = and i32 %0, 15                           ; 2 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.22, i64 noundef 7) #7 ; 0 uses
  switch i32 %i.a, label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit [
    i32 0, label %bb.b
    i32 1, label %bb.b
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 5, label %bb.h
    i32 6, label %bb.i
    i32 7, label %bb.j
    i32 8, label %bb.k
    i32 9, label %bb.l
    i32 11, label %bb.q
    i32 10, label %bb.r
    i32 4, label %bb.s
    i32 12, label %bb.t
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.49, i64 noundef 1) #7 ; 0 uses
  %i.d = icmp eq i32 %i.a, 1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.50, i64 noundef 5) #7 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = lshr i32 %0, 17
  %i.g = trunc i32 %i.f to i8
  %i.h = and i8 %i.g, 7                           ; 2 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.51, i64 noundef 20) #7 ; 0 uses
  %i.j = lshr i32 %0, 6
  %i.k = and i32 %i.j, 1023
  %i.l = zext nneg i32 %i.k to i64
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.l) #7 ; 2 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.52, i64 noundef 17) #7 ; 0 uses
  %i.o = and i32 %0, 65536
  %i.p = icmp ne i32 %i.o, 0
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIbEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.m, i1 noundef zeroext %i.p) #7 ; 4 uses
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull @.str.53, i64 noundef 19) #7 ; 0 uses
  %i.s = icmp samesign ult i8 %i.h, 6
  br i1 %i.s, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.20) #8
  unreachable

switch.lookup:                                    ; preds = %bb.d
  %i.t = zext nneg i8 %i.h to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internal12_GLOBAL__N_120PrintSmiStoreHandlerEiRSo, i64 %i.t
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %2 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #7
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull %switch.load, i64 noundef %2) #7 ; 0 uses
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull @.str.37, i64 noundef 16) #7 ; 0 uses
  %i.w = lshr i32 %0, 20
  %i.x = and i32 %i.w, 2047
  %i.y = zext nneg i32 %i.x to i64
  %i.z = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.q, i64 noundef %i.y) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.f:                                             ; preds = %bb.a
  %i.aa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.39, i64 noundef 22) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.40, i64 noundef 34) #7 ; 0 uses
  %i.ac = lshr i32 %0, 6
  %i.ad = and i32 %i.ac, 1023
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.ae) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.h:                                             ; preds = %bb.a
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.54, i64 noundef 10) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.i:                                             ; preds = %bb.a
  %i.ah = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.55, i64 noundef 12) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.j:                                             ; preds = %bb.a
  %i.ai = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.31, i64 noundef 7) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.k:                                             ; preds = %bb.a
  %i.aj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.42, i64 noundef 12) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.l:                                             ; preds = %bb.a
  %i.ak = trunc i32 %0 to i8
  %i.al = lshr i8 %i.ak, 6
  %i.am = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.56, i64 noundef 33) #7 ; 0 uses
  switch i8 %i.al, label %default.unreachable23 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
    i8 3, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.an = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.65, i64 noundef 9) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.n:                                             ; preds = %bb.l
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.66, i64 noundef 17) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.o:                                             ; preds = %bb.l
  %i.ap = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.67, i64 noundef 20) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.p:                                             ; preds = %bb.l
  %i.aq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.68, i64 noundef 10) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

default.unreachable23:                            ; preds = %bb.l
  unreachable

bb.q:                                             ; preds = %bb.a
  %i.ar = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.57, i64 noundef 8) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.r:                                             ; preds = %bb.a
  %i.as = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.44, i64 noundef 6) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.s:                                             ; preds = %bb.a
  %i.at = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.58, i64 noundef 18) #7 ; 0 uses
  br label %_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit

bb.t:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.20) #8
  unreachable

_ZN2v88internallsERSoNS0_20KeyedAccessStoreModeE.exit: ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.s, %bb.r, %bb.q, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %switch.lookup, %bb.a
  ret void
}

declare void @_ZN2v88internal10ShortPrintILNS0_23HeapObjectReferenceTypeE1EmEEvNS0_10TaggedImplIXT_ET0_EERSo(i64, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoNS0_13WasmValueTypeE(ptr noundef nonnull returned align 8 dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #0 !guid !105 {
switch.lookup:
  %i.a = zext nneg i32 %1 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internallsERSoNS0_13WasmValueTypeE, i64 %i.a
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #7
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %switch.load, i64 noundef %i.b) #7 ; 0 uses
  ret ptr %0
}

declare void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64, i64 noundef, i64) local_unnamed_addr #2

declare void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64, i64, i64) local_unnamed_addr #2

declare ptr @_ZN2v88internal8Builtins11code_handleENS0_7BuiltinE(ptr noundef nonnull align 8 dereferenceable(20), i32 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #5

declare noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN2v88internal20ElementsKindToStringENS0_12ElementsKindE(i8 noundef zeroext) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIbEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #5

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #2

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{i64 -4119005323777099133}
!6 = !{i64 3380307722675320436}
!7 = !{i64 -608019075191303812}
!8 = !{i64 6219021495360611355}
!9 = !{i64 3232870205602181969}
!10 = !{i64 -2556889688521193737}
!11 = !{i64 1981376341034164763}
!12 = !{i64 -217138217996135832}
!13 = !{i64 -4210126555888952903}
!14 = !{i64 -8650750464480284783}
!15 = !{i64 8550713835600082688}
!16 = !{i64 -1346415004538607766}
!17 = !{i64 579683923577305896}
!18 = !{i64 5341100946124290801}
!19 = !{i64 3615788222614717506}
!20 = !{i64 4715426368978777723}
!21 = !{i64 -626727083034715275}
!22 = !{i64 7560267225000593645}
!23 = !{i64 -6499314656324615696}
!24 = !{i64 -6609600495714329198}
!25 = !{i64 810250181990140154}
!26 = !{i64 8694763501249090498}
!27 = !{i64 1944242437597243586}
!28 = !{i64 -4779856186537765659}
!29 = !{i64 5339988894147661292}
!30 = !{i64 7836196680175360049}
!31 = !{i64 2323022018704861826}
!32 = !{i64 4648159351884518763}
!33 = !{i64 -1298147877042370227}
!34 = !{i64 -5972046180235289928}
!35 = !{i64 -2420240454828524357}
!36 = !{i64 7038980172687111532}
!37 = !{i64 -7174478625137952871}
!38 = !{i64 2142028733674967703}
!39 = !{i64 1282993132141087294}
!40 = !{i64 -3776937283396521375}
!41 = !{i64 -5907094631586607646}
!42 = !{i64 -7628159848345817697}
!43 = !{i64 -125312546204934486}
!44 = !{i64 -2339524800023356108}
!45 = !{i64 -5208110371714488607}
!46 = !{i64 8497259255742052009}
!47 = !{i64 -4504882219564546935}
!48 = !{i64 -4164707802513768360}
!49 = !{i64 132305381865988017}
!50 = !{i64 619776744729724071}
!51 = !{i64 -5233594663613704866}
!52 = !{i64 -1184368632261212908}
!53 = !{i64 740625533317038787}
end_hunk_0
