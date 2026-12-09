Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/tree-walk?download=true
inline.NumInlined: 87
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@strbuf_make_traverse_path:bb.a
  %i.ad = load i64, ptr %0, align 8, !tbaa !70
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %i.ad, i64 1)
  %i.ae = icmp ugt i64 %i.ac, %spec.select.i
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %make_traverse_path.exit
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.18, i32 noundef 167, ptr noundef nonnull @.str.19) #16
  unreachable

bb.i:                                             ; preds = %make_traverse_path.exit
  store i64 %i.ac, ptr %i.g, align 8, !tbaa !69
  %i.af = load ptr, ptr %i.e, align 8, !tbaa !50  ; 2 uses
  %.not9.i = icmp eq ptr %i.af, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ac
  store i8 0, ptr %i.ag, align 1, !tbaa !53
  br label %strbuf_setlen.exit

bb.k:                                             ; preds = %bb.i
  %i.ah = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !53
  %.not10.i = icmp eq i8 %i.ah, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.18, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #16
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.j, %bb.k
  ret void
}

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483648, 1) i32 @traverse_trees(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.strbuf, align 8             ; 6 uses
  %5 = alloca %struct.strbuf, align 8             ; 8 uses
  %6 = alloca %struct.strbuf, align 8             ; 6 uses
  %7 = alloca %struct.tree_desc, align 8          ; 10 uses
  %8 = alloca %struct.strbuf, align 8             ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) @__const.get_tree_entry_follow_symlinks.namebuf, i64 24, i1 false)
  %.not = icmp eq ptr %0, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.in = select i1 %.not, ptr @the_repository, ptr %i.a
  %i.b = load ptr, ptr %.in, align 8, !tbaa !16
  %i.c = load i32, ptr @traverse_trees_cur_depth, align 4, !tbaa !54 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  %i.e = load i32, ptr %i.d, align 8, !tbaa !91
  %i.f = icmp sgt i32 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.6) #15 ; 0 uses
  br label %bb.bl

bb.c:                                             ; preds = %bb.a
  %i.h = load i32, ptr @traverse_trees_count, align 4, !tbaa !54
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr @traverse_trees_count, align 4, !tbaa !54
  %i.j = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.j, ptr @traverse_trees_cur_depth, align 4, !tbaa !54
  %i.k = load i32, ptr @traverse_trees_max_depth, align 4, !tbaa !54
  %.not147 = icmp slt i32 %i.c, %i.k
  br i1 %.not147, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.j, ptr @traverse_trees_max_depth, align 4, !tbaa !54
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = sext i32 %1 to i64                       ; 3 uses
  %mul.ov.i = icmp slt i32 %1, 0
  br i1 %mul.ov.i, label %bb.f, label %st_mult.exit

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.21, i64 noundef 56, i64 noundef %i.l) #16
  unreachable

st_mult.exit:                                     ; preds = %bb.e
  %i.m = mul nuw nsw i64 %i.l, 56
  %i.n = tail call ptr @xmalloc(i64 noundef %i.m) #15 ; 9 uses
  %i.o = mul nuw nsw i64 %i.l, 88
  %i.p = tail call ptr @xmalloc(i64 noundef %i.o) #15 ; 8 uses
  %.not238 = icmp eq i32 %1, 0                    ; 2 uses
  br i1 %.not238, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %st_mult.exit
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.q = icmp eq i32 %1, 1
  br i1 %i.q, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.r = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %indvars.iv ; 2 uses
  %i.s = getelementptr inbounds nuw [80 x i8], ptr %2, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.r, ptr noundef nonnull align 8 dereferenceable(80) %i.s, i64 80, i1 false), !tbaa.struct !94
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  store ptr null, ptr %i.t, align 8, !tbaa !97
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.u = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %indvars.iv.next ; 2 uses
  %i.v = getelementptr inbounds nuw [80 x i8], ptr %2, i64 %indvars.iv.next
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.u, ptr noundef nonnull align 8 dereferenceable(80) %i.v, i64 80, i1 false), !tbaa.struct !94
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  store ptr null, ptr %i.w, align 8, !tbaa !97
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !81

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod352 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod352)
  %i.x = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %indvars.iv.epil.init ; 2 uses
  %i.y = getelementptr inbounds nuw [80 x i8], ptr %2, i64 %indvars.iv.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.x, ptr noundef nonnull align 8 dereferenceable(80) %i.y, i64 80, i1 false), !tbaa.struct !94
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  store ptr null, ptr %i.z, align 8, !tbaa !97
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %st_mult.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !68 ; 2 uses
  %.not148 = icmp eq ptr %i.ab, null
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !65 ; 2 uses
  br i1 %.not148, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !66
  call void @strbuf_make_traverse_path(ptr noundef nonnull %8, ptr noundef nonnull %i.ab, ptr noundef %i.ad, i64 noundef %i.af)
  %i.ag = load i64, ptr %8, align 8, !tbaa !70    ; 2 uses
  %.not.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i, label %strbuf_avail.exit.thread.i, label %strbuf_avail.exit.i

