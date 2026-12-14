Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/bfrop_base_fns?download=true
inline.NumInlined: 358
inline.NumDeleted: 98
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 16
begin_hunk_0_@pmix_bfrops_base_tma_copy_regattr:bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %.0910.i.i, i64 3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !29    ; 2 uses
  store i8 %i.s, ptr %i.q, align 1, !tbaa !29
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %pmix_bfrops_base_tma_load_key.exit, label %bb.e

bb.e:                                             ; preds = %.preheader.i17.3
  %i.u = add nuw nsw i64 %.012.i.i, 4
  %i.v = getelementptr inbounds nuw i8, ptr %.0910.i.i, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 4
  br label %.preheader.i17

pmix_bfrops_base_tma_load_key.exit.split.loop.exit9: ; preds = %.preheader.i17.2
  %i.x = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 2
  br label %pmix_bfrops_base_tma_load_key.exit

pmix_bfrops_base_tma_load_key.exit.split.loop.exit11: ; preds = %.preheader.i17.1
  %i.y = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 1
  br label %pmix_bfrops_base_tma_load_key.exit

pmix_bfrops_base_tma_load_key.exit:               ; preds = %.preheader.i17, %bb.d, %.preheader.i17.3, %pmix_bfrops_base_tma_load_key.exit.split.loop.exit11, %pmix_bfrops_base_tma_load_key.exit.split.loop.exit9
  %.08.lcssa.i.i = phi ptr [ %i.y, %pmix_bfrops_base_tma_load_key.exit.split.loop.exit11 ], [ %i.q, %bb.d ], [ %i.x, %pmix_bfrops_base_tma_load_key.exit.split.loop.exit9 ], [ %i.q, %.preheader.i17.3 ], [ %.0811.i.i, %.preheader.i17 ]
  store i8 0, ptr %.08.lcssa.i.i, align 1, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !51
  %i.ab = load ptr, ptr %0, align 8, !tbaa !277   ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 520
  store i16 %i.aa, ptr %i.ac, align 8, !tbaa !51
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !52 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %pmix_bfrops_base_tma_argv_copy.exit, label %bb.f

bb.f:                                             ; preds = %pmix_bfrops_base_tma_load_key.exit
  %i.ag = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #27 ; 3 uses
  store ptr null, ptr %i.ag, align 8, !tbaa !57
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !57 ; 2 uses
  %.not12.i = icmp eq ptr %i.ah, null
  br i1 %.not12.i, label %pmix_bfrops_base_tma_argv_copy.exit, label %.lr.ph.i

.lr.phthread-pre-split.i:                         ; preds = %bb.h
  %.pr.i = load ptr, ptr %i.aq, align 8, !tbaa !57
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.phthread-pre-split.i
  %i.ai = phi ptr [ %.pr.i, %.lr.phthread-pre-split.i ], [ null, %bb.f ]
  %i.aj = phi ptr [ %i.bc, %.lr.phthread-pre-split.i ], [ %i.ah, %bb.f ]
  %.0814.i = phi ptr [ %i.bb, %.lr.phthread-pre-split.i ], [ %i.ae, %bb.f ]
  %.0313.i = phi ptr [ %i.aq, %.lr.phthread-pre-split.i ], [ %i.ag, %bb.f ] ; 2 uses
  %.not1.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not1.i.i.i, label %pmix_bfrops_base_tma_argv_count.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i, %.lr.ph.i.i.i
  %.03.i.i.i = phi i32 [ %i.ak, %.lr.ph.i.i.i ], [ 0, %.lr.ph.i ]
  %.062.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.0313.i, %.lr.ph.i ]
  %i.ak = add nuw nsw i32 %.03.i.i.i, 1           ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.062.i.i.i, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !57
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %pmix_bfrops_base_tma_argv_count.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !15

pmix_bfrops_base_tma_argv_count.exit.i.i:         ; preds = %.lr.ph.i.i.i, %.lr.ph.i
  %.0.lcssa.i.i.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ak, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = add nsw i32 %.0.lcssa.i.i.i, 2
  %i.ao = sext i32 %i.an to i64
  %i.ap = shl nsw i64 %i.ao, 3
  %i.aq = tail call noalias noundef ptr @realloc(ptr noundef nonnull %.0313.i, i64 noundef %i.ap) #29 ; 8 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %pmix_bfrops_base_tma_argv_copy.exit, label %bb.g

bb.g:                                             ; preds = %pmix_bfrops_base_tma_argv_count.exit.i.i
  %i.as = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.aj) #26 ; 2 uses
  %i.at = sext i32 %.0.lcssa.i.i.i to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.at ; 2 uses
  store ptr %i.as, ptr %i.au, align 8, !tbaa !57
  %i.av = icmp eq ptr %i.as, null
  br i1 %i.av, label %.preheader.i.i, label %bb.h

.preheader.i.i:                                   ; preds = %bb.g
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !57 ; 2 uses
  %.not101.i.i = icmp eq ptr %i.aw, null
  br i1 %.not101.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i.loopexit:                         ; preds = %.lr.ph.i.i
  %.pre.pre = load ptr, ptr %0, align 8, !tbaa !277
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit, %.preheader.i.i
  %.pre = phi ptr [ %.pre.pre, %._crit_edge.i.i.loopexit ], [ %i.ab, %.preheader.i.i ]
  tail call void @free(ptr noundef nonnull %i.aq) #26
  br label %pmix_bfrops_base_tma_argv_copy.exit

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.lr.ph.i.i
  %i.ax = phi ptr [ %i.az, %.lr.ph.i.i ], [ %i.aw, %.preheader.i.i ]
  %.02.i.i = phi ptr [ %i.ay, %.lr.ph.i.i ], [ %i.aq, %.preheader.i.i ]
  tail call void @free(ptr noundef nonnull %i.ax) #26
  %i.ay = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !57 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.az, null
  br i1 %.not10.i.i, label %._crit_edge.i.i.loopexit, label %.lr.ph.i.i, !llvm.loop !5

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr i8, ptr %i.au, i64 8
  store ptr null, ptr %i.ba, align 8, !tbaa !57
  %i.bb = getelementptr inbounds nuw i8, ptr %.0814.i, i64 8 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !57 ; 2 uses
  %.not.i18 = icmp eq ptr %i.bc, null
  br i1 %.not.i18, label %pmix_bfrops_base_tma_argv_copy.exit, label %.lr.phthread-pre-split.i, !llvm.loop !16

