Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RuntimeDyld?download=true
inline.NumInlined: 3054
inline.NumDeleted: 1544
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN4llvm15RuntimeDyldImpl30applyExternalSymbolRelocationsENS_9StringMapINS_18JITEvaluatedSymbolENS_15MallocAllocatorEEE:bb.a
  store ptr @.str.6, ptr %6, align 8, !tbaa !65
  store i8 3, ptr %i.ee, align 8, !tbaa !214
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %2, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr noundef nonnull align 8 dereferenceable(34) %6)
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %2, i1 noundef zeroext true) #31
  unreachable

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %i.eg = load ptr, ptr %0, align 8, !tbaa !64
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = tail call noundef i64 %i.ei(ptr noundef nonnull align 8 dereferenceable(312) %0, i64 noundef %.0, i16 %.sroa.6.0.in.in) #29
  %i.ek = load ptr, ptr %i.al, align 8, !tbaa !79 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.em = load i32, ptr %i.el, align 8, !tbaa !169 ; 2 uses
  %i.en = zext i32 %i.em to i64
  %.idx.i31 = mul nuw nsw i64 %i.en, 40
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.idx.i31
  %.not13.i32 = icmp eq i32 %i.em, 0
  br i1 %.not13.i32, label %_ZN4llvm15RuntimeDyldImpl21resolveRelocationListERKNS_11SmallVectorINS_15RelocationEntryELj64EEEm.exit, label %.lr.ph.i33

.lr.ph.i33:                                       ; preds = %bb.ad, %bb.al
  %.014.i34 = phi ptr [ %i.fs, %bb.al ], [ %i.ek, %bb.ad ] ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.014.i34, i64 16
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !171 ; 2 uses
  %.not12.i35 = icmp eq i32 %i.eq, -1
  br i1 %.not12.i35, label %bb.ak, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i33
  %i.er = zext i32 %i.eq to i64                   ; 2 uses
  %i.es = load ptr, ptr %i.o, align 8, !tbaa !164, !noalias !604 ; 2 uses
  %i.et = load ptr, ptr %i.p, align 8, !tbaa !165, !noalias !604
  %i.eu = load ptr, ptr %i.q, align 8, !tbaa !166, !noalias !604
  %i.ev = ptrtoint ptr %i.es to i64
  %i.ew = ptrtoint ptr %i.et to i64
  %i.ex = sub i64 %i.ev, %i.ew
  %i.ey = sdiv exact i64 %i.ex, 80
  %i.ez = add nsw i64 %i.ey, %i.er                ; 5 uses
  %i.fa = icmp sgt i64 %i.ez, -1
  br i1 %i.fa, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.fb = icmp samesign ult i64 %i.ez, 6
  br i1 %i.fb, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fc = getelementptr inbounds nuw [80 x i8], ptr %i.es, i64 %i.er
  br label %_ZNSt5dequeIN4llvm12SectionEntryESaIS1_EEixEm.exit.i37

bb.ah:                                            ; preds = %bb.af
  %i.fd = udiv i64 %i.ez, 6
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ae
  %i.fe = xor i64 %i.ez, -1
  %i.ff = udiv i64 %i.fe, 6
  %i.fg = xor i64 %i.ff, -1
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.fh = phi i64 [ %i.fd, %bb.ah ], [ %i.fg, %bb.ai ] ; 2 uses
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.eu, i64 %i.fh
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !89, !noalias !604
  %.idx.i.i.i.i.i36 = mul i64 %i.fh, -480
  %i.fk = getelementptr i8, ptr %i.fj, i64 %.idx.i.i.i.i.i36
  %i.fl = getelementptr [80 x i8], ptr %i.fk, i64 %i.ez
  br label %_ZNSt5dequeIN4llvm12SectionEntryESaIS1_EEixEm.exit.i37

