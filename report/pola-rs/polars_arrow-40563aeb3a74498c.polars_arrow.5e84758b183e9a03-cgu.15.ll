Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_arrow-40563aeb3a74498c.polars_arrow.5e84758b183e9a03-cgu.15?download=true
inline.NumInlined: 1890
inline.NumDeleted: 563
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder24gather_extend_from_slice:bb.a
  br label %bb.h, !dbg !9296

bb.h:                                             ; preds = %._crit_edge, %bb.e
  ret void, !dbg !9338
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder25gather_extend_from_bitmap(ptr noalias noundef align 8 dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 4 captures(address) %2, i64 noundef range(i64 0, 2305843009213693952) %3) unnamed_addr #5 !dbg !9339 !guid !9381 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !9391
  %i.b = load i64, ptr %i.a, align 8, !dbg !9391, !noalias !9382, !noundef !1608 ; 2 uses
  %i.c = lshr i64 %i.b, 3, !dbg !9391             ; 3 uses
  %i.d = and i64 %i.b, 7, !dbg !9392              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9393
  %i.f = load i64, ptr %i.e, align 8, !dbg !9393, !noalias !9382, !noundef !1608
  %i.g = add i64 %i.d, %i.f, !dbg !9394           ; 2 uses
  %i.h = tail call i64 @llvm.uadd.sat.i64(i64 %i.g, i64 7), !dbg !9395 ; 2 uses
  %i.i = lshr i64 %i.h, 3, !dbg !9394             ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !dbg !9396, !noalias !9382, !nonnull !1608, !noundef !1608 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40, !dbg !9397
  %i.l = load i64, ptr %i.k, align 8, !dbg !9397, !noalias !9382, !noundef !1608 ; 2 uses
  %i.m = add nuw nsw i64 %i.i, %i.c, !dbg !9398   ; 2 uses
  %.not.i = icmp ugt i64 %i.m, %i.l, !dbg !9399
  br i1 %.not.i, label %bb.b, label %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8as_slice.exit, !dbg !9399, !prof !1619

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.c, i64 noundef %i.m, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #49, !dbg !9400, !noalias !9382
  unreachable, !dbg !9400

_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8as_slice.exit: ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 32, !dbg !9401
  %i.o = load ptr, ptr %i.n, align 8, !dbg !9401, !noalias !9382, !nonnull !1608, !noundef !1608
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.c, !dbg !9402
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9383), !dbg !9403
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9384), !dbg !9403
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9385), !dbg !9403
  %i.q = and i64 %i.h, -8, !dbg !9404
  %.not.i1 = icmp ult i64 %i.q, %i.g, !dbg !9404
  br i1 %.not.i1, label %bb.c, label %bb.d, !dbg !9404, !prof !1619

bb.c:                                             ; preds = %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8as_slice.exit
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 52, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #49, !dbg !9405, !noalias !9386
  unreachable, !dbg !9405

bb.d:                                             ; preds = %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8as_slice.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9406 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !dbg !9406, !alias.scope !9383, !noundef !1608
  %i.t = add i64 %i.s, %3, !dbg !9406
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !9407
  %i.v = load i64, ptr %i.u, align 8, !dbg !9407, !alias.scope !9383, !noundef !1608
  %i.w = icmp ugt i64 %i.t, %i.v, !dbg !9406
  br i1 %i.w, label %bb.e, label %bb.f, !dbg !9406, !prof !1619

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef range(i64 0, 2305843009213693952) %3) #48, !dbg !9408, !noalias !9387
  br label %bb.f, !dbg !9408

bb.f:                                             ; preds = %bb.e, %bb.d
  %.idx.i = shl nuw nsw i64 %3, 2, !dbg !9409
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i, !dbg !9409
  %i.y = icmp eq i64 %3, 0, !dbg !9410
  br i1 %i.y, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder24gather_extend_from_slice.exit, label %.lr.ph.i, !dbg !9411

.lr.ph.i:                                         ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.promoted.i = load i64, ptr %i.r, align 8, !alias.scope !9388
  %.pre.i = load i64, ptr %i.z, align 8, !dbg !9412, !alias.scope !9388
  br label %bb.g, !dbg !9411