pmix_bfrops_base_tma_argv_copy.exit:              ; preds = %pmix_bfrops_base_tma_argv_count.exit.i.i, %bb.h, %pmix_bfrops_base_tma_load_key.exit, %bb.f, %._crit_edge.i.i
  %i.bd = phi ptr [ %i.ab, %pmix_bfrops_base_tma_load_key.exit ], [ %.pre, %._crit_edge.i.i ], [ %i.ab, %bb.f ], [ %i.ab, %bb.h ], [ %i.ab, %pmix_bfrops_base_tma_argv_count.exit.i.i ]
  %.1.i = phi ptr [ null, %pmix_bfrops_base_tma_load_key.exit ], [ null, %._crit_edge.i.i ], [ %i.ag, %bb.f ], [ null, %pmix_bfrops_base_tma_argv_count.exit.i.i ], [ %i.aq, %bb.h ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 528
  store ptr %.1.i, ptr %i.be, align 8, !tbaa !52
  br label %bb.i

bb.i:                                             ; preds = %pmix_bfrops_base_tma_regattr_create.exit.thread, %pmix_bfrops_base_tma_argv_copy.exit
  %.0 = phi i32 [ 0, %pmix_bfrops_base_tma_argv_copy.exit ], [ -32, %pmix_bfrops_base_tma_regattr_create.exit.thread ]
  ret i32 %.0
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @pmix_bfrops_base_tma_copy_dbuf(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) unnamed_addr #7 {
bb.a:
  %calloc.i = tail call noalias noundef dereferenceable_or_null(40) ptr @calloc(i64 1, i64 40) ; 3 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.c, label %bb.b, !prof !107

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !279
  %i.b = tail call i32 @PMIx_Data_copy_payload(ptr noundef nonnull %calloc.i, ptr noundef %1) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -32, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -32, 1) i32 @pmix_bfrops_base_tma_copy_pstats(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #16 {
bb.a:
  %calloc.i = tail call dereferenceable_or_null(352) ptr @calloc(i64 1, i64 352) ; 13 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.f, label %bb.b, !prof !107

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !281
  %i.b = load ptr, ptr %1, align 8, !tbaa !101    ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.b) #26
  store ptr %i.c, ptr %calloc.i, align 8, !tbaa !101
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(260) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(260) %i.e, i64 260, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 268
  %i.g = load i32, ptr %i.f, align 4, !tbaa !158
  %i.h = getelementptr inbounds nuw i8, ptr %calloc.i, i64 268
  store i32 %i.g, ptr %i.h, align 4, !tbaa !158
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !102  ; 2 uses
  %.not35.i = icmp eq ptr %i.j, null
  br i1 %.not35.i, label %pmix_bfrops_base_tma_populate_pstats.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.j) #26
  %i.l = getelementptr inbounds nuw i8, ptr %calloc.i, i64 272
  store ptr %i.k, ptr %i.l, align 8, !tbaa !102
  br label %pmix_bfrops_base_tma_populate_pstats.exit

pmix_bfrops_base_tma_populate_pstats.exit:        ; preds = %bb.d, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.n = load i8, ptr %i.m, align 8, !tbaa !159
  %i.o = getelementptr inbounds nuw i8, ptr %calloc.i, i64 280
  store i8 %i.n, ptr %i.o, align 8, !tbaa !159
  %i.p = getelementptr inbounds nuw i8, ptr %calloc.i, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.q, i64 16, i1 false), !tbaa.struct !160
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 308
  %i.s = load i32, ptr %i.r, align 4, !tbaa !161
  %i.t = getelementptr inbounds nuw i8, ptr %calloc.i, i64 308
  store i32 %i.s, ptr %i.t, align 4, !tbaa !161
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.v = load i16, ptr %i.u, align 8, !tbaa !162
  %i.w = getelementptr inbounds nuw i8, ptr %calloc.i, i64 312
  store i16 %i.v, ptr %i.w, align 8, !tbaa !162
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 316
  %i.y = getelementptr inbounds nuw i8, ptr %calloc.i, i64 316
  %i.z = load <4 x float>, ptr %i.x, align 4, !tbaa !163
  store <4 x float> %i.z, ptr %i.y, align 4, !tbaa !163
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 332
  %i.ab = load i16, ptr %i.aa, align 4, !tbaa !164
  %i.ac = getelementptr inbounds nuw i8, ptr %calloc.i, i64 332
  store i16 %i.ab, ptr %i.ac, align 4, !tbaa !164
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 336
  %2 = load <2 x i64>, ptr %i.ad, align 8
  %3 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 336
  store <2 x i64> %2, ptr %3, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %pmix_bfrops_base_tma_populate_pstats.exit
  %.0 = phi i32 [ 0, %pmix_bfrops_base_tma_populate_pstats.exit ], [ -32, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -32, 1) i32 @pmix_bfrops_base_tma_copy_dkstats(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #16 {
bb.a:
  %calloc.i = tail call dereferenceable_or_null(96) ptr @calloc(i64 1, i64 96) ; 9 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.d, label %bb.b, !prof !107

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !45
  %i.b = load ptr, ptr %1, align 8, !tbaa !104    ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %pmix_bfrops_base_tma_populate_dkstats.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.b) #26
  store ptr %i.c, ptr %calloc.i, align 8, !tbaa !104
  br label %pmix_bfrops_base_tma_populate_dkstats.exit

