Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/bfrop_base_macro_backers?download=true
inline.NumInlined: 556
inline.NumDeleted: 143
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 42
begin_hunk_0_@pmix_bfrops_base_tma_copy_regattr:bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %.0910.i.i, i64 3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !36    ; 2 uses
  store i8 %i.s, ptr %i.q, align 1, !tbaa !36
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %pmix_bfrops_base_tma_load_key.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.3
  %i.u = add nuw nsw i64 %.012.i.i, 4
  %i.v = getelementptr inbounds nuw i8, ptr %.0910.i.i, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 4
  br label %.lr.ph.i.i

pmix_bfrops_base_tma_load_key.exit.split.loop.exit9: ; preds = %.lr.ph.i.i.2
  %i.x = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 2
  br label %pmix_bfrops_base_tma_load_key.exit

pmix_bfrops_base_tma_load_key.exit.split.loop.exit11: ; preds = %.lr.ph.i.i.1
  %i.y = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 1
  br label %pmix_bfrops_base_tma_load_key.exit

pmix_bfrops_base_tma_load_key.exit:               ; preds = %.lr.ph.i.i, %bb.d, %.lr.ph.i.i.3, %pmix_bfrops_base_tma_load_key.exit.split.loop.exit11, %pmix_bfrops_base_tma_load_key.exit.split.loop.exit9
  %.08.lcssa.i.i = phi ptr [ %i.q, %bb.d ], [ %i.y, %pmix_bfrops_base_tma_load_key.exit.split.loop.exit11 ], [ %i.x, %pmix_bfrops_base_tma_load_key.exit.split.loop.exit9 ], [ %i.q, %.lr.ph.i.i.3 ], [ %.0811.i.i, %.lr.ph.i.i ]
  store i8 0, ptr %.08.lcssa.i.i, align 1, !tbaa !36
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !123
  %i.ab = load ptr, ptr %0, align 8, !tbaa !270   ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 520
  store i16 %i.aa, ptr %i.ac, align 8, !tbaa !123
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !73 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %pmix_bfrops_base_tma_argv_copy.exit, label %bb.f

bb.f:                                             ; preds = %pmix_bfrops_base_tma_load_key.exit
  %i.ag = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #42 ; 3 uses
  store ptr null, ptr %i.ag, align 8, !tbaa !42
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !42 ; 2 uses
  %.not12.i = icmp eq ptr %i.ah, null
  br i1 %.not12.i, label %pmix_bfrops_base_tma_argv_copy.exit, label %.preheader.i.i.i

.preheader.i.ithread-pre-split.i:                 ; preds = %bb.h
  %.pr.i = load ptr, ptr %i.aq, align 8, !tbaa !42
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.f, %.preheader.i.ithread-pre-split.i
  %i.ai = phi ptr [ %.pr.i, %.preheader.i.ithread-pre-split.i ], [ null, %bb.f ]
  %i.aj = phi ptr [ %i.bc, %.preheader.i.ithread-pre-split.i ], [ %i.ah, %bb.f ]
  %.0814.i = phi ptr [ %i.bb, %.preheader.i.ithread-pre-split.i ], [ %i.ae, %bb.f ]
  %.0313.i = phi ptr [ %i.aq, %.preheader.i.ithread-pre-split.i ], [ %i.ag, %bb.f ] ; 2 uses
  %.not1.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not1.i.i.i, label %pmix_bfrops_base_tma_argv_count.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i
  %.03.i.i.i = phi i32 [ %i.ak, %.lr.ph.i.i.i ], [ 0, %.preheader.i.i.i ]
  %.062.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.0313.i, %.preheader.i.i.i ]
  %i.ak = add nuw nsw i32 %.03.i.i.i, 1           ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.062.i.i.i, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !42
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %pmix_bfrops_base_tma_argv_count.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2

pmix_bfrops_base_tma_argv_count.exit.i.i:         ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i
  %.07.i.i.i = phi i32 [ 0, %.preheader.i.i.i ], [ %i.ak, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = add nsw i32 %.07.i.i.i, 2
  %i.ao = sext i32 %i.an to i64
  %i.ap = shl nsw i64 %i.ao, 3
  %i.aq = tail call noalias noundef ptr @realloc(ptr noundef nonnull %.0313.i, i64 noundef %i.ap) #40 ; 8 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %pmix_bfrops_base_tma_argv_copy.exit, label %bb.g

bb.g:                                             ; preds = %pmix_bfrops_base_tma_argv_count.exit.i.i
  %i.as = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.aj) #41 ; 2 uses
  %i.at = sext i32 %.07.i.i.i to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.at ; 2 uses
  store ptr %i.as, ptr %i.au, align 8, !tbaa !42
  %i.av = icmp eq ptr %i.as, null
  br i1 %i.av, label %.preheader.i.i, label %bb.h