bb.g:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i, %.lr.ph.i
  %i.ad = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.bg, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i ], !dbg !9412
  %i.ae = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.av, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i ], !dbg !9413 ; 2 uses
  %.sroa.0.02.i = phi ptr [ %2, %.lr.ph.i ], [ %i.af, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 4, !dbg !9413 ; 2 uses
  %i.ag = load i32, ptr %.sroa.0.02.i, align 4, !dbg !9414, !alias.scope !9385, !noundef !1608
  %i.ah = zext i32 %i.ag to i64, !dbg !9414
  %i.ai = add nuw nsw i64 %i.d, %i.ah, !dbg !9415 ; 2 uses
  %i.aj = lshr i64 %i.ai, 3, !dbg !9416           ; 2 uses
  %i.ak = icmp samesign ult i64 %i.aj, %i.i, !dbg !9417
  tail call void @llvm.assume(i1 %i.ak), !dbg !9418
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.aj, !dbg !9419
  %i.am = load i8, ptr %i.al, align 1, !dbg !9420, !alias.scope !9384, !noundef !1608
  %i.an = trunc i64 %i.ai to i8, !dbg !9421
  %i.ao = and i8 %i.an, 7, !dbg !9421
  %i.ap = lshr i8 %i.am, %i.ao, !dbg !9421
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9389), !dbg !9422
  %i.aq = and i8 %i.ap, 1, !dbg !9423
  %i.ar = zext nneg i8 %i.aq to i64, !dbg !9423
  %i.as = and i64 %i.ae, 63, !dbg !9424
  %i.at = shl nuw i64 %i.ar, %i.as, !dbg !9423
  %i.au = or i64 %i.at, %i.ad, !dbg !9412         ; 4 uses
  store i64 %i.au, ptr %i.z, align 8, !dbg !9412, !alias.scope !9388
  %i.av = add i64 %i.ae, 1, !dbg !9425            ; 3 uses
  %i.aw = and i64 %i.av, 63, !dbg !9426
  %i.ax = icmp eq i64 %i.aw, 0, !dbg !9426
  br i1 %i.ax, label %bb.h, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i, !dbg !9427

bb.h:                                             ; preds = %bb.g
  %i.ay = load i64, ptr %i.aa, align 8, !dbg !9428, !alias.scope !9388, !noundef !1608 ; 3 uses
  %i.az = icmp sgt i64 %i.ay, -1, !dbg !9429
  tail call void @llvm.assume(i1 %i.az), !dbg !9430
  %i.ba = load ptr, ptr %i.ab, align 8, !dbg !9431, !alias.scope !9388, !nonnull !1608, !noundef !1608
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay, !dbg !9432
  store i64 %i.au, ptr %i.bb, align 1, !dbg !9433, !noalias !9390
  %i.bc = add nuw i64 %i.ay, 8, !dbg !9434
  store i64 %i.bc, ptr %i.aa, align 8, !dbg !9435, !alias.scope !9388
  %i.bd = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.au), !dbg !9436
  %i.be = load i64, ptr %i.ac, align 8, !dbg !9437, !alias.scope !9388, !noundef !1608
  %i.bf = add i64 %i.be, %i.bd, !dbg !9437
  store i64 %i.bf, ptr %i.ac, align 8, !dbg !9437, !alias.scope !9388
  store i64 0, ptr %i.z, align 8, !dbg !9438, !alias.scope !9388
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i, !dbg !9439

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i: ; preds = %bb.h, %bb.g
  %i.bg = phi i64 [ %i.au, %bb.g ], [ 0, %bb.h ]
  %i.bh = icmp eq ptr %i.af, %i.x, !dbg !9410
  br i1 %i.bh, label %._crit_edge.i, label %bb.g, !dbg !9411

