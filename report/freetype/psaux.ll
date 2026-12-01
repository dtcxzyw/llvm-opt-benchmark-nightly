Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/psaux?download=true
inline.NumInlined: 440
inline.NumDeleted: 103
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@PS_Conv_ToInt:bb.a
  %i.am = udiv i32 2147483647, %.rhs.trunc.i
  %.zext.i = zext nneg i32 %i.am to i64           ; 3 uses
  %i.an = urem i32 2147483647, %.rhs.trunc.i
  %i.ao = icmp ult ptr %.052.i14, %1
  br i1 %i.ao, label %.lr.ph.preheader.i20, label %PS_Conv_Strtol.exit36

.lr.ph.preheader.i20:                             ; preds = %bb.s
  %.052117.i21 = ptrtoaddr ptr %.052.i14 to i64
  %i.ap = sub i64 %i.b, %.052117.i21
  %scevgep.i22 = getelementptr i8, ptr %.052.i14, i64 %i.ap
  br label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %bb.z, %.lr.ph.preheader.i20
  %.04678.i24 = phi i8 [ %.2.i34, %bb.z ], [ 0, %.lr.ph.preheader.i20 ] ; 10 uses
  %.04877.i25 = phi i64 [ %.250.i33, %bb.z ], [ 0, %.lr.ph.preheader.i20 ] ; 13 uses
  %.15376.i26 = phi ptr [ %i.bd, %bb.z ], [ %.052.i14, %.lr.ph.preheader.i20 ] ; 11 uses
  %i.aq = load i8, ptr %.15376.i26, align 1, !tbaa !41 ; 3 uses
  switch i8 %i.aq, label %bb.t [
    i8 32, label %.thread.loopexit.i27
    i8 13, label %.thread.loopexit.i27
    i8 10, label %.thread.loopexit.i27
    i8 9, label %.thread.loopexit.i27
    i8 12, label %.thread.loopexit.i27
    i8 0, label %.thread.loopexit.i27
  ]

bb.t:                                             ; preds = %.lr.ph.i23
  %i.ar = icmp slt i8 %i.aq, 0
  br i1 %i.ar, label %.thread.loopexit.i27, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.as = zext nneg i8 %i.aq to i64
  %i.at = getelementptr inbounds nuw i8, ptr @ft_char_table, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !41  ; 3 uses
  %i.av = icmp slt i8 %i.au, 0
  br i1 %i.av, label %.thread.loopexit.i27, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.aw = zext nneg i8 %i.au to i64               ; 2 uses
  %.not65.i31 = icmp ugt i64 %.5.i, %i.aw
  br i1 %.not65.i31, label %bb.w, label %.thread.loopexit.i27