pmix_bfrops_base_tma_populate_dkstats.exit:       ; preds = %bb.b, %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %2 = load i64, ptr %i.d, align 8, !tbaa !282
  %3 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  store i64 %2, ptr %3, align 8, !tbaa !282
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %4 = load <2 x i64>, ptr %i.e, align 8
  %5 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 16
  store <2 x i64> %4, ptr %5, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %6 = load <2 x i64>, ptr %i.f, align 8
  %7 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 32
  store <2 x i64> %6, ptr %7, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %8 = load <2 x i64>, ptr %i.g, align 8
  %9 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 48
  store <2 x i64> %8, ptr %9, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %10 = load <2 x i64>, ptr %i.h, align 8
  %11 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 64
  store <2 x i64> %10, ptr %11, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  %12 = load <2 x i64>, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %calloc.i, i64 80
  store <2 x i64> %12, ptr %i.j, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %pmix_bfrops_base_tma_populate_dkstats.exit
  %.0 = phi i32 [ 0, %pmix_bfrops_base_tma_populate_dkstats.exit ], [ -32, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -32, 1) i32 @pmix_bfrops_base_tma_copy_netstats(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #16 {
bb.a:
  %calloc.i = tail call dereferenceable_or_null(56) ptr @calloc(i64 1, i64 56) ; 7 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.d, label %bb.b, !prof !107

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !45
  %i.b = load ptr, ptr %1, align 8, !tbaa !106    ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %pmix_bfrops_base_tma_populate_netstats.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.b) #26
  store ptr %i.c, ptr %calloc.i, align 8, !tbaa !106
  br label %pmix_bfrops_base_tma_populate_netstats.exit

pmix_bfrops_base_tma_populate_netstats.exit:      ; preds = %bb.b, %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %2 = load i64, ptr %i.d, align 8, !tbaa !283
  %i.e = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  store i64 %2, ptr %i.e, align 8, !tbaa !283
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load <2 x i64>, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 16
  store <2 x i64> %i.f, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %5 = load <2 x i64>, ptr %i.g, align 8
  %6 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 32
  store <2 x i64> %5, ptr %6, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %7 = load i64, ptr %i.h, align 8, !tbaa !284
  %8 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 48
  store i64 %7, ptr %8, align 8, !tbaa !284
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %pmix_bfrops_base_tma_populate_netstats.exit
  %.0 = phi i32 [ 0, %pmix_bfrops_base_tma_populate_netstats.exit ], [ -32, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -32, 1) i32 @pmix_bfrops_base_tma_copy_ndstats(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #18 {
bb.a:
  %calloc.i = tail call dereferenceable_or_null(104) ptr @calloc(i64 1, i64 104) ; 3 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.c, label %bb.b, !prof !107

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !45
  tail call fastcc void @pmix_bfrops_base_tma_populate_ndstats(ptr noundef %calloc.i, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -32, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @pmix_bfrops_base_tma_info_create(i64 noundef %0) unnamed_addr #15 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = mul i64 %0, 552
  %i.c = tail call noalias noundef ptr @malloc(i64 noundef %i.b) #27 ; 8 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.loopexit, label %.preheader.preheader, !prof !107

.preheader.preheader:                             ; preds = %bb.b
  %xtraiter = and i64 %0, 3                       ; 3 uses
  %i.e = icmp ult i64 %0, 4
  br i1 %i.e, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %0, -4
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.01 = phi i64 [ 0, %.preheader.preheader.new ], [ %i.q, %.preheader ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.3, %.preheader ]
  %i.f = getelementptr inbounds nuw [552 x i8], ptr %i.c, i64 %.01 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 520
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(516) %i.f, i8 0, i64 516, i1 false)
  %i.h = getelementptr inbounds nuw [552 x i8], ptr %i.c, i64 %.01 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1072
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(516) %i.i, i8 0, i64 516, i1 false)
  %i.k = getelementptr inbounds nuw [552 x i8], ptr %i.c, i64 %.01 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1104
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 1624
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(516) %i.l, i8 0, i64 516, i1 false)
  %i.n = getelementptr inbounds nuw [552 x i8], ptr %i.c, i64 %.01 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1656
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 2176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(516) %i.o, i8 0, i64 516, i1 false)
  %i.q = add nuw i64 %.01, 4                      ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !17

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.preheader
  %.01.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.q, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.01.epil = phi i64 [ %i.t, %.preheader.epil ], [ %.01.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.r = getelementptr inbounds nuw [552 x i8], ptr %i.c, i64 %.01.epil ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 520
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(516) %i.r, i8 0, i64 516, i1 false)
  %i.t = add nuw i64 %.01.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.preheader.epil, !llvm.loop !285

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.epil, %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.c, %.preheader.epil ], [ %i.c, %.loopexit.loopexit.unr-lcssa ]
  ret ptr %.1
}

declare void @pmix_class_initialize(ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @pmix_bfrops_base_tma_envar_create(i64 noundef %0) unnamed_addr #15 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = mul i64 %0, 24
  %i.c = tail call noalias noundef ptr @malloc(i64 noundef %i.b) #27 ; 12 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.loopexit, label %.preheader.preheader, !prof !107

.preheader.preheader:                             ; preds = %bb.b
  %xtraiter = and i64 %0, 7                       ; 3 uses
  %i.d = icmp ult i64 %0, 8
  br i1 %i.d, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %0, -8
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.01 = phi i64 [ 0, %.preheader.preheader.new ], [ %i.t, %.preheader ] ; 9 uses
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.7, %.preheader ]
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.01
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.e, i8 0, i64 17, i1 false), !tbaa !29
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.01
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.g, i8 0, i64 17, i1 false), !tbaa !29
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.01
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.i, i8 0, i64 17, i1 false), !tbaa !29
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.01
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.k, i8 0, i64 17, i1 false), !tbaa !29
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.01
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.m, i8 0, i64 17, i1 false), !tbaa !29
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.01
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.o, i8 0, i64 17, i1 false), !tbaa !29
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.01
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.q, i8 0, i64 17, i1 false), !tbaa !29
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.01
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.s, i8 0, i64 17, i1 false), !tbaa !29
  %i.t = add nuw i64 %.01, 8                      ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !286

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.preheader
  %.01.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.t, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.01.epil = phi i64 [ %i.v, %.preheader.epil ], [ %.01.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.01.epil
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.u, i8 0, i64 17, i1 false), !tbaa !29
  %i.v = add nuw i64 %.01.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.preheader.epil, !llvm.loop !287

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.epil, %bb.b, %bb.a
  %.011 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.c, %.preheader.epil ], [ %i.c, %.loopexit.loopexit.unr-lcssa ]
  ret ptr %.011
}