._crit_edge.i:                                    ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i
  store i64 %i.av, ptr %i.r, align 8, !dbg !9440, !alias.scope !9388
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder24gather_extend_from_slice.exit, !dbg !9411

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder24gather_extend_from_slice.exit: ; preds = %bb.f, %._crit_edge.i
  ret void, !dbg !9441
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder27extend_from_slice_unchecked(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !9442 !guid !9543 {
bb.a:
  %i.a = icmp eq i64 %4, 0, !dbg !9593
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !9593

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %3, 7, !dbg !9594                ; 3 uses
  %.not = icmp eq i64 %i.b, 0, !dbg !9595
  br i1 %.not, label %._crit_edge, label %bb.e, !dbg !9595

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !9596
  br label %bb.d, !dbg !9595

bb.c:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit55, %.loopexit, %bb.a
  ret void, !dbg !9597

bb.d:                                             ; preds = %._crit_edge, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit
  %.promoted71 = phi i64 [ %i.bu, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit ], [ %.pre, %._crit_edge ], !dbg !9596 ; 7 uses
  %.sroa.023.0 = phi i64 [ %i.bv, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit ], [ %4, %._crit_edge ] ; 7 uses
  %.sroa.019.0 = phi i64 [ %i.bw, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit ], [ %3, %._crit_edge ]
  %i.c = lshr i64 %.sroa.019.0, 3, !dbg !9598     ; 2 uses
  %i.d = sub nuw nsw i64 %2, %i.c, !dbg !9599     ; 5 uses
  %i.e = getelementptr i8, ptr %1, i64 %i.c, !dbg !9600 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9596 ; 2 uses
  %i.g = and i64 %.promoted71, 63, !dbg !9596     ; 2 uses
  %.not46 = icmp eq i64 %i.g, 0, !dbg !9601
  %i.h = icmp ugt i64 %.sroa.023.0, 63, !dbg !9602 ; 2 uses
  br i1 %.not46, label %.preheader, label %.preheader58, !dbg !9601

.preheader58:                                     ; preds = %bb.d
  br i1 %i.h, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph, label %.loopexit, !dbg !9603

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph: ; preds = %.preheader58
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !1608, !noundef !1608
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.n = sub i64 0, %.promoted71
  %i.o = and i64 %i.n, 63
  %.promoted65 = load i64, ptr %i.i, align 8
  %.promoted66 = load i64, ptr %i.j, align 8
  %.promoted68 = load i64, ptr %i.m, align 8
  br label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit, !dbg !9603

.preheader:                                       ; preds = %bb.d
  br i1 %i.h, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph, label %.loopexit, !dbg !9604

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph: ; preds = %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !1608, !noundef !1608
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.promoted78 = load i64, ptr %i.p, align 8      ; 3 uses
  %.promoted80 = load i64, ptr %i.s, align 8      ; 2 uses
  %scevgep = getelementptr nuw i8, ptr %i.r, i64 %.promoted78, !dbg !9604
  %i.t = add i64 %.sroa.023.0, -64, !dbg !9604    ; 3 uses
  %i.u = lshr i64 %i.t, 3, !dbg !9604
  %i.v = and i64 %i.u, 2305843009213693944, !dbg !9604
  %i.w = add nuw nsw i64 %i.v, 8, !dbg !9604
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, ptr noundef nonnull align 1 dereferenceable(1) %i.e, i64 %i.w, i1 false), !dbg !9605
  %i.x = lshr i64 %i.t, 6, !dbg !9604
  %i.y = add nuw nsw i64 %i.x, 1, !dbg !9604      ; 2 uses
  %min.iters.check = icmp ult i64 %i.t, 192, !dbg !9604
  br i1 %min.iters.check, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader, label %vector.ph, !dbg !9604

vector.ph:                                        ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph
  %n.vec = and i64 %i.y, 576460752303423484       ; 4 uses
  %5 = shl nuw nsw i64 %n.vec, 3                  ; 2 uses
  %6 = add i64 %.promoted78, %5                   ; 2 uses
  %7 = getelementptr i8, ptr %i.e, i64 %5         ; 2 uses
  %i.z = shl i64 %n.vec, 6
  %8 = sub i64 %.sroa.023.0, %i.z                 ; 2 uses
  %9 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted80, i64 0
  %10 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.d, i64 0
  %11 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted71, i64 0
  br label %vector.body, !dbg !9604

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %9, %vector.ph ], [ %i.ae, %vector.body ]
  %vec.phi123 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.af, %vector.body ]
  %vec.phi124 = phi <2 x i64> [ %10, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi125 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.aj, %vector.body ]
  %vec.phi126 = phi <2 x i64> [ %11, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi127 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %i.aa = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.e, i64 %i.aa ; 2 uses
  %i.ab = getelementptr i8, ptr %next.gep, i64 16, !dbg !9606
  %wide.load = load <2 x i64>, ptr %next.gep, align 1, !dbg !9606
  %wide.load128 = load <2 x i64>, ptr %i.ab, align 1, !dbg !9606
  %i.ac = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load), !dbg !9607
  %i.ad = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load128), !dbg !9607
  %i.ae = add <2 x i64> %vec.phi, %i.ac, !dbg !9608 ; 2 uses
  %i.af = add <2 x i64> %vec.phi123, %i.ad, !dbg !9608 ; 2 uses
  %i.ag = add <2 x i64> %vec.phi126, splat (i64 64), !dbg !9609 ; 2 uses
  %i.ah = add <2 x i64> %vec.phi127, splat (i64 64), !dbg !9609 ; 2 uses
  %i.ai = add <2 x i64> %vec.phi124, splat (i64 -8), !dbg !9610 ; 2 uses
  %i.aj = add <2 x i64> %vec.phi125, splat (i64 -8), !dbg !9610 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec, !dbg !9604
  br i1 %i.ak, label %middle.block, label %vector.body, !dbg !9604, !llvm.loop !9462

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.af, %i.ae, !dbg !9604
  %i.al = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !9604 ; 2 uses
  %bin.rdx129 = add <2 x i64> %i.aj, %i.ai, !dbg !9604
  %i.am = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx129), !dbg !9604 ; 2 uses
  %bin.rdx130 = add <2 x i64> %i.ah, %i.ag, !dbg !9604
  %i.an = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx130), !dbg !9604 ; 2 uses
  %cmp.n = icmp eq i64 %i.y, %n.vec, !dbg !9604
  br i1 %cmp.n, label %..loopexit_crit_edge, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader, !dbg !9604

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader: ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph, %middle.block
  %.ph = phi i64 [ %.promoted80, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph ], [ %i.al, %middle.block ]
  %.ph135 = phi i64 [ %.promoted78, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph ], [ %6, %middle.block ]
  %.sroa.0.074.ph = phi ptr [ %i.e, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph ], [ %7, %middle.block ]
  %.sroa.14.073.ph = phi i64 [ %i.d, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph ], [ %i.am, %middle.block ]
  %.sroa.023.172.ph = phi i64 [ %.sroa.023.0, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph ], [ %8, %middle.block ]
  %.ph136 = phi i64 [ %.promoted71, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.lr.ph ], [ %i.an, %middle.block ]
  br label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50, !dbg !9604

