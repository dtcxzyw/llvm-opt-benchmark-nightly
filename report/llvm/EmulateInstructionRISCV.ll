Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/EmulateInstructionRISCV?download=true
inline.NumInlined: 22466
inline.NumDeleted: 18983
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZZN12lldb_private8Executor9F_CompareINS_5FLE_SEEEbT_bNS0_5F_CMPEENKUlOS3_E_clISt5tupleIJN4llvm7APFloatESA_EEEEDaS5_:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !243  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %1) #19
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f) #19
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !46
  %.not.i.i.i = icmp eq ptr %i.g, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %.sroa.gep26 = getelementptr inbounds nuw i8, ptr %4, i64 44
  %.0.i.i.i.sroa.sel = select i1 %.not.i.i.i, ptr %.sroa.gep, ptr %.sroa.gep26
  %i.j = load i8, ptr %.0.i.i.i.sroa.sel, align 4
  %i.k = and i8 %i.j, 7
  %i.l = icmp eq i8 %i.k, 1
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %4, align 8, !tbaa !46
  %.not.i.i.i14 = icmp eq ptr %i.m, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %.0.i.i.i15.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i.i14, ptr %i.o, ptr %4
  %.0.i.i.i15.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.0.i.i.i15.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 20
  %i.p = load i8, ptr %.0.i.i.i15.sroa.sel.v.sroa.sel.v.sroa.sel, align 4
  %i.q = and i8 %i.p, 7
  %i.r = icmp eq i8 %i.q, 1
  br i1 %i.r, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.s = load ptr, ptr %0, align 8, !tbaa !689, !nonnull !50, !align !178
  %i.t = load i32, ptr %i.s, align 4, !tbaa !234
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.0.i.i = select i1 %.not.i.i.i, ptr %i.i, ptr %i.e
  %i.v = call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat11isSignalingEv(ptr noundef nonnull align 8 dereferenceable(24) %.0.i.i) #19
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %4, align 8, !tbaa !46
  %.not.i.i16 = icmp eq ptr %i.w, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %.0.i.i17 = select i1 %.not.i.i16, ptr %i.y, ptr %4
  %i.z = call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat11isSignalingEv(ptr noundef nonnull align 8 dereferenceable(24) %.0.i.i17) #19
  br i1 %i.z, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i8 0, ptr %i.b, align 1, !tbaa !55
  %i.ab = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(256) %i.aa, i32 noundef 4, i32 noundef 65, i64 noundef -1, ptr noundef nonnull %i.b) #19
  %i.ac = load i8, ptr %i.b, align 1, !tbaa !55, !range !49, !noundef !50
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit, label %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit.thread

_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit.thread: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.u

_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit: ; preds = %bb.f
  %i.ae = or i64 %i.ab, 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 11, ptr %3, align 8, !tbaa !20
  store i32 13, ptr %i.af, align 4, !tbaa !21
  %i.ag = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(256) %i.aa, ptr noundef nonnull align 8 dereferenceable(248) %3, i32 noundef 4, i32 noundef 65, i64 noundef %i.ae) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br i1 %i.ag, label %bb.g, label %bb.u

bb.g:                                             ; preds = %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !690, !nonnull !50, !align !178
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.ak = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.ai, ptr noundef nonnull align 8 dereferenceable(256) %i.aj, i64 noundef 0)
  br label %bb.u

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i8 0, ptr %i.a, align 1, !tbaa !55
  %i.am = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(256) %i.al, i32 noundef 4, i32 noundef 65, i64 noundef -1, ptr noundef nonnull %i.a) #19
  %i.an = load i8, ptr %i.a, align 1, !tbaa !55, !range !49, !noundef !50
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19, label %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19.thread

_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.u

_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19: ; preds = %bb.h
  %i.ap = or i64 %i.am, 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 11, ptr %2, align 8, !tbaa !20
  store i32 13, ptr %i.aq, align 4, !tbaa !21
  %i.ar = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(256) %i.al, ptr noundef nonnull align 8 dereferenceable(248) %2, i32 noundef 4, i32 noundef 65, i64 noundef %i.ap) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br i1 %i.ar, label %bb.i, label %bb.u

bb.i:                                             ; preds = %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !690, !nonnull !50, !align !178
  %i.au = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.av = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 8 dereferenceable(256) %i.au, i64 noundef 0)
  br label %bb.u

bb.j:                                             ; preds = %bb.b
  %i.aw = load ptr, ptr %0, align 8, !tbaa !689, !nonnull !50, !align !178
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !234
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !690, !nonnull !50, !align !178 ; 3 uses
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128 ; 3 uses
  switch i32 %i.ax, label %bb.t [
    i32 0, label %bb.k
    i32 1, label %bb.n
    i32 2, label %bb.q
  ]

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = call noundef i32 @_ZNK4llvm6detail9IEEEFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit

bb.m:                                             ; preds = %bb.k
  %i.bc = call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit

_ZNK4llvm7APFloat7compareERKS0_.exit:             ; preds = %bb.l, %bb.m
  %.0.i = phi i32 [ %i.bb, %bb.l ], [ %i.bc, %bb.m ]
  %i.bd = icmp eq i32 %.0.i, 1
  %i.be = zext i1 %i.bd to i64
  %i.bf = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull align 8 dereferenceable(256) %i.ba, i64 noundef %i.be)
  br label %bb.u

bb.n:                                             ; preds = %bb.j
  br i1 %.not.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = call noundef i32 @_ZNK4llvm6detail9IEEEFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit22