; Function Attrs: inlinehint nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @pmix_bfrops_base_tma_regattr_create(i64 noundef %0) unnamed_addr #15 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = mul i64 %0, 536
  %i.c = tail call noalias noundef ptr @malloc(i64 noundef %i.b) #27 ; 8 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.loopexit, label %.preheader.preheader, !prof !107

.preheader.preheader:                             ; preds = %bb.b
  %xtraiter = and i64 %0, 3                       ; 3 uses
  %i.d = icmp ult i64 %0, 4
  br i1 %i.d, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %0, -4
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.01 = phi i64 [ 0, %.preheader.preheader.new ], [ %i.p, %.preheader ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.3, %.preheader ]
  %i.e = getelementptr inbounds nuw [536 x i8], ptr %i.c, i64 %.01 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 528
  store ptr null, ptr %i.f, align 8, !tbaa !52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(522) %i.e, i8 0, i64 522, i1 false)
  %i.g = getelementptr inbounds nuw [536 x i8], ptr %i.c, i64 %.01 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 536
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1064
  store ptr null, ptr %i.i, align 8, !tbaa !52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(522) %i.h, i8 0, i64 522, i1 false)
  %i.j = getelementptr inbounds nuw [536 x i8], ptr %i.c, i64 %.01 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1072
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1600
  store ptr null, ptr %i.l, align 8, !tbaa !52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(522) %i.k, i8 0, i64 522, i1 false)
  %i.m = getelementptr inbounds nuw [536 x i8], ptr %i.c, i64 %.01 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1608
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 2136
  store ptr null, ptr %i.o, align 8, !tbaa !52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(522) %i.n, i8 0, i64 522, i1 false)
  %i.p = add nuw i64 %.01, 4                      ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !288

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.preheader
  %.01.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.p, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.01.epil = phi i64 [ %i.s, %.preheader.epil ], [ %.01.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.q = getelementptr inbounds nuw [536 x i8], ptr %i.c, i64 %.01.epil ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 528
  store ptr null, ptr %i.r, align 8, !tbaa !52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(522) %i.q, i8 0, i64 522, i1 false)
  %i.s = add nuw i64 %.01.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.preheader.epil, !llvm.loop !289

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.epil, %bb.b, %bb.a
  %.011 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.c, %.preheader.epil ], [ %i.c, %.loopexit.loopexit.unr-lcssa ]
  ret ptr %.011
}

declare i32 @pmix_hwloc_copy_cpuset(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @pmix_bfrops_base_tma_device_distance_create(i64 noundef %0) unnamed_addr #15 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = shl i64 %0, 5
  %i.c = tail call noalias noundef ptr @malloc(i64 noundef %i.b) #27 ; 8 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.loopexit, label %.preheader.preheader, !prof !107

.preheader.preheader:                             ; preds = %bb.b
  %xtraiter = and i64 %0, 3                       ; 3 uses
  %i.d = icmp ult i64 %0, 4
  br i1 %i.d, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %0, -4
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.01 = phi i64 [ 0, %.preheader.preheader.new ], [ %i.t, %.preheader ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.3, %.preheader ]
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %.01 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  store i16 -1, ptr %i.f, align 8, !tbaa !292
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 26
  store i16 -1, ptr %i.g, align 2, !tbaa !293
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %.01 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  store i16 -1, ptr %i.j, align 8, !tbaa !292
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 58
  store i16 -1, ptr %i.k, align 2, !tbaa !293
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %.01 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, i8 0, i64 32, i1 false)
  store i16 -1, ptr %i.n, align 8, !tbaa !292
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 90
  store i16 -1, ptr %i.o, align 2, !tbaa !293
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %.01 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, i8 0, i64 32, i1 false)
  store i16 -1, ptr %i.r, align 8, !tbaa !292
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 122
  store i16 -1, ptr %i.s, align 2, !tbaa !293
  %i.t = add nuw i64 %.01, 4                      ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !290

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.preheader
  %.01.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.t, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.01.epil = phi i64 [ %i.x, %.preheader.epil ], [ %.01.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %.01.epil ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, i8 0, i64 32, i1 false)
  store i16 -1, ptr %i.v, align 8, !tbaa !292
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 26
  store i16 -1, ptr %i.w, align 2, !tbaa !293
  %i.x = add nuw i64 %.01.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.preheader.epil, !llvm.loop !291

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.epil, %bb.b, %bb.a
  %.011 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.c, %.preheader.epil ], [ %i.c, %.loopexit.loopexit.unr-lcssa ]
  ret ptr %.011
}