bb.e:                                             ; preds = %bb.b
  %i.ao = sub nuw nsw i64 8, %i.b, !dbg !9611
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %4, i64 %i.ao), !dbg !9612 ; 5 uses
  %i.ap = lshr i64 %3, 3, !dbg !9613              ; 2 uses
  %i.aq = icmp samesign ult i64 %i.ap, %2, !dbg !9614
  tail call void @llvm.assume(i1 %i.aq), !dbg !9615
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %i.ap, !dbg !9616
  %i.as = load i8, ptr %i.ar, align 1, !dbg !9617, !noundef !1608
  %i.at = trunc nuw nsw i64 %i.b to i8, !dbg !9617
  %i.au = lshr i8 %i.as, %i.at, !dbg !9617
  %i.av = zext nneg i8 %i.au to i64, !dbg !9618
  %notmask = shl nsw i64 -1, %.sroa.0.0.i, !dbg !9619
  %i.aw = xor i64 %notmask, -1, !dbg !9619
  %i.ax = and i64 %i.av, %i.aw, !dbg !9618        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9569), !dbg !9620
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9621 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !dbg !9621, !alias.scope !9569, !noundef !1608 ; 2 uses
  %i.ba = and i64 %i.az, 63, !dbg !9621           ; 3 uses
  %i.bb = shl i64 %i.ax, %i.ba, !dbg !9622
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9623 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !dbg !9623, !alias.scope !9569, !noundef !1608
  %i.be = or i64 %i.bb, %i.bd, !dbg !9623         ; 3 uses
  store i64 %i.be, ptr %i.bc, align 8, !dbg !9623, !alias.scope !9569
  %i.bf = add nuw nsw i64 %i.ba, %.sroa.0.0.i, !dbg !9624
  %i.bg = icmp samesign ugt i64 %i.bf, 63, !dbg !9624
  br i1 %i.bg, label %bb.f, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit, !dbg !9624