bb.p:                                             ; preds = %bb.n
  %i.bh = call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit22

_ZNK4llvm7APFloat7compareERKS0_.exit22:           ; preds = %bb.o, %bb.p
  %.0.i21 = phi i32 [ %i.bg, %bb.o ], [ %i.bh, %bb.p ]
  %i.bi = icmp eq i32 %.0.i21, 0
  %i.bj = zext i1 %i.bi to i64
  %i.bk = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull align 8 dereferenceable(256) %i.ba, i64 noundef %i.bj)
  br label %bb.u

bb.q:                                             ; preds = %bb.j
  br i1 %.not.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = call noundef i32 @_ZNK4llvm6detail9IEEEFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit25

bb.s:                                             ; preds = %bb.q
  %i.bm = call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit25

_ZNK4llvm7APFloat7compareERKS0_.exit25:           ; preds = %bb.r, %bb.s
  %.0.i24 = phi i32 [ %i.bl, %bb.r ], [ %i.bm, %bb.s ]
  %i.bn = icmp ne i32 %.0.i24, 2
  %i.bo = zext i1 %i.bn to i64
  %i.bp = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull align 8 dereferenceable(256) %i.ba, i64 noundef %i.bo)
  br label %bb.u

bb.t:                                             ; preds = %bb.j
  unreachable

bb.u:                                             ; preds = %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19.thread, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit.thread, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19, %bb.i, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit, %bb.g, %_ZNK4llvm7APFloat7compareERKS0_.exit25, %_ZNK4llvm7APFloat7compareERKS0_.exit22, %_ZNK4llvm7APFloat7compareERKS0_.exit
  %.0 = phi i1 [ %i.bp, %_ZNK4llvm7APFloat7compareERKS0_.exit25 ], [ %i.ak, %bb.g ], [ %i.bf, %_ZNK4llvm7APFloat7compareERKS0_.exit ], [ %i.bk, %_ZNK4llvm7APFloat7compareERKS0_.exit22 ], [ false, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit ], [ false, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19 ], [ %i.av, %bb.i ], [ false, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit.thread ], [ false, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19.thread ]
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.e) #19
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(48) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN12lldb_private8Executor6FCLASSINS_8FCLASS_SEEEbT_bENKUlOS3_E_clIN4llvm7APFloatEEEDaS4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !156
  %i.b = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i = icmp eq ptr %i.b, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.d, ptr %1
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.f = load i8, ptr %i.e, align 4
  %.fr64 = freeze i8 %i.f                         ; 2 uses
  %2 = and i8 %.fr64, 7
  %i.g = lshr i8 %.fr64, 3
  %.lobit = and i8 %i.g, 1
  %3 = zext nneg i8 %.lobit to i64
  %4 = zext nneg i8 %2 to i64
  %.0 = lshr i64 %3, %4                           ; 4 uses
  br i1 %.not.i.i.i, label %_ZNK4llvm7APFloat10isDenormalEv.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.h, label %_ZNK4llvm7APFloat8isNormalEv.exit.thread, label %_ZNK4llvm7APFloat8isNormalEv.exit

_ZNK4llvm7APFloat10isDenormalEv.exit.i:           ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.i, label %_ZNK4llvm7APFloat8isNormalEv.exit.thread, label %_ZNK4llvm7APFloat8isNormalEv.exit

_ZNK4llvm7APFloat8isNormalEv.exit:                ; preds = %.split.i, %_ZNK4llvm7APFloat10isDenormalEv.exit.i
  %i.j = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i.i.i.i = icmp eq ptr %i.j, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.k = load ptr, ptr %i.c, align 8
  %.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %i.k, ptr %1
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 20
  %i.m = load i8, ptr %i.l, align 4               ; 3 uses
  %i.n = and i8 %i.m, 6
  %spec.select.i.not.i.i = icmp ne i8 %i.n, 0
  %i.o = and i8 %i.m, 7
  %i.p = icmp ne i8 %i.o, 3
  %i.q = and i1 %spec.select.i.not.i.i, %i.p
  br i1 %i.q, label %bb.b, label %_ZNK4llvm7APFloat8isNormalEv.exit.thread

bb.b:                                             ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit
  %i.r = lshr i8 %i.m, 2
  %i.s = and i8 %i.r, 2
  %5 = zext nneg i8 %i.s to i64
  %spec.select27 = or disjoint i64 %.0, %5
  br label %_ZNK4llvm7APFloat8isNormalEv.exit.thread

_ZNK4llvm7APFloat8isNormalEv.exit.thread:         ; preds = %.split.i, %_ZNK4llvm7APFloat10isDenormalEv.exit.i, %bb.b, %_ZNK4llvm7APFloat8isNormalEv.exit
  %.1 = phi i64 [ %.0, %_ZNK4llvm7APFloat8isNormalEv.exit ], [ %spec.select27, %bb.b ], [ %.0, %_ZNK4llvm7APFloat10isDenormalEv.exit.i ], [ %.0, %.split.i ] ; 3 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i = icmp eq ptr %i.t, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %_ZNK4llvm7APFloat10isDenormalEv.exit, label %.split

.split:                                           ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit.thread
  %i.u = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.u, label %bb.c, label %bb.d