bb.w:                                             ; preds = %bb.v
  %i.ax = icmp sgt i64 %.04877.i25, %.zext.i
  br i1 %i.ax, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ay = icmp eq i64 %.04877.i25, %.zext.i
  %i.az = zext nneg i8 %i.au to i32
  %i.ba = icmp samesign ult i32 %i.an, %i.az
  %or.cond69.i32 = select i1 %i.ay, i1 %i.ba, i1 false
  br i1 %or.cond69.i32, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bb = mul nsw i64 %.04877.i25, %.5.i
  %i.bc = add nsw i64 %i.bb, %i.aw
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.250.i33 = phi i64 [ %i.bc, %bb.y ], [ %.zext.i, %bb.x ], [ %.04877.i25, %bb.w ] ; 2 uses
  %.2.i34 = phi i8 [ %.04678.i24, %bb.y ], [ 1, %bb.x ], [ 1, %bb.w ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.15376.i26, i64 1 ; 2 uses
  %exitcond.not.i35 = icmp eq ptr %i.bd, %1
  br i1 %exitcond.not.i35, label %.thread.loopexit.i27, label %.lr.ph.i23, !llvm.loop !594

.thread.loopexit.i27:                             ; preds = %bb.z, %bb.v, %bb.u, %bb.t, %.lr.ph.i23, %.lr.ph.i23, %.lr.ph.i23, %.lr.ph.i23, %.lr.ph.i23, %.lr.ph.i23
  %.153.lcssa.ph.i28 = phi ptr [ %scevgep.i22, %bb.z ], [ %.15376.i26, %bb.u ], [ %.15376.i26, %bb.t ], [ %.15376.i26, %.lr.ph.i23 ], [ %.15376.i26, %.lr.ph.i23 ], [ %.15376.i26, %.lr.ph.i23 ], [ %.15376.i26, %.lr.ph.i23 ], [ %.15376.i26, %.lr.ph.i23 ], [ %.15376.i26, %.lr.ph.i23 ], [ %.15376.i26, %bb.v ]
  %.048.lcssa.ph.i29 = phi i64 [ %.250.i33, %bb.z ], [ %.04877.i25, %bb.u ], [ %.04877.i25, %bb.t ], [ %.04877.i25, %.lr.ph.i23 ], [ %.04877.i25, %.lr.ph.i23 ], [ %.04877.i25, %.lr.ph.i23 ], [ %.04877.i25, %.lr.ph.i23 ], [ %.04877.i25, %.lr.ph.i23 ], [ %.04877.i25, %.lr.ph.i23 ], [ %.04877.i25, %bb.v ]
  %.046.lcssa.ph.i30 = phi i8 [ %.2.i34, %bb.z ], [ %.04678.i24, %bb.u ], [ %.04678.i24, %bb.t ], [ %.04678.i24, %.lr.ph.i23 ], [ %.04678.i24, %.lr.ph.i23 ], [ %.04678.i24, %.lr.ph.i23 ], [ %.04678.i24, %.lr.ph.i23 ], [ %.04678.i24, %.lr.ph.i23 ], [ %.04678.i24, %.lr.ph.i23 ], [ %.04678.i24, %bb.v ]
  %i.be = icmp eq i8 %.046.lcssa.ph.i30, 0
  %i.bf = select i1 %i.be, i64 %.048.lcssa.ph.i29, i64 2147483647
  br label %PS_Conv_Strtol.exit36

PS_Conv_Strtol.exit36:                            ; preds = %bb.s, %.thread.loopexit.i27
  %.153.lcssa.i17 = phi ptr [ %.052.i14, %bb.s ], [ %.153.lcssa.ph.i28, %.thread.loopexit.i27 ] ; 2 uses
  %.046.lcssa.i18 = phi i64 [ 0, %bb.s ], [ %i.bf, %.thread.loopexit.i27 ] ; 2 uses
  %i.bg = sub nsw i64 0, %.046.lcssa.i18
  %.5.i19 = select i1 %.047.i15, i64 %.046.lcssa.i18, i64 %i.bg
  %i.bh = icmp eq ptr %.153.lcssa.i17, %i.af
  br i1 %i.bh, label %PS_Conv_Strtol.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %PS_Conv_Strtol.exit36, %bb.n, %bb.m
  %.041 = phi ptr [ %.153.lcssa.i17, %PS_Conv_Strtol.exit36 ], [ %.153.lcssa.i, %bb.n ], [ %.153.lcssa.i, %bb.m ]
  %.0 = phi i64 [ %.5.i19, %PS_Conv_Strtol.exit36 ], [ %.5.i, %bb.n ], [ %.5.i, %bb.m ]
  store ptr %.041, ptr %0, align 8, !tbaa !33
  br label %PS_Conv_Strtol.exit.thread

PS_Conv_Strtol.exit.thread:                       ; preds = %bb.r, %bb.r, %bb.q, %bb.o, %bb.d, %bb.d, %bb.c, %bb.a, %PS_Conv_Strtol.exit36, %PS_Conv_Strtol.exit, %bb.aa
  %.09 = phi i64 [ %.0, %bb.aa ], [ 0, %PS_Conv_Strtol.exit ], [ 0, %PS_Conv_Strtol.exit36 ], [ 0, %bb.d ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.o ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.r ]
  ret i64 %.09
}

declare i64 @FT_DivFix(i64 noundef, i64 noundef) local_unnamed_addr #10