bb.f:                                             ; preds = %bb.e
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9625 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !dbg !9625, !alias.scope !9569, !noundef !1608 ; 3 uses
  %i.bj = icmp sgt i64 %i.bi, -1, !dbg !9626
  tail call void @llvm.assume(i1 %i.bj), !dbg !9627
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9628
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !9628, !alias.scope !9569, !nonnull !1608, !noundef !1608
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bi, !dbg !9629
  store i64 %i.be, ptr %i.bm, align 1, !dbg !9630, !noalias !9569
  %i.bn = add nuw i64 %i.bi, 8, !dbg !9631
  store i64 %i.bn, ptr %i.bh, align 8, !dbg !9632, !alias.scope !9569
  %i.bo = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.be), !dbg !9633
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !9634 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !9634, !alias.scope !9569, !noundef !1608
  %i.br = add i64 %i.bq, %i.bo, !dbg !9634
  store i64 %i.br, ptr %i.bp, align 8, !dbg !9634, !alias.scope !9569
  %i.bs = sub nuw nsw i64 64, %i.ba, !dbg !9635
  %i.bt = lshr i64 %i.ax, %i.bs, !dbg !9635
  store i64 %i.bt, ptr %i.bc, align 8, !dbg !9636, !alias.scope !9569
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit, !dbg !9637

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit: ; preds = %bb.e, %bb.f
  %i.bu = add i64 %i.az, %.sroa.0.0.i, !dbg !9638 ; 2 uses
  store i64 %i.bu, ptr %i.ay, align 8, !dbg !9638, !alias.scope !9569
  %i.bv = sub nuw i64 %4, %.sroa.0.0.i, !dbg !9639
  %i.bw = add i64 %.sroa.0.0.i, %3, !dbg !9640
  br label %bb.d, !dbg !9641

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50: ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50
  %i.bx = phi i64 [ %i.cd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], [ %.ph, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader ], !dbg !9606
  %i.by = phi i64 [ %i.cb, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], [ %.ph135, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader ], !dbg !9606 ; 2 uses
  %.sroa.0.074 = phi ptr [ %i.ch, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], [ %.sroa.0.074.ph, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader ] ; 2 uses
  %.sroa.14.073 = phi i64 [ %i.cg, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], [ %.sroa.14.073.ph, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader ]
  %.sroa.023.172 = phi i64 [ %i.cf, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], [ %.sroa.023.172.ph, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader ]
  %i.bz = phi i64 [ %i.ce, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], [ %.ph136, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50.preheader ]
  %.sroa.038.0.copyload = load i64, ptr %.sroa.0.074, align 1, !dbg !9606
  %i.ca = icmp sgt i64 %i.by, -1, !dbg !9642
  tail call void @llvm.assume(i1 %i.ca), !dbg !9643
  %i.cb = add nuw i64 %i.by, 8, !dbg !9644        ; 2 uses
  %i.cc = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.sroa.038.0.copyload), !dbg !9607
  %i.cd = add i64 %i.bx, %i.cc, !dbg !9608        ; 2 uses
  %i.ce = add i64 %i.bz, 64, !dbg !9609           ; 2 uses
  %i.cf = add i64 %.sroa.023.172, -64, !dbg !9645 ; 3 uses
  %i.cg = add nsw i64 %.sroa.14.073, -8, !dbg !9610 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 8, !dbg !9646 ; 2 uses
  %i.ci = icmp ugt i64 %i.cf, 63, !dbg !9604
  br i1 %i.ci, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50, label %..loopexit_crit_edge, !dbg !9604, !llvm.loop !9504

..loopexit_crit_edge:                             ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50, %middle.block
  %.lcssa115 = phi i64 [ %6, %middle.block ], [ %i.cb, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], !dbg !9644
  %.lcssa114 = phi i64 [ %i.al, %middle.block ], [ %i.cd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], !dbg !9608
  %.lcssa113 = phi i64 [ %i.an, %middle.block ], [ %i.ce, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], !dbg !9609
  %.lcssa112 = phi i64 [ %8, %middle.block ], [ %i.cf, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], !dbg !9645
  %.lcssa111 = phi i64 [ %i.am, %middle.block ], [ %i.cg, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], !dbg !9610
  %.lcssa = phi ptr [ %7, %middle.block ], [ %i.ch, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit50 ], !dbg !9646
  store i64 %.lcssa115, ptr %i.p, align 8, !dbg !9647
  store i64 %.lcssa114, ptr %i.s, align 8, !dbg !9608
  br label %.loopexit.sink.split, !dbg !9604

..loopexit59_crit_edge:                           ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit
  store i64 %i.cv, ptr %i.i, align 8, !dbg !9648
  store i64 %i.cs, ptr %i.j, align 8, !dbg !9649
  store i64 %i.cu, ptr %i.m, align 8, !dbg !9650
  br label %.loopexit.sink.split, !dbg !9603

.loopexit.sink.split:                             ; preds = %..loopexit_crit_edge, %..loopexit59_crit_edge
  %.lcssa107.sink = phi i64 [ %i.cw, %..loopexit59_crit_edge ], [ %.lcssa113, %..loopexit_crit_edge ] ; 2 uses
  %.sroa.023.3.ph = phi i64 [ %i.cx, %..loopexit59_crit_edge ], [ %.lcssa112, %..loopexit_crit_edge ]
  %.sroa.14.2.ph = phi i64 [ %i.cy, %..loopexit59_crit_edge ], [ %.lcssa111, %..loopexit_crit_edge ]
  %.sroa.0.2.ph = phi ptr [ %i.cz, %..loopexit59_crit_edge ], [ %.lcssa, %..loopexit_crit_edge ]
  store i64 %.lcssa107.sink, ptr %i.f, align 8, !dbg !9602
  br label %.loopexit, !dbg !9651