strbuf_avail.exit.i:                              ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !69 ; 2 uses
  %.neg.i = add i64 %i.ai, 1                      ; 2 uses
  %.not.i = icmp eq i64 %i.ag, %.neg.i
  br i1 %.not.i, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %strbuf_avail.exit.i, %bb.g
  call void @strbuf_grow(ptr noundef nonnull %8, i64 noundef 1) #15
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !69 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %strbuf_avail.exit.i, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %strbuf_avail.exit.i ]
  %i.aj = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.ai, %strbuf_avail.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !50
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 %.pre-phi.i, ptr %i.am, align 8, !tbaa !69
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 47, ptr %i.an, align 1, !tbaa !53
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !50
  %i.ap = load i64, ptr %i.am, align 8, !tbaa !69
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  store i8 0, ptr %i.aq, align 1, !tbaa !53
  %i.ar = load ptr, ptr %i.ak, align 8, !tbaa !50
  %i.as = load i64, ptr %i.am, align 8, !tbaa !69
  %i.at = call ptr @xstrndup(ptr noundef %i.ar, i64 noundef %i.as) #15
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.av = load i64, ptr %i.au, align 8, !tbaa !67
  %i.aw = tail call ptr @xstrndup(ptr noundef %i.ad, i64 noundef %i.av) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %strbuf_addch.exit
  %.0126 = phi ptr [ %i.at, %strbuf_addch.exit ], [ %i.aw, %bb.h ] ; 2 uses
  store ptr %.0126, ptr %3, align 8, !tbaa !98
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.bc = getelementptr i8, ptr %3, i64 48
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 80
  %wide.trip.count256 = zext nneg i32 %1 to i64
  %wide.trip.count261 = zext nneg i32 %1 to i64   ; 3 uses
  %wide.trip.count266 = zext nneg i32 %1 to i64
  %wide.trip.count276 = zext nneg i32 %1 to i64
  br i1 %.not238, label %._crit_edge236, label %.lr.ph209.preheader.preheader

.lr.ph209.preheader.preheader:                    ; preds = %bb.i
  %xtraiter353 = and i64 %wide.trip.count261, 1
  %i.bf = icmp eq i32 %1, 1
  %unroll_iter359 = and i64 %wide.trip.count261, 2147483646
  %lcmp.mod354.not = icmp eq i64 %xtraiter353, 0
  %lcmp.mod358 = trunc i32 %1 to i1
  br label %.lr.ph209.preheader

.lr.ph209.preheader.loopexit:                     ; preds = %update_extended_entry.exit
  br label %.lr.ph209.preheader, !llvm.loop !82

.lr.ph209.preheader:                              ; preds = %.lr.ph209.preheader.preheader, %.lr.ph209.preheader.loopexit
  %.0127345 = phi i32 [ %.0.i175192, %.lr.ph209.preheader.loopexit ], [ 1, %.lr.ph209.preheader.preheader ] ; 2 uses
  %.0135344 = phi i32 [ %.2137, %.lr.ph209.preheader.loopexit ], [ 0, %.lr.ph209.preheader.preheader ] ; 5 uses
  br label %.lr.ph209

