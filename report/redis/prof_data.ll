Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/prof_data?download=true
inline.NumInlined: 156
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@rtree_read:bb.a
  %.1.i = phi ptr [ %i.k, %bb.b ], [ %i.x, %bb.d ], [ %i.aq, %bb.e ], [ %i.bb, %bb.f ]
  %i.bc = load atomic ptr, ptr %.1.i monotonic, align 8, !noalias !124
  %i.bd = ptrtoint ptr %i.bc to i64               ; 4 uses
  %i.be = lshr i64 %i.bd, 48
  %i.bf = trunc nuw nsw i64 %i.be to i32
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.bf, ptr %i.bg, align 8, !tbaa !125, !alias.scope !126
  %i.bh = trunc i64 %i.bd to i8                   ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.bj = and i8 %i.bh, 1
  store i8 %i.bj, ptr %i.bi, align 1, !tbaa !127, !alias.scope !126
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = lshr i8 %i.bh, 1
  %i.bm = and i8 %i.bl, 1
  store i8 %i.bm, ptr %i.bk, align 8, !tbaa !128, !alias.scope !126
  %i.bn = trunc i64 %i.bd to i32
  %i.bo = lshr i32 %i.bn, 2
  %i.bp = and i32 %i.bo, 7
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !129, !alias.scope !126
  %i.br = shl i64 %i.bd, 16
  %i.bs = ashr exact i64 %i.br, 16
  %i.bt = and i64 %i.bs, -128
  %i.bu = inttoptr i64 %i.bt to ptr
  store ptr %i.bu, ptr %0, align 8, !tbaa !44, !alias.scope !126
  ret void
}

declare void @je_rtree_ctx_data_init(ptr noundef) local_unnamed_addr #1

declare ptr @je_rtree_leaf_elm_lookup_hard(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc { i64, i32 } @rtree_metadata_read(ptr noundef %0, ptr noundef %1, i64 noundef %2) unnamed_addr #9 !guid !132 {
bb.a:
  %i.a = lshr i64 %2, 30
  %i.b = and i64 %i.a, 15
  %i.c = and i64 %2, -1073741824                  ; 11 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.b ; 6 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !61   ; 3 uses
  %i.f = icmp eq i64 %i.e, %i.c
  br i1 %i.f, label %bb.b, label %bb.c, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !62
  %i.i = lshr i64 %2, 12
  %i.j = and i64 %i.i, 262143
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.j
  br label %rtree_leaf_elm_lookup.exit

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !61
  %i.n = icmp eq i64 %i.m, %i.c
  br i1 %i.n, label %bb.d, label %.preheader.preheader, !prof !32

.preheader.preheader:                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !61
  %i.q = icmp eq i64 %i.p, %i.c
  br i1 %i.q, label %bb.f, label %.preheader.1, !prof !32

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !62   ; 2 uses
  store i64 %i.e, ptr %i.l, align 8, !tbaa !61
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !62
  store ptr %i.u, ptr %i.r, align 8, !tbaa !62
  store i64 %i.c, ptr %i.d, align 8, !tbaa !61
  store ptr %i.s, ptr %i.t, align 8, !tbaa !62
  %i.v = lshr i64 %2, 12
  %i.w = and i64 %i.v, 262143
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.w
  br label %rtree_leaf_elm_lookup.exit

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !61
  %i.aa = icmp eq i64 %i.z, %i.c
  br i1 %i.aa, label %bb.f, label %.preheader.2, !prof !32

.preheader.2:                                     ; preds = %.preheader.1
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !61
  %i.ad = icmp eq i64 %i.ac, %i.c
  br i1 %i.ad, label %bb.f, label %.preheader.3, !prof !32

.preheader.3:                                     ; preds = %.preheader.2
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !61
  %i.ag = icmp eq i64 %i.af, %i.c
  br i1 %i.ag, label %bb.f, label %.preheader.4, !prof !32

.preheader.4:                                     ; preds = %.preheader.3
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !61
  %i.aj = icmp eq i64 %i.ai, %i.c
  br i1 %i.aj, label %bb.f, label %.preheader.5, !prof !32

.preheader.5:                                     ; preds = %.preheader.4
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !61
  %i.am = icmp eq i64 %i.al, %i.c
  br i1 %i.am, label %bb.f, label %.preheader.6, !prof !32

.preheader.6:                                     ; preds = %.preheader.5
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !61
  %i.ap = icmp eq i64 %i.ao, %i.c
  br i1 %i.ap, label %bb.f, label %bb.e, !prof !32

bb.e:                                             ; preds = %.preheader.6
  %i.aq = tail call ptr @je_rtree_leaf_elm_lookup_hard(ptr noundef %0, ptr noundef nonnull @je_arena_emap_global, ptr noundef nonnull %1, i64 noundef %2, i1 noundef zeroext true, i1 noundef zeroext false) #11
  br label %rtree_leaf_elm_lookup.exit

bb.f:                                             ; preds = %.preheader.6, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ %i.o, %.preheader.preheader ], [ %i.y, %.preheader.1 ], [ %i.ab, %.preheader.2 ], [ %i.ae, %.preheader.3 ], [ %i.ah, %.preheader.4 ], [ %i.ak, %.preheader.5 ], [ %i.an, %.preheader.6 ] ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !62 ; 2 uses
  %i.at = getelementptr i8, ptr %.lcssa, i64 -16  ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !61
  store i64 %i.au, ptr %.lcssa, align 8, !tbaa !61
  %i.av = getelementptr i8, ptr %.lcssa, i64 -8   ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !62
  store ptr %i.aw, ptr %i.ar, align 8, !tbaa !62
  store i64 %i.e, ptr %i.at, align 8, !tbaa !61
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !62
  store ptr %i.ay, ptr %i.av, align 8, !tbaa !62
  store i64 %i.c, ptr %i.d, align 8, !tbaa !61
  store ptr %i.as, ptr %i.ax, align 8, !tbaa !62
  %i.az = lshr i64 %2, 12
  %i.ba = and i64 %i.az, 262143
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ba
  br label %rtree_leaf_elm_lookup.exit