.preheader.i.i:                                   ; preds = %bb.g
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !42 ; 2 uses
  %.not101.i.i = icmp eq ptr %i.aw, null
  br i1 %.not101.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i18

._crit_edge.i.i.loopexit:                         ; preds = %.lr.ph.i.i18
  %.pre.pre = load ptr, ptr %0, align 8, !tbaa !270
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit, %.preheader.i.i
  %.pre = phi ptr [ %.pre.pre, %._crit_edge.i.i.loopexit ], [ %i.ab, %.preheader.i.i ]
  tail call void @free(ptr noundef nonnull %i.aq) #41
  br label %pmix_bfrops_base_tma_argv_copy.exit

.lr.ph.i.i18:                                     ; preds = %.preheader.i.i, %.lr.ph.i.i18
  %i.ax = phi ptr [ %i.az, %.lr.ph.i.i18 ], [ %i.aw, %.preheader.i.i ]
  %.02.i.i = phi ptr [ %i.ay, %.lr.ph.i.i18 ], [ %i.aq, %.preheader.i.i ]
  tail call void @free(ptr noundef nonnull %i.ax) #41
  %i.ay = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !42 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.az, null
  br i1 %.not10.i.i, label %._crit_edge.i.i.loopexit, label %.lr.ph.i.i18, !llvm.loop !3

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr i8, ptr %i.au, i64 8
  store ptr null, ptr %i.ba, align 8, !tbaa !42
  %i.bb = getelementptr inbounds nuw i8, ptr %.0814.i, i64 8 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !42 ; 2 uses
  %.not.i17 = icmp eq ptr %i.bc, null
  br i1 %.not.i17, label %pmix_bfrops_base_tma_argv_copy.exit, label %.preheader.i.ithread-pre-split.i, !llvm.loop !4

pmix_bfrops_base_tma_argv_copy.exit:              ; preds = %pmix_bfrops_base_tma_argv_count.exit.i.i, %bb.h, %pmix_bfrops_base_tma_load_key.exit, %bb.f, %._crit_edge.i.i
  %i.bd = phi ptr [ %i.ab, %pmix_bfrops_base_tma_load_key.exit ], [ %.pre, %._crit_edge.i.i ], [ %i.ab, %bb.f ], [ %i.ab, %bb.h ], [ %i.ab, %pmix_bfrops_base_tma_argv_count.exit.i.i ]
  %.1.i = phi ptr [ null, %pmix_bfrops_base_tma_load_key.exit ], [ null, %._crit_edge.i.i ], [ %i.ag, %bb.f ], [ null, %pmix_bfrops_base_tma_argv_count.exit.i.i ], [ %i.aq, %bb.h ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 528
  store ptr %.1.i, ptr %i.be, align 8, !tbaa !73
  br label %bb.i

bb.i:                                             ; preds = %pmix_bfrops_base_tma_regattr_create.exit.thread, %pmix_bfrops_base_tma_argv_copy.exit
  %.0 = phi i32 [ 0, %pmix_bfrops_base_tma_argv_copy.exit ], [ -32, %pmix_bfrops_base_tma_regattr_create.exit.thread ]
  ret i32 %.0
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @pmix_bfrops_base_tma_copy_dbuf(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) unnamed_addr #10 {
bb.a:
  %calloc.i = tail call noalias noundef dereferenceable_or_null(40) ptr @calloc(i64 1, i64 40) ; 3 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.c, label %bb.b, !prof !90

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !272
  %i.b = tail call i32 @PMIx_Data_copy_payload(ptr noundef nonnull %calloc.i, ptr noundef %1) #41
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -32, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -32, 1) i32 @pmix_bfrops_base_tma_copy_pstats(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #34 {
bb.a:
  %calloc.i = tail call dereferenceable_or_null(352) ptr @calloc(i64 1, i64 352) ; 13 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.f, label %bb.b, !prof !90

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !274
  %i.b = load ptr, ptr %1, align 8, !tbaa !81     ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.b) #41
  store ptr %i.c, ptr %calloc.i, align 8, !tbaa !81
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(260) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(260) %i.e, i64 260, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 268
  %i.g = load i32, ptr %i.f, align 4, !tbaa !143
  %i.h = getelementptr inbounds nuw i8, ptr %calloc.i, i64 268
  store i32 %i.g, ptr %i.h, align 4, !tbaa !143
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !82   ; 2 uses
  %.not35.i = icmp eq ptr %i.j, null
  br i1 %.not35.i, label %pmix_bfrops_base_tma_populate_pstats.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.j) #41
  %i.l = getelementptr inbounds nuw i8, ptr %calloc.i, i64 272
  store ptr %i.k, ptr %i.l, align 8, !tbaa !82
  br label %pmix_bfrops_base_tma_populate_pstats.exit