; Function Attrs: inlinehint nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @pmix_bfrops_base_tma_populate_ndstats(ptr nofree noundef nonnull writeonly captures(none) initializes((8, 52), (56, 72), (80, 88)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #18 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !143    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.a) #26
  store ptr %i.b, ptr %0, align 8, !tbaa !143
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load <4 x float>, ptr %i.c, align 8, !tbaa !163
  store <4 x float> %i.e, ptr %i.d, align 8, !tbaa !163
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load <4 x float>, ptr %i.f, align 8, !tbaa !163
  store <4 x float> %i.h, ptr %i.g, align 8, !tbaa !163
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load <2 x float>, ptr %i.i, align 8, !tbaa !163
  store <2 x float> %i.k, ptr %i.j, align 8, !tbaa !163
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load float, ptr %i.l, align 8, !tbaa !296
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.m, ptr %i.n, align 8, !tbaa !296
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load <2 x i64>, ptr %i.o, align 8, !tbaa !46
  store <2 x i64> %i.q, ptr %i.p, align 8, !tbaa !46
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.s = load i64, ptr %i.r, align 8, !tbaa !144  ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.s, ptr %i.t, align 8, !tbaa !144
  %.not61 = icmp eq i64 %i.s, 0
  br i1 %.not61, label %.loopexit1, label %pmix_bfrops_base_tma_disk_stats_create.exit

pmix_bfrops_base_tma_disk_stats_create.exit:      ; preds = %bb.c
  %i.u = mul i64 %i.s, 96
  %calloc.i = tail call ptr @calloc(i64 1, i64 %i.u) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %calloc.i, ptr %i.v, align 8, !tbaa !146
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !146
  br label %bb.d

bb.d:                                             ; preds = %pmix_bfrops_base_tma_disk_stats_create.exit, %pmix_bfrops_base_tma_populate_dkstats.exit
  %.0572 = phi i64 [ 0, %pmix_bfrops_base_tma_disk_stats_create.exit ], [ %i.au, %pmix_bfrops_base_tma_populate_dkstats.exit ] ; 3 uses
  %i.y = getelementptr inbounds nuw [96 x i8], ptr %calloc.i, i64 %.0572 ; 7 uses
  %i.z = getelementptr inbounds nuw [96 x i8], ptr %i.x, i64 %.0572 ; 7 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !104 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %pmix_bfrops_base_tma_populate_dkstats.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.aa) #26
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !104
  br label %pmix_bfrops_base_tma_populate_dkstats.exit

pmix_bfrops_base_tma_populate_dkstats.exit:       ; preds = %bb.d, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ae = load <2 x i64>, ptr %i.ac, align 8, !tbaa !46
  store <2 x i64> %i.ae, ptr %i.ad, align 8, !tbaa !46
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !tbaa !46
  store <2 x i64> %i.ah, ptr %i.ag, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ak = load <2 x i64>, ptr %i.ai, align 8, !tbaa !46
  store <2 x i64> %i.ak, ptr %i.aj, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.an = load <2 x i64>, ptr %i.al, align 8, !tbaa !46
  store <2 x i64> %i.an, ptr %i.am, align 8, !tbaa !46
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.aq = load <2 x i64>, ptr %i.ao, align 8, !tbaa !46
  store <2 x i64> %i.aq, ptr %i.ap, align 8, !tbaa !46
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !165
  %i.at = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  store i64 %i.as, ptr %i.at, align 8, !tbaa !165
  %i.au = add nuw i64 %.0572, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %i.s
  br i1 %exitcond.not, label %.loopexit1, label %bb.d, !llvm.loop !294

.loopexit1:                                       ; preds = %pmix_bfrops_base_tma_populate_dkstats.exit, %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !145 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !145
  %.not62 = icmp eq i64 %i.aw, 0
  br i1 %.not62, label %.loopexit, label %pmix_bfrops_base_tma_net_stats_create.exit

pmix_bfrops_base_tma_net_stats_create.exit:       ; preds = %.loopexit1
  %i.ay = mul i64 %i.aw, 56
  %calloc.i63 = tail call ptr @calloc(i64 1, i64 %i.ay) ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %calloc.i63, ptr %i.az, align 8, !tbaa !147
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !147
  br label %bb.f

bb.f:                                             ; preds = %pmix_bfrops_base_tma_net_stats_create.exit, %pmix_bfrops_base_tma_populate_netstats.exit
  %.03 = phi i64 [ 0, %pmix_bfrops_base_tma_net_stats_create.exit ], [ %i.bp, %pmix_bfrops_base_tma_populate_netstats.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [56 x i8], ptr %calloc.i63, i64 %.03 ; 4 uses
  %i.bd = getelementptr inbounds nuw [56 x i8], ptr %i.bb, i64 %.03 ; 4 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !106 ; 2 uses
  %.not.i65 = icmp eq ptr %i.be, null
  br i1 %.not.i65, label %pmix_bfrops_base_tma_populate_netstats.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bf = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.be) #26
  store ptr %i.bf, ptr %i.bc, align 8, !tbaa !106
  br label %pmix_bfrops_base_tma_populate_netstats.exit

pmix_bfrops_base_tma_populate_netstats.exit:      ; preds = %bb.f, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = load <2 x i64>, ptr %i.bg, align 8, !tbaa !46
  store <2 x i64> %i.bi, ptr %i.bh, align 8, !tbaa !46
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bl = load <2 x i64>, ptr %i.bj, align 8, !tbaa !46
  store <2 x i64> %i.bl, ptr %i.bk, align 8, !tbaa !46
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.bo = load <2 x i64>, ptr %i.bm, align 8, !tbaa !46
  store <2 x i64> %i.bo, ptr %i.bn, align 8, !tbaa !46
  %i.bp = add nuw i64 %.03, 1                     ; 2 uses
  %exitcond4.not = icmp eq i64 %i.bp, %i.aw
  br i1 %exitcond4.not, label %.loopexit, label %bb.f, !llvm.loop !295

.loopexit:                                        ; preds = %pmix_bfrops_base_tma_populate_netstats.exit, %.loopexit1
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #19

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #20

declare i32 @pmix_hwloc_copy_topology(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @PMIx_Geometry_free(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #22

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #23

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #24

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #25

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint nofree nounwind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { inlinehint mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { inlinehint nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { nounwind }
attributes #27 = { nounwind allocsize(0) }
attributes #28 = { nounwind willreturn memory(read) }
attributes #29 = { nounwind allocsize(1) }
attributes #30 = { nounwind willreturn memory(none) }
attributes #31 = { cold }
attributes #32 = { noreturn nounwind }
attributes #33 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!18, !19}
!llvm.ident = !{!20}
!llvm.errno.tbaa = !{!25}

!0 = distinct !{!0, !58}
!1 = distinct !{!1, !58}
!2 = distinct !{!2, !58}
!3 = distinct !{null}
!4 = distinct !{!4, !58}
!5 = distinct !{!5, !58}
!6 = distinct !{!6, !58}
!7 = distinct !{!7, !58}
!8 = distinct !{!8, !58}
!9 = distinct !{!9, !58}
!10 = distinct !{!10, !58}
!11 = distinct !{null, null}
!12 = distinct !{!12, !58}
!13 = distinct !{null}
!14 = distinct !{!14, !58}
!15 = distinct !{!15, !58}
!16 = distinct !{!16, !58}
!17 = distinct !{!17, !58}
!18 = !{i32 8, !"PIC Level", i32 2}
!19 = !{i32 7, !"uwtable", i32 2}
!20 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!21 = !{!"Simple C/C++ TBAA"}
!22 = !{!"omnipotent char", !21, i64 0}
!23 = !{!"int", !22, i64 0}
!24 = !{!"__libc_errno", !23, i64 0}
!25 = !{!24, !23, i64 0}
!26 = !{!"short", !22, i64 0}
!27 = !{!"pmix_value", !26, i64 0, !22, i64 8}
!28 = !{!27, !26, i64 0}
!29 = !{!22, !22, i64 0}
!30 = !{!"any pointer", !22, i64 0}
!31 = !{!"p1 omnipotent char", !30, i64 0}
!32 = !{!"long", !22, i64 0}
!33 = !{!"pmix_byte_object", !31, i64 0, !32, i64 8}
!34 = !{!33, !32, i64 8}
!35 = !{!33, !31, i64 0}
!36 = !{!"pmix_proc", !22, i64 0, !23, i64 256}
!37 = !{!"pmix_proc_info", !36, i64 0, !31, i64 264, !31, i64 272, !23, i64 280, !23, i64 284, !22, i64 288}
!38 = !{!37, !31, i64 264}
!39 = !{!37, !31, i64 272}
!40 = !{!"", !31, i64 0, !31, i64 8, !22, i64 16}
!41 = !{!40, !31, i64 0}
!42 = !{!40, !31, i64 8}
!43 = !{!40, !22, i64 16}
!44 = !{!"", !31, i64 0, !30, i64 8, !30, i64 16, !30, i64 24, !30, i64 32, !30, i64 40, !30, i64 48, !30, i64 56, !30, i64 64}
!45 = !{!30, !30, i64 0}
!46 = !{!32, !32, i64 0}
!47 = !{!"any p2 pointer", !30, i64 0}
!48 = !{!"p2 omnipotent char", !47, i64 0}
!49 = !{!"pmix_regattr_t", !31, i64 0, !22, i64 8, !26, i64 520, !48, i64 528}
!50 = !{!49, !31, i64 0}
!51 = !{!49, !26, i64 520}
!52 = !{!49, !48, i64 528}
!53 = !{!"pmix_data_array", !26, i64 0, !32, i64 8, !30, i64 16}
!54 = !{!53, !26, i64 0}
!55 = !{!53, !30, i64 16}
!56 = !{!53, !32, i64 8}
!57 = !{!31, !31, i64 0}
!58 = !{!"llvm.loop.mustprogress"}
!59 = !{!"pmix_info", !22, i64 0, !23, i64 512, !27, i64 520}
!60 = !{!59, !23, i64 512}
!61 = !{!"p1 _ZTS12pmix_class_t", !30, i64 0}
!62 = !{!"pmix_tma", !30, i64 0, !30, i64 8, !30, i64 16, !30, i64 24, !30, i64 32, !30, i64 40, !30, i64 48, !47, i64 56}
!63 = !{!"pmix_object_t", !22, i64 0, !61, i64 40, !23, i64 48, !62, i64 56}
!64 = !{!63, !61, i64 40}
!65 = !{!"pmix_class_t", !31, i64 0, !61, i64 8, !30, i64 16, !30, i64 24, !23, i64 32, !23, i64 36, !47, i64 40, !47, i64 48, !32, i64 56}
!66 = !{!65, !47, i64 48}
!67 = !{!"p1 _ZTS16pmix_list_item_t", !30, i64 0}
!68 = !{!"pmix_list_item_t", !63, i64 0, !67, i64 120, !67, i64 128, !23, i64 136}
!69 = !{!"p1 _ZTS10pmix_value", !30, i64 0}
!70 = !{!"", !68, i64 0, !31, i64 144, !69, i64 152}
!71 = !{!70, !31, i64 144}
!72 = !{!70, !69, i64 152}
!73 = !{!"p1 _ZTS9pmix_info", !30, i64 0}
!74 = !{!"pmix_query", !48, i64 0, !73, i64 8, !32, i64 16}
!75 = !{!74, !48, i64 0}
!76 = !{!74, !73, i64 8}
!77 = !{!74, !32, i64 16}
!78 = !{!"p1 int", !30, i64 0}
!79 = !{!"pmix_coord", !22, i64 0, !78, i64 8, !32, i64 16}
!80 = !{!79, !22, i64 0}
!81 = !{!79, !78, i64 8}
!82 = !{!"p1 _ZTS10pmix_coord", !30, i64 0}
!83 = !{!"pmix_geometry", !32, i64 0, !31, i64 8, !31, i64 16, !82, i64 24, !32, i64 32}
!84 = !{!83, !31, i64 8}
!85 = !{!83, !31, i64 16}
!86 = !{!83, !82, i64 24}
!87 = !{!83, !32, i64 32}
!88 = !{!"pmix_device_distance", !31, i64 0, !31, i64 8, !32, i64 16, !26, i64 24, !26, i64 26}
!89 = !{!88, !31, i64 0}
!90 = !{!88, !31, i64 8}
!91 = !{!"pmix_endpoint", !31, i64 0, !31, i64 8, !33, i64 16}
!92 = !{!91, !31, i64 0}
!93 = !{!91, !31, i64 8}
!94 = !{!91, !31, i64 16}
!95 = !{!44, !30, i64 64}
!96 = !{!"pmix_data_buffer", !31, i64 0, !31, i64 8, !31, i64 16, !32, i64 24, !32, i64 32}
!97 = !{!96, !31, i64 0}
!98 = !{!"timeval", !32, i64 0, !32, i64 8}
!99 = !{!"float", !22, i64 0}
!100 = !{!"pmix_proc_stats", !31, i64 0, !36, i64 8, !23, i64 268, !31, i64 272, !22, i64 280, !98, i64 288, !99, i64 304, !23, i64 308, !26, i64 312, !99, i64 316, !99, i64 320, !99, i64 324, !99, i64 328, !26, i64 332, !98, i64 336}
!101 = !{!100, !31, i64 0}
!102 = !{!100, !31, i64 272}
!103 = !{!"", !31, i64 0, !32, i64 8, !32, i64 16, !32, i64 24, !32, i64 32, !32, i64 40, !32, i64 48, !32, i64 56, !32, i64 64, !32, i64 72, !32, i64 80, !32, i64 88}
!104 = !{!103, !31, i64 0}
!105 = !{!"", !31, i64 0, !32, i64 8, !32, i64 16, !32, i64 24, !32, i64 32, !32, i64 40, !32, i64 48}
!106 = !{!105, !31, i64 0}
!107 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!108 = !{!36, !23, i64 256}
!109 = !{!"", !63, i64 0, !22, i64 120, !31, i64 128, !31, i64 136, !31, i64 144, !32, i64 152, !32, i64 160}
!110 = !{!109, !31, i64 136}
!111 = !{!109, !32, i64 152}
!112 = !{!109, !32, i64 160}
!113 = !{!"pmix_list_t", !63, i64 0, !68, i64 120, !32, i64 264}
!114 = !{!"_Bool", !22, i64 0}
!115 = !{!"pmix_bfrops_globals_t", !113, i64 0, !114, i64 272, !114, i64 273, !32, i64 280, !32, i64 288, !22, i64 296}
!116 = !{!115, !32, i64 288}
!117 = !{!109, !31, i64 128}
!118 = !{!109, !31, i64 144}
!119 = !{!26, !26, i64 0}
!120 = !{!"p1 long", !30, i64 0}
!121 = !{!"pmix_pointer_array_t", !63, i64 0, !23, i64 120, !23, i64 124, !23, i64 128, !23, i64 132, !23, i64 136, !120, i64 144, !47, i64 152}
!122 = !{!121, !23, i64 128}
!123 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!124 = !{!121, !47, i64 152}
!125 = !{!"", !63, i64 0, !26, i64 120, !31, i64 128, !30, i64 136, !30, i64 144, !30, i64 152, !30, i64 160}
!126 = !{!23, !23, i64 0}
!127 = !{!65, !32, i64 56}
!128 = !{!65, !23, i64 32}
!129 = !{!63, !23, i64 48}
!130 = !{!65, !47, i64 40}
!131 = !{!68, !67, i64 128}
!132 = !{!68, !67, i64 120}
!133 = !{!113, !32, i64 264}
!134 = !{!63, !30, i64 96}
!135 = !{!113, !67, i64 240}
!136 = !{!"pmix_compress_base_module_1_0_0_t", !30, i64 0, !30, i64 8, !30, i64 16, !30, i64 24, !30, i64 32, !30, i64 40, !30, i64 48, !30, i64 56}
!137 = !{!136, !30, i64 56}
!138 = !{!136, !30, i64 32}
!139 = !{!79, !32, i64 16}
!140 = !{!91, !32, i64 24}
!141 = !{!96, !32, i64 32}
!142 = !{!"", !31, i64 0, !99, i64 8, !99, i64 12, !99, i64 16, !99, i64 20, !99, i64 24, !99, i64 28, !99, i64 32, !99, i64 36, !99, i64 40, !99, i64 44, !99, i64 48, !98, i64 56, !30, i64 72, !32, i64 80, !30, i64 88, !32, i64 96}
!143 = !{!142, !31, i64 0}
!144 = !{!142, !32, i64 80}
!145 = !{!142, !32, i64 96}
!146 = !{!142, !30, i64 72}
!147 = !{!142, !30, i64 88}
!148 = !{!"pmix_app", !31, i64 0, !48, i64 8, !48, i64 16, !31, i64 24, !23, i64 32, !73, i64 40, !32, i64 48}
!149 = !{!148, !31, i64 0}
!150 = !{!148, !48, i64 8}
!151 = !{!148, !48, i64 16}
!152 = !{!148, !31, i64 24}
!153 = !{!148, !73, i64 40}
!154 = !{!148, !32, i64 48}
!155 = !{!"llvm.loop.unroll.disable"}
!156 = !{!83, !32, i64 0}
!157 = !{!88, !32, i64 16}
!158 = !{!100, !23, i64 268}
!159 = !{!100, !22, i64 280}
!160 = !{i64 0, i64 8, !46, i64 8, i64 8, !46}
!161 = !{!100, !23, i64 308}
!162 = !{!100, !26, i64 312}
!163 = !{!99, !99, i64 0}
!164 = !{!100, !26, i64 332}
!165 = !{!103, !32, i64 88}
!166 = !{!44, !30, i64 40}
!167 = distinct !{!167, !58}
!168 = distinct !{!168, !58}
!169 = distinct !{!169, !58}
!170 = distinct !{!170, !58}
!171 = distinct !{!171, !58}
!172 = distinct !{!172, !58}
!173 = distinct !{null, null}
!174 = distinct !{!174, !58}
!175 = distinct !{!175, !58}
!176 = distinct !{!176, !58}
!177 = distinct !{!177, !58}
!178 = distinct !{!178, !58}
!179 = distinct !{!179, !58}
!180 = distinct !{!180, !58}
!181 = distinct !{!181, !58}
!182 = !{i8 0, i8 2}
!183 = !{}
!184 = !{!125, !30, i64 136}
!185 = !{!125, !30, i64 144}
!186 = !{!125, !31, i64 128}
!187 = distinct !{!187, !58}
!188 = distinct !{!188, !58}
!189 = distinct !{!189, !58}
!190 = distinct !{!190, !58}
!191 = distinct !{!191, !58}
!192 = !{!113, !67, i64 248}
!193 = distinct !{!193, !58}
!194 = distinct !{!194, !58}
!195 = distinct !{!195, !58}
!196 = distinct !{!196, !58}
!197 = distinct !{!197, !58}
!198 = distinct !{!198, !58}
!199 = distinct !{!199, !58}
!200 = distinct !{!200, !58}
!201 = distinct !{!201, !58}
!202 = distinct !{!202, !58}
!203 = distinct !{!203, !58}
!204 = distinct !{!204, !58}
!205 = distinct !{!205, !58}
!206 = distinct !{!206, !58}
!207 = distinct !{!207, !58}
!208 = distinct !{!208, !58}
!209 = distinct !{!209, !58}
!210 = distinct !{!210, !58}
!211 = distinct !{!211, !58}
!212 = distinct !{!212, !58}
!213 = distinct !{!213, !58}
!214 = distinct !{!214, !58}
!215 = distinct !{!215, !58}
!216 = distinct !{!216, !58}
!217 = distinct !{!217, !58}
!218 = distinct !{!218, !58}
!219 = distinct !{!219, !58}
!220 = distinct !{!220, !58}
!221 = !{ptr @PMIx_Info_get_size}
!222 = distinct !{!222, !58}
!223 = distinct !{!223, !58}
!224 = distinct !{!224, !155}
!225 = !{!"p1 _ZTS14pmix_proc_info", !30, i64 0}
!226 = !{!225, !225, i64 0}
!227 = distinct !{!227, !58}
!228 = distinct !{!228, !58}
!229 = distinct !{!229, !155}
!230 = distinct !{!230, !58}
!231 = distinct !{!231, !58}
!232 = distinct !{!232, !58}
!233 = distinct !{!233, !58}
!234 = distinct !{null}
!235 = distinct !{!235, !58}
!236 = distinct !{!236, !58}
!237 = distinct !{!237, !58}
!238 = distinct !{!238, !58, !264, !265}
!239 = distinct !{!239, !58, !265, !264}
!240 = distinct !{!240, !58}
!241 = distinct !{!241, !155}
!242 = distinct !{!242, !58}
!243 = distinct !{!243, !58}
!244 = distinct !{!244, !58}
!245 = distinct !{!245, !58}
!246 = distinct !{!246, !58}
!247 = distinct !{!247, !58}
!248 = distinct !{!248, !58}
!249 = distinct !{!249, !58}
!250 = distinct !{!250, !58}
!251 = distinct !{!251, !58}
!252 = distinct !{!252, !58}
!253 = distinct !{!253, !58}
!254 = distinct !{!254, !58}
!255 = distinct !{!255, !58}
!256 = distinct !{!256, !58}
!257 = !{!"p1 _ZTS15pmix_data_array", !30, i64 0}
!258 = !{!257, !257, i64 0}
!259 = !{!148, !23, i64 32}
!260 = !{!"branch_weights", i32 2002, i32 2000}
!261 = !{!"pmix_pdata", !36, i64 0, !22, i64 260, !27, i64 776}
!262 = !{!261, !23, i64 256}
!263 = !{!109, !22, i64 120}
!264 = !{!"llvm.loop.isvectorized", i32 1}
!265 = !{!"llvm.loop.unroll.runtime.disable"}
!266 = !{!37, !22, i64 288}
!267 = !{!"branch_weights", i32 26844558, i32 0}
!268 = !{!82, !82, i64 0}
!269 = distinct !{!269, !58}
!270 = !{!"p1 _ZTS13pmix_geometry", !30, i64 0}
!271 = !{!270, !270, i64 0}
!272 = !{!"p1 _ZTS20pmix_device_distance", !30, i64 0}
!273 = !{!272, !272, i64 0}
!274 = !{!"p1 _ZTS13pmix_endpoint", !30, i64 0}
!275 = !{!274, !274, i64 0}
!276 = !{!"p1 _ZTS14pmix_regattr_t", !30, i64 0}
!277 = !{!276, !276, i64 0}
!278 = !{!"p1 _ZTS16pmix_data_buffer", !30, i64 0}
!279 = !{!278, !278, i64 0}
!280 = !{!"p1 _ZTS15pmix_proc_stats", !30, i64 0}
!281 = !{!280, !280, i64 0}
!282 = !{!103, !32, i64 8}
!283 = !{!105, !32, i64 8}
!284 = !{!105, !32, i64 48}
!285 = distinct !{!285, !155}
!286 = distinct !{!286, !58}
!287 = distinct !{!287, !155}
!288 = distinct !{!288, !58}
!289 = distinct !{!289, !155}
!290 = distinct !{!290, !58}
!291 = distinct !{!291, !155}
!292 = !{!88, !26, i64 24}
!293 = !{!88, !26, i64 26}
!294 = distinct !{!294, !58}
!295 = distinct !{!295, !58}
!296 = !{!142, !99, i64 48}
end_hunk_0
