Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LVIRReader?download=true
inline.NumInlined: 6210
inline.NumDeleted: 3708
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E4growEj:bb.a
  store ptr %i.z, ptr %2, align 16, !tbaa !603
  store <2 x ptr> %i.ac, ptr %0, align 8, !tbaa !448
  store ptr %i.ab, ptr %i.q, align 8, !tbaa !598
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !511 ; 2 uses
  %i.ag = load <2 x i32>, ptr %i.ad, align 8, !tbaa !511
  %i.ah = load <2 x i32>, ptr %i.p, align 16, !tbaa !511
  store <2 x i32> %i.ah, ptr %i.ad, align 8, !tbaa !511
  store <2 x i32> %i.ag, ptr %i.p, align 16, !tbaa !511
  %i.ai = icmp eq i32 %i.af, 0
  br i1 %i.ai, label %_ZN4llvm8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit, label %.lr.ph7.preheader.i.i

.lr.ph7.preheader.i.i:                            ; preds = %bb.a
  %i.aj = zext i32 %i.af to i64
  %i.ak = add nuw nsw i64 %i.aj, 31
  %i.al = lshr i64 %i.ak, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !511 ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.an, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.ao = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.b

bb.b:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.an, %.lr.ph.i.i ], [ %i.ay, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.ap = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.aq = or disjoint i32 %i.ap, %i.ao
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [120 x i8], ptr %i.z, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !49 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef %i.au) #27
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.c, %bb.b
  %i.ax = add i32 %.0.i3.i.i, -1
  %i.ay = and i32 %i.ax, %.0.i3.i.i               ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not11.i.i.i, label %._crit_edge.i.i, label %bb.b, !llvm.loop !17

._crit_edge.i.i:                                  ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i.i3 = icmp eq i64 %indvars.iv.next.i.i, %i.al
  br i1 %.not.i.i.i3, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEv.exit.i, label %.lr.ph7.i.i, !llvm.loop !18

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i.i
  %.pr.i = load i32, ptr %i.o, align 4, !tbaa !530 ; 2 uses
  %i.az = icmp eq i32 %.pr.i, 0
  br i1 %i.az, label %_ZN4llvm8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEv.exit.i
  %i.ba = load ptr, ptr %2, align 16, !tbaa !528
  %i.bb = zext i32 %.pr.i to i64                  ; 2 uses
  %i.bc = mul nuw nsw i64 %i.bb, 120
  %i.bd = add nuw nsw i64 %i.bb, 31
  %i.be = lshr i64 %i.bd, 3
  %i.bf = and i64 %i.be, 1073741820
  %i.bg = add nuw nsw i64 %i.bf, %i.bc
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ba, i64 noundef %i.bg, i64 noundef 8) #27
  br label %_ZN4llvm8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit

_ZN4llvm8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit: ; preds = %bb.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E10destroyAllEv.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E8moveFromERSB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %2 = alloca %"struct.std::array.823", align 8   ; 6 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !528
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !529
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !530  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !529  ; 2 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !528
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !530
  %i.k = add i32 %i.j, -1
  %i.l = zext i32 %i.e to i64
  %i.m = add nuw nsw i64 %i.l, 31
  %i.n = lshr i64 %i.m, 5                         ; 2 uses
  %.not.i25 = icmp eq i64 %i.n, 0
  br i1 %.not.i25, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit, label %.lr.ph28

.lr.ph28:                                         ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph28, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph28 ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.r = load i32, ptr %i.q, align 4, !tbaa !511  ; 2 uses
  %.not11.i23 = icmp eq i32 %i.r, 0
  br i1 %.not11.i23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.s = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit
  %.0.i24 = phi i32 [ %i.r, %.lr.ph ], [ %i.br, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit ] ; 3 uses
  %i.t = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i24, i1 true)
  %i.u = or disjoint i32 %i.t, %i.s
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %i.a, i64 %i.v ; 13 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.04.0.copyload.i.i = load i64, ptr %i.x, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %i.y = trunc nuw i8 %.sroa.5.0.copyload.i.i to i1
  %i.z = shl i64 %.sroa.04.0.copyload.i.i, 16
  %i.aa = and i64 %.sroa.4.0.copyload.i.i, 65535
  %i.ab = or disjoint i64 %i.aa, %i.z
  %i.ac = trunc i64 %i.ab to i32
  %.0.i.i = select i1 %i.y, i32 %i.ac, i32 0
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !550
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !600
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %i.ad, ptr %2, align 8
  store i32 %.0.i.i, ptr %i.o, align 8
  store ptr %i.af, ptr %i.p, align 4
  %i.ag = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %2, i64 noundef 20) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = xor i32 %i.ah, -313160499
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.pn.i = phi i32 [ %i.ai, %bb.c ], [ %i.aq, %bb.d ]
  %.0.i7 = and i32 %.pn.i, %i.k                   ; 3 uses
  %i.aj = zext i32 %.0.i7 to i64                  ; 2 uses
  %i.ak = lshr i64 %i.aj, 5                       ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !511
  %i.an = and i32 %.0.i7, 31                      ; 2 uses
  %i.ao = lshr i32 %i.am, %i.an
  %i.ap = trunc i32 %i.ao to i1
  %i.aq = add i32 %.0.i7, 1
  br i1 %i.ap, label %bb.d, label %bb.e, !llvm.loop !948

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ak ; 2 uses
  %i.as = getelementptr inbounds nuw [120 x i8], ptr %i.h, i64 %i.aj ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.as, ptr noundef nonnull align 8 dereferenceable(40) %i.w, i64 40, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 56 ; 2 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !49
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 48 ; 3 uses
  store i32 0, ptr %i.av, align 8, !tbaa !445
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 52 ; 2 uses
  store i32 1, ptr %i.aw, align 4, !tbaa !504
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !445 ; 5 uses
  %.not.i.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 3 uses
  %i.ba = icmp eq ptr %i.as, %i.w
  br i1 %i.ba, label %_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !49 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.w, i64 56 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %bb.h, label %_ZN4llvm15SmallVectorImplINS_13DbgRangeEntryEE12assignRemoteEOS2_.exit.i