.loopexit:                                        ; preds = %.loopexit.sink.split, %.preheader58, %.preheader
  %i.cj = phi i64 [ %.promoted71, %.preheader ], [ %.promoted71, %.preheader58 ], [ %.lcssa107.sink, %.loopexit.sink.split ] ; 2 uses
  %.sroa.023.3 = phi i64 [ %.sroa.023.0, %.preheader ], [ %.sroa.023.0, %.preheader58 ], [ %.sroa.023.3.ph, %.loopexit.sink.split ], !dbg !9639 ; 4 uses
  %.sroa.14.2 = phi i64 [ %i.d, %.preheader ], [ %i.d, %.preheader58 ], [ %.sroa.14.2.ph, %.loopexit.sink.split ], !dbg !9652 ; 6 uses
  %.sroa.0.2 = phi ptr [ %i.e, %.preheader ], [ %i.e, %.preheader58 ], [ %.sroa.0.2.ph, %.loopexit.sink.split ], !dbg !9652 ; 6 uses
  %.not47 = icmp eq i64 %.sroa.023.3, 0, !dbg !9651
  br i1 %.not47, label %bb.c, label %bb.g, !dbg !9651

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit: ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit
  %i.ck = phi i64 [ %.promoted68, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph ], [ %i.cu, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit ], !dbg !9653
  %i.cl = phi i64 [ %.promoted66, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph ], [ %i.cs, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit ], !dbg !9653 ; 3 uses
  %i.cm = phi i64 [ %.promoted65, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph ], [ %i.cv, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit ], !dbg !9653
  %.sroa.0.162 = phi ptr [ %i.e, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph ], [ %i.cz, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit ] ; 2 uses
  %.sroa.14.161 = phi i64 [ %i.d, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph ], [ %i.cy, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit ]
  %.sroa.023.260 = phi i64 [ %.sroa.023.0, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph ], [ %i.cx, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit ]
  %i.cn = phi i64 [ %.promoted71, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.lr.ph ], [ %i.cw, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit ]
  %.sroa.035.0.copyload = load i64, ptr %.sroa.0.162, align 1, !dbg !9653 ; 2 uses
  %i.co = shl i64 %.sroa.035.0.copyload, %i.g, !dbg !9654
  %i.cp = or i64 %i.cm, %i.co, !dbg !9655         ; 2 uses
  %i.cq = icmp sgt i64 %i.cl, -1, !dbg !9656
  tail call void @llvm.assume(i1 %i.cq), !dbg !9657
  %i.cr = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.cl, !dbg !9658
  store i64 %i.cp, ptr %i.cr, align 1, !dbg !9659
  %i.cs = add nuw i64 %i.cl, 8, !dbg !9660        ; 2 uses
  %i.ct = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.cp), !dbg !9661
  %i.cu = add i64 %i.ck, %i.ct, !dbg !9650        ; 2 uses
  %i.cv = lshr i64 %.sroa.035.0.copyload, %i.o, !dbg !9662 ; 2 uses
  %i.cw = add i64 %i.cn, 64, !dbg !9663           ; 2 uses
  %i.cx = add i64 %.sroa.023.260, -64, !dbg !9664 ; 3 uses
  %i.cy = add nsw i64 %.sroa.14.161, -8, !dbg !9665 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.162, i64 8, !dbg !9666 ; 2 uses
  %i.da = icmp ugt i64 %i.cx, 63, !dbg !9603
  br i1 %i.da, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit, label %..loopexit59_crit_edge, !dbg !9603

bb.g:                                             ; preds = %.loopexit
  %i.db = icmp samesign ugt i64 %.sroa.14.2, 7, !dbg !9667
  br i1 %i.db, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.i, label %bb.h, !dbg !9667

bb.h:                                             ; preds = %bb.g
  %i.dc = icmp samesign ugt i64 %.sroa.14.2, 3, !dbg !9668
  br i1 %i.dc, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit19.i, label %bb.i, !dbg !9668

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.i: ; preds = %bb.g
  %.sroa.06.0.copyload.i = load i64, ptr %.sroa.0.2, align 1, !dbg !9669, !alias.scope !9591
  br label %_RNvNtCs2mZqlW55729_12polars_utils5slice18load_padded_le_u64.exit, !dbg !9670

