Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/list?download=true
inline.NumInlined: 41
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@gv_list_contains_:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8
  br i1 %i.c, label %gv_list_find_.exit, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.b
  %.01224.i = phi i64 [ %i.l, %bb.b ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.h = add i64 %.01224.i, %i.e
  %i.i = urem i64 %i.h, %i.g
  %i.j = mul i64 %i.i, %2
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.j
  %bcmp.i = tail call i32 @bcmp(ptr readonly %1, ptr %i.k, i64 %2)
  %.not.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not.i, label %gv_list_find_.exit.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.i
  %i.l = add nuw i64 %.01224.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.l, %i.b
  br i1 %exitcond.not.i, label %gv_list_find_.exit.loopexit, label %.lr.ph.split.i, !llvm.loop !0

gv_list_find_.exit.loopexit:                      ; preds = %bb.b, %.lr.ph.split.i
  %.ph = phi i64 [ %.01224.i, %.lr.ph.split.i ], [ -1, %bb.b ]
  %i.m = icmp ne i64 %.ph, -1
  br label %gv_list_find_.exit

gv_list_find_.exit:                               ; preds = %gv_list_find_.exit.loopexit, %bb.a, %.lr.ph.i
  %i.n = phi i1 [ false, %bb.a ], [ true, %.lr.ph.i ], [ %i.m, %gv_list_find_.exit.loopexit ]
  ret i1 %i.n
}

; Function Attrs: nofree nounwind uwtable
define hidden void @gv_list_copy_(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.list_t_) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.list_t_) align 8 captures(none) %1, i64 noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !13   ; 9 uses
  %i.c = icmp ne i64 %i.b, 0                      ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %mul.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.b, i64 %2)
  %mul.ov.i = extractvalue { i64, i1 } %mul.i, 1
  br i1 %mul.ov.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.1, i64 noundef %i.b, i64 noundef %2) #23 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call noalias ptr @calloc(i64 noundef %i.b, i64 noundef %2) #26 ; 5 uses
  %i.g = icmp ne i64 %2, 0                        ; 2 uses
  %i.h = icmp eq ptr %i.f, null
  %i.i = and i1 %i.g, %i.h
  %or.cond3.i = and i1 %i.c, %i.i
  br i1 %or.cond3.i, label %bb.e, label %gv_calloc.exit

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.k = mul i64 %i.b, %2
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.2, i64 noundef %i.k) #23 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

gv_calloc.exit:                                   ; preds = %bb.d
  store ptr %i.f, ptr %0, align 8, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.m, align 8
  store i64 %i.b, ptr %i.n, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !12   ; 6 uses
  %.not16 = icmp eq i64 %i.p, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %gv_calloc.exit
  %.val14 = load ptr, ptr %1, align 8             ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8              ; 3 uses
  br i1 %i.g, label %.lr.ph.split.preheader, label %._crit_edge

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %xtraiter = and i64 %i.p, 1
  %i.s = icmp eq i64 %i.p, 1
  br i1 %i.s, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %i.p, -2
  br label %.lr.ph.split

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.split.epil.preheader