_ZN4llvm15SmallVectorImplINS_13DbgRangeEntryEE12assignRemoteEOS2_.exit.i: ; preds = %bb.g
  store ptr %i.bb, ptr %i.at, align 8, !tbaa !49
  store i32 %i.ay, ptr %i.av, align 8, !tbaa !445
  %i.be = getelementptr inbounds nuw i8, ptr %i.w, i64 52 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !504
  store i32 %i.bf, ptr %i.aw, align 4, !tbaa !504
  store ptr %i.bc, ptr %i.az, align 8, !tbaa !49
  store i32 0, ptr %i.be, align 4, !tbaa !504
  br label %_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i.sink.split

bb.h:                                             ; preds = %bb.g
  %.not = icmp eq i32 %i.ay, 1
  br i1 %.not, label %_ZSt4moveIPN4llvm13DbgRangeEntryES2_ET0_T_S4_S3_.exit34.i, label %3

3:                                                ; preds = %bb.h
  %4 = zext i32 %i.ay to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.at, ptr noundef nonnull %i.au, i64 noundef %4, i64 noundef 64) #27
  br label %_ZSt4moveIPN4llvm13DbgRangeEntryES2_ET0_T_S4_S3_.exit34.i

_ZSt4moveIPN4llvm13DbgRangeEntryES2_ET0_T_S4_S3_.exit34.i: ; preds = %bb.h, %3
  %i.bg = load i32, ptr %i.ax, align 8, !tbaa !445 ; 2 uses
  %.not.i.i.i10 = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i.i10, label %_ZN4llvm23SmallVectorTemplateBaseINS_13DbgRangeEntryELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZSt4moveIPN4llvm13DbgRangeEntryES2_ET0_T_S4_S3_.exit34.i
  %5 = zext i32 %i.bg to i64
  %i.bh = load ptr, ptr %i.az, align 8, !tbaa !49
  %i.bi = load ptr, ptr %i.at, align 8, !tbaa !49
  %gepdiff.i = shl nuw nsw i64 %5, 6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 8 %i.bh, i64 %gepdiff.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_13DbgRangeEntryELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_13DbgRangeEntryELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i: ; preds = %bb.i, %_ZSt4moveIPN4llvm13DbgRangeEntryES2_ET0_T_S4_S3_.exit34.i
  store i32 %i.ay, ptr %i.av, align 8, !tbaa !445
  br label %_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i.sink.split

_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i.sink.split: ; preds = %_ZN4llvm15SmallVectorImplINS_13DbgRangeEntryEE12assignRemoteEOS2_.exit.i, %_ZN4llvm23SmallVectorTemplateBaseINS_13DbgRangeEntryELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i
  store i32 0, ptr %i.ax, align 8, !tbaa !445
  br label %_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i

_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i: ; preds = %_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i.sink.split, %bb.f, %bb.e
  %i.bj = shl nuw i32 1, %i.an
  %i.bk = load i32, ptr %i.ar, align 4, !tbaa !511
  %i.bl = or i32 %i.bk, %i.bj
  store i32 %i.bl, ptr %i.ar, align 4, !tbaa !511
  %i.bm = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !49 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i
  call void @free(ptr noundef %i.bn) #27
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit: ; preds = %_ZN4llvm11SmallVectorINS_13DbgRangeEntryELj1EEC2EOS2_.exit.i, %bb.j
  %i.bq = add i32 %.0.i24, -1
  %i.br = and i32 %i.bq, %.0.i24                  ; 2 uses
  %.not11.i = icmp eq i32 %i.br, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.c, !llvm.loop !949

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit, label %bb.b, !llvm.loop !950

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit: ; preds = %._crit_edge
  %.pre = load i32, ptr %i.d, align 4, !tbaa !530
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit, %bb.a
  %i.bs = phi i32 [ %.pre, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !604
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.bu, ptr %i.bv, align 8, !tbaa !604
  %i.bw = icmp eq i32 %i.bs, 0
  br i1 %i.bw, label %_ZN4llvm8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEE4killEv.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit
  %i.bx = load ptr, ptr %1, align 8, !tbaa !528
  %i.by = zext i32 %i.bs to i64                   ; 2 uses
  %i.bz = mul nuw nsw i64 %i.by, 120
  %i.ca = add nuw nsw i64 %i.by, 31
  %i.cb = lshr i64 %i.ca, 3
  %i.cc = and i64 %i.cb, 1073741820
  %i.cd = add nuw nsw i64 %i.cc, %i.bz
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bx, i64 noundef %i.cd, i64 noundef 8) #27
  store i32 0, ptr %i.d, align 4, !tbaa !530
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 16, i1 false)
  br label %_ZN4llvm8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEE4killEv.exit

