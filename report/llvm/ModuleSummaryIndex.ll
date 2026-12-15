Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ModuleSummaryIndex?download=true
inline.NumInlined: 3450
inline.NumDeleted: 1788
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4growEj:bb.a
  %i.al = lshr i64 %i.ak, 3
  %i.am = and i64 %i.al, 1073741820
  %i.an = add nuw nsw i64 %i.am, %i.aj
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aa, i64 noundef %i.an, i64 noundef 8) #24
  br label %_ZN4llvm8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEED2Ev.exit

_ZN4llvm8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEED2Ev.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E8moveFromERS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !166    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !167
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !168  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !167  ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !166
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !168
  %i.k = add i32 %i.j, -1                         ; 2 uses
  %i.l = zext i32 %i.e to i64
  %i.m = add nuw nsw i64 %i.l, 31
  %i.n = lshr i64 %i.m, 5                         ; 2 uses
  %.not.i16 = icmp eq i64 %i.n, 0
  br i1 %.not.i16, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit, label %.lr.ph19

.lr.ph19:                                         ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !169  ; 2 uses
  %.not11.i14 = icmp eq i32 %i.p, 0
  br i1 %.not11.i14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph19
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.q = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit
  %.0.i15 = phi i32 [ %i.p, %.lr.ph ], [ %i.az, %_ZZN4llvm12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit ] ; 3 uses
  %i.r = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i15, i1 true)
  %i.s = or disjoint i32 %i.r, %i.q
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.t ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !163  ; 2 uses
  %i.w = mul i64 %i.v, -4658895280553007687       ; 2 uses
  %i.x = lshr i64 %i.w, 31
  %i.y = xor i64 %i.x, %i.w
  %i.z = trunc i64 %i.y to i32
  %i.aa = and i32 %i.k, %i.z                      ; 3 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = lshr i64 %i.ab, 5                       ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !169 ; 2 uses
  %i.af = and i32 %i.aa, 31                       ; 2 uses
  %i.ag = lshr i32 %i.ae, %i.af
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %.lr.ph.i, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.016.i = phi i32 [ %i.aj, %.lr.ph.i ], [ %i.aa, %bb.b ]
  %i.ai = add i32 %.016.i, 1
  %i.aj = and i32 %i.ai, %i.k                     ; 3 uses
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  %i.al = lshr i64 %i.ak, 5                       ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !169 ; 2 uses
  %i.ao = and i32 %i.aj, 31                       ; 2 uses
  %i.ap = lshr i32 %i.an, %i.ao
  %i.aq = trunc i32 %i.ap to i1
  br i1 %i.aq, label %.lr.ph.i, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit, !llvm.loop !790

_ZZN4llvm12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit: ; preds = %.lr.ph.i, %bb.b
  %.lcssa15.i = phi i64 [ %i.ac, %bb.b ], [ %i.al, %.lr.ph.i ]
  %.lcssa13.i = phi i64 [ %i.ab, %bb.b ], [ %i.ak, %.lr.ph.i ]
  %.lcssa11.i = phi i32 [ %i.ae, %bb.b ], [ %i.an, %.lr.ph.i ]
  %.lcssa.i = phi i32 [ %i.af, %bb.b ], [ %i.ao, %.lr.ph.i ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.lcssa15.i
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.lcssa13.i ; 2 uses
  store i64 %i.v, ptr %i.as, align 8, !tbaa !163
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !74
  store ptr %i.av, ptr %i.at, align 8, !tbaa !74
  %i.aw = shl nuw i32 1, %.lcssa.i
  %i.ax = or i32 %i.aw, %.lcssa11.i
  store i32 %i.ax, ptr %i.ar, align 4, !tbaa !169
  %i.ay = add i32 %.0.i15, -1
  %i.az = and i32 %i.ay, %.0.i15                  ; 2 uses
  %.not11.i = icmp eq i32 %i.az, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !791

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit, %.lr.ph19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit, label %.lr.ph19, !llvm.loop !792

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit: ; preds = %._crit_edge
  %.pre = load i32, ptr %i.d, align 4, !tbaa !168
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit, %bb.a
  %i.ba = phi i32 [ %.pre, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !173
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !173
  %i.be = icmp eq i32 %i.ba, 0
  br i1 %i.be, label %_ZN4llvm8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEE4killEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit
  %i.bf = zext i32 %i.ba to i64                   ; 2 uses
  %i.bg = shl nuw nsw i64 %i.bf, 4
  %i.bh = add nuw nsw i64 %i.bf, 31
  %i.bi = lshr i64 %i.bh, 3
  %i.bj = and i64 %i.bi, 1073741820
  %i.bk = add nuw nsw i64 %i.bj, %i.bg
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.a, i64 noundef %i.bk, i64 noundef 8) #24
  store i32 0, ptr %i.d, align 4, !tbaa !168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 16, i1 false), !tbaa !236
  br label %_ZN4llvm8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEE4killEv.exit