_ZNSt5dequeIN4llvm12SectionEntryESaIS1_EEixEm.exit.i37: ; preds = %bb.aj, %bb.ag
  %storemerge.i.i.i.i.i38 = phi ptr [ %i.fl, %bb.aj ], [ %i.fc, %bb.ag ]
  %i.fm = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i38, i64 32
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !172
  %i.fo = icmp eq ptr %i.fn, null
  br i1 %i.fo, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt5dequeIN4llvm12SectionEntryESaIS1_EEixEm.exit.i37, %.lr.ph.i33
  %i.fp = load ptr, ptr %0, align 8, !tbaa !64
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8
  tail call void %i.fr(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(37) %.014.i34, i64 noundef %i.ej) #29, !inline_history !173
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_ZNSt5dequeIN4llvm12SectionEntryESaIS1_EEixEm.exit.i37
  %i.fs = getelementptr inbounds nuw i8, ptr %.014.i34, i64 40 ; 2 uses
  %.not.i39 = icmp eq ptr %i.fs, %i.eo
  br i1 %.not.i39, label %_ZN4llvm15RuntimeDyldImpl21resolveRelocationListERKNS_11SmallVectorINS_15RelocationEntryELj64EEEm.exit, label %.lr.ph.i33

_ZN4llvm15RuntimeDyldImpl21resolveRelocationListERKNS_11SmallVectorINS_15RelocationEntryELj64EEEm.exit: ; preds = %bb.al, %bb.p, %bb.aa, %bb.ad, %bb.h
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.058.066, i64 8 ; 3 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !75 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %.lr.ph.i.i, label %_ZN4llvm17StringMapIterBaseINS_11SmallVectorINS_15RelocationEntryELj64EEELb0EEppEv.exit

.lr.ph.i.i:                                       ; preds = %_ZN4llvm15RuntimeDyldImpl21resolveRelocationListERKNS_11SmallVectorINS_15RelocationEntryELj64EEEm.exit, %.lr.ph.i.i
  %i.fw = phi ptr [ %i.fx, %.lr.ph.i.i ], [ %i.ft, %_ZN4llvm15RuntimeDyldImpl21resolveRelocationListERKNS_11SmallVectorINS_15RelocationEntryELj64EEEm.exit ]
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 3 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !75 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %.lr.ph.i.i, label %_ZN4llvm17StringMapIterBaseINS_11SmallVectorINS_15RelocationEntryELj64EEELb0EEppEv.exit, !llvm.loop !4

_ZN4llvm17StringMapIterBaseINS_11SmallVectorINS_15RelocationEntryELj64EEELb0EEppEv.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm15RuntimeDyldImpl21resolveRelocationListERKNS_11SmallVectorINS_15RelocationEntryELj64EEEm.exit
  %i.ga = phi ptr [ %i.fu, %_ZN4llvm15RuntimeDyldImpl21resolveRelocationListERKNS_11SmallVectorINS_15RelocationEntryELj64EEEm.exit ], [ %i.fy, %.lr.ph.i.i ]
  %.sroa.058.1 = phi ptr [ %i.ft, %_ZN4llvm15RuntimeDyldImpl21resolveRelocationListERKNS_11SmallVectorINS_15RelocationEntryELj64EEEm.exit ], [ %i.fx, %.lr.ph.i.i ] ; 2 uses
  %.not = icmp eq ptr %.sroa.058.1, %i.l
  br i1 %.not, label %._crit_edge, label %bb.g
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Twine") align 8 %0, ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef nonnull align 8 dereferenceable(34) %2) local_unnamed_addr #9 comdat {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !607)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !214, !noalias !607 ; 3 uses
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load i8, ptr %i.d, align 8, !tbaa !214, !noalias !607 ; 3 uses
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.g, align 8, !tbaa !214, !alias.scope !607
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 1, ptr %i.h, align 1, !tbaa !215, !alias.scope !607
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = icmp eq i8 %i.b, 1
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !609
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.f:                                             ; preds = %bb.d
  %i.j = icmp eq i8 %i.e, 1
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !609
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.l = load i8, ptr %i.k, align 1, !tbaa !215, !noalias !607
  %i.m = icmp eq i8 %i.l, 1                       ; 3 uses
  %.sroa.05.0.copyload.i = load ptr, ptr %1, align 8, !noalias !607
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.56.0.copyload.i = load i64, ptr %.sroa.56.0..sroa_idx.i, align 8, !noalias !607
  %.014.i = select i1 %i.m, i8 %i.b, i8 2
  %.sroa.05.0.i = select i1 %i.m, ptr %.sroa.05.0.copyload.i, ptr %1
  %.sroa.56.0.i = select i1 %i.m, i64 %.sroa.56.0.copyload.i, i64 undef
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 33
  %i.o = load i8, ptr %i.n, align 1, !tbaa !215, !noalias !607
  %i.p = icmp eq i8 %i.o, 1                       ; 3 uses
  %.sroa.04.0.copyload.i = load ptr, ptr %2, align 8, !noalias !607
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !607
  %.0.i = select i1 %i.p, i8 %i.e, i8 2
  %.sroa.04.0.i = select i1 %i.p, ptr %.sroa.04.0.copyload.i, ptr %2
  %.sroa.5.0.i = select i1 %i.p, i64 %.sroa.5.0.copyload.i, i64 undef
  store ptr %.sroa.05.0.i, ptr %0, align 8, !tbaa !65, !alias.scope !607
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.56.0.i, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !65, !alias.scope !607
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.04.0.i, ptr %i.q, align 8, !tbaa !65, !alias.scope !607
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5.0.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !65, !alias.scope !607
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.014.i, ptr %i.r, align 8, !tbaa !214, !alias.scope !607
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %.0.i, ptr %i.s, align 1, !tbaa !215, !alias.scope !607
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

