Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/fpu_helper?download=true
inline.NumInlined: 830
inline.NumDeleted: 121
loop-unroll.NumCompletelyUnrolled: 540
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 552
begin_hunk_0_@pcmp_ilen:bb.a
  br i1 %.not11.12, label %.critedge, label %.preheader.13

.preheader.13:                                    ; preds = %.preheader.12
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.aq = load i8, ptr %i.ap, align 1
  %.not11.13 = icmp eq i8 %i.aq, 0
  br i1 %.not11.13, label %.critedge, label %.preheader.14

.preheader.14:                                    ; preds = %.preheader.13
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.as = load i8, ptr %i.ar, align 1
  %.not11.14 = icmp eq i8 %i.as, 0
  br i1 %.not11.14, label %.critedge, label %.preheader.15

.preheader.15:                                    ; preds = %.preheader.14
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.au = load i8, ptr %i.at, align 1
  %.not11.15 = icmp eq i8 %i.au, 0
  %spec.select21 = select i1 %.not11.15, i32 15, i32 16
  br label %.critedge

.critedge:                                        ; preds = %.preheader.15, %.preheader13.7, %.preheader13.preheader, %.preheader13.1, %.preheader13.2, %.preheader13.3, %.preheader13.4, %.preheader13.5, %.preheader13.6, %.preheader.preheader, %.preheader.1, %.preheader.2, %.preheader.3, %.preheader.4, %.preheader.5, %.preheader.6, %.preheader.7, %.preheader.8, %.preheader.9, %.preheader.10, %.preheader.11, %.preheader.12, %.preheader.13, %.preheader.14
  %.2 = phi i32 [ 8, %.preheader.8 ], [ 6, %.preheader13.6 ], [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ], [ %spec.select21, %.preheader.15 ], [ 2, %.preheader.2 ], [ 10, %.preheader.10 ], [ 3, %.preheader.3 ], [ 14, %.preheader.14 ], [ 4, %.preheader.4 ], [ 9, %.preheader.9 ], [ 5, %.preheader.5 ], [ 13, %.preheader.13 ], [ 6, %.preheader.6 ], [ 11, %.preheader.11 ], [ 7, %.preheader.7 ], [ 12, %.preheader.12 ], [ 0, %.preheader13.preheader ], [ 4, %.preheader13.4 ], [ 1, %.preheader13.1 ], [ %spec.select, %.preheader13.7 ], [ 2, %.preheader13.2 ], [ 5, %.preheader13.5 ], [ 3, %.preheader13.3 ]
  ret i32 %.2
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_pcmpistrm_xmm(ptr nofree noundef writeonly captures(none) initializes((280, 288), (296, 300), (960, 976)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #16 {
bb.a:
  %i.a = trunc i32 %3 to i8                       ; 3 uses
  %i.b = tail call fastcc i32 @pcmp_ilen(ptr noundef %2, i8 noundef zeroext %i.a)
  %i.c = tail call fastcc i32 @pcmp_ilen(ptr noundef %1, i8 noundef zeroext %i.a)
  %i.d = tail call fastcc i32 @pcmpxstrx(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext %i.a, i32 noundef %i.b, i32 noundef %i.c) ; 10 uses
  %i.e = and i32 %3, 64
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %3, 1
  %.not26 = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 2 uses
  %.not27 = trunc i32 %i.d to i1                  ; 2 uses
  %i.h = shl i32 %i.d, 30
  %sext44 = ashr i32 %i.h, 31                     ; 2 uses
  %i.i = shl i32 %i.d, 29
  %sext45 = ashr i32 %i.i, 31                     ; 2 uses
  %i.j = shl i32 %i.d, 28
  %sext46 = ashr i32 %i.j, 31                     ; 2 uses
  %i.k = shl i32 %i.d, 27
  %sext47 = ashr i32 %i.k, 31                     ; 2 uses
  %i.l = shl i32 %i.d, 26
  %sext48 = ashr i32 %i.l, 31                     ; 2 uses
  %i.m = shl i32 %i.d, 25
  %sext49 = ashr i32 %i.m, 31                     ; 2 uses
  %i.n = shl i32 %i.d, 24
  %sext50 = ashr i32 %i.n, 31                     ; 2 uses
  br i1 %.not26, label %.preheader, label %.preheader29

.preheader29:                                     ; preds = %bb.b
  %i.o = sext i1 %.not27 to i16
  store i16 %i.o, ptr %i.g, align 2
  %i.p = trunc nsw i32 %sext44 to i16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 962
  store i16 %i.p, ptr %i.q, align 2
  %i.r = trunc nsw i32 %sext45 to i16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 964
  store i16 %i.r, ptr %i.s, align 2
  %i.t = trunc nsw i32 %sext46 to i16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 966
  store i16 %i.t, ptr %i.u, align 2
  %i.v = trunc nsw i32 %sext47 to i16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i16 %i.v, ptr %i.w, align 2
  %i.x = trunc nsw i32 %sext48 to i16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 970
  store i16 %i.x, ptr %i.y, align 2
  %i.z = trunc nsw i32 %sext49 to i16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 972
  store i16 %i.z, ptr %i.aa, align 2
  %i.ab = trunc nsw i32 %sext50 to i16
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 974
  store i16 %i.ab, ptr %i.ac, align 2
  br label %.loopexit

.preheader:                                       ; preds = %bb.b
  %i.ad = sext i1 %.not27 to i8
  store i8 %i.ad, ptr %i.g, align 1
  %i.ae = trunc nsw i32 %sext44 to i8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 961
  store i8 %i.ae, ptr %i.af, align 1
  %i.ag = trunc nsw i32 %sext45 to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 962
  store i8 %i.ag, ptr %i.ah, align 1
  %i.ai = trunc nsw i32 %sext46 to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 963
  store i8 %i.ai, ptr %i.aj, align 1
  %i.ak = trunc nsw i32 %sext47 to i8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 964
  store i8 %i.ak, ptr %i.al, align 1
  %i.am = trunc nsw i32 %sext48 to i8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 965
  store i8 %i.am, ptr %i.an, align 1
  %i.ao = trunc nsw i32 %sext49 to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 966
  store i8 %i.ao, ptr %i.ap, align 1
  %i.aq = trunc nsw i32 %sext50 to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 967
  store i8 %i.aq, ptr %i.ar, align 1
  %i.as = insertelement <8 x i32> poison, i32 %i.d, i64 0
  %i.at = shufflevector <8 x i32> %i.as, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.au = shl <8 x i32> %i.at, <i32 23, i32 22, i32 21, i32 20, i32 19, i32 18, i32 17, i32 16>
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.aw = ashr <8 x i32> %i.au, splat (i32 31)
  %i.ax = trunc nsw <8 x i32> %i.aw to <8 x i8>
  store <8 x i8> %i.ax, ptr %i.av, align 1
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i64 0, ptr %i.az, align 8
  %i.ba = zext i32 %i.d to i64
  store i64 %i.ba, ptr %i.ay, align 16
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader29, %.preheader, %bb.c
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(none) uwtable
define dso_local i64 @helper_crc32(i32 noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #19 {
bb.a:
  %i.a = sub i32 64, %2
  %i.b = zext nneg i32 %i.a to i64
  %i.c = lshr i64 -1, %i.b
  %i.d = and i64 %i.c, %1
  %i.e = zext i32 %0 to i64
  %i.f = xor i64 %i.d, %i.e                       ; 3 uses
  %.not9 = icmp eq i32 %2, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i32 %2, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.011.prol = phi i64 [ %i.k, %.lr.ph.prol ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %.0710.prol = phi i32 [ %i.g, %.lr.ph.prol ], [ %2, %.lr.ph.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.g = add i32 %.0710.prol, -1                  ; 2 uses
  %i.h = lshr i64 %.011.prol, 1
  %i.i = and i64 %.011.prol, 1
  %.not8.prol = icmp eq i64 %i.i, 0
  %i.j = select i1 %.not8.prol, i64 0, i64 2197175160
  %i.k = xor i64 %i.j, %i.h                       ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !59

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.preheader ], [ %i.k, %.lr.ph.prol ]
  %.011.unr = phi i64 [ %i.f, %.lr.ph.preheader ], [ %i.k, %.lr.ph.prol ]
  %.0710.unr = phi i32 [ %2, %.lr.ph.preheader ], [ %i.g, %.lr.ph.prol ]
  %i.l = icmp ult i32 %2, 4
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.011 = phi i64 [ %i.ac, %.lr.ph ], [ %.011.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0710 = phi i32 [ %i.y, %.lr.ph ], [ %.0710.unr, %.lr.ph.prol.loopexit ]
  %i.m = lshr i64 %.011, 1
  %i.n = and i64 %.011, 1
  %.not8 = icmp eq i64 %i.n, 0
  %i.o = select i1 %.not8, i64 0, i64 2197175160
  %i.p = xor i64 %i.o, %i.m
  %i.q = lshr i64 %i.p, 1
  %i.r = and i64 %.011, 2
  %.not8.1 = icmp eq i64 %i.r, 0
  %i.s = select i1 %.not8.1, i64 0, i64 2197175160
  %i.t = xor i64 %i.s, %i.q
  %i.u = lshr i64 %i.t, 1
  %i.v = and i64 %.011, 4
  %.not8.2 = icmp eq i64 %i.v, 0
  %i.w = select i1 %.not8.2, i64 0, i64 2197175160
  %i.x = xor i64 %i.w, %i.u
  %i.y = add i32 %.0710, -4                       ; 2 uses
  %i.z = lshr i64 %i.x, 1
  %i.aa = and i64 %.011, 8
  %.not8.3 = icmp eq i64 %i.aa, 0
  %i.ab = select i1 %.not8.3, i64 0, i64 2197175160
  %i.ac = xor i64 %i.ab, %i.z                     ; 2 uses
  %.not.3 = icmp eq i32 %i.y, 0
  br i1 %.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !60

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ %i.f, %bb.a ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.ac, %.lr.ph ]
  ret i64 %.0.lcssa
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_pclmulqdq_xmm(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #20 {
.critedge:
  %i.a = and i32 %4, 1
  %i.b = lshr i32 %4, 4
  %.lobit = and i32 %i.b, 1
  %i.c = zext nneg i32 %i.a to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = zext nneg i32 %.lobit to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = load i32, ptr @cpuinfo, align 4
  %i.j = and i32 %i.i, 524288
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.b, label %bb.a, !prof !21

bb.a:                                             ; preds = %.critedge
  %5 = tail call fastcc <2 x i64> @clmul_64_accel(i64 noundef %i.e, i64 noundef %i.h)
  %6 = bitcast <2 x i64> %5 to i128
  br label %clmul_64.exit

bb.b:                                             ; preds = %.critedge
  %i.k = tail call i128 @clmul_64_gen(i64 noundef %i.e, i64 noundef %i.h) #26
  br label %clmul_64.exit

clmul_64.exit:                                    ; preds = %bb.a, %bb.b
  %.0.i = phi i128 [ %6, %bb.a ], [ %i.k, %bb.b ]
  store i128 %.0.i, ptr %1, align 16
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_aesdec_xmm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #20 {
.critedge:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 262144
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %bb.a, !prof !21

bb.a:                                             ; preds = %.critedge
  %.val.i = load <2 x i64>, ptr %2, align 16
  %.val10.i = load <2 x i64>, ptr %3, align 16
  tail call fastcc void @aesdec_ISB_ISR_IMC_AK_accel(ptr noundef %1, <2 x i64> %.val.i, <2 x i64> %.val10.i)
  br label %aesdec_ISB_ISR_IMC_AK.exit

bb.b:                                             ; preds = %.critedge
  tail call void @aesdec_ISB_ISR_IMC_AK_gen(ptr noundef %1, ptr noundef %2, ptr noundef %3) #26
  br label %aesdec_ISB_ISR_IMC_AK.exit

aesdec_ISB_ISR_IMC_AK.exit:                       ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_aesdeclast_xmm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #20 {
.critedge:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 262144
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %bb.a, !prof !21

bb.a:                                             ; preds = %.critedge
  %.val.i = load <2 x i64>, ptr %2, align 16
  %.val10.i = load <2 x i64>, ptr %3, align 16
  tail call fastcc void @aesdec_ISB_ISR_AK_accel(ptr noundef %1, <2 x i64> %.val.i, <2 x i64> %.val10.i)
  br label %aesdec_ISB_ISR_AK.exit

bb.b:                                             ; preds = %.critedge
  tail call void @aesdec_ISB_ISR_AK_gen(ptr noundef %1, ptr noundef %2, ptr noundef %3) #26
  br label %aesdec_ISB_ISR_AK.exit

aesdec_ISB_ISR_AK.exit:                           ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_aesenc_xmm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #20 {
.critedge:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 262144
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %bb.a, !prof !21

bb.a:                                             ; preds = %.critedge
  %.val.i = load <2 x i64>, ptr %2, align 16
  %.val10.i = load <2 x i64>, ptr %3, align 16
  tail call fastcc void @aesenc_SB_SR_MC_AK_accel(ptr noundef %1, <2 x i64> %.val.i, <2 x i64> %.val10.i)
  br label %aesenc_SB_SR_MC_AK.exit

bb.b:                                             ; preds = %.critedge
  tail call void @aesenc_SB_SR_MC_AK_gen(ptr noundef %1, ptr noundef %2, ptr noundef %3) #26
  br label %aesenc_SB_SR_MC_AK.exit

aesenc_SB_SR_MC_AK.exit:                          ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_aesenclast_xmm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #20 {
.critedge:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 262144
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %bb.a, !prof !21

bb.a:                                             ; preds = %.critedge
  %.val.i = load <2 x i64>, ptr %2, align 16
  %.val10.i = load <2 x i64>, ptr %3, align 16
  tail call fastcc void @aesenc_SB_SR_AK_accel(ptr noundef %1, <2 x i64> %.val.i, <2 x i64> %.val10.i)
  br label %aesenc_SB_SR_AK.exit

bb.b:                                             ; preds = %.critedge
  tail call void @aesenc_SB_SR_AK_gen(ptr noundef %1, ptr noundef %2, ptr noundef %3) #26
  br label %aesenc_SB_SR_AK.exit

aesenc_SB_SR_AK.exit:                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_aesimc_xmm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #20 {
bb.a:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 262144
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %.val.i = load <2 x i64>, ptr %2, align 16
  tail call fastcc void @aesdec_IMC_accel(ptr noundef %1, <2 x i64> %.val.i)
  br label %aesdec_IMC.exit

bb.c:                                             ; preds = %bb.a
  tail call void @aesdec_IMC_gen(ptr noundef %1, ptr noundef %2) #26
  br label %aesdec_IMC.exit

aesdec_IMC.exit:                                  ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @helper_aeskeygenassist_xmm(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef captures(none) initializes((0, 16)) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 5
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 6
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 7
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.818.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.818.0.copyload = load i8, ptr %.sroa.818.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 13
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 14
  %.sroa.10.0.copyload = load i8, ptr %.sroa.10.0..sroa_idx, align 2
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 15
  %.sroa.11.0.copyload = load i8, ptr %.sroa.11.0..sroa_idx, align 1
  %i.a = zext i8 %.sroa.4.0.copyload to i64
  %i.b = getelementptr inbounds nuw i8, ptr @AES_sbox, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1
  store i8 %i.c, ptr %1, align 1
  %i.d = zext i8 %.sroa.818.0.copyload to i64
  %i.e = getelementptr inbounds nuw i8, ptr @AES_sbox, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i8 %i.f, ptr %i.g, align 1
  %i.h = zext i8 %.sroa.5.0.copyload to i64
  %i.i = getelementptr inbounds nuw i8, ptr @AES_sbox, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.j, ptr %i.k, align 1
  %i.l = zext i8 %.sroa.9.0.copyload to i64
  %i.m = getelementptr inbounds nuw i8, ptr @AES_sbox, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 %i.n, ptr %i.o, align 1
  %i.p = zext i8 %.sroa.6.0.copyload to i64
  %i.q = getelementptr inbounds nuw i8, ptr @AES_sbox, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.r, ptr %i.s, align 1
  %i.t = zext i8 %.sroa.10.0.copyload to i64
  %i.u = getelementptr inbounds nuw i8, ptr @AES_sbox, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 %i.v, ptr %i.w, align 1
  %i.x = zext i8 %.sroa.7.0.copyload to i64
  %i.y = getelementptr inbounds nuw i8, ptr @AES_sbox, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.z, ptr %i.aa, align 1
  %i.ab = zext i8 %.sroa.11.0.copyload to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @AES_sbox, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %i.ad, ptr %i.ae, align 1
  %i.af = load i32, ptr %1, align 8               ; 2 uses
  %i.ag = tail call i32 @llvm.fshl.i32(i32 %i.af, i32 %i.af, i32 24)
  %i.ah = xor i32 %i.ag, %3
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = load i32, ptr %i.g, align 8             ; 2 uses
  %i.ak = tail call i32 @llvm.fshl.i32(i32 %i.aj, i32 %i.aj, i32 24)
  %i.al = xor i32 %i.ak, %3
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.al, ptr %i.am, align 4
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @helper_vpermilpd_xmm(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #6 {
.critedge:
  %i.a = load i64, ptr %3, align 8
  %i.b = lshr i64 %i.a, 1
  %i.c = and i64 %i.b, 1
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = lshr i64 %i.g, 1
  %i.i = and i64 %i.h, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8
  store i64 %i.e, ptr %1, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_0
begin_hunk_1_@helper_dpps_ymm:bb.a

bb.c:                                             ; preds = %bb.a, %bb.b
  %.051 = phi i32 [ %i.l, %bb.b ], [ 0, %bb.a ]
  br i1 %.not53, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.n = load i32, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.p = load i32, ptr %i.o, align 4
  %i.q = tail call i32 @float32_mul(i32 noundef %i.n, i32 noundef %i.p, ptr noundef nonnull %i.b) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.050 = phi i32 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = tail call i32 @float32_add(i32 noundef %.051, i32 noundef %.050, ptr noundef nonnull %i.b) #26
  br i1 %.not54, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load i32, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = load i32, ptr %i.u, align 4
  %i.w = tail call i32 @float32_mul(i32 noundef %i.t, i32 noundef %i.v, ptr noundef nonnull %i.b) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.152 = phi i32 [ %i.w, %bb.f ], [ 0, %bb.e ]
  br i1 %.not55, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.y = load i32, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = tail call i32 @float32_mul(i32 noundef %i.y, i32 noundef %i.aa, ptr noundef nonnull %i.b) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.1 = phi i32 [ %i.ab, %bb.h ], [ 0, %bb.g ]
  %i.ac = tail call i32 @float32_add(i32 noundef %.152, i32 noundef %.1, ptr noundef nonnull %i.b) #26
  %i.ad = tail call i32 @float32_add(i32 noundef %i.r, i32 noundef %i.ac, ptr noundef nonnull %i.b) #26
  %i.ae = insertelement <4 x i32> poison, i32 %i.ad, i64 0
  %i.af = shufflevector <4 x i32> %i.ae, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ag = select <4 x i1> %i.i, <4 x i32> zeroinitializer, <4 x i32> %i.af
  store <4 x i32> %i.ag, ptr %1, align 4
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = tail call i32 @float32_mul(i32 noundef %i.ai, i32 noundef %i.ak, ptr noundef nonnull %i.b) #26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.051.1 = phi i32 [ %i.al, %bb.j ], [ 0, %bb.i ]
  br i1 %.not53, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = tail call i32 @float32_mul(i32 noundef %i.an, i32 noundef %i.ap, ptr noundef nonnull %i.b) #26
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.050.1 = phi i32 [ %i.aq, %bb.l ], [ 0, %bb.k ]
  %i.ar = tail call i32 @float32_add(i32 noundef %.051.1, i32 noundef %.050.1, ptr noundef nonnull %i.b) #26
  br i1 %.not54, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.at = load i32, ptr %i.as, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = tail call i32 @float32_mul(i32 noundef %i.at, i32 noundef %i.av, ptr noundef nonnull %i.b) #26
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.152.1 = phi i32 [ %i.aw, %bb.n ], [ 0, %bb.m ]
  br i1 %.not55, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = tail call i32 @float32_mul(i32 noundef %i.ay, i32 noundef %i.ba, ptr noundef nonnull %i.b) #26
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.1.1 = phi i32 [ %i.bb, %bb.p ], [ 0, %bb.o ]
  %i.bc = tail call i32 @float32_add(i32 noundef %.152.1, i32 noundef %.1.1, ptr noundef nonnull %i.b) #26
  %i.bd = tail call i32 @float32_add(i32 noundef %i.ar, i32 noundef %i.bc, ptr noundef nonnull %i.b) #26
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = insertelement <4 x i32> poison, i32 %i.bd, i64 0
  %i.bg = shufflevector <4 x i32> %i.bf, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bh = select <4 x i1> %i.i, <4 x i32> zeroinitializer, <4 x i32> %i.bg
  store <4 x i32> %i.bh, ptr %i.be, align 4
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_mpsadbw_ymm(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #16 {
.preheader.preheader:
  %i.a = shl i32 %4, 2
  %i.b = and i32 %i.a, 12
  %i.c = and i32 %4, 4                            ; 4 uses
  %i.d = zext nneg i32 %i.b to i64
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %i.d
  %i.f = zext nneg i32 %i.c to i64
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %i.f
  %i.h = zext nneg i32 %i.c to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.k = zext nneg i32 %i.c to i64
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.n = zext nneg i32 %i.c to i64
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  %i.q = load <4 x i8>, ptr %i.e, align 1
  %i.r = zext <4 x i8> %i.q to <4 x i16>          ; 4 uses
  %i.s = load <8 x i8>, ptr %i.g, align 1
  %i.t = load <8 x i8>, ptr %i.j, align 1
  %i.u = load <8 x i8>, ptr %i.m, align 1
  %i.v = load <8 x i8>, ptr %i.p, align 1
  %i.w = zext <8 x i8> %i.s to <8 x i16>
  %i.x = zext <8 x i8> %i.t to <8 x i16>
  %i.y = zext <8 x i8> %i.u to <8 x i16>
  %i.z = zext <8 x i8> %i.v to <8 x i16>
  %i.aa = shufflevector <4 x i16> %i.r, <4 x i16> poison, <8 x i32> zeroinitializer
  %i.ab = sub nsw <8 x i16> %i.w, %i.aa
  %i.ac = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ab, i1 true)
  %i.ad = shufflevector <4 x i16> %i.r, <4 x i16> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.ae = sub nsw <8 x i16> %i.x, %i.ad
  %i.af = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ae, i1 true)
  %i.ag = add nuw nsw <8 x i16> %i.af, %i.ac
  %i.ah = shufflevector <4 x i16> %i.r, <4 x i16> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %i.ai = sub nsw <8 x i16> %i.y, %i.ah
  %i.aj = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ai, i1 true)
  %i.ak = add nuw nsw <8 x i16> %i.aj, %i.ag
  %i.al = shufflevector <4 x i16> %i.r, <4 x i16> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.am = sub nsw <8 x i16> %i.z, %i.al
  %i.an = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.am, i1 true)
  %i.ao = add nuw nsw <8 x i16> %i.an, %i.ak
  store <8 x i16> %i.ao, ptr %1, align 2
  %i.ap = lshr i32 %4, 3                          ; 2 uses
  %i.aq = shl nuw nsw i32 %i.ap, 2
  %i.ar = and i32 %i.aq, 12
  %i.as = and i32 %i.ap, 4
  %i.at = or disjoint i32 %i.as, 16               ; 4 uses
  %i.au = zext nneg i32 %i.ar to i64
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = zext nneg i32 %i.at to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 %i.ax
  %i.az = zext nneg i32 %i.at to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %i.bc = zext nneg i32 %i.at to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  %i.bf = zext nneg i32 %i.at to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 3
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bj = load <4 x i8>, ptr %i.aw, align 1
  %i.bk = zext <4 x i8> %i.bj to <4 x i16>        ; 4 uses
  %i.bl = load <8 x i8>, ptr %i.ay, align 1
  %i.bm = load <8 x i8>, ptr %i.bb, align 1
  %i.bn = load <8 x i8>, ptr %i.be, align 1
  %i.bo = load <8 x i8>, ptr %i.bh, align 1
  %i.bp = zext <8 x i8> %i.bl to <8 x i16>
  %i.bq = zext <8 x i8> %i.bm to <8 x i16>
  %i.br = zext <8 x i8> %i.bn to <8 x i16>
  %i.bs = zext <8 x i8> %i.bo to <8 x i16>
  %i.bt = shufflevector <4 x i16> %i.bk, <4 x i16> poison, <8 x i32> zeroinitializer
  %i.bu = sub nsw <8 x i16> %i.bp, %i.bt
  %i.bv = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.bu, i1 true)
  %i.bw = shufflevector <4 x i16> %i.bk, <4 x i16> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.bx = sub nsw <8 x i16> %i.bq, %i.bw
  %i.by = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.bx, i1 true)
  %i.bz = add nuw nsw <8 x i16> %i.by, %i.bv
  %i.ca = shufflevector <4 x i16> %i.bk, <4 x i16> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %i.cb = sub nsw <8 x i16> %i.br, %i.ca
  %i.cc = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.cb, i1 true)
  %i.cd = add nuw nsw <8 x i16> %i.cc, %i.bz
  %i.ce = shufflevector <4 x i16> %i.bk, <4 x i16> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.cf = sub nsw <8 x i16> %i.bs, %i.ce
  %i.cg = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.cf, i1 true)
  %i.ch = add nuw nsw <8 x i16> %i.cg, %i.cd
  store <8 x i16> %i.ch, ptr %i.bi, align 2
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_pclmulqdq_ymm(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #20 {
bb.a:
  %i.a = and i32 %4, 1
  %i.b = lshr i32 %4, 4
  %.lobit = and i32 %i.b, 1
  %i.c = zext nneg i32 %i.a to i64                ; 2 uses
  %i.d = zext nneg i32 %.lobit to i64             ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = load i32, ptr @cpuinfo, align 4
  %i.j = and i32 %i.i, 524288
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %5 = tail call fastcc <2 x i64> @clmul_64_accel(i64 noundef %i.f, i64 noundef %i.h)
  %6 = bitcast <2 x i64> %5 to i128
  br label %clmul_64.exit

bb.c:                                             ; preds = %bb.a
  %i.k = tail call i128 @clmul_64_gen(i64 noundef %i.f, i64 noundef %i.h) #26
  br label %clmul_64.exit

clmul_64.exit:                                    ; preds = %bb.b, %bb.c
  %.0.i = phi i128 [ %6, %bb.b ], [ %i.k, %bb.c ]
  store i128 %.0.i, ptr %1, align 16
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = load i32, ptr @cpuinfo, align 4
  %i.s = and i32 %i.r, 524288
  %.not.i.1 = icmp eq i32 %i.s, 0
  br i1 %.not.i.1, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %clmul_64.exit
  %7 = tail call fastcc <2 x i64> @clmul_64_accel(i64 noundef %i.n, i64 noundef %i.q)
  %8 = bitcast <2 x i64> %7 to i128
  br label %clmul_64.exit.1

bb.e:                                             ; preds = %clmul_64.exit
  %i.t = tail call i128 @clmul_64_gen(i64 noundef %i.n, i64 noundef %i.q) #26
  br label %clmul_64.exit.1

clmul_64.exit.1:                                  ; preds = %bb.e, %bb.d
  %.0.i.1 = phi i128 [ %8, %bb.d ], [ %i.t, %bb.e ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i128 %.0.i.1, ptr %i.u, align 16
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_aesdec_ymm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #20 {
bb.a:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 262144
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %.val.i = load <2 x i64>, ptr %2, align 16
  %.val10.i = load <2 x i64>, ptr %3, align 16
  tail call fastcc void @aesdec_ISB_ISR_IMC_AK_accel(ptr noundef %1, <2 x i64> %.val.i, <2 x i64> %.val10.i)
  br label %aesdec_ISB_ISR_IMC_AK.exit

bb.c:                                             ; preds = %bb.a
  tail call void @aesdec_ISB_ISR_IMC_AK_gen(ptr noundef %1, ptr noundef %2, ptr noundef %3) #26
  br label %aesdec_ISB_ISR_IMC_AK.exit

aesdec_ISB_ISR_IMC_AK.exit:                       ; preds = %bb.b, %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.f = load i32, ptr @cpuinfo, align 4
  %i.g = and i32 %i.f, 262144
  %.not.i.1 = icmp eq i32 %i.g, 0
  br i1 %.not.i.1, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %aesdec_ISB_ISR_IMC_AK.exit
  %.val.i.1 = load <2 x i64>, ptr %i.d, align 16
  %.val10.i.1 = load <2 x i64>, ptr %i.e, align 16
  tail call fastcc void @aesdec_ISB_ISR_IMC_AK_accel(ptr noundef nonnull %i.c, <2 x i64> %.val.i.1, <2 x i64> %.val10.i.1)
  br label %aesdec_ISB_ISR_IMC_AK.exit.1

bb.e:                                             ; preds = %aesdec_ISB_ISR_IMC_AK.exit
  tail call void @aesdec_ISB_ISR_IMC_AK_gen(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #26
  br label %aesdec_ISB_ISR_IMC_AK.exit.1

aesdec_ISB_ISR_IMC_AK.exit.1:                     ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_aesdeclast_ymm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #20 {
bb.a:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 262144
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %.val.i = load <2 x i64>, ptr %2, align 16
  %.val10.i = load <2 x i64>, ptr %3, align 16
  tail call fastcc void @aesdec_ISB_ISR_AK_accel(ptr noundef %1, <2 x i64> %.val.i, <2 x i64> %.val10.i)
  br label %aesdec_ISB_ISR_AK.exit

bb.c:                                             ; preds = %bb.a
  tail call void @aesdec_ISB_ISR_AK_gen(ptr noundef %1, ptr noundef %2, ptr noundef %3) #26
  br label %aesdec_ISB_ISR_AK.exit

aesdec_ISB_ISR_AK.exit:                           ; preds = %bb.b, %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.f = load i32, ptr @cpuinfo, align 4
  %i.g = and i32 %i.f, 262144
  %.not.i.1 = icmp eq i32 %i.g, 0
  br i1 %.not.i.1, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %aesdec_ISB_ISR_AK.exit
  %.val.i.1 = load <2 x i64>, ptr %i.d, align 16
  %.val10.i.1 = load <2 x i64>, ptr %i.e, align 16
  tail call fastcc void @aesdec_ISB_ISR_AK_accel(ptr noundef nonnull %i.c, <2 x i64> %.val.i.1, <2 x i64> %.val10.i.1)
  br label %aesdec_ISB_ISR_AK.exit.1

bb.e:                                             ; preds = %aesdec_ISB_ISR_AK.exit
  tail call void @aesdec_ISB_ISR_AK_gen(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #26
  br label %aesdec_ISB_ISR_AK.exit.1

aesdec_ISB_ISR_AK.exit.1:                         ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_aesenc_ymm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #20 {
bb.a:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 262144
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %.val.i = load <2 x i64>, ptr %2, align 16
  %.val10.i = load <2 x i64>, ptr %3, align 16
  tail call fastcc void @aesenc_SB_SR_MC_AK_accel(ptr noundef %1, <2 x i64> %.val.i, <2 x i64> %.val10.i)
  br label %aesenc_SB_SR_MC_AK.exit

bb.c:                                             ; preds = %bb.a
  tail call void @aesenc_SB_SR_MC_AK_gen(ptr noundef %1, ptr noundef %2, ptr noundef %3) #26
  br label %aesenc_SB_SR_MC_AK.exit

aesenc_SB_SR_MC_AK.exit:                          ; preds = %bb.b, %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.f = load i32, ptr @cpuinfo, align 4
  %i.g = and i32 %i.f, 262144
  %.not.i.1 = icmp eq i32 %i.g, 0
  br i1 %.not.i.1, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %aesenc_SB_SR_MC_AK.exit
  %.val.i.1 = load <2 x i64>, ptr %i.d, align 16
  %.val10.i.1 = load <2 x i64>, ptr %i.e, align 16
  tail call fastcc void @aesenc_SB_SR_MC_AK_accel(ptr noundef nonnull %i.c, <2 x i64> %.val.i.1, <2 x i64> %.val10.i.1)
  br label %aesenc_SB_SR_MC_AK.exit.1

bb.e:                                             ; preds = %aesenc_SB_SR_MC_AK.exit
  tail call void @aesenc_SB_SR_MC_AK_gen(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #26
  br label %aesenc_SB_SR_MC_AK.exit.1

aesenc_SB_SR_MC_AK.exit.1:                        ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_aesenclast_ymm(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #20 {
bb.a:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 262144
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %.val.i = load <2 x i64>, ptr %2, align 16
  %.val10.i = load <2 x i64>, ptr %3, align 16
  tail call fastcc void @aesenc_SB_SR_AK_accel(ptr noundef %1, <2 x i64> %.val.i, <2 x i64> %.val10.i)
  br label %aesenc_SB_SR_AK.exit

bb.c:                                             ; preds = %bb.a
  tail call void @aesenc_SB_SR_AK_gen(ptr noundef %1, ptr noundef %2, ptr noundef %3) #26
  br label %aesenc_SB_SR_AK.exit

aesenc_SB_SR_AK.exit:                             ; preds = %bb.b, %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.f = load i32, ptr @cpuinfo, align 4
  %i.g = and i32 %i.f, 262144
  %.not.i.1 = icmp eq i32 %i.g, 0
  br i1 %.not.i.1, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %aesenc_SB_SR_AK.exit
  %.val.i.1 = load <2 x i64>, ptr %i.d, align 16
  %.val10.i.1 = load <2 x i64>, ptr %i.e, align 16
  tail call fastcc void @aesenc_SB_SR_AK_accel(ptr noundef nonnull %i.c, <2 x i64> %.val.i.1, <2 x i64> %.val10.i.1)
  br label %aesenc_SB_SR_AK.exit.1

bb.e:                                             ; preds = %aesenc_SB_SR_AK.exit
  tail call void @aesenc_SB_SR_AK_gen(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #26
  br label %aesenc_SB_SR_AK.exit.1

aesenc_SB_SR_AK.exit.1:                           ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @helper_vpermilpd_ymm(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #6 {
bb.a:
  %i.a = load i64, ptr %3, align 8
  %i.b = lshr i64 %i.a, 1
  %i.c = and i64 %i.b, 1
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = lshr i64 %i.g, 1
  %i.i = and i64 %i.h, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8
  store i64 %i.e, ptr %1, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = load i64, ptr %i.m, align 8
  %i.o = lshr i64 %i.n, 1
  %i.p = and i64 %i.o, 1
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.u = load i64, ptr %i.t, align 8
  %i.v = lshr i64 %i.u, 1
  %i.w = and i64 %i.v, 1
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i64, ptr %i.y, align 8
end_hunk_1
begin_hunk_2_@do_xsave_fpu:bb.a
  tail call void @access_stw(ptr noundef nonnull %0, i64 noundef %i.bz, i16 noundef zeroext %.sroa.5.0.copyload.7) #26
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @do_xrstor_fpu(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %1) #26 ; 3 uses
  %i.d = add i64 %1, 2
  %i.e = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.d) #26 ; 3 uses
  %i.f = add i64 %1, 4
  %i.g = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.f) #26
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 742
  store i16 %i.c, ptr %i.h, align 2
  %i.i = load i8, ptr @tcg_allowed, align 1, !range !13, !noundef !12
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %switch.lookup, label %cpu_set_fpuc.exit

switch.lookup:                                    ; preds = %bb.a
  %i.k = lshr i16 %i.c, 10
  %i.l = and i16 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 904 ; 2 uses
  %i.n = zext nneg i16 %i.l to i64
  %i.o = getelementptr inbounds nuw i8, ptr @set_x86_rounding_mode.x86_round_mode, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1
  %i.q = load i64, ptr %i.m, align 4
  %i.r = lshr i16 %i.c, 8
  %i.s = and i16 %i.r, 3
  %i.t = zext nneg i16 %i.s to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.do_xrstor_fpu, i64 %i.t
  %switch.load = load i32, ptr %switch.gep, align 4, !range !11, !noundef !12
  %switch.ext = zext nneg i32 %switch.load to i64
  %i.u = and i8 %i.p, 7
  %i.v = zext nneg i8 %i.u to i64
  %i.w = shl nuw nsw i64 %i.v, 16
  %i.x = and i64 %i.q, -2031617
  %i.y = or disjoint i64 %i.w, %i.x
  %i.z = or disjoint i64 %i.y, %switch.ext
  store i64 %i.z, ptr %i.m, align 4
  br label %cpu_set_fpuc.exit

cpu_set_fpuc.exit:                                ; preds = %bb.a, %switch.lookup
  %i.aa = lshr i16 %i.e, 11
  %i.ab = and i16 %i.aa, 7
  %i.ac = zext nneg i16 %i.ab to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 736 ; 9 uses
  store i32 %i.ac, ptr %i.ad, align 16
  %i.ae = and i16 %i.e, 18431
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 740
  %i.ag = shl i16 %i.e, 8
  %i.ah = and i16 %i.ag, -32768
  %i.ai = or disjoint i16 %i.ah, %i.ae
  store i16 %i.ai, ptr %i.af, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 744
  %i.ak = trunc i16 %i.g to i8
  %i.al = xor i8 %i.ak, -1
  %i.am = insertelement <8 x i8> poison, i8 %i.al, i64 0
  %i.an = shufflevector <8 x i8> %i.am, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.ao = lshr <8 x i8> %i.an, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  %i.ap = and <8 x i8> %i.ao, <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -1>
  store <8 x i8> %i.ap, ptr %i.aj, align 8
  %i.aq = add i64 %1, 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 752 ; 8 uses
  %i.as = tail call i64 @access_ldq(ptr noundef nonnull %0, i64 noundef %i.aq) #26
  %i.at = add i64 %1, 40
  %i.au = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.at) #26
  %i.av = load i32, ptr %i.ad, align 16
  %i.aw = and i32 %i.av, 7
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.ax ; 3 uses
  store i64 %i.as, ptr %i.ay, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i16 %i.au, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx, i8 0, i64 6, i1 false)
  %i.az = add i64 %1, 48
  %i.ba = tail call i64 @access_ldq(ptr noundef nonnull %0, i64 noundef %i.az) #26
  %i.bb = add i64 %1, 56
  %i.bc = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.bb) #26
  %i.bd = load i32, ptr %i.ad, align 16
  %i.be = add i32 %i.bd, 1
  %i.bf = and i32 %i.be, 7
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.bg ; 3 uses
  store i64 %i.ba, ptr %i.bh, align 16
  %.sroa.5.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i16 %i.bc, ptr %.sroa.5.0..sroa_idx.1, align 8
  %.sroa.6.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.bh, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx.1, i8 0, i64 6, i1 false)
  %i.bi = add i64 %1, 64
  %i.bj = tail call i64 @access_ldq(ptr noundef nonnull %0, i64 noundef %i.bi) #26
  %i.bk = add i64 %1, 72
  %i.bl = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.bk) #26
  %i.bm = load i32, ptr %i.ad, align 16
  %i.bn = add i32 %i.bm, 2
  %i.bo = and i32 %i.bn, 7
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.bp ; 3 uses
  store i64 %i.bj, ptr %i.bq, align 16
  %.sroa.5.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i16 %i.bl, ptr %.sroa.5.0..sroa_idx.2, align 8
  %.sroa.6.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.bq, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx.2, i8 0, i64 6, i1 false)
  %i.br = add i64 %1, 80
  %i.bs = tail call i64 @access_ldq(ptr noundef nonnull %0, i64 noundef %i.br) #26
  %i.bt = add i64 %1, 88
  %i.bu = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.bt) #26
  %i.bv = load i32, ptr %i.ad, align 16
  %i.bw = add i32 %i.bv, 3
  %i.bx = and i32 %i.bw, 7
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.by ; 3 uses
  store i64 %i.bs, ptr %i.bz, align 16
  %.sroa.5.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i16 %i.bu, ptr %.sroa.5.0..sroa_idx.3, align 8
  %.sroa.6.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.bz, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx.3, i8 0, i64 6, i1 false)
  %i.ca = add i64 %1, 96
  %i.cb = tail call i64 @access_ldq(ptr noundef nonnull %0, i64 noundef %i.ca) #26
  %i.cc = add i64 %1, 104
  %i.cd = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.cc) #26
  %i.ce = load i32, ptr %i.ad, align 16
  %i.cf = and i32 %i.ce, 7
  %i.cg = xor i32 %i.cf, 4
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.ch ; 3 uses
  store i64 %i.cb, ptr %i.ci, align 16
  %.sroa.5.0..sroa_idx.4 = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i16 %i.cd, ptr %.sroa.5.0..sroa_idx.4, align 8
  %.sroa.6.0..sroa_idx.4 = getelementptr inbounds nuw i8, ptr %i.ci, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx.4, i8 0, i64 6, i1 false)
  %i.cj = add i64 %1, 112
  %i.ck = tail call i64 @access_ldq(ptr noundef nonnull %0, i64 noundef %i.cj) #26
  %i.cl = add i64 %1, 120
  %i.cm = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.cl) #26
  %i.cn = load i32, ptr %i.ad, align 16
  %i.co = add i32 %i.cn, 5
  %i.cp = and i32 %i.co, 7
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.cq ; 3 uses
  store i64 %i.ck, ptr %i.cr, align 16
  %.sroa.5.0..sroa_idx.5 = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i16 %i.cm, ptr %.sroa.5.0..sroa_idx.5, align 8
  %.sroa.6.0..sroa_idx.5 = getelementptr inbounds nuw i8, ptr %i.cr, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx.5, i8 0, i64 6, i1 false)
  %i.cs = add i64 %1, 128
  %i.ct = tail call i64 @access_ldq(ptr noundef nonnull %0, i64 noundef %i.cs) #26
  %i.cu = add i64 %1, 136
  %i.cv = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.cu) #26
  %i.cw = load i32, ptr %i.ad, align 16
  %i.cx = add i32 %i.cw, 6
  %i.cy = and i32 %i.cx, 7
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.cz ; 3 uses
  store i64 %i.ct, ptr %i.da, align 16
  %.sroa.5.0..sroa_idx.6 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i16 %i.cv, ptr %.sroa.5.0..sroa_idx.6, align 8
  %.sroa.6.0..sroa_idx.6 = getelementptr inbounds nuw i8, ptr %i.da, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx.6, i8 0, i64 6, i1 false)
  %i.db = add i64 %1, 144
  %i.dc = tail call i64 @access_ldq(ptr noundef nonnull %0, i64 noundef %i.db) #26
  %i.dd = add i64 %1, 152
  %i.de = tail call zeroext i16 @access_ldw(ptr noundef nonnull %0, i64 noundef %i.dd) #26
  %i.df = load i32, ptr %i.ad, align 16
  %i.dg = add i32 %i.df, 7
  %i.dh = and i32 %i.dg, 7
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.di ; 3 uses
  store i64 %i.dc, ptr %i.dj, align 16
  %.sroa.5.0..sroa_idx.7 = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i16 %i.de, ptr %.sroa.5.0..sroa_idx.7, align 8
  %.sroa.6.0..sroa_idx.7 = getelementptr inbounds nuw i8, ptr %i.dj, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx.7, i8 0, i64 6, i1 false)
  ret void
}