_ZN4llvm8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEE4killEv.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImPNS_18GlobalValueSummaryENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_(ptr noundef %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %1 = alloca %"class.llvm::FunctionSummary", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @_ZN4llvm18ModuleSummaryIndex22calculateCallGraphRootEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::FunctionSummary") align 8 %1, ptr noundef nonnull align 8 dereferenceable(616) %0)
  %i.a = call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #28, !noalias !795 ; 14 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm18GlobalValueSummaryE, i64 16), ptr %i.a, align 8, !tbaa !21, !noalias !795
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !795
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 3 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !28, !noalias !795
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !29, !noalias !795
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 0, ptr %i.h, align 4, !tbaa !30, !noalias !795
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !29, !noalias !795 ; 3 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i, label %_ZSt4copyIPKN4llvm9ValueInfoEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i

_ZSt4copyIPKN4llvm9ValueInfoEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i: ; preds = %bb.a
  %i.k = zext i32 %i.j to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull %i.f, i64 noundef %i.k, i64 noundef 8) #24, !noalias !795
  %i.l = load i32, ptr %i.i, align 8, !tbaa !29, !noalias !795 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZSt4copyIPKN4llvm9ValueInfoEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i
  %i.m = zext i32 %i.l to i64
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !28, !noalias !795
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !28, !noalias !795
  %gepdiff.i.i.i.i.i = shl nuw nsw i64 %i.m, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 8 %i.n, i64 %gepdiff.i.i.i.i.i, i1 false), !noalias !795
  br label %.sink.split.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %bb.b, %_ZSt4copyIPKN4llvm9ValueInfoEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i
  store i32 %i.j, ptr %i.g, align 8, !tbaa !29, !noalias !795
  br label %_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i

_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i:    ; preds = %.sink.split.i.i.i.i.i, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm15FunctionSummaryE, i64 16), ptr %i.a, align 8, !tbaa !21, !noalias !795
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load i64, ptr %i.p, align 8, !noalias !795
  store i64 %i.q, ptr %i.f, align 8, !noalias !795
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !28, !noalias !795
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 0, ptr %i.t, align 8, !tbaa !29, !noalias !795
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 0, ptr %i.u, align 4, !tbaa !30, !noalias !795
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.w = load i32, ptr %i.v, align 8, !tbaa !29, !noalias !795
  %.not.i.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairINS_9ValueInfoENS_10CalleeInfoEEEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.x), !noalias !795 ; 0 uses
  br label %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.c, %_ZN4llvm18GlobalValueSummaryC2ERKS0_.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.aa = load <2 x i64>, ptr %i.z, align 8, !tbaa !236, !noalias !795
  store <2 x i64> %i.aa, ptr %i.s, align 8, !tbaa !236, !noalias !795
  store <2 x ptr> splat (ptr null), ptr %i.z, align 8, !tbaa !236, !noalias !795
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ad = load <2 x i64>, ptr %i.ac, align 8, !tbaa !236, !noalias !795
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !tbaa !236, !noalias !795
  store <2 x ptr> splat (ptr null), ptr %i.ac, align 8, !tbaa !236, !noalias !795
  call void @_ZN4llvm15FunctionSummaryD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !266, !range !25, !noundef !26
  %i.ag = trunc nuw i8 %i.af to i1
  %spec.select = select i1 %i.ag, ptr null, ptr @.str.11
  %i.ah = ptrtoint ptr %i.a to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.aj = load i16, ptr %i.ai, align 4
  %i.ak = and i16 %i.aj, 15
  %i.al = add nsw i16 %i.ak, -7
  %spec.select.i.i = icmp ult i16 %i.al, 2
  %.sroa.23.0 = zext i1 %spec.select.i.i to i8
  %i.am = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 5 uses
  store i64 %i.ah, ptr %i.am, align 8, !tbaa !74
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = load atomic i8, ptr @_ZGVZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P acquire, align 8
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %bb.d, label %.lr.ph.i.i.i.i, !prof !796

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit
  %i.aq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P) #24
  %.not = icmp eq i32 %i.aq, 0
  br i1 %.not, label %.lr.ph.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvT_S7_.exit.i.i.thread