bb.i:                                             ; preds = %bb.h
  %i.dd = icmp eq i64 %.sroa.14.2, 0, !dbg !9671
  br i1 %i.dd, label %_RNvNtCs2mZqlW55729_12polars_utils5slice18load_padded_le_u64.exit, label %bb.j, !dbg !9671

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit19.i: ; preds = %bb.h
  %.sroa.08.0.copyload.i = load i32, ptr %.sroa.0.2, align 1, !dbg !9672, !alias.scope !9591
  %i.de = add nsw i64 %.sroa.14.2, -4, !dbg !9673 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 %i.de, !dbg !9674
  %.sroa.09.0.copyload.i = load i32, ptr %i.df, align 1, !dbg !9675, !alias.scope !9591
  %i.dg = zext i32 %.sroa.08.0.copyload.i to i64, !dbg !9676
  %i.dh = zext i32 %.sroa.09.0.copyload.i to i64, !dbg !9677
  %i.di = shl nuw nsw i64 %i.de, 3, !dbg !9678
  %i.dj = shl nuw nsw i64 %i.dh, %i.di, !dbg !9679
  %i.dk = or i64 %i.dj, %i.dg, !dbg !9676
  br label %_RNvNtCs2mZqlW55729_12polars_utils5slice18load_padded_le_u64.exit, !dbg !9670

bb.j:                                             ; preds = %bb.i
  %i.dl = load i8, ptr %.sroa.0.2, align 1, !dbg !9680, !alias.scope !9591, !noundef !1608
  %i.dm = zext i8 %i.dl to i64, !dbg !9680
  %i.dn = add nsw i64 %.sroa.14.2, -1, !dbg !9681 ; 2 uses
  %i.do = lshr i64 %.sroa.14.2, 1, !dbg !9682     ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 %i.do, !dbg !9683
  %i.dq = load i8, ptr %i.dp, align 1, !dbg !9683, !alias.scope !9591, !noundef !1608
  %i.dr = zext i8 %i.dq to i64, !dbg !9684
  %i.ds = shl nuw nsw i64 %i.do, 3, !dbg !9685
  %i.dt = shl nuw nsw i64 %i.dr, %i.ds, !dbg !9684
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 %i.dn, !dbg !9686
  %i.dv = load i8, ptr %i.du, align 1, !dbg !9686, !alias.scope !9591, !noundef !1608
  %i.dw = zext i8 %i.dv to i64, !dbg !9687
  %i.dx = shl nuw nsw i64 %i.dn, 3, !dbg !9688
  %i.dy = shl nuw nsw i64 %i.dw, %i.dx, !dbg !9687
  %i.dz = or i64 %i.dt, %i.dm, !dbg !9689
  %i.ea = or i64 %i.dz, %i.dy, !dbg !9689
  br label %_RNvNtCs2mZqlW55729_12polars_utils5slice18load_padded_le_u64.exit, !dbg !9690

_RNvNtCs2mZqlW55729_12polars_utils5slice18load_padded_le_u64.exit: ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.i, %bb.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit19.i, %bb.j
  %.sroa.0.0.i52 = phi i64 [ %.sroa.06.0.copyload.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit.i ], [ %i.dk, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit19.i ], [ %i.ea, %bb.j ], [ 0, %bb.i ], !dbg !9691
  %notmask48 = shl nsw i64 -1, %.sroa.023.3, !dbg !9692
  %i.eb = xor i64 %notmask48, -1, !dbg !9692
  %i.ec = and i64 %.sroa.0.0.i52, %i.eb, !dbg !9693 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9592), !dbg !9694
  %i.ed = and i64 %i.cj, 63, !dbg !9695           ; 4 uses
  %i.ee = shl i64 %i.ec, %i.ed, !dbg !9696
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9697 ; 3 uses
  %i.eg = load i64, ptr %i.ef, align 8, !dbg !9697, !alias.scope !9592, !noundef !1608
  %i.eh = or i64 %i.ee, %i.eg, !dbg !9697         ; 3 uses
  store i64 %i.eh, ptr %i.ef, align 8, !dbg !9697, !alias.scope !9592
  %i.ei = add nuw nsw i64 %i.ed, %.sroa.023.3, !dbg !9698
  %i.ej = icmp samesign ugt i64 %i.ei, 63, !dbg !9698
  br i1 %i.ej, label %bb.k, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit55, !dbg !9698