_ZNK4llvm7APFloat10isDenormalEv.exit:             ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit.thread
  %i.v = tail call noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.split, %_ZNK4llvm7APFloat10isDenormalEv.exit
  %i.w = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i36 = icmp eq ptr %i.w, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.x = load ptr, ptr %i.c, align 8
  %.0.i.i37 = select i1 %.not.i.i36, ptr %i.x, ptr %1
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i37, i64 20
  %i.z = load i8, ptr %i.y, align 4
  %i.aa = lshr i8 %i.z, 1
  %i.ab = and i8 %i.aa, 4
  %6 = zext nneg i8 %i.ab to i64
  %spec.select28 = or i64 %.1, %6
  br label %bb.d

bb.d:                                             ; preds = %.split, %bb.c, %_ZNK4llvm7APFloat10isDenormalEv.exit
  %.2 = phi i64 [ %.1, %_ZNK4llvm7APFloat10isDenormalEv.exit ], [ %spec.select28, %bb.c ], [ %.1, %.split ] ; 2 uses
  %i.ac = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i.i = icmp eq ptr %i.ac, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  %i.ad = load ptr, ptr %i.c, align 8
  %.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.ad, ptr %1
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 20
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, 15                        ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 11
  %i.ai = or i64 %.2, 8
  %spec.select29 = select i1 %i.ah, i64 %i.ai, i64 %.2 ; 2 uses
  %i.aj = icmp eq i8 %i.ag, 3
  %i.ak = or i64 %spec.select29, 16
  %.4 = select i1 %i.aj, i64 %i.ak, i64 %spec.select29 ; 5 uses
  br i1 %.not.i.i.i.i, label %_ZNK4llvm7APFloat10isDenormalEv.exit.i45, label %.split.i41

.split.i41:                                       ; preds = %bb.d
  %i.al = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.al, label %_ZNK4llvm7APFloat8isNormalEv.exit46.thread, label %_ZNK4llvm7APFloat8isNormalEv.exit46

_ZNK4llvm7APFloat10isDenormalEv.exit.i45:         ; preds = %bb.d
  %i.am = tail call noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.am, label %_ZNK4llvm7APFloat8isNormalEv.exit46.thread, label %_ZNK4llvm7APFloat8isNormalEv.exit46

_ZNK4llvm7APFloat8isNormalEv.exit46:              ; preds = %.split.i41, %_ZNK4llvm7APFloat10isDenormalEv.exit.i45
  %i.an = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i.i.i.i42 = icmp eq ptr %i.an, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.ao = load ptr, ptr %i.c, align 8
  %.0.i.i.i.i.i.i43 = select i1 %.not.i.i.i.i.i.i42, ptr %i.ao, ptr %1
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i43, i64 20
  %i.aq = load i8, ptr %i.ap, align 4             ; 3 uses
  %i.ar = and i8 %i.aq, 6
  %spec.select.i.not.i.i44 = icmp ne i8 %i.ar, 0
  %i.as = and i8 %i.aq, 7
  %i.at = icmp ne i8 %i.as, 3
  %i.au = and i1 %spec.select.i.not.i.i44, %i.at
  br i1 %i.au, label %bb.e, label %_ZNK4llvm7APFloat8isNormalEv.exit46.thread

bb.e:                                             ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit46
  %i.av = and i8 %i.aq, 8
  %.not = icmp eq i8 %i.av, 0
  %i.aw = or i64 %.4, 32
  %spec.select30 = select i1 %.not, i64 %i.aw, i64 %.4
  br label %_ZNK4llvm7APFloat8isNormalEv.exit46.thread

_ZNK4llvm7APFloat8isNormalEv.exit46.thread:       ; preds = %.split.i41, %_ZNK4llvm7APFloat10isDenormalEv.exit.i45, %bb.e, %_ZNK4llvm7APFloat8isNormalEv.exit46
  %.5 = phi i64 [ %spec.select30, %bb.e ], [ %.4, %_ZNK4llvm7APFloat8isNormalEv.exit46 ], [ %.4, %_ZNK4llvm7APFloat10isDenormalEv.exit.i45 ], [ %.4, %.split.i41 ] ; 4 uses
  %i.ax = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i49 = icmp eq ptr %i.ax, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i49, label %_ZNK4llvm7APFloat10isDenormalEv.exit51, label %.split62

.split62:                                         ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit46.thread
  %i.ay = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.ay, label %bb.f, label %bb.g

_ZNK4llvm7APFloat10isDenormalEv.exit51:           ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit46.thread
  %i.az = tail call noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.az, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.split62, %_ZNK4llvm7APFloat10isDenormalEv.exit51
  %i.ba = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i52 = icmp eq ptr %i.ba, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.bb = load ptr, ptr %i.c, align 8
  %.0.i.i53 = select i1 %.not.i.i52, ptr %i.bb, ptr %1
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i53, i64 20
  %i.bd = load i8, ptr %i.bc, align 4
  %i.be = and i8 %i.bd, 8
  %.not66.a = icmp eq i8 %i.be, 0
  %i.bf = or i64 %.5, 64
  %spec.select31 = select i1 %.not66.a, i64 %i.bf, i64 %.5
  br label %bb.g

bb.g:                                             ; preds = %.split62, %bb.f, %_ZNK4llvm7APFloat10isDenormalEv.exit51
  %.6 = phi i64 [ %spec.select31, %bb.f ], [ %.5, %_ZNK4llvm7APFloat10isDenormalEv.exit51 ], [ %.5, %.split62 ] ; 5 uses
  %i.bg = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i54 = icmp eq ptr %i.bg, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.bh = load ptr, ptr %i.c, align 8
  %.0.i.i.i55 = select i1 %.not.i.i.i54, ptr %i.bh, ptr %1 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i.i55, i64 20
  %i.bj = load i8, ptr %i.bi, align 4             ; 2 uses
  %i.bk = and i8 %i.bj, 7
  switch i8 %i.bk, label %bb.k [
    i8 0, label %.thread
    i8 1, label %bb.h
  ]