declare hidden ptr @ft_mem_qrealloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @afm_compare_kern_pairs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #13 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !269
  %i.b = zext i32 %i.a to i64
  %i.c = shl nuw nsw i64 %i.b, 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !270
  %i.f = zext i32 %i.e to i64
  %i.g = or i64 %i.c, %i.f
  %i.h = load i32, ptr %1, align 4, !tbaa !269
  %i.i = zext i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !270
  %i.m = zext i32 %i.l to i64
  %i.n = or i64 %i.j, %i.m
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.g, i64 %i.n)
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @t1_decrypt(ptr noundef %0, i64 noundef %1, i16 noundef zeroext %2) #14 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.b = select i1 %.not, ptr null, ptr %i.a      ; 2 uses
  %.not.i = icmp ult ptr %0, %i.b
  br i1 %.not.i, label %bb.b, label %PS_Conv_EexecDecode.exit

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = and i64 %i.e, 4294967295
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.f) ; 5 uses
  %.not38.i = icmp eq i64 %spec.select.i, 0
  br i1 %.not38.i, label %PS_Conv_EexecDecode.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.g = zext i16 %2 to i32                       ; 2 uses
  %xtraiter = and i64 %spec.select.i, 1
  %i.h = icmp eq i64 %spec.select.i, 1
  br i1 %i.h, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %spec.select.i, 4294967294
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %.02836.i = phi i32 [ %i.g, %.lr.ph.preheader.i.new ], [ %i.y, %.lr.ph.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !41    ; 2 uses
  %i.k = zext i8 %i.j to i32
  %i.l = lshr i32 %.02836.i, 8
  %i.m = add i32 %.02836.i, %i.k
  %i.n = mul i32 %i.m, 52845
  %i.o = add i32 %i.n, 22719                      ; 2 uses
  %i.p = trunc i32 %i.l to i8
  %i.q = xor i8 %i.j, %i.p
  store i8 %i.q, ptr %i.i, align 1, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !41    ; 2 uses
  %i.u = zext i8 %i.t to i32
  %i.v = lshr i32 %i.o, 8
  %i.w = add i32 %i.o, %i.u
  %i.x = mul i32 %i.w, 52845
  %i.y = add i32 %i.x, 22719                      ; 2 uses
  %i.z = trunc i32 %i.v to i8
  %i.aa = xor i8 %i.t, %i.z
  store i8 %i.aa, ptr %i.s, align 1, !tbaa !41
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %PS_Conv_EexecDecode.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !595

PS_Conv_EexecDecode.exit.loopexit.unr-lcssa:      ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %PS_Conv_EexecDecode.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %PS_Conv_EexecDecode.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %PS_Conv_EexecDecode.exit.loopexit.unr-lcssa ]
  %.02836.i.epil.init = phi i32 [ %i.g, %.lr.ph.preheader.i ], [ %i.y, %PS_Conv_EexecDecode.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %spec.select.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !41
  %i.ad = lshr i32 %.02836.i.epil.init, 8
  %i.ae = trunc i32 %i.ad to i8
  %i.af = xor i8 %i.ac, %i.ae
  store i8 %i.af, ptr %i.ab, align 1, !tbaa !41
  br label %PS_Conv_EexecDecode.exit

PS_Conv_EexecDecode.exit:                         ; preds = %.lr.ph.i.epil.preheader, %PS_Conv_EexecDecode.exit.loopexit.unr-lcssa, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @cff_random(i32 noundef %0) #2 {
bb.a:
  %i.a = shl i32 %0, 13
  %i.b = xor i32 %i.a, %0                         ; 2 uses
  %i.c = lshr i32 %i.b, 17
  %i.d = xor i32 %i.c, %i.b                       ; 2 uses
  %i.e = shl i32 %i.d, 5
  %i.f = xor i32 %i.e, %i.d
  ret i32 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @ps_decoder_init(ptr nofree noundef writeonly captures(none) initializes((0, 1264)) %0, ptr noundef %1, i8 noundef zeroext %2) #1 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1264) %0, i8 0, i64 1264, i1 false)
  %.not = icmp eq i8 %2, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, i8 0, i64 112, i1 false)
  %i.a = load ptr, ptr %1, align 8, !tbaa !54
  store ptr %i.a, ptr %0, align 8, !tbaa !64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !65
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load <2 x ptr>, ptr %i.e, align 8, !tbaa !28
  store <2 x ptr> %i.g, ptr %i.f, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !66
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %i.j, align 8, !tbaa !67
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !66
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.l, ptr %i.m, align 8, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.n, ptr %i.o, align 8, !tbaa !69
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.p, ptr %i.q, align 8, !tbaa !70
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.r, ptr %i.s, align 8, !tbaa !71
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.t, ptr %i.u, align 8, !tbaa !72
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.v, ptr %i.w, align 8, !tbaa !73
  br i1 %.not, label %bb.b, label %ps_builder_init.exit