rtree_leaf_elm_lookup.exit:                       ; preds = %bb.f, %bb.b, %bb.d, %bb.e
  %.1.i = phi ptr [ %i.k, %bb.b ], [ %i.x, %bb.d ], [ %i.aq, %bb.e ], [ %i.bb, %bb.f ]
  %i.bc = load atomic ptr, ptr %.1.i monotonic, align 8, !noalias !133
  %i.bd = ptrtoint ptr %i.bc to i64               ; 3 uses
  %i.be = lshr i64 %i.bd, 48
  %i.bf = trunc i64 %i.bd to i8                   ; 2 uses
  %i.bg = and i8 %i.bf, 1
  %.sroa.6.17.insert.ext = zext nneg i8 %i.bg to i32
  %.sroa.6.17.insert.shift = shl nuw nsw i32 %.sroa.6.17.insert.ext, 8
  %i.bh = lshr i8 %i.bf, 1
  %i.bi = and i8 %i.bh, 1
  %.sroa.6.16.insert.ext = zext nneg i8 %i.bi to i32
  %.sroa.6.16.insert.insert = or disjoint i32 %.sroa.6.17.insert.shift, %.sroa.6.16.insert.ext
  %i.bj = shl i64 %i.bd, 30
  %.sroa.3.12.insert.shift = and i64 %i.bj, 30064771072
  %.sroa.3.12.insert.insert = or disjoint i64 %.sroa.3.12.insert.shift, %i.be
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.3.12.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.6.16.insert.insert, 1
  ret { i64, i32 } %.fca.1.insert
}