.thread:                                          ; preds = %bb.g
  %i.bl = and i8 %i.bj, 8
  %.not67 = icmp eq i8 %i.bl, 0
  %i.bm = or i64 %.6, 128
  %spec.select32 = select i1 %.not67, i64 %i.bm, i64 %.6
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bn = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat11isSignalingEv(ptr noundef nonnull align 8 dereferenceable(24) %.0.i.i.i55) #19
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bo = or i64 %.6, 256
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bp = or i64 %.6, 512
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %.thread, %bb.i, %bb.j
  %.8 = phi i64 [ %i.bo, %bb.i ], [ %i.bp, %bb.j ], [ %.6, %bb.g ], [ %spec.select32, %.thread ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !691, !nonnull !50, !align !178
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.bt = tail call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.br, ptr noundef nonnull align 8 dereferenceable(256) %i.bs, i64 noundef %.8)
  ret i1 %i.bt
}

declare noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12lldb_private8ExecutorclENS_8FCVT_S_WE(ptr noundef nonnull align 8 dereferenceable(10) %0, i64 %1, i32 %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"struct.lldb_private::FCVT_S_W", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %1, ptr %5, align 8
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %2, ptr %.sroa.29.0..sroa_idx.i, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.b = load ptr, ptr %0, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.c = call { i64, i8 } @_ZN12lldb_private2Rs4ReadERNS_23EmulateInstructionRISCVE(ptr noundef nonnull readonly align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(256) %i.b) ; 2 uses
  %i.d = extractvalue { i64, i8 } %i.c, 1
  %i.e = and i8 %i.d, 1
  %.not14.i = icmp eq i8 %i.e, 0
  br i1 %.not14.i, label %_ZN12lldb_private8Executor8FCVT_f2iINS_8FCVT_S_WEiEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = extractvalue { i64, i8 } %i.c, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.g = shl i64 %i.f, 32
  %i.h = ashr exact i64 %i.g, 32
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE, i64 noundef %i.h) #19
  %i.i = load ptr, ptr %0, align 8, !tbaa !127, !nonnull !50, !align !128
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %3) #19
  %i.j = call noundef zeroext i1 @_ZN12lldb_private2Rd12WriteAPFloatERNS_23EmulateInstructionRISCVEN4llvm7APFloatE(ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(256) %i.i, ptr nofree noundef nonnull align 8 dereferenceable(24) %4)
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #19
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN12lldb_private8Executor8FCVT_f2iINS_8FCVT_S_WEiEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit

_ZN12lldb_private8Executor8FCVT_f2iINS_8FCVT_S_WEiEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit: ; preds = %bb.a, %bb.b
  %.sroa.2.0.i.i = phi i1 [ %i.j, %bb.b ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret i1 %.sroa.2.0.i.i
}

declare void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(29), i64 noundef) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12lldb_private8ExecutorclENS_9FCVT_S_WUE(ptr noundef nonnull align 8 dereferenceable(10) %0, i64 %1, i32 %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"struct.lldb_private::FCVT_S_WU", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %1, ptr %5, align 8
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %2, ptr %.sroa.29.0..sroa_idx.i, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.b = load ptr, ptr %0, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.c = call { i64, i8 } @_ZN12lldb_private2Rs4ReadERNS_23EmulateInstructionRISCVE(ptr noundef nonnull readonly align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(256) %i.b) ; 2 uses
  %i.d = extractvalue { i64, i8 } %i.c, 1
  %i.e = and i8 %i.d, 1
  %.not14.i = icmp eq i8 %i.e, 0
  br i1 %.not14.i, label %_ZN12lldb_private8Executor8FCVT_f2iINS_9FCVT_S_WUEjEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = extractvalue { i64, i8 } %i.c, 0
  %i.g = and i64 %i.f, 4294967295
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE, i64 noundef %i.g) #19
  %i.h = load ptr, ptr %0, align 8, !tbaa !127, !nonnull !50, !align !128
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %3) #19
  %i.i = call noundef zeroext i1 @_ZN12lldb_private2Rd12WriteAPFloatERNS_23EmulateInstructionRISCVEN4llvm7APFloatE(ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(256) %i.h, ptr nofree noundef nonnull align 8 dereferenceable(24) %4)
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #19
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN12lldb_private8Executor8FCVT_f2iINS_9FCVT_S_WUEjEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit

_ZN12lldb_private8Executor8FCVT_f2iINS_9FCVT_S_WUEjEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit: ; preds = %bb.a, %bb.b
  %.sroa.2.0.i.i = phi i1 [ %i.i, %bb.b ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret i1 %.sroa.2.0.i.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN12lldb_private8Executor7FMV_i2fINS_7FMV_W_XEfEEbT_jMN4llvm5APIntEKFT0_vEENKUlOS3_E_clImEEDaS9_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 {
end_hunk_0
begin_hunk_1_@_ZZN12lldb_private8Executor9F_CompareINS_5FLE_DEEEbT_bNS0_5F_CMPEENKUlOS3_E_clISt5tupleIJN4llvm7APFloatESA_EEEEDaS5_:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !294  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %1) #19
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f) #19
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !46
  %.not.i.i.i = icmp eq ptr %i.g, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %.sroa.gep26 = getelementptr inbounds nuw i8, ptr %4, i64 44
  %.0.i.i.i.sroa.sel = select i1 %.not.i.i.i, ptr %.sroa.gep, ptr %.sroa.gep26
  %i.j = load i8, ptr %.0.i.i.i.sroa.sel, align 4
  %i.k = and i8 %i.j, 7
  %i.l = icmp eq i8 %i.k, 1
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %4, align 8, !tbaa !46
  %.not.i.i.i14 = icmp eq ptr %i.m, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %.0.i.i.i15.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i.i14, ptr %i.o, ptr %4
  %.0.i.i.i15.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.0.i.i.i15.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 20
  %i.p = load i8, ptr %.0.i.i.i15.sroa.sel.v.sroa.sel.v.sroa.sel, align 4
  %i.q = and i8 %i.p, 7
  %i.r = icmp eq i8 %i.q, 1
  br i1 %i.r, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.s = load ptr, ptr %0, align 8, !tbaa !806, !nonnull !50, !align !178
  %i.t = load i32, ptr %i.s, align 4, !tbaa !234
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.0.i.i = select i1 %.not.i.i.i, ptr %i.i, ptr %i.e
  %i.v = call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat11isSignalingEv(ptr noundef nonnull align 8 dereferenceable(24) %.0.i.i) #19
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %4, align 8, !tbaa !46
  %.not.i.i16 = icmp eq ptr %i.w, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %.0.i.i17 = select i1 %.not.i.i16, ptr %i.y, ptr %4
  %i.z = call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat11isSignalingEv(ptr noundef nonnull align 8 dereferenceable(24) %.0.i.i17) #19
  br i1 %i.z, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i8 0, ptr %i.b, align 1, !tbaa !55
  %i.ab = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(256) %i.aa, i32 noundef 4, i32 noundef 65, i64 noundef -1, ptr noundef nonnull %i.b) #19
  %i.ac = load i8, ptr %i.b, align 1, !tbaa !55, !range !49, !noundef !50
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit, label %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit.thread

_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit.thread: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.u

_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit: ; preds = %bb.f
  %i.ae = or i64 %i.ab, 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 11, ptr %3, align 8, !tbaa !20
  store i32 13, ptr %i.af, align 4, !tbaa !21
  %i.ag = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(256) %i.aa, ptr noundef nonnull align 8 dereferenceable(248) %3, i32 noundef 4, i32 noundef 65, i64 noundef %i.ae) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br i1 %i.ag, label %bb.g, label %bb.u

bb.g:                                             ; preds = %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !807, !nonnull !50, !align !178
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.ak = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.ai, ptr noundef nonnull align 8 dereferenceable(256) %i.aj, i64 noundef 0)
  br label %bb.u

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i8 0, ptr %i.a, align 1, !tbaa !55
  %i.am = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(256) %i.al, i32 noundef 4, i32 noundef 65, i64 noundef -1, ptr noundef nonnull %i.a) #19
  %i.an = load i8, ptr %i.a, align 1, !tbaa !55, !range !49, !noundef !50
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19, label %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19.thread

_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.u

_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19: ; preds = %bb.h
  %i.ap = or i64 %i.am, 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 11, ptr %2, align 8, !tbaa !20
  store i32 13, ptr %i.aq, align 4, !tbaa !21
  %i.ar = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(256) %i.al, ptr noundef nonnull align 8 dereferenceable(248) %2, i32 noundef 4, i32 noundef 65, i64 noundef %i.ap) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br i1 %i.ar, label %bb.i, label %bb.u

bb.i:                                             ; preds = %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !807, !nonnull !50, !align !178
  %i.au = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.av = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 8 dereferenceable(256) %i.au, i64 noundef 0)
  br label %bb.u

bb.j:                                             ; preds = %bb.b
  %i.aw = load ptr, ptr %0, align 8, !tbaa !806, !nonnull !50, !align !178
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !234
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !807, !nonnull !50, !align !178 ; 3 uses
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !127, !nonnull !50, !align !128 ; 3 uses
  switch i32 %i.ax, label %bb.t [
    i32 0, label %bb.k
    i32 1, label %bb.n
    i32 2, label %bb.q
  ]

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = call noundef i32 @_ZNK4llvm6detail9IEEEFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit

bb.m:                                             ; preds = %bb.k
  %i.bc = call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit

_ZNK4llvm7APFloat7compareERKS0_.exit:             ; preds = %bb.l, %bb.m
  %.0.i = phi i32 [ %i.bb, %bb.l ], [ %i.bc, %bb.m ]
  %i.bd = icmp eq i32 %.0.i, 1
  %i.be = zext i1 %i.bd to i64
  %i.bf = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull align 8 dereferenceable(256) %i.ba, i64 noundef %i.be)
  br label %bb.u

bb.n:                                             ; preds = %bb.j
  br i1 %.not.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = call noundef i32 @_ZNK4llvm6detail9IEEEFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit22

bb.p:                                             ; preds = %bb.n
  %i.bh = call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit22

_ZNK4llvm7APFloat7compareERKS0_.exit22:           ; preds = %bb.o, %bb.p
  %.0.i21 = phi i32 [ %i.bg, %bb.o ], [ %i.bh, %bb.p ]
  %i.bi = icmp eq i32 %.0.i21, 0
  %i.bj = zext i1 %i.bi to i64
  %i.bk = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull align 8 dereferenceable(256) %i.ba, i64 noundef %i.bj)
  br label %bb.u