.lr.ph.split.epil.preheader:                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.preheader
  %.015.epil.init = phi i64 [ 0, %.lr.ph.split.preheader ], [ %i.an, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod23 = trunc i64 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod23)
  %i.t = mul i64 %.015.epil.init, %2
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.t
  %i.v = add i64 %i.r, %.015.epil.init
  %i.w = urem i64 %i.v, %i.b
  %i.x = mul i64 %i.w, %2
  %i.y = getelementptr inbounds nuw i8, ptr %.val14, i64 %i.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr align 1 %i.y, i64 %2, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.lr.ph, %gv_calloc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.p, ptr %i.z, align 8
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split, %.lr.ph.split.preheader.new
  %.015 = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %i.an, %.lr.ph.split ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %niter.next.1, %.lr.ph.split ]
  %i.aa = mul i64 %.015, %2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.aa
  %i.ac = add i64 %i.r, %.015
  %i.ad = urem i64 %i.ac, %i.b
  %i.ae = mul i64 %i.ad, %2
  %i.af = getelementptr inbounds nuw i8, ptr %.val14, i64 %i.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.af, i64 %2, i1 false)
  %i.ag = or disjoint i64 %.015, 1                ; 2 uses
  %i.ah = mul i64 %i.ag, %2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ah
  %i.aj = add i64 %i.r, %i.ag
  %i.ak = urem i64 %i.aj, %i.b
  %i.al = mul i64 %i.ak, %2
  %i.am = getelementptr inbounds nuw i8, ptr %.val14, i64 %i.al
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr align 1 %i.am, i64 %2, i1 false)
  %i.an = add nuw i64 %.015, 2                    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.split, !llvm.loop !20
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @gv_list_is_contiguous_(ptr nofree noundef readonly byval(%struct.list_t_) align 8 captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !12
  %i.e = add i64 %i.d, %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !13
  %i.h = icmp ule i64 %i.e, %i.g
  ret i1 %i.h
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @gv_list_sync_(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %.not18 = icmp eq i64 %i.b, 0
  br i1 %.not18, label %._crit_edge19, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %.not20 = icmp eq i64 %1, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not20, label %.preheader.lr.ph.split, label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.lr.ph, %.preheader.us.backedge
  %.017.us = phi i64 [ %.017.us.be, %.preheader.us.backedge ], [ 0, %.preheader.lr.ph ]
  %i.d = load ptr, ptr %0, align 8, !tbaa !15     ; 3 uses
  %.0.copyload.us = load i8, ptr %i.d, align 1
  %i.e = load i64, ptr %i.c, align 8, !tbaa !13
  %i.f = mul i64 %i.e, %1
  %i.g = add i64 %i.f, -1                         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %i.h, i64 %i.g, i1 false)
  %i.i = load ptr, ptr %0, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  store i8 %.0.copyload.us, ptr %i.j, align 1
  %i.k = add nuw i64 %.017.us, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %1
  br i1 %exitcond.not, label %._crit_edge.us, label %.preheader.us.backedge

.preheader.us.backedge:                           ; preds = %.preheader.us, %._crit_edge.us
  %.017.us.be = phi i64 [ %i.k, %.preheader.us ], [ 0, %._crit_edge.us ]
  br label %.preheader.us

._crit_edge.us:                                   ; preds = %.preheader.us
  %i.l = load i64, ptr %i.a, align 8, !tbaa !14
  %i.m = add i64 %i.l, -1                         ; 2 uses
  store i64 %i.m, ptr %i.a, align 8, !tbaa !14
  %.not.us = icmp eq i64 %i.m, 0
  br i1 %.not.us, label %._crit_edge19, label %.preheader.us.backedge

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  store i64 0, ptr %i.a, align 8, !tbaa !14
  br label %._crit_edge19

._crit_edge19:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nofree nounwind uwtable
define hidden void @gv_list_sort_(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %.not18.i = icmp eq i64 %i.b, 0
  br i1 %.not18.i, label %gv_list_sync_.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.a
  %.not20.i = icmp eq i64 %2, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not20.i, label %gv_list_sync_.exit.thread, label %.preheader.us.i

.preheader.us.i:                                  ; preds = %.preheader.lr.ph.i, %.preheader.us.i.backedge
  %.017.us.i = phi i64 [ %.017.us.i.be, %.preheader.us.i.backedge ], [ 0, %.preheader.lr.ph.i ]
  %i.d = load ptr, ptr %0, align 8, !tbaa !15     ; 3 uses
  %.0.copyload.us.i = load i8, ptr %i.d, align 1
  %i.e = load i64, ptr %i.c, align 8, !tbaa !13
  %i.f = mul i64 %i.e, %2
  %i.g = add i64 %i.f, -1                         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %i.h, i64 %i.g, i1 false)
  %i.i = load ptr, ptr %0, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  store i8 %.0.copyload.us.i, ptr %i.j, align 1
  %i.k = add nuw i64 %.017.us.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.k, %2
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %.preheader.us.i.backedge

.preheader.us.i.backedge:                         ; preds = %.preheader.us.i, %._crit_edge.us.i
  %.017.us.i.be = phi i64 [ %i.k, %.preheader.us.i ], [ 0, %._crit_edge.us.i ]
  br label %.preheader.us.i

._crit_edge.us.i:                                 ; preds = %.preheader.us.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !14
  %i.m = add i64 %i.l, -1                         ; 2 uses
  store i64 %i.m, ptr %i.a, align 8, !tbaa !14
  %.not.us.i = icmp eq i64 %i.m, 0
  br i1 %.not.us.i, label %gv_list_sync_.exit, label %.preheader.us.i.backedge

gv_list_sync_.exit.thread:                        ; preds = %.preheader.lr.ph.i
  store i64 0, ptr %i.a, align 8, !tbaa !14
  br label %bb.c

gv_list_sync_.exit:                               ; preds = %._crit_edge.us.i, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !12   ; 2 uses
  %i.p = icmp ne i64 %i.o, 0
  %i.q = icmp ne i64 %2, 0
  %or.cond = and i1 %i.q, %i.p
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %gv_list_sync_.exit
  %i.r = load ptr, ptr %0, align 8, !tbaa !15
  tail call void @qsort(ptr noundef %i.r, i64 noundef %i.o, i64 noundef %2, ptr noundef %1) #22
  br label %bb.c

bb.c:                                             ; preds = %gv_list_sync_.exit.thread, %bb.b, %gv_list_sync_.exit
  ret void
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @gv_list_reverse_(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %.not = icmp ult i64 %i.b, 2
  br i1 %.not, label %._crit_edge.split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %._crit_edge.split, label %iter.check.preheader

iter.check.preheader:                             ; preds = %.lr.ph
  %min.iters.check = icmp ult i64 %1, 4
  %min.iters.check26 = icmp ult i64 %1, 32
  %i.c = and i64 %1, 28
  %n.vec = and i64 %1, -32                        ; 4 uses
  %cmp.n = icmp eq i64 %1, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.c, 0
  %n.vec30 = and i64 %1, -4                       ; 3 uses
  %cmp.n35 = icmp eq i64 %1, %n.vec30
  %xtraiter = and i64 %1, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %iter.check

._crit_edge.split:                                ; preds = %exchange.exit.loopexit, %.lr.ph, %bb.a
  ret void

iter.check:                                       ; preds = %iter.check.preheader, %exchange.exit.loopexit
  %i.d = phi i64 [ %i.aw, %exchange.exit.loopexit ], [ %i.b, %iter.check.preheader ] ; 2 uses
  %.022 = phi i64 [ %i.av, %exchange.exit.loopexit ], [ 0, %iter.check.preheader ] ; 5 uses
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 4 uses
  %.sroa.417.0.copyload = load i64, ptr %.sroa.417.0..sroa_idx, align 8 ; 4 uses
  %i.e = add i64 %.sroa.3.0.copyload, %.022
  %.fr = freeze i64 %i.e                          ; 3 uses
  %i.f = urem i64 %.fr, %.sroa.417.0.copyload
  %i.g = xor i64 %.022, -1
  %i.h = add i64 %i.d, %i.g
  %i.i = add i64 %i.h, %.sroa.3.0.copyload
  %.fr36 = freeze i64 %i.i                        ; 3 uses
  %i.j = urem i64 %.fr36, %.sroa.417.0.copyload
  %.val16 = load ptr, ptr %0, align 8, !tbaa !15  ; 4 uses
  %i.k = mul i64 %i.f, %1
  %i.l = getelementptr inbounds nuw i8, ptr %.val16, i64 %i.k ; 6 uses
  %i.m = mul i64 %i.j, %1
  %i.n = getelementptr inbounds nuw i8, ptr %.val16, i64 %i.m ; 6 uses
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.o = add nuw i64 %.022, 1
  %i.p = urem i64 %.fr, %.sroa.417.0.copyload
  %.neg = sub i64 %i.p, %.fr
  %i.q = add i64 %.sroa.3.0.copyload, %i.o
  %i.r = add i64 %.neg, %i.q
  %i.s = mul i64 %1, %i.r
  %i.t = getelementptr i8, ptr %.val16, i64 %i.s
  %i.u = urem i64 %.fr36, %.sroa.417.0.copyload
  %.neg37 = sub i64 %i.u, %.fr36
  %i.v = add i64 %i.d, %.sroa.3.0.copyload
  %i.w = sub i64 %i.v, %.022
  %i.x = add i64 %.neg37, %i.w
  %i.y = mul i64 %1, %i.x
  %i.z = getelementptr i8, ptr %.val16, i64 %i.y
  %bound0 = icmp ult ptr %i.l, %i.z
  %bound1 = icmp ult ptr %i.n, %i.t
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check26, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 %index ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.aa, align 1, !alias.scope !28, !noalias !29
  %wide.load27 = load <16 x i8>, ptr %i.ab, align 1, !alias.scope !28, !noalias !29
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 %index ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %wide.load28 = load <16 x i8>, ptr %i.ac, align 1, !tbaa !30, !alias.scope !29
  %wide.load29 = load <16 x i8>, ptr %i.ad, align 1, !tbaa !30, !alias.scope !29
  store <16 x i8> %wide.load28, ptr %i.aa, align 1, !tbaa !30, !alias.scope !28, !noalias !29
  store <16 x i8> %wide.load29, ptr %i.ab, align 1, !tbaa !30, !alias.scope !28, !noalias !29
  store <16 x i8> %wide.load, ptr %i.ac, align 1, !alias.scope !29
  store <16 x i8> %wide.load27, ptr %i.ad, align 1, !alias.scope !29
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !24

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %exchange.exit.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !33

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index31 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next34, %vec.epilog.vector.body ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 %index31 ; 2 uses
  %wide.load32 = load <4 x i8>, ptr %i.af, align 1, !alias.scope !28, !noalias !29
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 %index31 ; 2 uses
  %wide.load33 = load <4 x i8>, ptr %i.ag, align 1, !tbaa !30, !alias.scope !29
  store <4 x i8> %wide.load33, ptr %i.af, align 1, !tbaa !30, !alias.scope !28, !noalias !29
  store <4 x i8> %wide.load32, ptr %i.ag, align 1, !alias.scope !29
  %index.next34 = add nuw i64 %index31, 4         ; 2 uses
  %i.ah = icmp eq i64 %index.next34, %n.vec30
  br i1 %i.ah, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !25

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n35, label %exchange.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.013.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec30, %vec.epilog.middle.block ] ; 5 uses
  %.neg38 = or disjoint i64 %.013.i.ph, 1
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 %.013.i.ph ; 2 uses
  %.sroa.0.0.copyload.i.prol = load i8, ptr %i.ai, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 %.013.i.ph ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !30
  store i8 %i.ak, ptr %i.ai, align 1, !tbaa !30
  store i8 %.sroa.0.0.copyload.i.prol, ptr %i.aj, align 1
  %i.al = or disjoint i64 %.013.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.013.i.unr = phi i64 [ %.013.i.ph, %.lr.ph.i.preheader ], [ %i.al, %.lr.ph.i.prol ]
  %i.am = icmp eq i64 %1, %.neg38
  br i1 %i.am, label %exchange.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.013.i = phi i64 [ %i.au, %.lr.ph.i ], [ %.013.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 %.013.i ; 2 uses
  %.sroa.0.0.copyload.i = load i8, ptr %i.an, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 %.013.i ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !30
  store i8 %i.ap, ptr %i.an, align 1, !tbaa !30
  store i8 %.sroa.0.0.copyload.i, ptr %i.ao, align 1
  %i.aq = add nuw i64 %.013.i, 1                  ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.aq ; 2 uses
  %.sroa.0.0.copyload.i.1 = load i8, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.aq ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !30
  store i8 %i.at, ptr %i.ar, align 1, !tbaa !30
  store i8 %.sroa.0.0.copyload.i.1, ptr %i.as, align 1
  %i.au = add nuw i64 %.013.i, 2                  ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.au, %1
  br i1 %exitcond.not.i.1, label %exchange.exit.loopexit, label %.lr.ph.i, !llvm.loop !26

exchange.exit.loopexit:                           ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %i.av = add nuw nsw i64 %.022, 1                ; 2 uses
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %i.ax = lshr i64 %i.aw, 1
  %i.ay = icmp samesign ult i64 %i.av, %i.ax
  br i1 %i.ay, label %iter.check, label %._crit_edge.split, !llvm.loop !27
}

; Function Attrs: nounwind uwtable
define hidden void @gv_list_shrink_to_fit_(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %.not18.i = icmp eq i64 %i.b, 0
  br i1 %.not18.i, label %gv_list_sync_.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.a
  %.not20.i = icmp eq i64 %1, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not20.i, label %.preheader.lr.ph.split.i, label %.preheader.us.i

.preheader.us.i:                                  ; preds = %.preheader.lr.ph.i, %.preheader.us.i.backedge
  %.017.us.i = phi i64 [ %.017.us.i.be, %.preheader.us.i.backedge ], [ 0, %.preheader.lr.ph.i ]
  %i.d = load ptr, ptr %0, align 8, !tbaa !15     ; 3 uses
  %.0.copyload.us.i = load i8, ptr %i.d, align 1
  %i.e = load i64, ptr %i.c, align 8, !tbaa !13
  %i.f = mul i64 %i.e, %1
  %i.g = add i64 %i.f, -1                         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %i.h, i64 %i.g, i1 false)
  %i.i = load ptr, ptr %0, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  store i8 %.0.copyload.us.i, ptr %i.j, align 1
  %i.k = add nuw i64 %.017.us.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.k, %1
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %.preheader.us.i.backedge

.preheader.us.i.backedge:                         ; preds = %.preheader.us.i, %._crit_edge.us.i
  %.017.us.i.be = phi i64 [ %i.k, %.preheader.us.i ], [ 0, %._crit_edge.us.i ]
  br label %.preheader.us.i

._crit_edge.us.i:                                 ; preds = %.preheader.us.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !14
end_hunk_0
begin_hunk_1_@gv_list_shrink_to_fit_:bb.a
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef %i.s) #22
  br label %gv_recalloc.exit