declare zeroext i1 @je_ckh_remove(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @je_arena_dalloc_small(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @arena_dalloc_large_no_tcache(ptr noundef %0, ptr noundef %1) unnamed_addr #9 !guid !134 {
bb.a:
  %2 = alloca %struct.rtree_ctx_s, align 8        ; 4 uses
  %3 = alloca %struct.rtree_contents_s, align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c, !prof !40

bb.b:                                             ; preds = %bb.a
  call void @je_rtree_ctx_data_init(ptr noundef nonnull %2) #11
  br label %tsdn_rtree_ctx.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 448
  br label %tsdn_rtree_ctx.exit

tsdn_rtree_ctx.exit:                              ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %2, %bb.b ], [ %i.b, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.c = ptrtoint ptr %1 to i64
  call fastcc void @rtree_read(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef %0, ptr noundef nonnull %.0.i, i64 noundef %i.c)
  %i.d = load ptr, ptr %3, align 8, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @je_large_dalloc(ptr noundef %0, ptr noundef %i.d) #11
  ret void
}

declare void @je_large_dalloc(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @je_tsd_fetch_slow(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #8

; Function Attrs: nounwind uwtable
define internal fastcc ptr @tdata_tree_iter_recurse(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 !guid !136 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr3 = phi ptr [ %i.j, %tailrecurse ], [ %0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.tr3, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.d = tail call fastcc ptr @tdata_tree_iter_recurse(ptr noundef %i.c, ptr noundef %1, ptr noundef %2) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.e = tail call ptr %1(ptr noundef nonnull @tdatas, ptr noundef nonnull %.tr3, ptr noundef %2) #11, !callees !135 ; 2 uses
  %.not19 = icmp eq ptr %i.e, null
  br i1 %.not19, label %tailrecurse, label %._crit_edge

tailrecurse:                                      ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.tr3, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = and i64 %i.h, -2                         ; 2 uses
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %tailrecurse, %.lr.ph, %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.d, %.lr.ph ], [ %i.e, %bb.b ], [ null, %tailrecurse ]
  ret ptr %.1
}

declare ptr @je_arena_init(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @je_ckh_delete(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 4968787597607216634}
!12 = !{i64 2757919399221263114}
!13 = !{i64 2647724031459931710}
!14 = !{i64 8381708855977952373}
!15 = !{i64 -7813123148606701744}
!16 = !{i64 -1566647212719790237}
!17 = !{i64 -8854276682542949089}
!18 = !{i64 -1059356294759437250}
!19 = !{i64 4930188253901866785}
!20 = !{i64 3217093423133129118}
!21 = !{!"any pointer", !8, i64 0}
!22 = !{!"p1 _ZTS12prof_tdata_s", !21, i64 0}
!23 = !{!"", !22, i64 0}
!24 = !{!23, !22, i64 0}
!25 = !{!"long", !8, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"_Bool", !8, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{i8 0, i8 2}
!30 = !{}
!31 = !{!8, !8, i64 0}
!32 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!33 = !{!"", !25, i64 0}
!34 = !{!"", !9, i64 0}
!35 = !{!"p1 _ZTS6tsdn_s", !21, i64 0}
!36 = !{!"", !33, i64 0, !33, i64 8, !25, i64 16, !25, i64 24, !9, i64 32, !34, i64 36, !25, i64 40, !35, i64 48, !25, i64 56}
!37 = !{!36, !25, i64 56}
!38 = !{!36, !35, i64 48}
!39 = !{!36, !25, i64 40}
!40 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!41 = !{!"p1 _ZTS7edata_s", !21, i64 0}
!42 = !{!"rtree_metadata_s", !9, i64 0, !9, i64 4, !27, i64 8, !27, i64 9}
!43 = !{!"rtree_contents_s", !41, i64 0, !42, i64 8}
!44 = !{!43, !41, i64 0}
!45 = !{!"p1 _ZTS8hpdata_s", !21, i64 0}
!46 = !{!"edata_s", !25, i64 0, !21, i64 8, !8, i64 16, !45, i64 24, !25, i64 32, !8, i64 40, !8, i64 64}
!47 = !{!46, !25, i64 0}
!48 = !{!"p1 _ZTS14malloc_mutex_s", !21, i64 0}
!49 = !{!"p1 omnipotent char", !21, i64 0}
!50 = !{!"", !22, i64 0, !22, i64 8}
!51 = !{!"", !25, i64 0, !25, i64 8, !9, i64 16, !9, i64 20, !21, i64 24, !21, i64 32, !21, i64 40}
!52 = !{!"prof_cnt_s", !25, i64 0, !25, i64 8, !25, i64 16, !25, i64 24, !25, i64 32, !25, i64 40, !25, i64 48, !25, i64 56}
!53 = !{!"prof_tdata_s", !48, i64 0, !25, i64 8, !25, i64 16, !49, i64 24, !27, i64 32, !27, i64 33, !50, i64 40, !25, i64 56, !51, i64 64, !27, i64 112, !27, i64 113, !27, i64 114, !27, i64 115, !27, i64 116, !52, i64 120, !8, i64 184}
!54 = !{!53, !48, i64 0}
!55 = !{!53, !27, i64 32}
!56 = !{!53, !22, i64 40}
!57 = !{!53, !22, i64 48}
!58 = !{!"llvm.loop.mustprogress"}
!59 = !{!"p1 _ZTS16rtree_leaf_elm_s", !21, i64 0}
!60 = !{!"rtree_ctx_cache_elm_s", !25, i64 0, !59, i64 8}
!61 = !{!60, !25, i64 0}
!62 = !{!60, !59, i64 8}
!63 = !{i64 -6064446464889376405}
!64 = !{i64 5324465135370322561}
!65 = !{i64 8038865484947647893}
!66 = !{i64 -6131910929380820978}
!67 = !{i64 -2769087353306069526}
!68 = !{i64 8864022239318685407}
!69 = !{i64 -7379249406598293045}
!70 = !{i64 8232929863622357900}
!71 = !{i64 6306654931964043437}
!72 = !{i64 -2061218976576680811}
!73 = !{i64 1590600550741201010}
!74 = !{i64 5006575844652760705}
!75 = !{i64 -3647448074588990198}
!76 = !{i64 -3550052288852221630}
!77 = !{!22, !22, i64 0}
!78 = !{i64 7739214194444317184}
!79 = distinct !{!79, !58}
!80 = distinct !{!80, !58}
!81 = distinct !{!81, !58}
!82 = !{i64 -7562315784151048028}
!83 = !{!"", !22, i64 0, !9, i64 8}
!84 = !{!83, !22, i64 0}
!85 = !{!53, !25, i64 8}
!86 = !{!53, !25, i64 16}
!87 = !{!83, !9, i64 8}
!88 = !{!53, !49, i64 24}
!89 = distinct !{!89, !58}
!90 = distinct !{!90, !58}
!91 = distinct !{!91, !58}
!92 = !{i64 8821650896924403098}
!93 = !{!"p1 _ZTS11prof_gctx_s", !21, i64 0}
!94 = !{!"p1 _ZTS11prof_tctx_s", !21, i64 0}
!95 = !{!"", !94, i64 0, !94, i64 8}
!96 = !{!"prof_tctx_s", !22, i64 0, !25, i64 8, !25, i64 16, !25, i64 24, !52, i64 32, !93, i64 96, !25, i64 104, !95, i64 112, !27, i64 128, !9, i64 132, !52, i64 136}
!97 = !{!96, !25, i64 32}
!98 = !{!96, !27, i64 128}
!99 = !{!96, !25, i64 24}
!100 = !{!96, !93, i64 96}
!101 = !{!96, !22, i64 0}
!102 = !{!"", !94, i64 0}
!103 = !{!"", !93, i64 0, !93, i64 8}
!104 = !{!"any p2 pointer", !21, i64 0}
!105 = !{!"prof_bt_s", !104, i64 0, !9, i64 8}
!106 = !{!"prof_gctx_s", !48, i64 0, !9, i64 8, !102, i64 16, !103, i64 24, !52, i64 40, !105, i64 104, !8, i64 120}
!107 = !{!106, !48, i64 0}
!108 = !{!96, !9, i64 132}
!109 = !{!102, !94, i64 0}
!110 = !{!"", !94, i64 0, !9, i64 8}
!111 = !{!110, !94, i64 0}
!112 = !{!96, !25, i64 8}
!113 = !{!96, !25, i64 16}
!114 = !{!96, !25, i64 104}
!115 = !{!110, !9, i64 8}
!116 = !{!96, !94, i64 112}
!117 = !{!96, !94, i64 120}
!118 = !{!106, !9, i64 8}
!119 = distinct !{!119, i1 true, !"rtree_leaf_elm_read"}
!120 = distinct !{!120, !119, !"rtree_leaf_elm_read: argument 0"}
!121 = distinct !{!121, i1 true, !"rtree_leaf_elm_bits_decode"}
!122 = distinct !{!122, !121, !"rtree_leaf_elm_bits_decode: argument 0"}
!123 = !{i64 4407617363044487292}
!124 = !{!120}
!125 = !{!43, !9, i64 8}
!126 = !{!122}
!127 = !{!43, !27, i64 17}
!128 = !{!43, !27, i64 16}
!129 = !{!43, !9, i64 12}
!130 = distinct !{!130, i1 true, !"rtree_leaf_elm_read"}
!131 = distinct !{!131, !130, !"rtree_leaf_elm_read: argument 0"}
!132 = !{i64 4397916968523076349}
!133 = !{!131}
!134 = !{i64 -7035995969044117277}
!135 = distinct !{ptr @prof_tdata_count_iter, null, null, null}
!136 = !{i64 1453182725069753651}
end_hunk_0