bb.q:                                             ; preds = %bb.j
  br i1 %.not.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = call noundef i32 @_ZNK4llvm6detail9IEEEFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit25

bb.s:                                             ; preds = %bb.q
  %i.bm = call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  br label %_ZNK4llvm7APFloat7compareERKS0_.exit25

_ZNK4llvm7APFloat7compareERKS0_.exit25:           ; preds = %bb.r, %bb.s
  %.0.i24 = phi i32 [ %i.bl, %bb.r ], [ %i.bm, %bb.s ]
  %i.bn = icmp ne i32 %.0.i24, 2
  %i.bo = zext i1 %i.bn to i64
  %i.bp = call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull align 8 dereferenceable(256) %i.ba, i64 noundef %i.bo)
  br label %bb.u

bb.t:                                             ; preds = %bb.j
  unreachable

bb.u:                                             ; preds = %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19.thread, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit.thread, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19, %bb.i, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit, %bb.g, %_ZNK4llvm7APFloat7compareERKS0_.exit25, %_ZNK4llvm7APFloat7compareERKS0_.exit22, %_ZNK4llvm7APFloat7compareERKS0_.exit
  %.0 = phi i1 [ %i.bp, %_ZNK4llvm7APFloat7compareERKS0_.exit25 ], [ %i.ak, %bb.g ], [ %i.bf, %_ZNK4llvm7APFloat7compareERKS0_.exit ], [ %i.bk, %_ZNK4llvm7APFloat7compareERKS0_.exit22 ], [ false, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit ], [ false, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19 ], [ %i.av, %bb.i ], [ false, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit.thread ], [ false, %_ZN12lldb_private23EmulateInstructionRISCV20SetAccruedExceptionsEN4llvm11APFloatBase8opStatusE.exit19.thread ]
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.e) #19
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(48) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN12lldb_private8Executor6FCLASSINS_8FCLASS_DEEEbT_bENKUlOS3_E_clIN4llvm7APFloatEEEDaS4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !171
  %i.b = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i = icmp eq ptr %i.b, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.d, ptr %1
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.f = load i8, ptr %i.e, align 4
  %.fr64 = freeze i8 %i.f                         ; 2 uses
  %2 = and i8 %.fr64, 7
  %i.g = lshr i8 %.fr64, 3
  %.lobit = and i8 %i.g, 1
  %3 = zext nneg i8 %.lobit to i64
  %4 = zext nneg i8 %2 to i64
  %.0 = lshr i64 %3, %4                           ; 4 uses
  br i1 %.not.i.i.i, label %_ZNK4llvm7APFloat10isDenormalEv.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.h, label %_ZNK4llvm7APFloat8isNormalEv.exit.thread, label %_ZNK4llvm7APFloat8isNormalEv.exit

_ZNK4llvm7APFloat10isDenormalEv.exit.i:           ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.i, label %_ZNK4llvm7APFloat8isNormalEv.exit.thread, label %_ZNK4llvm7APFloat8isNormalEv.exit

_ZNK4llvm7APFloat8isNormalEv.exit:                ; preds = %.split.i, %_ZNK4llvm7APFloat10isDenormalEv.exit.i
  %i.j = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i.i.i.i = icmp eq ptr %i.j, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.k = load ptr, ptr %i.c, align 8
  %.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %i.k, ptr %1
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 20
  %i.m = load i8, ptr %i.l, align 4               ; 3 uses
  %i.n = and i8 %i.m, 6
  %spec.select.i.not.i.i = icmp ne i8 %i.n, 0
  %i.o = and i8 %i.m, 7
  %i.p = icmp ne i8 %i.o, 3
  %i.q = and i1 %spec.select.i.not.i.i, %i.p
  br i1 %i.q, label %bb.b, label %_ZNK4llvm7APFloat8isNormalEv.exit.thread

bb.b:                                             ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit
  %i.r = lshr i8 %i.m, 2
  %i.s = and i8 %i.r, 2
  %5 = zext nneg i8 %i.s to i64
  %spec.select27 = or disjoint i64 %.0, %5
  br label %_ZNK4llvm7APFloat8isNormalEv.exit.thread

_ZNK4llvm7APFloat8isNormalEv.exit.thread:         ; preds = %.split.i, %_ZNK4llvm7APFloat10isDenormalEv.exit.i, %bb.b, %_ZNK4llvm7APFloat8isNormalEv.exit
  %.1 = phi i64 [ %.0, %_ZNK4llvm7APFloat8isNormalEv.exit ], [ %spec.select27, %bb.b ], [ %.0, %_ZNK4llvm7APFloat10isDenormalEv.exit.i ], [ %.0, %.split.i ] ; 3 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i = icmp eq ptr %i.t, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %_ZNK4llvm7APFloat10isDenormalEv.exit, label %.split

.split:                                           ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit.thread
  %i.u = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.u, label %bb.c, label %bb.d

_ZNK4llvm7APFloat10isDenormalEv.exit:             ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit.thread
  %i.v = tail call noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.split, %_ZNK4llvm7APFloat10isDenormalEv.exit
  %i.w = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i36 = icmp eq ptr %i.w, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.x = load ptr, ptr %i.c, align 8
  %.0.i.i37 = select i1 %.not.i.i36, ptr %i.x, ptr %1
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i37, i64 20
  %i.z = load i8, ptr %i.y, align 4
  %i.aa = lshr i8 %i.z, 1
  %i.ab = and i8 %i.aa, 4
  %6 = zext nneg i8 %i.ab to i64
  %spec.select28 = or i64 %.1, %6
  br label %bb.d