_ZNK4llvm5Twine6concatERKS0_.exit:                ; preds = %bb.c, %bb.e, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE3getEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.90") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(73) ptr @_ZNKSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE13_M_get_resultEv(ptr noundef nonnull align 8 dereferenceable(16) %1) ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load i8, ptr %i.b, align 8               ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = and i8 %i.c, 1
  %i.f = load i8, ptr %i.d, align 8
  %i.g = and i8 %i.f, -2
  %i.h = or disjoint i8 %i.g, %i.e
  store i8 %i.h, ptr %i.d, align 8
  %i.i = trunc i8 %i.c to i1
  br i1 %i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !124  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i.a, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !123
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.o, align 8, !tbaa !124
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %3 = load <2 x ptr>, ptr %i.p, align 8, !tbaa !130
  store <2 x ptr> %3, ptr %2, align 8, !tbaa !130
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.j, ptr %i.r, align 8, !tbaa !187
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !127
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.t, ptr %4, align 8, !tbaa !127
  store ptr null, ptr %i.k, align 8, !tbaa !124
  store ptr %i.m, ptr %i.p, align 8, !tbaa !125
  store ptr %i.m, ptr %i.q, align 8, !tbaa !126
  store i64 0, ptr %i.s, align 8, !tbaa !127
  br label %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i

_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i.a: ; preds = %bb.b
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %5, align 8, !tbaa !124
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.j, ptr %i.u, align 8, !tbaa !125
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.j, ptr %i.v, align 8, !tbaa !126
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.w, align 8, !tbaa !127
  br label %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i

_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i: ; preds = %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i.a, %bb.c
  %.sink.i.i.i.i.i.i = phi i32 [ 0, %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i.a ], [ %i.n, %bb.c ]
  store i32 %.sink.i.i.i.i.i.i, ptr %i.j, align 8, !tbaa !123
  br label %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit

bb.d:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !157
  store i64 %i.y, ptr %0, align 8, !tbaa !157
  store ptr null, ptr %i.x, align 8, !tbaa !157
  br label %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit

_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit: ; preds = %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i, %bb.d
  store ptr null, ptr %1, align 8, !tbaa !141
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !139 ; 8 uses
  store ptr null, ptr %i.z, align 8, !tbaa !139
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 4294967297
  %i.ae = trunc i64 %i.ac to i32                  ; 2 uses
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.ab, align 8, !tbaa !132
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !133
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #29, !inline_history !610
  %i.aj = load ptr, ptr %i.aa, align 8, !tbaa !64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #29, !inline_history !610
  br label %_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !65
  %.not.i.i.i.i.i = icmp eq i8 %i.am, 0
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = add nsw i32 %i.ae, -1
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !86
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ao = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i = phi i32 [ %i.ae, %bb.h ], [ %i.ao, %bb.i ]
  %i.ap = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ap, label %bb.j, label %_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit, !prof !162

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #29
  br label %_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit

_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit: ; preds = %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.j
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm15RuntimeDyldImpl13finalizeAsyncESt10unique_ptrIS0_St14default_deleteIS0_EENS_15unique_functionIFvNS_6object12OwningBinaryINS6_10ObjectFileEEES1_INS_11RuntimeDyld16LoadedObjectInfoES2_ISB_EENS_5ErrorEEEES9_SD_(ptr nofree noundef align 8 dereferenceable(8) %0, ptr nofree noundef align 8 dereferenceable(40) %1, ptr nofree noundef align 8 captures(none) dereferenceable(16) %2, ptr nofree noundef align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %class.anon.144, align 16           ; 12 uses
  %5 = alloca %"class.std::shared_ptr.141", align 16 ; 7 uses
  %6 = alloca %class.anon.144, align 16           ; 13 uses
  %7 = alloca %"class.std::set", align 8          ; 10 uses
  %8 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %9 = alloca %"class.llvm::unique_function", align 8 ; 5 uses
  %10 = alloca %class.anon.144, align 8           ; 10 uses
  %11 = alloca %"class.llvm::Expected.90", align 8 ; 9 uses
  %12 = alloca %"class.std::map.92", align 8      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @_ZNSt12__shared_ptrIN4llvm15RuntimeDyldImplELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !139  ; 2 uses
  %i.d = load <2 x ptr>, ptr %5, align 16, !tbaa !90
  store <2 x ptr> %i.d, ptr %6, align 16, !tbaa !90
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN4llvm15RuntimeDyldImplEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.f = load i8, ptr @__libc_single_threaded, align 1, !tbaa !65
  %.not.i.i.i.i = icmp eq i8 %i.f, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.e, align 4, !tbaa !86
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.e, align 4, !tbaa !86
  br label %_ZNSt10shared_ptrIN4llvm15RuntimeDyldImplEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN4llvm15RuntimeDyldImplEEC2ERKS2_.exit

_ZNSt10shared_ptrIN4llvm15RuntimeDyldImplEEC2ERKS2_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !225  ; 2 uses
  %i.p = load <2 x ptr>, ptr %i.m, align 8, !tbaa !90
  store <2 x ptr> %i.p, ptr %i.k, align 8, !tbaa !90
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN4llvm15RuntimeDyldImplEEC2ERKS2_.exit
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %1) #29, !inline_history !36
  br label %_ZN4llvm15unique_functionIFvNS_6object12OwningBinaryINS1_10ObjectFileEEESt10unique_ptrINS_11RuntimeDyld16LoadedObjectInfoESt14default_deleteIS7_EENS_5ErrorEEEC2EOSD_.exit

bb.f:                                             ; preds = %_ZNSt10shared_ptrIN4llvm15RuntimeDyldImplEEC2ERKS2_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 24, i1 false)
  br label %_ZN4llvm15unique_functionIFvNS_6object12OwningBinaryINS1_10ObjectFileEEESt10unique_ptrINS_11RuntimeDyld16LoadedObjectInfoESt14default_deleteIS7_EENS_5ErrorEEEC2EOSD_.exit

_ZN4llvm15unique_functionIFvNS_6object12OwningBinaryINS1_10ObjectFileEEESt10unique_ptrINS_11RuntimeDyld16LoadedObjectInfoESt14default_deleteIS7_EENS_5ErrorEEEC2EOSD_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !90
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load <2 x i64>, ptr %2, align 8, !tbaa !90
  store ptr null, ptr %2, align 8, !tbaa !194
  store <2 x i64> %i.t, ptr %i.q, align 8, !tbaa !90
  store ptr null, ptr %i.s, align 8, !tbaa !227
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 4 uses
  %i.v = load i64, ptr %3, align 8, !tbaa !229
  store i64 %i.v, ptr %i.u, align 8, !tbaa !229
  store ptr null, ptr %3, align 8, !tbaa !229
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.w, align 8, !tbaa !123
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr null, ptr %i.x, align 8, !tbaa !124
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.w, ptr %i.y, align 8, !tbaa !125
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.w, ptr %i.z, align 8, !tbaa !126
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store i64 0, ptr %i.aa, align 8, !tbaa !127
  %i.ab = load ptr, ptr %5, align 16, !tbaa !232  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 152
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !72 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 160
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !73 ; 2 uses
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %_ZN4llvm9StringMapINS_11SmallVectorINS_15RelocationEntryELj64EEENS_15MallocAllocatorEE5beginEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm15unique_functionIFvNS_6object12OwningBinaryINS1_10ObjectFileEEESt10unique_ptrINS_11RuntimeDyld16LoadedObjectInfoESt14default_deleteIS7_EENS_5ErrorEEEC2EOSD_.exit
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !75
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %.lr.ph.i.i.i, label %_ZN4llvm9StringMapINS_11SmallVectorINS_15RelocationEntryELj64EEENS_15MallocAllocatorEE5beginEv.exit