_ZSt8_DestroyIPSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvT_S7_.exit.i.i.thread: ; preds = %bb.d
  store i64 0, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, align 8, !tbaa !151
  store ptr %spec.select, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 8), align 8, !tbaa !186
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 16), align 8, !tbaa !186
  store ptr %i.am, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 24), align 8, !tbaa !71
  store ptr %i.an, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 32), align 8, !tbaa !72
  store ptr %i.an, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 40), align 8, !tbaa !307
  %i.ar = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 48), align 8
  %i.as = and i8 %i.ar, -2
  %i.at = or disjoint i8 %i.as, %.sroa.23.0
  store i8 %i.at, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, i64 48), align 8
  %i.au = call i32 @__cxa_atexit(ptr nonnull @_ZNSt4pairImN4llvm22GlobalValueSummaryInfoEED2Ev, ptr nonnull @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P, ptr nonnull @__dso_handle) #24 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P) #24
  %i.av = load i8, ptr %i.ae, align 8, !tbaa !266, !range !25, !noundef !26
  br label %_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit8

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZNSt10unique_ptrIN4llvm15FunctionSummaryESt14default_deleteIS1_EED2Ev.exit
  %i.aw = load i8, ptr %i.ae, align 8, !tbaa !266, !range !25, !noundef !26
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !74 ; 3 uses
  %.not.i.i.i.i.i.i4 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i4, label %_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !21
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(56) %i.ax) #24, !inline_history !9
  br label %_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18GlobalValueSummaryEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef 8) #25
  br label %_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit8

_ZNSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS1_EED2Ev.exit8: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvT_S7_.exit.i.i.thread
  %.in.in = phi i8 [ %i.av, %_ZSt8_DestroyIPSt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvT_S7_.exit.i.i.thread ], [ %i.aw, %_ZSt8_DestroyISt10unique_ptrIN4llvm18GlobalValueSummaryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i ]
  %.in = zext nneg i8 %.in.in to i64
  %i.bb = or disjoint i64 %.in, ptrtoint (ptr @_ZZN4llvm11GraphTraitsIPNS_18ModuleSummaryIndexEE12getEntryNodeES2_E1P to i64)
  ret i64 %i.bb
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18ModuleSummaryIndex22calculateCallGraphRootEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::FunctionSummary") align 8 %0, ptr noundef nonnull align 8 dereferenceable(616) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::map.284", align 8      ; 9 uses
  %3 = alloca %"class.llvm::SmallVector.5", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store i32 0, ptr %i.a, align 8, !tbaa !237
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !238
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !239
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.a, ptr %i.d, align 8, !tbaa !240
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !241
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !143, !noalias !809 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !143, !noalias !810 ; 2 uses
  %.not3032 = icmp eq ptr %i.g, %i.i
  br i1 %.not3032, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.k, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.l, align 4, !tbaa !30
  br label %._crit_edge40

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !144, !noalias !809
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !145, !noalias !809
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 368
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !239 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 0, ptr %i.s, align 8, !tbaa !29
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i32 0, ptr %i.t, align 4, !tbaa !30
  %.not3136 = icmp eq ptr %.pre, %i.a
  br i1 %.not3136, label %._crit_edge40, label %.lr.ph39