bb.d:                                             ; preds = %.split, %bb.c, %_ZNK4llvm7APFloat10isDenormalEv.exit
  %.2 = phi i64 [ %.1, %_ZNK4llvm7APFloat10isDenormalEv.exit ], [ %spec.select28, %bb.c ], [ %.1, %.split ] ; 2 uses
  %i.ac = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i.i = icmp eq ptr %i.ac, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  %i.ad = load ptr, ptr %i.c, align 8
  %.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.ad, ptr %1
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 20
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, 15                        ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 11
  %i.ai = or i64 %.2, 8
  %spec.select29 = select i1 %i.ah, i64 %i.ai, i64 %.2 ; 2 uses
  %i.aj = icmp eq i8 %i.ag, 3
  %i.ak = or i64 %spec.select29, 16
  %.4 = select i1 %i.aj, i64 %i.ak, i64 %spec.select29 ; 5 uses
  br i1 %.not.i.i.i.i, label %_ZNK4llvm7APFloat10isDenormalEv.exit.i45, label %.split.i41

.split.i41:                                       ; preds = %bb.d
  %i.al = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.al, label %_ZNK4llvm7APFloat8isNormalEv.exit46.thread, label %_ZNK4llvm7APFloat8isNormalEv.exit46

_ZNK4llvm7APFloat10isDenormalEv.exit.i45:         ; preds = %bb.d
  %i.am = tail call noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.am, label %_ZNK4llvm7APFloat8isNormalEv.exit46.thread, label %_ZNK4llvm7APFloat8isNormalEv.exit46

_ZNK4llvm7APFloat8isNormalEv.exit46:              ; preds = %.split.i41, %_ZNK4llvm7APFloat10isDenormalEv.exit.i45
  %i.an = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i.i.i.i42 = icmp eq ptr %i.an, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.ao = load ptr, ptr %i.c, align 8
  %.0.i.i.i.i.i.i43 = select i1 %.not.i.i.i.i.i.i42, ptr %i.ao, ptr %1
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i43, i64 20
  %i.aq = load i8, ptr %i.ap, align 4             ; 3 uses
  %i.ar = and i8 %i.aq, 6
  %spec.select.i.not.i.i44 = icmp ne i8 %i.ar, 0
  %i.as = and i8 %i.aq, 7
  %i.at = icmp ne i8 %i.as, 3
  %i.au = and i1 %spec.select.i.not.i.i44, %i.at
  br i1 %i.au, label %bb.e, label %_ZNK4llvm7APFloat8isNormalEv.exit46.thread

bb.e:                                             ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit46
  %i.av = and i8 %i.aq, 8
  %.not = icmp eq i8 %i.av, 0
  %i.aw = or i64 %.4, 32
  %spec.select30 = select i1 %.not, i64 %i.aw, i64 %.4
  br label %_ZNK4llvm7APFloat8isNormalEv.exit46.thread

_ZNK4llvm7APFloat8isNormalEv.exit46.thread:       ; preds = %.split.i41, %_ZNK4llvm7APFloat10isDenormalEv.exit.i45, %bb.e, %_ZNK4llvm7APFloat8isNormalEv.exit46
  %.5 = phi i64 [ %spec.select30, %bb.e ], [ %.4, %_ZNK4llvm7APFloat8isNormalEv.exit46 ], [ %.4, %_ZNK4llvm7APFloat10isDenormalEv.exit.i45 ], [ %.4, %.split.i41 ] ; 4 uses
  %i.ax = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i49 = icmp eq ptr %i.ax, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i49, label %_ZNK4llvm7APFloat10isDenormalEv.exit51, label %.split62

.split62:                                         ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit46.thread
  %i.ay = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.ay, label %bb.f, label %bb.g

_ZNK4llvm7APFloat10isDenormalEv.exit51:           ; preds = %_ZNK4llvm7APFloat8isNormalEv.exit46.thread
  %i.az = tail call noundef zeroext i1 @_ZNK4llvm6detail13DoubleAPFloat10isDenormalEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  br i1 %i.az, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.split62, %_ZNK4llvm7APFloat10isDenormalEv.exit51
  %i.ba = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i52 = icmp eq ptr %i.ba, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.bb = load ptr, ptr %i.c, align 8
  %.0.i.i53 = select i1 %.not.i.i52, ptr %i.bb, ptr %1
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i53, i64 20
  %i.bd = load i8, ptr %i.bc, align 4
  %i.be = and i8 %i.bd, 8
  %.not66.a = icmp eq i8 %i.be, 0
  %i.bf = or i64 %.5, 64
  %spec.select31 = select i1 %.not66.a, i64 %i.bf, i64 %.5
  br label %bb.g

bb.g:                                             ; preds = %.split62, %bb.f, %_ZNK4llvm7APFloat10isDenormalEv.exit51
  %.6 = phi i64 [ %spec.select31, %bb.f ], [ %.5, %_ZNK4llvm7APFloat10isDenormalEv.exit51 ], [ %.5, %.split62 ] ; 5 uses
  %i.bg = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i54 = icmp eq ptr %i.bg, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.bh = load ptr, ptr %i.c, align 8
  %.0.i.i.i55 = select i1 %.not.i.i.i54, ptr %i.bh, ptr %1 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i.i55, i64 20
  %i.bj = load i8, ptr %i.bi, align 4             ; 2 uses
  %i.bk = and i8 %i.bj, 7
  switch i8 %i.bk, label %bb.k [
    i8 0, label %.thread
    i8 1, label %bb.h
  ]