.lr.ph.i.i.i:                                     ; preds = %bb.g, %.lr.ph.i.i.i
  %i.ai = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %i.ad, %bb.g ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !75
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.lr.ph.i.i.i, label %_ZN4llvm9StringMapINS_11SmallVectorINS_15RelocationEntryELj64EEENS_15MallocAllocatorEE5beginEv.exit, !llvm.loop !4

_ZN4llvm9StringMapINS_11SmallVectorINS_15RelocationEntryELj64EEENS_15MallocAllocatorEE5beginEv.exit: ; preds = %.lr.ph.i.i.i, %_ZN4llvm15unique_functionIFvNS_6object12OwningBinaryINS1_10ObjectFileEEESt10unique_ptrINS_11RuntimeDyld16LoadedObjectInfoESt14default_deleteIS7_EENS_5ErrorEEEC2EOSD_.exit, %bb.g
  %.sroa.0.0.i = phi ptr [ %i.ad, %_ZN4llvm15unique_functionIFvNS_6object12OwningBinaryINS1_10ObjectFileEEESt10unique_ptrINS_11RuntimeDyld16LoadedObjectInfoESt14default_deleteIS7_EENS_5ErrorEEEC2EOSD_.exit ], [ %i.ad, %bb.g ], [ %i.aj, %.lr.ph.i.i.i ] ; 3 uses
  %i.am = zext i32 %i.af to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.am ; 2 uses
  %.not33 = icmp eq ptr %.sroa.0.0.i, %i.an
  br i1 %.not33, label %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2ISA_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISD_SA_EEvE4typeE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm9StringMapINS_11SmallVectorINS_15RelocationEntryELj64EEENS_15MallocAllocatorEE5beginEv.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre = load ptr, ptr %.sroa.0.0.i, align 8, !tbaa !75
  br label %bb.h

._crit_edge:                                      ; preds = %_ZN4llvm17StringMapIterBaseINS_11SmallVectorINS_15RelocationEntryELj64EEELb0EEppEv.exit
  %.pre36 = load i64, ptr %i.aa, align 8, !tbaa !127
  %i.ap = icmp eq i64 %.pre36, 0
  br i1 %i.ap, label %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2ISA_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISD_SA_EEvE4typeE.exit, label %bb.k

bb.h:                                             ; preds = %.lr.ph, %_ZN4llvm17StringMapIterBaseINS_11SmallVectorINS_15RelocationEntryELj64EEELb0EEppEv.exit
  %i.aq = phi ptr [ %.pre, %.lr.ph ], [ %i.bc, %_ZN4llvm17StringMapIterBaseINS_11SmallVectorINS_15RelocationEntryELj64EEELb0EEppEv.exit ] ; 2 uses
  %.sroa.029.034 = phi ptr [ %.sroa.0.0.i, %.lr.ph ], [ %.sroa.029.1, %_ZN4llvm17StringMapIterBaseINS_11SmallVectorINS_15RelocationEntryELj64EEELb0EEppEv.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 2584
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !77 ; 2 uses
  store ptr %i.ar, ptr %8, align 8
  store i64 %i.as, ptr %i.ao, align 8
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(16) %8) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.029.034, i64 8 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !75 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %.lr.ph.i.i, label %_ZN4llvm17StringMapIterBaseINS_11SmallVectorINS_15RelocationEntryELj64EEELb0EEppEv.exit

.lr.ph.i.i:                                       ; preds = %bb.j, %.lr.ph.i.i
  %i.ay = phi ptr [ %i.az, %.lr.ph.i.i ], [ %i.av, %bb.j ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
end_hunk_0