pmix_bfrops_base_tma_populate_pstats.exit:        ; preds = %bb.d, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.n = load i8, ptr %i.m, align 8, !tbaa !144
  %i.o = getelementptr inbounds nuw i8, ptr %calloc.i, i64 280
  store i8 %i.n, ptr %i.o, align 8, !tbaa !144
  %i.p = getelementptr inbounds nuw i8, ptr %calloc.i, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.q, i64 16, i1 false), !tbaa.struct !145
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 308
  %i.s = load i32, ptr %i.r, align 4, !tbaa !146
  %i.t = getelementptr inbounds nuw i8, ptr %calloc.i, i64 308
  store i32 %i.s, ptr %i.t, align 4, !tbaa !146
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.v = load i16, ptr %i.u, align 8, !tbaa !147
  %i.w = getelementptr inbounds nuw i8, ptr %calloc.i, i64 312
  store i16 %i.v, ptr %i.w, align 8, !tbaa !147
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 316
  %i.y = getelementptr inbounds nuw i8, ptr %calloc.i, i64 316
  %i.z = load <4 x float>, ptr %i.x, align 4, !tbaa !148
  store <4 x float> %i.z, ptr %i.y, align 4, !tbaa !148
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 332
  %i.ab = load i16, ptr %i.aa, align 4, !tbaa !149
  %i.ac = getelementptr inbounds nuw i8, ptr %calloc.i, i64 332
  store i16 %i.ab, ptr %i.ac, align 4, !tbaa !149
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
define internal fastcc range(i32 -32, 1) i32 @pmix_bfrops_base_tma_copy_dkstats(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #34 {
bb.a:
  %calloc.i = tail call dereferenceable_or_null(96) ptr @calloc(i64 1, i64 96) ; 9 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.d, label %bb.b, !prof !90

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !133
  %i.b = load ptr, ptr %1, align 8, !tbaa !84     ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %pmix_bfrops_base_tma_populate_dkstats.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.b) #41
  store ptr %i.c, ptr %calloc.i, align 8, !tbaa !84
  br label %pmix_bfrops_base_tma_populate_dkstats.exit

pmix_bfrops_base_tma_populate_dkstats.exit:       ; preds = %bb.b, %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %2 = load i64, ptr %i.d, align 8, !tbaa !275
  %3 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  store i64 %2, ptr %3, align 8, !tbaa !275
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
define internal fastcc range(i32 -32, 1) i32 @pmix_bfrops_base_tma_copy_netstats(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #34 {
bb.a:
  %calloc.i = tail call dereferenceable_or_null(56) ptr @calloc(i64 1, i64 56) ; 7 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.d, label %bb.b, !prof !90

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !133
  %i.b = load ptr, ptr %1, align 8, !tbaa !86     ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %pmix_bfrops_base_tma_populate_netstats.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.b) #41
  store ptr %i.c, ptr %calloc.i, align 8, !tbaa !86
  br label %pmix_bfrops_base_tma_populate_netstats.exit

pmix_bfrops_base_tma_populate_netstats.exit:      ; preds = %bb.b, %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %2 = load i64, ptr %i.d, align 8, !tbaa !276
  %i.e = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  store i64 %2, ptr %i.e, align 8, !tbaa !276
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load <2 x i64>, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 16
  store <2 x i64> %i.f, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %5 = load <2 x i64>, ptr %i.g, align 8
  %6 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 32
  store <2 x i64> %5, ptr %6, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %7 = load i64, ptr %i.h, align 8, !tbaa !277
  %8 = getelementptr inbounds nuw i8, ptr %calloc.i, i64 48
  store i64 %7, ptr %8, align 8, !tbaa !277
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %pmix_bfrops_base_tma_populate_netstats.exit
  %.0 = phi i32 [ 0, %pmix_bfrops_base_tma_populate_netstats.exit ], [ -32, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -32, 1) i32 @pmix_bfrops_base_tma_copy_ndstats(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #36 {
bb.a:
  %calloc.i = tail call dereferenceable_or_null(104) ptr @calloc(i64 1, i64 104) ; 3 uses
  %i.a = icmp eq ptr %calloc.i, null
  br i1 %i.a, label %bb.c, label %bb.b, !prof !90

bb.b:                                             ; preds = %bb.a
  store ptr %calloc.i, ptr %0, align 8, !tbaa !133
  tail call fastcc void @pmix_bfrops_base_tma_populate_ndstats(ptr noundef %calloc.i, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -32, %bb.a ]
  ret i32 %.0
}

declare void @pmix_output(i32 noundef, ptr noundef, ...) local_unnamed_addr #30

declare i32 @pmix_bfrops_base_value_xfer(ptr noundef, ptr noundef) local_unnamed_addr #30