.thread:                                          ; preds = %bb.g
  %i.bl = and i8 %i.bj, 8
  %.not67 = icmp eq i8 %i.bl, 0
  %i.bm = or i64 %.6, 128
  %spec.select32 = select i1 %.not67, i64 %i.bm, i64 %.6
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bn = tail call noundef zeroext i1 @_ZNK4llvm6detail9IEEEFloat11isSignalingEv(ptr noundef nonnull align 8 dereferenceable(24) %.0.i.i.i55) #19
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bo = or i64 %.6, 256
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bp = or i64 %.6, 512
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %.thread, %bb.i, %bb.j
  %.8 = phi i64 [ %i.bo, %bb.i ], [ %i.bp, %bb.j ], [ %.6, %bb.g ], [ %spec.select32, %.thread ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !808, !nonnull !50, !align !178
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.bt = tail call noundef zeroext i1 @_ZN12lldb_private2Rd5WriteERNS_23EmulateInstructionRISCVEm(ptr noundef nonnull align 4 dereferenceable(4) %i.br, ptr noundef nonnull align 8 dereferenceable(256) %i.bs, i64 noundef %.8)
  ret i1 %i.bt
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12lldb_private8ExecutorclENS_8FCVT_D_WE(ptr noundef nonnull align 8 dereferenceable(10) %0, i64 %1, i32 %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"struct.lldb_private::FCVT_D_W", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %1, ptr %5, align 8
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %2, ptr %.sroa.29.0..sroa_idx.i, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.b = load ptr, ptr %0, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.c = call { i64, i8 } @_ZN12lldb_private2Rs4ReadERNS_23EmulateInstructionRISCVE(ptr noundef nonnull readonly align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(256) %i.b) ; 2 uses
  %i.d = extractvalue { i64, i8 } %i.c, 1
  %i.e = and i8 %i.d, 1
  %.not14.i = icmp eq i8 %i.e, 0
  br i1 %.not14.i, label %_ZN12lldb_private8Executor8FCVT_f2iINS_8FCVT_D_WEiEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = extractvalue { i64, i8 } %i.c, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.g = shl i64 %i.f, 32
  %i.h = ashr exact i64 %i.g, 32
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE, i64 noundef %i.h) #19
  %i.i = load ptr, ptr %0, align 8, !tbaa !127, !nonnull !50, !align !128
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %3) #19
  %i.j = call noundef zeroext i1 @_ZN12lldb_private2Rd12WriteAPFloatERNS_23EmulateInstructionRISCVEN4llvm7APFloatE(ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(256) %i.i, ptr nofree noundef nonnull align 8 dereferenceable(24) %4)
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #19
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN12lldb_private8Executor8FCVT_f2iINS_8FCVT_D_WEiEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit

_ZN12lldb_private8Executor8FCVT_f2iINS_8FCVT_D_WEiEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit: ; preds = %bb.a, %bb.b
  %.sroa.2.0.i.i = phi i1 [ %i.j, %bb.b ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret i1 %.sroa.2.0.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12lldb_private8ExecutorclENS_9FCVT_D_WUE(ptr noundef nonnull align 8 dereferenceable(10) %0, i64 %1, i32 %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"struct.lldb_private::FCVT_D_WU", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %1, ptr %5, align 8
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %2, ptr %.sroa.29.0..sroa_idx.i, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.b = load ptr, ptr %0, align 8, !tbaa !127, !nonnull !50, !align !128
  %i.c = call { i64, i8 } @_ZN12lldb_private2Rs4ReadERNS_23EmulateInstructionRISCVE(ptr noundef nonnull readonly align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(256) %i.b) ; 2 uses
  %i.d = extractvalue { i64, i8 } %i.c, 1
  %i.e = and i8 %i.d, 1
  %.not14.i = icmp eq i8 %i.e, 0
  br i1 %.not14.i, label %_ZN12lldb_private8Executor8FCVT_f2iINS_9FCVT_D_WUEjEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = extractvalue { i64, i8 } %i.c, 0
  %i.g = and i64 %i.f, 4294967295
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE, i64 noundef %i.g) #19
  %i.h = load ptr, ptr %0, align 8, !tbaa !127, !nonnull !50, !align !128
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %3) #19
  %i.i = call noundef zeroext i1 @_ZN12lldb_private2Rd12WriteAPFloatERNS_23EmulateInstructionRISCVEN4llvm7APFloatE(ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(256) %i.h, ptr nofree noundef nonnull align 8 dereferenceable(24) %4)
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #19
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN12lldb_private8Executor8FCVT_f2iINS_9FCVT_D_WUEjEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit

_ZN12lldb_private8Executor8FCVT_f2iINS_9FCVT_D_WUEjEEbT_MNS_2RsEFSt8optionalIT0_ERNS_23EmulateInstructionRISCVEERKN4llvm12fltSemanticsE.exit: ; preds = %bb.a, %bb.b
  %.sroa.2.0.i.i = phi i1 [ %i.i, %bb.b ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret i1 %.sroa.2.0.i.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN12lldb_private8Executor7FMV_f2iINS_7FMV_X_DEEEbT_bENKUlOS3_E_clIN4llvm7APFloatEEEDaS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !174  ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !46
  %.not.i.i.i = icmp eq ptr %i.c, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
end_hunk_1