bb.b:                                             ; preds = %.lr.ph, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit
  %.sroa.13.035 = phi ptr [ %i.n, %.lr.ph ], [ %.sroa.13.1, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit ] ; 2 uses
  %.sroa.027.034 = phi ptr [ %i.g, %.lr.ph ], [ %.sroa.027.1, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit ] ; 4 uses
  %.sroa.10.033 = phi ptr [ %i.p, %.lr.ph ], [ %.sroa.10.1, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.027.034, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !71   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.027.034, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !72
  %.not = icmp eq ptr %i.x, %i.v
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !74
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !161
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.ac = load i8, ptr %i.q, align 8, !tbaa !266, !range !25, !noundef !26
  %i.ad = zext nneg i8 %i.ac to i64
  %i.ae = ptrtoint ptr %.sroa.027.034 to i64
  %i.af = or disjoint i64 %i.ae, %i.ad
  call void @_ZN4llvm18ModuleSummaryIndex13discoverNodesENS_9ValueInfoERSt3mapIS1_bSt4lessIS1_ESaISt4pairIKS1_bEEE(i64 %i.af, ptr noundef nonnull align 8 dereferenceable(48) %2)
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.027.034, i64 56 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %.sroa.10.033
  br i1 %i.ah, label %bb.e, label %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit

bb.e:                                             ; preds = %.critedge
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.13.035, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !152 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 504
  br label %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit

_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERS3_PS3_EppEv.exit: ; preds = %.critedge, %bb.e
  %.sroa.10.1 = phi ptr [ %i.ak, %bb.e ], [ %.sroa.10.033, %.critedge ]
  %.sroa.027.1 = phi ptr [ %i.aj, %bb.e ], [ %i.ag, %.critedge ] ; 2 uses
  %.sroa.13.1 = phi ptr [ %i.ai, %bb.e ], [ %.sroa.13.035, %.critedge ]
  %.not30 = icmp eq ptr %.sroa.027.1, %i.i
  br i1 %.not30, label %._crit_edge, label %bb.b

._crit_edge40:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit, %._crit_edge.thread, %._crit_edge
  %i.al = phi ptr [ %i.j, %._crit_edge.thread ], [ %i.r, %._crit_edge ], [ %i.r, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit ]
  call void @_ZN4llvm15FunctionSummary24makeDummyFunctionSummaryEONS_15SmallVectorImplISt4pairINS_9ValueInfoENS_10CalleeInfoEEEE(ptr dead_on_unwind writable sret(%"class.llvm::FunctionSummary") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %i.am = load ptr, ptr %3, align 8, !tbaa !28    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.al
  br i1 %i.an, label %_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge40
  call void @free(ptr noundef %i.am) #24
  br label %_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairINS_9ValueInfoENS_10CalleeInfoEELj0EED2Ev.exit: ; preds = %._crit_edge40, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !238
  call void @_ZNSt8_Rb_treeIN4llvm9ValueInfoESt4pairIKS1_bESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void

.lr.ph39:                                         ; preds = %._crit_edge, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit
  %.sroa.018.037 = phi ptr [ %i.bb, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit ], [ %.pre, %._crit_edge ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.018.037, i64 40
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !309, !range !25, !noundef !26
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph39
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.018.037, i64 32
  %i.at = load i64, ptr %i.as, align 8, !tbaa !186 ; 2 uses
  %i.au = load i32, ptr %i.s, align 8, !tbaa !29  ; 2 uses
  %i.av = load i32, ptr %i.t, align 4, !tbaa !30
  %.not.i = icmp ult i32 %i.au, %i.av
  br i1 %.not.i, label %bb.i, label %bb.h, !prof !171

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 %i.at, i64 0)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_9ValueInfoENS_10CalleeInfoEELb1EE9push_backES4_.exit

bb.i:                                             ; preds = %bb.g
end_hunk_0