.lr.ph209:                                        ; preds = %.lr.ph209.preheader, %extended_entry_extract.exit
  %indvars.iv253 = phi i64 [ %indvars.iv.next254, %extended_entry_extract.exit ], [ 0, %.lr.ph209.preheader ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv253 ; 3 uses
  %i.bh = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %indvars.iv253 ; 8 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 72 ; 4 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !99
  %.not47.i = icmp eq i32 %i.bj, 0
  br i1 %.not47.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph209
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 80
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  br label %bb.j

._crit_edge.i:                                    ; preds = %update_tree_entry.exit, %.lr.ph209
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bg, i8 0, i64 56, i1 false)
  br label %extended_entry_extract.exit

bb.j:                                             ; preds = %update_tree_entry.exit, %.lr.ph.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bg, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.bk, i64 56, i1 false), !tbaa.struct !61
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.0.in.i = phi ptr [ %i.bl, %bb.j ], [ %.0.i, %bb.l ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !100 ; 3 uses
  %.not31.i = icmp eq ptr %.0.i, null
  br i1 %.not31.i, label %extended_entry_extract.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !72
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !102
  %i.bt = icmp eq ptr %i.bq, %i.bs
  br i1 %i.bt, label %bb.m, label %bb.k, !llvm.loop !83

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) @__const.get_tree_entry_follow_symlinks.namebuf, i64 24, i1 false)
  %i.bu = load ptr, ptr %i.bn, align 8, !tbaa !46
  %i.bv = load ptr, ptr %i.bo, align 8, !tbaa !55
  %i.bw = load i32, ptr %i.bp, align 8, !tbaa !56
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds i8, ptr %i.bv, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 1
  %i.ca = load ptr, ptr %i.bh, align 8, !tbaa !45
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !59
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cc ; 3 uses
  %i.ce = load i32, ptr %i.bi, align 8, !tbaa !47
  %i.cf = zext i32 %i.ce to i64                   ; 3 uses
  %i.cg = ptrtoint ptr %i.cd to i64
  %i.ch = ptrtoint ptr %i.bu to i64
  %i.ci = sub i64 %i.cg, %i.ch                    ; 3 uses
  %i.cj = icmp ugt i64 %i.ci, %i.cf
  br i1 %i.cj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ck = call fastcc ptr @_(ptr noundef nonnull @.str.12)
  call void (ptr, ...) @die(ptr noundef %i.ck) #16
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.cl = sub nuw nsw i64 %i.cf, %i.ci            ; 2 uses
  store ptr %i.cd, ptr %i.bn, align 8, !tbaa !46
  %i.cm = trunc nuw i64 %i.cl to i32
  store i32 %i.cm, ptr %i.bi, align 8, !tbaa !47
  %.not.i.i179 = icmp eq i64 %i.ci, %i.cf
  br i1 %.not.i.i179, label %update_tree_entry.exit, label %update_tree_entry_internal.exit.i

update_tree_entry_internal.exit.i:                ; preds = %bb.o
  %i.cn = call fastcc i32 @decode_tree_entry(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.cd, i64 noundef %i.cl, ptr noundef nonnull %6)
  %.not.i180 = icmp eq i32 %i.cn, 0
  br i1 %.not.i180, label %update_tree_entry.exit, label %bb.p

bb.p:                                             ; preds = %update_tree_entry_internal.exit.i
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !50
  call void (ptr, ...) @die(ptr noundef nonnull @.str, ptr noundef %i.cp) #16
  unreachable