bb.k:                                             ; preds = %_RNvNtCs2mZqlW55729_12polars_utils5slice18load_padded_le_u64.exit
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9699 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8, !dbg !9699, !alias.scope !9592, !noundef !1608 ; 3 uses
  %i.em = icmp sgt i64 %i.el, -1, !dbg !9700
  tail call void @llvm.assume(i1 %i.em), !dbg !9701
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9702
  %i.eo = load ptr, ptr %i.en, align 8, !dbg !9702, !alias.scope !9592, !nonnull !1608, !noundef !1608
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.el, !dbg !9703
  store i64 %i.eh, ptr %i.ep, align 1, !dbg !9704, !noalias !9592
  %i.eq = add nuw i64 %i.el, 8, !dbg !9705
  store i64 %i.eq, ptr %i.ek, align 8, !dbg !9706, !alias.scope !9592
  %i.er = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.eh), !dbg !9707
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !9708 ; 2 uses
  %i.et = load i64, ptr %i.es, align 8, !dbg !9708, !alias.scope !9592, !noundef !1608
  %i.eu = add i64 %i.et, %i.er, !dbg !9708
  store i64 %i.eu, ptr %i.es, align 8, !dbg !9708, !alias.scope !9592
  %.not.i53 = icmp eq i64 %i.ed, 0, !dbg !9709
  %i.ev = sub nuw nsw i64 64, %i.ed, !dbg !9709
  %i.ew = lshr i64 %i.ec, %i.ev, !dbg !9709
  %.sroa.0.0.i54 = select i1 %.not.i53, i64 0, i64 %i.ew, !dbg !9709
  store i64 %.sroa.0.0.i54, ptr %i.ef, align 8, !dbg !9710, !alias.scope !9592
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit55, !dbg !9711

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit55: ; preds = %_RNvNtCs2mZqlW55729_12polars_utils5slice18load_padded_le_u64.exit, %bb.k
  %i.ex = add i64 %i.cj, %.sroa.023.3, !dbg !9712
  store i64 %i.ex, ptr %i.f, align 8, !dbg !9712, !alias.scope !9592
  br label %bb.c, !dbg !9713
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder27subslice_extend_from_bitmap(ptr noalias noundef align 8 dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #5 !dbg !9714 !guid !9730 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !9735
  %i.b = load i64, ptr %i.a, align 8, !dbg !9735, !noalias !9731, !noundef !1608 ; 2 uses
  %i.c = lshr i64 %i.b, 3, !dbg !9735             ; 3 uses
  %i.d = and i64 %i.b, 7, !dbg !9736              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9737
  %i.f = load i64, ptr %i.e, align 8, !dbg !9737, !noalias !9731, !noundef !1608 ; 2 uses
  %i.g = add i64 %i.d, %i.f, !dbg !9738
  %i.h = tail call i64 @llvm.uadd.sat.i64(i64 %i.g, i64 7), !dbg !9739 ; 2 uses
  %i.i = lshr i64 %i.h, 3, !dbg !9738             ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !dbg !9740, !noalias !9731, !nonnull !1608, !noundef !1608 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40, !dbg !9741
  %i.l = load i64, ptr %i.k, align 8, !dbg !9741, !noalias !9731, !noundef !1608 ; 2 uses
  %i.m = add nuw nsw i64 %i.i, %i.c, !dbg !9742   ; 2 uses
  %.not.i = icmp ugt i64 %i.m, %i.l, !dbg !9743
  br i1 %.not.i, label %bb.b, label %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8as_slice.exit, !dbg !9743, !prof !1619

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.c, i64 noundef %i.m, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #49, !dbg !9744, !noalias !9731
  unreachable, !dbg !9744

_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8as_slice.exit: ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 32, !dbg !9745
  %i.o = load ptr, ptr %i.n, align 8, !dbg !9745, !noalias !9731, !nonnull !1608, !noundef !1608
  %i.p = add i64 %3, %2, !dbg !9746
  %.not = icmp ugt i64 %i.p, %i.f, !dbg !9746
  br i1 %.not, label %bb.c, label %bb.d, !dbg !9746, !prof !1619

bb.c:                                             ; preds = %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8as_slice.exit
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 45, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #49, !dbg !9747
  unreachable, !dbg !9747

bb.d:                                             ; preds = %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8as_slice.exit
  %i.q = add i64 %i.d, %2, !dbg !9748             ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9732), !dbg !9749
  %i.r = and i64 %i.h, -8, !dbg !9750
  %i.s = add i64 %i.q, %3, !dbg !9751
  %.not.i1 = icmp ult i64 %i.r, %i.s, !dbg !9750
  br i1 %.not.i1, label %bb.e, label %bb.f, !dbg !9750, !prof !1619

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 52, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #49, !dbg !9752, !noalias !9733
  unreachable, !dbg !9752

bb.f:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9753
  %i.u = load i64, ptr %i.t, align 8, !dbg !9753, !alias.scope !9732, !noundef !1608
  %i.v = add i64 %i.u, %3, !dbg !9753
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !9754
  %i.x = load i64, ptr %i.w, align 8, !dbg !9754, !alias.scope !9732, !noundef !1608
  %i.y = icmp ugt i64 %i.v, %i.x, !dbg !9753
  br i1 %i.y, label %bb.g, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17extend_from_slice.exit, !dbg !9753, !prof !1619

bb.g:                                             ; preds = %bb.f
end_hunk_0