_ZN4llvm8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEE4killEv.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_22DebugVariableAggregateENS_11SmallVectorINS_13DbgRangeEntryELj1EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit, %bb.k
  ret void
}

declare noundef i32 @_ZNK4llvm11NamedMDNode14getNumOperandsEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #4

declare void @_ZN4llvm6Module28debug_compile_units_iterator14SkipNoDebugCUsEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, i8 } @_ZNSt8_Rb_treeIPN4llvm11logicalview7LVScopeESt4pairIKS3_S4_ImmEESt10_Select1stIS7_ESt4lessIS3_ESaIS7_EE17_M_emplace_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESI_IJRmOmEEEEES4_ISt17_Rb_tree_iteratorIS7_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #29 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load i64, ptr %2, align 8, !tbaa !583
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load i64, ptr %3, align 8, !tbaa !447
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !447
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !457  ; 4 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !954
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.l = load i64, ptr %i.i, align 8, !tbaa !172
  store i64 %i.l, ptr %i.k, align 8, !tbaa !955
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load i64, ptr %i.f, align 8, !tbaa !172
  store i64 %i.n, ptr %i.m, align 8, !tbaa !956
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.02022.i = load ptr, ptr %i.o, align 8, !tbaa !488 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.02024.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.02022.i, %bb.a ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !457  ; 2 uses
  %i.s = icmp ult ptr %i.j, %i.r                  ; 2 uses
  %.in.v.i = select i1 %i.s, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !488 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !951

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.s, label %._crit_edge.thread.i, label %bb.c

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.a
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.p, %bb.a ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !578
  %i.v = icmp eq ptr %.019.lcssa29.i, %i.u
  br i1 %i.v, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread.i
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #32 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !457
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.i
  %i.x = phi ptr [ %.pre, %bb.b ], [ %i.r, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.b ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.w, %bb.b ], [ %.02024.i, %._crit_edge.i ]
  %i.y = icmp ult ptr %i.x, %i.j
  br i1 %i.y, label %select.unfold, label %bb.e

select.unfold:                                    ; preds = %bb.c, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa28.i, %bb.c ] ; 3 uses
  %i.z = icmp eq ptr %.sroa.4.0.i.ph, %i.p
  br i1 %i.z, label %.thread, label %bb.d

bb.d:                                             ; preds = %select.unfold
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !457
  %i.ac = icmp ult ptr %i.j, %i.ab
  br label %.thread

.thread:                                          ; preds = %bb.d, %select.unfold
  %i.ad = phi i1 [ %i.ac, %bb.d ], [ true, %select.unfold ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ad, ptr noundef nonnull %i.a, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.p) #27
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !579
  %i.ag = add i64 %i.af, 1
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !579
  br label %_ZNSt8_Rb_treeIPN4llvm11logicalview7LVScopeESt4pairIKS3_S4_ImmEESt10_Select1stIS7_ESt4lessIS3_ESaIS7_EE10_Auto_nodeD2Ev.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #26
  br label %_ZNSt8_Rb_treeIPN4llvm11logicalview7LVScopeESt4pairIKS3_S4_ImmEESt10_Select1stIS7_ESt4lessIS3_ESaIS7_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIPN4llvm11logicalview7LVScopeESt4pairIKS3_S4_ImmEESt10_Select1stIS7_ESt4lessIS3_ESaIS7_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %bb.e
  %.sroa.3.024 = phi i8 [ 1, %.thread ], [ 0, %bb.e ]
  %.sroa.011.023 = phi ptr [ %i.a, %.thread ], [ %.sroa.05.0.i, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.011.023, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.024, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11logicalview6LVLineELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !445
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #27
  %i.f = load ptr, ptr %0, align 8, !tbaa !49
  %i.g = load i32, ptr %i.a, align 8, !tbaa !445
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !445
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !445
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11logicalview8LVReaderD2Ev(ptr noundef nonnull align 8 dead_on_return(2816) dereferenceable(2816) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4llvm11logicalview8LVReaderE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2752
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !174  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2768 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
end_hunk_0