declare void @pmix_class_initialize(ptr noundef) local_unnamed_addr #30

declare i32 @pmix_hwloc_copy_cpuset(ptr noundef, ptr noundef) local_unnamed_addr #30

; Function Attrs: inlinehint nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @pmix_bfrops_base_tma_populate_ndstats(ptr nofree noundef nonnull writeonly captures(none) initializes((8, 52), (56, 72), (80, 88)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #36 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !105    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.a) #41
  store ptr %i.b, ptr %0, align 8, !tbaa !105
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load <4 x float>, ptr %i.c, align 8, !tbaa !148
  store <4 x float> %i.e, ptr %i.d, align 8, !tbaa !148
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load <4 x float>, ptr %i.f, align 8, !tbaa !148
  store <4 x float> %i.h, ptr %i.g, align 8, !tbaa !148
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load <2 x float>, ptr %i.i, align 8, !tbaa !148
  store <2 x float> %i.k, ptr %i.j, align 8, !tbaa !148
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load float, ptr %i.l, align 8, !tbaa !280
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.m, ptr %i.n, align 8, !tbaa !280
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load <2 x i64>, ptr %i.o, align 8, !tbaa !103
  store <2 x i64> %i.q, ptr %i.p, align 8, !tbaa !103
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.s = load i64, ptr %i.r, align 8, !tbaa !107  ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.s, ptr %i.t, align 8, !tbaa !107
  %.not61 = icmp eq i64 %i.s, 0
  br i1 %.not61, label %.loopexit1, label %pmix_bfrops_base_tma_disk_stats_create.exit

pmix_bfrops_base_tma_disk_stats_create.exit:      ; preds = %bb.c
  %i.u = mul i64 %i.s, 96
  %calloc.i = tail call ptr @calloc(i64 1, i64 %i.u) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %calloc.i, ptr %i.v, align 8, !tbaa !106
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !106
  br label %bb.d

bb.d:                                             ; preds = %pmix_bfrops_base_tma_disk_stats_create.exit, %pmix_bfrops_base_tma_populate_dkstats.exit
  %.0572 = phi i64 [ 0, %pmix_bfrops_base_tma_disk_stats_create.exit ], [ %i.au, %pmix_bfrops_base_tma_populate_dkstats.exit ] ; 3 uses
  %i.y = getelementptr inbounds nuw [96 x i8], ptr %calloc.i, i64 %.0572 ; 7 uses
  %i.z = getelementptr inbounds nuw [96 x i8], ptr %i.x, i64 %.0572 ; 7 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !84  ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %pmix_bfrops_base_tma_populate_dkstats.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.aa) #41
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !84
  br label %pmix_bfrops_base_tma_populate_dkstats.exit

pmix_bfrops_base_tma_populate_dkstats.exit:       ; preds = %bb.d, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ae = load <2 x i64>, ptr %i.ac, align 8, !tbaa !103
  store <2 x i64> %i.ae, ptr %i.ad, align 8, !tbaa !103
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !tbaa !103
  store <2 x i64> %i.ah, ptr %i.ag, align 8, !tbaa !103
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ak = load <2 x i64>, ptr %i.ai, align 8, !tbaa !103
  store <2 x i64> %i.ak, ptr %i.aj, align 8, !tbaa !103
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.an = load <2 x i64>, ptr %i.al, align 8, !tbaa !103
  store <2 x i64> %i.an, ptr %i.am, align 8, !tbaa !103
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.aq = load <2 x i64>, ptr %i.ao, align 8, !tbaa !103
  store <2 x i64> %i.aq, ptr %i.ap, align 8, !tbaa !103
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !150
  %i.at = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  store i64 %i.as, ptr %i.at, align 8, !tbaa !150
  %i.au = add nuw i64 %.0572, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %i.s
  br i1 %exitcond.not, label %.loopexit1, label %bb.d, !llvm.loop !278

.loopexit1:                                       ; preds = %pmix_bfrops_base_tma_populate_dkstats.exit, %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !109 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !109
  %.not62 = icmp eq i64 %i.aw, 0
  br i1 %.not62, label %.loopexit, label %pmix_bfrops_base_tma_net_stats_create.exit

pmix_bfrops_base_tma_net_stats_create.exit:       ; preds = %.loopexit1
  %i.ay = mul i64 %i.aw, 56
  %calloc.i63 = tail call ptr @calloc(i64 1, i64 %i.ay) ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %calloc.i63, ptr %i.az, align 8, !tbaa !108
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !108
  br label %bb.f

bb.f:                                             ; preds = %pmix_bfrops_base_tma_net_stats_create.exit, %pmix_bfrops_base_tma_populate_netstats.exit
  %.03 = phi i64 [ 0, %pmix_bfrops_base_tma_net_stats_create.exit ], [ %i.bp, %pmix_bfrops_base_tma_populate_netstats.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [56 x i8], ptr %calloc.i63, i64 %.03 ; 4 uses
  %i.bd = getelementptr inbounds nuw [56 x i8], ptr %i.bb, i64 %.03 ; 4 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !86 ; 2 uses
  %.not.i65 = icmp eq ptr %i.be, null
  br i1 %.not.i65, label %pmix_bfrops_base_tma_populate_netstats.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bf = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.be) #41
  store ptr %i.bf, ptr %i.bc, align 8, !tbaa !86
  br label %pmix_bfrops_base_tma_populate_netstats.exit

pmix_bfrops_base_tma_populate_netstats.exit:      ; preds = %bb.f, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = load <2 x i64>, ptr %i.bg, align 8, !tbaa !103
  store <2 x i64> %i.bi, ptr %i.bh, align 8, !tbaa !103
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bl = load <2 x i64>, ptr %i.bj, align 8, !tbaa !103
  store <2 x i64> %i.bl, ptr %i.bk, align 8, !tbaa !103
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.bo = load <2 x i64>, ptr %i.bm, align 8, !tbaa !103
  store <2 x i64> %i.bo, ptr %i.bn, align 8, !tbaa !103
  %i.bp = add nuw i64 %.03, 1                     ; 2 uses
  %exitcond4.not = icmp eq i64 %i.bp, %i.aw
  br i1 %exitcond4.not, label %.loopexit, label %bb.f, !llvm.loop !279

.loopexit:                                        ; preds = %pmix_bfrops_base_tma_populate_netstats.exit, %.loopexit1
  ret void
}