bb.f:                                             ; preds = %bb.d
  %i.y = tail call ptr @realloc(ptr noundef %i.s, i64 noundef %i.w) #21 ; 4 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ab = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aa, ptr noundef nonnull @.str.2, i64 noundef %i.w) #23 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ac = icmp ugt i64 %i.w, %i.v
  br i1 %i.ac, label %bb.i, label %gv_recalloc.exit

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.v
  %i.ae = sub nuw i64 %i.w, %i.v
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ad, i8 0, i64 %i.ae, i1 false)
  br label %gv_recalloc.exit

gv_recalloc.exit:                                 ; preds = %bb.e, %bb.h, %bb.i
  %.0.i.i = phi ptr [ null, %bb.e ], [ %i.y, %bb.i ], [ %i.y, %bb.h ]
  store ptr %.0.i.i, ptr %0, align 8, !tbaa !15
  %i.af = load i64, ptr %i.p, align 8, !tbaa !12
  store i64 %i.af, ptr %i.n, align 8, !tbaa !13
  br label %bb.j

bb.j:                                             ; preds = %gv_recalloc.exit, %gv_list_sync_.exit
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @gv_list_free_(ptr nofree noundef captures(none) initializes((8, 32)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15
  tail call void @free(ptr noundef %i.a) #22
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @gv_list_pop_front_(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #14 {
bb.a:
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !15
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.411.0.copyload = load i64, ptr %.sroa.411.0..sroa_idx, align 8
  %i.a = urem i64 %.sroa.3.0.copyload, %.sroa.411.0.copyload
  %i.b = mul i64 %i.a, %2
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.c, i64 %2, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !14
  %i.e = add i64 %i.d, 1
  %i.f = load i64, ptr %.sroa.411.0..sroa_idx, align 8, !tbaa !13
  %i.g = urem i64 %i.e, %i.f
  store i64 %i.g, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !14
  %i.h = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  %i.i = add i64 %i.h, -1
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @gv_list_pop_back_(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !15
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !12
  %i.c = add i64 %.sroa.3.0.copyload, -1
  %i.d = add i64 %i.c, %i.b
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.49.0.copyload = load i64, ptr %.sroa.49.0..sroa_idx, align 8
  %i.e = urem i64 %i.d, %.sroa.49.0.copyload
  %i.f = mul i64 %i.e, %2
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.g, i64 %2, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = load i64, ptr %i.a, align 8, !tbaa !12
  %i.i = add i64 %i.h, -1
  store i64 %i.i, ptr %i.a, align 8, !tbaa !12
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @gv_list_detach_(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2, i64 noundef %3) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %.not18.i = icmp eq i64 %i.b, 0
  br i1 %.not18.i, label %gv_list_sync_.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.a
  %.not20.i = icmp eq i64 %3, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not20.i, label %gv_list_sync_.exit, label %.preheader.us.i

.preheader.us.i:                                  ; preds = %.preheader.lr.ph.i, %.preheader.us.i.backedge
  %.017.us.i = phi i64 [ %.017.us.i.be, %.preheader.us.i.backedge ], [ 0, %.preheader.lr.ph.i ]
  %i.d = load ptr, ptr %0, align 8, !tbaa !15     ; 3 uses
  %.0.copyload.us.i = load i8, ptr %i.d, align 1
  %i.e = load i64, ptr %i.c, align 8, !tbaa !13
  %i.f = mul i64 %i.e, %3
  %i.g = add i64 %i.f, -1                         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %i.h, i64 %i.g, i1 false)
  %i.i = load ptr, ptr %0, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  store i8 %.0.copyload.us.i, ptr %i.j, align 1
  %i.k = add nuw i64 %.017.us.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.k, %3
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %.preheader.us.i.backedge

.preheader.us.i.backedge:                         ; preds = %.preheader.us.i, %._crit_edge.us.i
  %.017.us.i.be = phi i64 [ %i.k, %.preheader.us.i ], [ 0, %._crit_edge.us.i ]
  br label %.preheader.us.i

._crit_edge.us.i:                                 ; preds = %.preheader.us.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !14
  %i.m = add i64 %i.l, -1                         ; 2 uses
  store i64 %i.m, ptr %i.a, align 8, !tbaa !14
  %.not.us.i = icmp eq i64 %i.m, 0
  br i1 %.not.us.i, label %gv_list_sync_.exit, label %.preheader.us.i.backedge

gv_list_sync_.exit:                               ; preds = %._crit_edge.us.i, %.preheader.lr.ph.i, %bb.a
  %i.n = load i64, ptr %0, align 8
  store i64 %i.n, ptr %1, align 1
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %gv_list_sync_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !12
  store i64 %i.p, ptr %2, align 8, !tbaa !34
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %gv_list_sync_.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #15

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nounwind allocsize(1) }
attributes #22 = { nounwind }
attributes #23 = { cold nounwind }
attributes #24 = { noreturn }
attributes #25 = { cold noreturn nounwind }
attributes #26 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !18}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"", !9, i64 0, !10, i64 8, !10, i64 16, !10, i64 24}
!12 = !{!11, !10, i64 16}
!13 = !{!11, !10, i64 24}
!14 = !{!11, !10, i64 8}
!15 = !{!11, !9, i64 0}
!16 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = distinct !{!19, !18}
!20 = distinct !{!20, !18}
!21 = distinct !{!21, i1 false, !"LVerDomain"}
!22 = distinct !{!22, !21}
!23 = distinct !{!23, !21}
!24 = distinct !{!24, !18, !31, !32}
!25 = distinct !{!25, !18, !31, !32}
!26 = distinct !{!26, !18, !31}
!27 = distinct !{!27, !18}
!28 = !{!22}
!29 = !{!23}
!30 = !{!5, !5, i64 0}
!31 = !{!"llvm.loop.isvectorized", i32 1}
!32 = !{!"llvm.loop.unroll.runtime.disable"}
!33 = !{!"branch_weights", i32 4, i32 28}
!34 = !{!10, !10, i64 0}
end_hunk_1