update_tree_entry.exit:                           ; preds = %bb.o, %update_tree_entry_internal.exit.i
  call void @strbuf_release(ptr noundef nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.cq = load i32, ptr %i.bi, align 8, !tbaa !99
  %.not.i165 = icmp eq i32 %i.cq, 0
  br i1 %.not.i165, label %._crit_edge.i, label %bb.j

extended_entry_extract.exit:                      ; preds = %bb.k, %._crit_edge.i
  %indvars.iv.next254 = add nuw nsw i64 %indvars.iv253, 1 ; 2 uses
  %exitcond257.not = icmp eq i64 %indvars.iv.next254, %wide.trip.count256
  br i1 %exitcond257.not, label %.lr.ph213, label %.lr.ph209, !llvm.loop !84

.lr.ph213:                                        ; preds = %extended_entry_extract.exit, %bb.t
  %indvars.iv258 = phi i64 [ %indvars.iv.next259, %bb.t ], [ 0, %extended_entry_extract.exit ] ; 2 uses
  %.0115212 = phi i32 [ %.1116, %bb.t ], [ 0, %extended_entry_extract.exit ] ; 3 uses
  %.0117211 = phi ptr [ %.1118, %bb.t ], [ null, %extended_entry_extract.exit ] ; 4 uses
  %i.cr = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv258 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 40 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !72 ; 3 uses
  %.not157 = icmp eq ptr %i.ct, null
  br i1 %.not157, label %bb.t, label %bb.q

bb.q:                                             ; preds = %.lr.ph213
  %i.cu = getelementptr i8, ptr %i.cr, i64 48
  %.val159 = load i32, ptr %i.cu, align 8, !tbaa !73 ; 3 uses
  %.not158 = icmp eq ptr %.0117211, null
  br i1 %.not158, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cv = sext i32 %.val159 to i64
  %i.cw = sext i32 %.0115212 to i64
  %i.cx = call i32 @name_compare(ptr noundef nonnull %i.ct, i64 noundef %i.cv, ptr noundef nonnull %.0117211, i64 noundef %i.cw) #15
  %i.cy = icmp slt i32 %i.cx, 0
  br i1 %i.cy, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cz = load ptr, ptr %i.cs, align 8, !tbaa !72
  br label %bb.t

bb.t:                                             ; preds = %bb.q, %bb.r, %bb.s, %.lr.ph213
  %.1118 = phi ptr [ %i.cz, %bb.s ], [ %.0117211, %bb.r ], [ %.0117211, %.lr.ph213 ], [ %i.ct, %bb.q ] ; 7 uses
  %.1116 = phi i32 [ %.val159, %bb.s ], [ %.0115212, %bb.r ], [ %.0115212, %.lr.ph213 ], [ %.val159, %bb.q ] ; 4 uses
  %indvars.iv.next259 = add nuw nsw i64 %indvars.iv258, 1 ; 2 uses
  %exitcond262.not = icmp eq i64 %indvars.iv.next259, %wide.trip.count261
  br i1 %exitcond262.not, label %._crit_edge214, label %.lr.ph213, !llvm.loop !85

._crit_edge214:                                   ; preds = %bb.t
  %.not149 = icmp eq ptr %.1118, null
  br i1 %.not149, label %.lr.ph226.preheader, label %.lr.ph219

.lr.ph219:                                        ; preds = %._crit_edge214
  %i.da = sext i32 %.1116 to i64                  ; 7 uses
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph219, %bb.as
  %indvars.iv263 = phi i64 [ 0, %.lr.ph219 ], [ %indvars.iv.next264, %bb.as ] ; 3 uses
  %i.db = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv263 ; 11 uses
  %i.dc = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %indvars.iv263 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 72 ; 4 uses
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !99
  %.not47.i166 = icmp eq i32 %i.de, 0
  br i1 %.not47.i166, label %.critedge.i.thread, label %.lr.ph.i167

.lr.ph.i167:                                      ; preds = %bb.u
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 80
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  br label %bb.v

.critedge.i.thread:                               ; preds = %update_tree_entry.exit188, %bb.u
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.db, i8 0, i64 56, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  br label %extended_entry_extract.exit174

bb.v:                                             ; preds = %update_tree_entry.exit188, %.lr.ph.i167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.db, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.df, i64 56, i1 false), !tbaa.struct !61
  %.pre = load ptr, ptr %i.dh, align 8, !tbaa !72 ; 5 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %.0.in.i168 = phi ptr [ %i.dg, %bb.v ], [ %.0.i169, %bb.x ]
  %.0.i169 = load ptr, ptr %.0.in.i168, align 8, !tbaa !100 ; 3 uses
  %.not31.i170 = icmp eq ptr %.0.i169, null
  br i1 %.not31.i170, label %.critedge.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i169, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !102
  %i.do = icmp eq ptr %.pre, %i.dn
  br i1 %i.do, label %bb.y, label %bb.w, !llvm.loop !83

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.get_tree_entry_follow_symlinks.namebuf, i64 24, i1 false)
  %i.dp = load ptr, ptr %i.di, align 8, !tbaa !46
  %i.dq = load ptr, ptr %i.dj, align 8, !tbaa !55
  %i.dr = load i32, ptr %i.dk, align 8, !tbaa !56
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds i8, ptr %i.dq, i64 %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 1
end_hunk_0