declare ptr @PMIx_Error_string(i32 noundef) local_unnamed_addr #30

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #37

declare i32 @pmix_hwloc_copy_topology(ptr noundef, ptr noundef) local_unnamed_addr #30

declare i32 @PMIx_Data_copy_payload(ptr noundef, ptr noundef) local_unnamed_addr #30

declare i32 @pmix_bfrops_base_value_cmp(ptr noundef, ptr noundef) local_unnamed_addr #30

declare void @pmix_hwloc_destruct_topology(ptr noundef) local_unnamed_addr #30

declare void @pmix_hwloc_destruct_cpuset(ptr noundef) local_unnamed_addr #30

declare i32 @PMIx_Data_load(ptr noundef, ptr noundef) local_unnamed_addr #30

declare i32 @PMIx_Data_unload(ptr noundef, ptr noundef) local_unnamed_addr #30

declare void @pmix_hwloc_release_topology(ptr noundef, i64 noundef) local_unnamed_addr #30

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #38

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nounwind memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { inlinehint nofree nounwind memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #23 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { inlinehint nofree nounwind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { inlinehint mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { inlinehint nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #37 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #38 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #39 = { nounwind willreturn memory(read) }
attributes #40 = { nounwind allocsize(1) }
attributes #41 = { nounwind }
attributes #42 = { nounwind allocsize(0) }
attributes #43 = { nounwind willreturn memory(none) }
attributes #44 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!28, !29}
!llvm.ident = !{!30}
!llvm.errno.tbaa = !{!35}

!0 = distinct !{!0, !37}
!1 = distinct !{!1, !37}
!2 = distinct !{!2, !37}
!3 = distinct !{!3, !37}
!4 = distinct !{!4, !37}
!5 = distinct !{!5, !37}
!6 = distinct !{!6, !37}
!7 = distinct !{!7, !37}
!8 = distinct !{!8, !37}
!9 = distinct !{!9, !37}
!10 = distinct !{!10, !37}
!11 = distinct !{!11, !37}
!12 = distinct !{!12, !37}
!13 = distinct !{!13, !37}
!14 = distinct !{!14, !37}
!15 = distinct !{!15, !37}
!16 = distinct !{!16, !37}
!17 = distinct !{!17, !37}
!18 = distinct !{!18, !37}
!19 = distinct !{!19, !37}
!20 = distinct !{!20, !37}
!21 = distinct !{!21, !37}
!22 = distinct !{null}
!23 = distinct !{null, null}
!24 = distinct !{null, null, null}
!25 = distinct !{!25, !37}
!26 = distinct !{!26, !37}
!27 = distinct !{!27, !37}
!28 = !{i32 8, !"PIC Level", i32 2}
!29 = !{i32 7, !"uwtable", i32 2}
!30 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!31 = !{!"Simple C/C++ TBAA"}
!32 = !{!"omnipotent char", !31, i64 0}
!33 = !{!"int", !32, i64 0}
!34 = !{!"__libc_errno", !33, i64 0}
!35 = !{!34, !33, i64 0}
!36 = !{!32, !32, i64 0}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!"pmix_proc", !32, i64 0, !33, i64 256}
!39 = !{!38, !33, i64 256}
!40 = !{!"any pointer", !32, i64 0}
!41 = !{!"p1 omnipotent char", !40, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"any p2 pointer", !40, i64 0}
!44 = !{!"p2 omnipotent char", !43, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!"short", !32, i64 0}
!47 = !{!"pmix_value", !46, i64 0, !32, i64 8}
!48 = !{!47, !46, i64 0}
!49 = !{!"pmix_proc_info", !38, i64 0, !41, i64 264, !41, i64 272, !33, i64 280, !33, i64 284, !32, i64 288}
!50 = !{!49, !41, i64 264}
!51 = !{!49, !41, i64 272}
!52 = !{!"p1 int", !40, i64 0}
!53 = !{!"long", !32, i64 0}
!54 = !{!"pmix_coord", !32, i64 0, !52, i64 8, !53, i64 16}
!55 = !{!54, !32, i64 0}
!56 = !{!54, !52, i64 8}
!57 = !{!"p1 _ZTS10pmix_coord", !40, i64 0}
!58 = !{!"pmix_geometry", !53, i64 0, !41, i64 8, !41, i64 16, !57, i64 24, !53, i64 32}
!59 = !{!58, !41, i64 8}
!60 = !{!58, !41, i64 16}
!61 = !{!58, !57, i64 24}
!62 = !{!58, !53, i64 32}
!63 = !{!"pmix_device_distance", !41, i64 0, !41, i64 8, !53, i64 16, !46, i64 24, !46, i64 26}
!64 = !{!63, !41, i64 0}
!65 = !{!63, !41, i64 8}
!66 = !{!"pmix_byte_object", !41, i64 0, !53, i64 8}
!67 = !{!"pmix_endpoint", !41, i64 0, !41, i64 8, !66, i64 16}
!68 = !{!67, !41, i64 0}
!69 = !{!67, !41, i64 8}
!70 = !{!67, !41, i64 16}
!71 = !{!"pmix_regattr_t", !41, i64 0, !32, i64 8, !46, i64 520, !44, i64 528}
!72 = !{!71, !41, i64 0}
!73 = !{!71, !44, i64 528}
!74 = !{!"", !41, i64 0, !40, i64 8, !40, i64 16, !40, i64 24, !40, i64 32, !40, i64 40, !40, i64 48, !40, i64 56, !40, i64 64}
!75 = !{!74, !40, i64 64}
!76 = !{!"pmix_data_buffer", !41, i64 0, !41, i64 8, !41, i64 16, !53, i64 24, !53, i64 32}
!77 = !{!76, !41, i64 0}
!78 = !{!"timeval", !53, i64 0, !53, i64 8}
!79 = !{!"float", !32, i64 0}
!80 = !{!"pmix_proc_stats", !41, i64 0, !38, i64 8, !33, i64 268, !41, i64 272, !32, i64 280, !78, i64 288, !79, i64 304, !33, i64 308, !46, i64 312, !79, i64 316, !79, i64 320, !79, i64 324, !79, i64 328, !46, i64 332, !78, i64 336}
!81 = !{!80, !41, i64 0}
!82 = !{!80, !41, i64 272}
!83 = !{!"", !41, i64 0, !53, i64 8, !53, i64 16, !53, i64 24, !53, i64 32, !53, i64 40, !53, i64 48, !53, i64 56, !53, i64 64, !53, i64 72, !53, i64 80, !53, i64 88}
!84 = !{!83, !41, i64 0}
!85 = !{!"", !41, i64 0, !53, i64 8, !53, i64 16, !53, i64 24, !53, i64 32, !53, i64 40, !53, i64 48}
!86 = !{!85, !41, i64 0}
!87 = !{i8 0, i8 2}
!88 = !{}
!89 = !{!46, !46, i64 0}
!90 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!91 = !{!"pmix_info", !32, i64 0, !33, i64 512, !47, i64 520}
!92 = !{!91, !33, i64 512}
!93 = !{!"llvm.loop.unroll.disable"}
!94 = !{!54, !53, i64 16}
!95 = !{!63, !46, i64 24}
!96 = !{!63, !46, i64 26}
!97 = !{!66, !41, i64 0}
!98 = !{!66, !53, i64 8}
!99 = !{!"", !41, i64 0, !41, i64 8, !32, i64 16}
!100 = !{!99, !41, i64 0}
!101 = !{!99, !41, i64 8}
!102 = !{!99, !32, i64 16}
!103 = !{!53, !53, i64 0}
!104 = !{!"", !41, i64 0, !79, i64 8, !79, i64 12, !79, i64 16, !79, i64 20, !79, i64 24, !79, i64 28, !79, i64 32, !79, i64 36, !79, i64 40, !79, i64 44, !79, i64 48, !78, i64 56, !40, i64 72, !53, i64 80, !40, i64 88, !53, i64 96}
!105 = !{!104, !41, i64 0}
!106 = !{!104, !40, i64 72}
!107 = !{!104, !53, i64 80}
!108 = !{!104, !40, i64 88}
!109 = !{!104, !53, i64 96}
!110 = !{!"p1 _ZTS9pmix_info", !40, i64 0}
!111 = !{!"pmix_app", !41, i64 0, !44, i64 8, !44, i64 16, !41, i64 24, !33, i64 32, !110, i64 40, !53, i64 48}
!112 = !{!111, !41, i64 0}
!113 = !{!111, !44, i64 8}
!114 = !{!111, !44, i64 16}
!115 = !{!111, !41, i64 24}
!116 = !{!111, !110, i64 40}
!117 = !{!111, !53, i64 48}
!118 = !{ptr @pmix_bfrops_base_tma_app_free}
!119 = !{!"pmix_query", !44, i64 0, !110, i64 8, !53, i64 16}
!120 = !{!119, !44, i64 0}
!121 = !{!119, !110, i64 8}
!122 = !{!119, !53, i64 16}
!123 = !{!71, !46, i64 520}
!124 = !{!"pmix_data_array", !46, i64 0, !53, i64 8, !40, i64 16}
!125 = !{!124, !40, i64 16}
!126 = !{!124, !46, i64 0}
!127 = !{!124, !53, i64 8}
!128 = !{!"p1 _ZTS12pmix_class_t", !40, i64 0}
!129 = !{!"pmix_tma", !40, i64 0, !40, i64 8, !40, i64 16, !40, i64 24, !40, i64 32, !40, i64 40, !40, i64 48, !43, i64 56}
!130 = !{!"pmix_object_t", !32, i64 0, !128, i64 40, !33, i64 48, !129, i64 56}
!131 = !{!130, !128, i64 40}
!132 = !{!"pmix_class_t", !41, i64 0, !128, i64 8, !40, i64 16, !40, i64 24, !33, i64 32, !33, i64 36, !43, i64 40, !43, i64 48, !53, i64 56}
!133 = !{!40, !40, i64 0}
!134 = !{!"p1 _ZTS16pmix_list_item_t", !40, i64 0}
!135 = !{!"pmix_list_item_t", !130, i64 0, !134, i64 120, !134, i64 128, !33, i64 136}
!136 = !{!"p1 _ZTS10pmix_value", !40, i64 0}
!137 = !{!"", !135, i64 0, !41, i64 144, !136, i64 152}
!138 = !{!137, !41, i64 144}
!139 = !{!137, !136, i64 152}
!140 = !{!58, !53, i64 0}
!141 = !{!63, !53, i64 16}
!142 = !{!67, !53, i64 24}
!143 = !{!80, !33, i64 268}
!144 = !{!80, !32, i64 280}
!145 = !{i64 0, i64 8, !103, i64 8, i64 8, !103}
!146 = !{!80, !33, i64 308}
!147 = !{!80, !46, i64 312}
!148 = !{!79, !79, i64 0}
!149 = !{!80, !46, i64 332}
!150 = !{!83, !53, i64 88}
!151 = distinct !{!151, !37}
!152 = distinct !{!152, !37}
!153 = distinct !{!153, !37}
!154 = distinct !{!154, !37}
!155 = distinct !{!155, !37}
!156 = !{ptr @pmix_bfrops_base_tma_value_free}
!157 = distinct !{!157, !37}
!158 = distinct !{null}
!159 = !{!"p1 short", !40, i64 0}
!160 = !{!159, !159, i64 0}
!161 = distinct !{null}
!162 = distinct !{!162, !93}
!163 = distinct !{!163, !93}
!164 = distinct !{null}
!165 = distinct !{null, null}
!166 = distinct !{null}
!167 = distinct !{!167, !37}
!168 = distinct !{!168, !37}
!169 = distinct !{!169, !93}
!170 = distinct !{!170, !93}
!171 = distinct !{!171, !37}
!172 = distinct !{!172, !93}
!173 = distinct !{!173, !93}
!174 = distinct !{!174, !93}
!175 = distinct !{!175, !93}
!176 = distinct !{!176, !93}
!177 = distinct !{!177, !37}
!178 = distinct !{!178, !37}
!179 = distinct !{!179, !37}
!180 = distinct !{!180, !37}
!181 = distinct !{null}
!182 = distinct !{null}
!183 = distinct !{null, null}
!184 = distinct !{!184, !93}
!185 = distinct !{null}
!186 = distinct !{null, null}
!187 = distinct !{!187, !93}
!188 = distinct !{!188, !93}
!189 = distinct !{!189, !93}
!190 = distinct !{!190, !37}
!191 = distinct !{null}
!192 = distinct !{!192, !37}
!193 = distinct !{!193, !37}
!194 = distinct !{!194, !37}
!195 = distinct !{!195, !37}
!196 = distinct !{null, null}
!197 = distinct !{!197, !37}
!198 = distinct !{!198, !37}
!199 = !{!132, !43, i64 48}
!200 = distinct !{null}
!201 = !{!"p1 _ZTS14pmix_proc_info", !40, i64 0}
!202 = !{!201, !201, i64 0}
!203 = distinct !{!203, !37}
!204 = distinct !{!204, !37}
!205 = distinct !{!205, !93}
!206 = distinct !{!206, !37}
!207 = distinct !{!207, !37}
!208 = distinct !{!208, !37}
!209 = distinct !{!209, !37}
!210 = distinct !{null}
!211 = distinct !{!211, !37}
!212 = distinct !{!212, !37}
!213 = distinct !{!213, !37}
!214 = distinct !{!214, !37}
!215 = distinct !{!215, !37}
!216 = distinct !{!216, !37, !257, !258}
!217 = distinct !{!217, !37, !258, !257}
!218 = distinct !{!218, !37}
!219 = distinct !{!219, !93}
!220 = distinct !{!220, !37}
!221 = distinct !{!221, !37}
!222 = distinct !{!222, !37}
!223 = distinct !{!223, !37}
!224 = distinct !{!224, !37}
!225 = distinct !{!225, !37}
!226 = distinct !{!226, !37}
!227 = distinct !{!227, !37}
!228 = distinct !{!228, !37}
!229 = distinct !{!229, !37}
!230 = distinct !{!230, !37}
!231 = distinct !{!231, !37}
!232 = distinct !{!232, !37}
!233 = distinct !{!233, !37}
!234 = distinct !{!234, !37}
!235 = !{!"p1 _ZTS15pmix_data_array", !40, i64 0}
!236 = !{!235, !235, i64 0}
!237 = !{!111, !33, i64 32}
!238 = !{!"branch_weights", i32 2002, i32 2000}
!239 = !{!"pmix_pdata", !38, i64 0, !32, i64 260, !47, i64 776}
!240 = !{!239, !33, i64 256}
!241 = !{!33, !33, i64 0}
!242 = !{!132, !33, i64 32}
!243 = !{!130, !33, i64 48}
!244 = !{!132, !43, i64 40}
!245 = !{!"", !130, i64 0, !32, i64 120, !41, i64 128, !41, i64 136, !41, i64 144, !53, i64 152, !53, i64 160}
!246 = !{!245, !41, i64 128}
!247 = !{!245, !32, i64 120}
!248 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!249 = !{!245, !53, i64 160}
!250 = !{!245, !41, i64 136}
!251 = !{!245, !41, i64 144}
!252 = !{!245, !53, i64 152}
!253 = !{!"pmix_list_t", !130, i64 0, !135, i64 120, !53, i64 264}
!254 = !{!"_Bool", !32, i64 0}
!255 = !{!"pmix_bfrops_globals_t", !253, i64 0, !254, i64 272, !254, i64 273, !53, i64 280, !53, i64 288, !32, i64 296}
!256 = !{!255, !53, i64 288}
!257 = !{!"llvm.loop.isvectorized", i32 1}
!258 = !{!"llvm.loop.unroll.runtime.disable"}
!259 = !{!49, !32, i64 288}
!260 = !{!"branch_weights", i32 26844558, i32 0}
!261 = !{!57, !57, i64 0}
!262 = distinct !{!262, !37}
!263 = !{!"p1 _ZTS13pmix_geometry", !40, i64 0}
!264 = !{!263, !263, i64 0}
!265 = !{!"p1 _ZTS20pmix_device_distance", !40, i64 0}
!266 = !{!265, !265, i64 0}
!267 = !{!"p1 _ZTS13pmix_endpoint", !40, i64 0}
!268 = !{!267, !267, i64 0}
!269 = !{!"p1 _ZTS14pmix_regattr_t", !40, i64 0}
!270 = !{!269, !269, i64 0}
!271 = !{!"p1 _ZTS16pmix_data_buffer", !40, i64 0}
!272 = !{!271, !271, i64 0}
!273 = !{!"p1 _ZTS15pmix_proc_stats", !40, i64 0}
!274 = !{!273, !273, i64 0}
!275 = !{!83, !53, i64 8}
!276 = !{!85, !53, i64 8}
!277 = !{!85, !53, i64 48}
!278 = distinct !{!278, !37}
!279 = distinct !{!279, !37}
!280 = !{!104, !79, i64 48}
end_hunk_0