declare i32 @access_ldl(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @cpu_stb_mmu(ptr noundef, i64 noundef, i8 noundef zeroext, i32 noundef, i64 noundef) local_unnamed_addr #4

declare i32 @float32_to_int32(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @float64_to_int32(i64 noundef, ptr noundef) local_unnamed_addr #4

declare i64 @float32_to_int64(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i64 @float64_to_int64(i64 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @float64_to_int32_round_to_zero(i64 noundef, ptr noundef) local_unnamed_addr #4

declare i64 @float32_to_int64_round_to_zero(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i64 @float64_to_int64_round_to_zero(i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #22

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal fastcc <2 x i64> @clmul_64_accel(i64 noundef %0, i64 noundef %1) unnamed_addr #23 {
bb.a:
  %i.a = insertelement <2 x i64> poison, i64 %0, i64 0
  %i.b = insertelement <2 x i64> poison, i64 %1, i64 0
  %i.c = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.a, <2 x i64> %i.b, i8 0)
  ret <2 x i64> %i.c
}

declare i128 @clmul_64_gen(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.pclmulqdq(<2 x i64>, <2 x i64>, i8 immarg) #5

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @aesdec_ISB_ISR_IMC_AK_accel(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #24 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64> %.0.val, <2 x i64> %.0.val1)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

declare void @aesdec_ISB_ISR_IMC_AK_gen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesdec(<2 x i64>, <2 x i64>) #5

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @aesdec_ISB_ISR_AK_accel(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #24 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.aesni.aesdeclast(<2 x i64> %.0.val, <2 x i64> %.0.val1)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

declare void @aesdec_ISB_ISR_AK_gen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesdeclast(<2 x i64>, <2 x i64>) #5

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @aesenc_SB_SR_MC_AK_accel(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #24 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64> %.0.val, <2 x i64> %.0.val1)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

declare void @aesenc_SB_SR_MC_AK_gen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesenc(<2 x i64>, <2 x i64>) #5

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @aesenc_SB_SR_AK_accel(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #24 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64> %.0.val, <2 x i64> %.0.val1)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

declare void @aesenc_SB_SR_AK_gen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesenclast(<2 x i64>, <2 x i64>) #5

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @aesdec_IMC_accel(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, <2 x i64> %.0.val) unnamed_addr #24 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.aesni.aesimc(<2 x i64> %.0.val)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

declare void @aesdec_IMC_gen(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesimc(<2 x i64>) #5

declare void @cpu_stl_mmu(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

declare void @cpu_stq_mmu(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

declare i32 @cpu_ldl_mmu(ptr noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @cpu_ldq_mmu(ptr noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umulh.i16(i16, i16) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smulh.i16(i16, i16) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #21

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.abs.v8i16(<8 x i16>, i1 immarg) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smax.v8i16(<8 x i16>, <8 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smin.v8i16(<8 x i16>, <8 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.umin.v8i16(<8 x i16>, <8 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.sadd.sat.v4i16(<4 x i16>, <4 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.ssub.sat.v4i16(<4 x i16>, <4 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.umulh.v8i16(<8 x i16>, <8 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smulh.v8i16(<8 x i16>, <8 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i16> @llvm.smax.v16i16(<16 x i16>, <16 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i16> @llvm.smin.v16i16(<16 x i16>, <16 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i16> @llvm.umin.v16i16(<16 x i16>, <16 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smax.v8i32(<8 x i32>, <8 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smin.v8i32(<8 x i32>, <8 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.sadd.sat.v8i16(<8 x i16>, <8 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.ssub.sat.v8i16(<8 x i16>, <8 x i16>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.umin.v8i32(<8 x i32>, <8 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.or.v8i16(<8 x i16>) #21

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { noinline nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #6 = { mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #12 = { inlinehint nofree norecurse nosync nounwind sspstrong memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #13 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #15 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #16 = { nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #17 = { inlinehint nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #18 = { inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #19 = { nofree noinline norecurse nosync nounwind sspstrong memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #20 = { noinline nounwind sspstrong uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
end_hunk_2