ps_builder_init.exit:                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 134
  %.sink.i = load i8, ptr %i.z, align 2, !tbaa !41
  %.sink65.i = load i8, ptr %i.y, align 1, !tbaa !41
  %.sink66.i = load i8, ptr %i.x, align 4, !tbaa !41
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 89
  store i8 %.sink66.i, ptr %i.aa, align 1, !tbaa !80
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 90
  store i8 %.sink65.i, ptr %i.ab, align 2, !tbaa !81
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 91
  store i8 %.sink.i, ptr %i.ac, align 1, !tbaa !82
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i8 %2, ptr %i.ad, align 4, !tbaa !83
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) @ps_builder_funcs, i64 16, i1 false), !tbaa.struct !84
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 2984
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1064
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !170
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 2688
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !155
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1160
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !316
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 2696
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !156
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i32 %i.al, ptr %i.am, align 8, !tbaa !317
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2704
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !157
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1120
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !318
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 2920
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !158
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1132
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !596
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 2912
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !159
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1240
  store ptr %i.au, ptr %i.av, align 8, !tbaa !319
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 2716
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !160
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1088
  store i32 %i.ax, ptr %i.ay, align 8, !tbaa !320
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 2720
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !161
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !321
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 2728
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.be = load <2 x ptr>, ptr %i.bc, align 8, !tbaa !28
  store <2 x ptr> %i.be, ptr %i.bd, align 8, !tbaa !28
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 2968
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !597
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1248
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !322
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 2976
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !598
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1256
  store i32 %i.bj, ptr %i.bk, align 8, !tbaa !323
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 2712
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !162
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1168
  store i32 %i.bm, ptr %i.bn, align 8, !tbaa !324
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bq = load <4 x i8>, ptr %i.bo, align 8, !tbaa !41
  store <4 x i8> %i.bq, ptr %i.bp, align 8, !tbaa !41
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i8 0, ptr %i.br, align 4, !tbaa !83
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, ptr noundef nonnull align 8 dereferenceable(16) @ps_builder_funcs, i64 16, i1 false), !tbaa.struct !84
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !288 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !181
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 4992
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1064
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !170
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 1496
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !291
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1056
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !169
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 1440
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 1456
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.cf = load <2 x ptr>, ptr %i.cd, align 8, !tbaa !599
  store <2 x ptr> %i.cf, ptr %i.ce, align 8, !tbaa !599
  %i.cg = load <4 x i32>, ptr %i.cb, align 8, !tbaa !24
  store <4 x i32> %i.cg, ptr %i.cc, align 8, !tbaa !24
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 1160
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 1072
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !256
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 1177
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !600
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 1080
  store i8 %i.ck, ptr %i.cl, align 8, !tbaa !325
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 1484
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !290
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 1132
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !596
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 1504
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.cr = load <2 x ptr>, ptr %i.cp, align 8, !tbaa !28
  store <2 x ptr> %i.cr, ptr %i.cq, align 8, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %ps_builder_init.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @t1_make_subfont(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef initializes((0, 1216)) %2) #4 {
bb.a:
  %i.a = alloca ptr, align 8
  %i.b = alloca ptr, align 8
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 320
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1216) %2, i8 0, i64 1216, i1 false)
  %i.f = load i8, ptr %i.e, align 8, !tbaa !614   ; 4 uses
  store i8 %i.f, ptr %i.d, align 8, !tbaa !615
  %.not97 = icmp eq i8 %i.f, 0
  br i1 %.not97, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 328 ; 2 uses
  %wide.trip.count = zext i8 %i.f to i64          ; 3 uses
  %min.iters.check = icmp ult i8 %i.f, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 252          ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %wide.load = load <2 x i16>, ptr %i.i, align 2, !tbaa !44
  %wide.load131 = load <2 x i16>, ptr %i.j, align 2, !tbaa !44
  %i.k = sext <2 x i16> %wide.load to <2 x i32>
  %i.l = sext <2 x i16> %wide.load131 to <2 x i32>
  %i.m = shl nsw <2 x i32> %i.k, splat (i32 16)
end_hunk_0
