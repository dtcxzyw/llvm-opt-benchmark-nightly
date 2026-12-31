Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/tree-walk?download=true
inline.NumInlined: 87
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@trace2_traverse_trees_statistics_atexit:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #15
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @make_traverse_path(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, i64 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.c = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.b, i64 %4) ; 2 uses
  %i.d = extractvalue { i64, i1 } %i.c, 1
  br i1 %i.d, label %bb.b, label %st_add.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.17, i64 noundef %i.b, i64 noundef %4) #16
  unreachable

st_add.exit:                                      ; preds = %bb.a
  %i.e = extractvalue { i64, i1 } %i.c, 0         ; 3 uses
  %.not = icmp ult i64 %i.e, %1
  br i1 %.not, label %.lr.ph.preheader, label %bb.c

bb.c:                                             ; preds = %st_add.exit
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 220, ptr noundef nonnull @.str.3) #16
  unreachable

.lr.ph.preheader:                                 ; preds = %st_add.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  store i8 0, ptr %i.f, align 1, !tbaa !53
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 225, ptr noundef nonnull @.str.4) #16
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %.031 = phi i64 [ %i.i, %bb.f ], [ %i.e, %.lr.ph.preheader ] ; 2 uses
  %.02130 = phi i64 [ %i.n, %bb.f ], [ %4, %.lr.ph.preheader ] ; 3 uses
  %.02229 = phi ptr [ %i.l, %bb.f ], [ %3, %.lr.ph.preheader ]
  %.02328 = phi ptr [ %i.p, %bb.f ], [ %2, %.lr.ph.preheader ] ; 4 uses
  %i.g = sub nuw i64 %.031, %.02130               ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %.02229, i64 %.02130, i1 false)
  %.not26 = icmp eq i64 %.031, %.02130
  br i1 %.not26, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.i = add i64 %i.g, -1                         ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  store i8 47, ptr %i.j, align 1, !tbaa !53
  %.not27 = icmp eq ptr %.02328, null
  br i1 %.not27, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 234, ptr noundef nonnull @.str.5) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.02328, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !65
  %i.m = getelementptr inbounds nuw i8, ptr %.02328, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !66   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.02328, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !68
  %i.q = icmp ult i64 %i.i, %i.n
  br i1 %i.q, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  ret ptr %0
}

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @strbuf_make_traverse_path(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 40         ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !tbaa !67  ; 2 uses
  %i.b = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %.val, i64 %3) ; 2 uses
  %i.c = extractvalue { i64, i1 } %i.b, 1
  br i1 %i.c, label %bb.b, label %traverse_path_len.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.17, i64 noundef %.val, i64 noundef %3) #16
  unreachable

traverse_path_len.exit:                           ; preds = %bb.a
  %i.d = extractvalue { i64, i1 } %i.b, 0         ; 2 uses
  tail call void @strbuf_grow(ptr noundef %0, i64 noundef %i.d) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !50
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !69   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h ; 3 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.k = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.j, i64 %3) ; 2 uses
  %i.l = extractvalue { i64, i1 } %i.k, 1
  br i1 %i.l, label %bb.c, label %st_add.exit.i

bb.c:                                             ; preds = %traverse_path_len.exit
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.17, i64 noundef %i.j, i64 noundef %3) #16
  unreachable

st_add.exit.i:                                    ; preds = %traverse_path_len.exit
  %i.m = load i64, ptr %0, align 8, !tbaa !70
  %i.n = sub i64 %i.m, %i.h
  %i.o = extractvalue { i64, i1 } %i.k, 0         ; 3 uses
  %.not.i = icmp ult i64 %i.o, %i.n
  br i1 %.not.i, label %.lr.ph.preheader.i, label %bb.d

bb.d:                                             ; preds = %st_add.exit.i
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 220, ptr noundef nonnull @.str.3) #16
  unreachable

.lr.ph.preheader.i:                               ; preds = %st_add.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.o
  store i8 0, ptr %i.p, align 1, !tbaa !53
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 225, ptr noundef nonnull @.str.4) #16
  unreachable

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.preheader.i
  %.031.i = phi i64 [ %i.s, %bb.g ], [ %i.o, %.lr.ph.preheader.i ] ; 2 uses
  %.02130.i = phi i64 [ %i.x, %bb.g ], [ %3, %.lr.ph.preheader.i ] ; 3 uses
  %.02229.i = phi ptr [ %i.v, %bb.g ], [ %2, %.lr.ph.preheader.i ]
  %.02328.i = phi ptr [ %i.z, %bb.g ], [ %1, %.lr.ph.preheader.i ] ; 4 uses
  %i.q = sub nuw i64 %.031.i, %.02130.i           ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %.02229.i, i64 %.02130.i, i1 false)
  %.not26.i = icmp eq i64 %.031.i, %.02130.i
  br i1 %.not26.i, label %make_traverse_path.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.s = add i64 %i.q, -1                         ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.s
  store i8 47, ptr %i.t, align 1, !tbaa !53
  %.not27.i = icmp eq ptr %.02328.i, null
  br i1 %.not27.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 234, ptr noundef nonnull @.str.5) #16
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.02328.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !65
  %i.w = getelementptr inbounds nuw i8, ptr %.02328.i, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !66   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.02328.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !68
  %i.aa = icmp ult i64 %i.s, %i.x
  br i1 %i.aa, label %._crit_edge.i, label %.lr.ph.i

make_traverse_path.exit:                          ; preds = %.lr.ph.i
  %i.ab = load i64, ptr %i.g, align 8, !tbaa !69
  %i.ac = add i64 %i.ab, %i.d                     ; 3 uses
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
  %7 = alloca %struct.tree_desc, align 8          ; 11 uses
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
  %.not235 = icmp eq i32 %1, 0                    ; 2 uses
  br i1 %.not235, label %._crit_edge203, label %.lr.ph202.preheader

.lr.ph202.preheader:                              ; preds = %st_mult.exit
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.q = icmp eq i32 %1, 1
  br i1 %i.q, label %.lr.ph202.epil.preheader, label %.lr.ph202.preheader.new

.lr.ph202.preheader.new:                          ; preds = %.lr.ph202.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph202

.lr.ph202:                                        ; preds = %.lr.ph202, %.lr.ph202.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph202.preheader.new ], [ %indvars.iv.next.1, %.lr.ph202 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph202.preheader.new ], [ %niter.next.1, %.lr.ph202 ]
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
  br i1 %niter.ncmp.1, label %._crit_edge203.loopexit.unr-lcssa, label %.lr.ph202, !llvm.loop !81

._crit_edge203.loopexit.unr-lcssa:                ; preds = %.lr.ph202
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge203, label %.lr.ph202.epil.preheader

.lr.ph202.epil.preheader:                         ; preds = %._crit_edge203.loopexit.unr-lcssa, %.lr.ph202.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph202.preheader ], [ %indvars.iv.next.1, %._crit_edge203.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod351 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod351)
  %i.x = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %indvars.iv.epil.init ; 2 uses
  %i.y = getelementptr inbounds nuw [80 x i8], ptr %2, i64 %indvars.iv.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.x, ptr noundef nonnull align 8 dereferenceable(80) %i.y, i64 80, i1 false), !tbaa.struct !94
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  store ptr null, ptr %i.z, align 8, !tbaa !97
  br label %._crit_edge203

._crit_edge203:                                   ; preds = %.lr.ph202.epil.preheader, %._crit_edge203.loopexit.unr-lcssa, %st_mult.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !68 ; 2 uses
  %.not148 = icmp eq ptr %i.ab, null
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !65 ; 2 uses
  br i1 %.not148, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge203
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !66
  call void @strbuf_make_traverse_path(ptr noundef nonnull %8, ptr noundef nonnull %i.ab, ptr noundef %i.ad, i64 noundef %i.af)
  %i.ag = load i64, ptr %8, align 8, !tbaa !70    ; 2 uses
  %.not6 = icmp eq i64 %i.ag, 0
  br i1 %.not6, label %strbuf_avail.exit.thread, label %strbuf_avail.exit

strbuf_avail.exit:                                ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !69 ; 2 uses
  %.neg = add i64 %i.ai, 1                        ; 2 uses
  %.not165 = icmp eq i64 %i.ag, %.neg
  br i1 %.not165, label %strbuf_avail.exit.thread, label %strbuf_addch.exit

strbuf_avail.exit.thread:                         ; preds = %bb.g, %strbuf_avail.exit
  call void @strbuf_grow(ptr noundef nonnull %8, i64 noundef 1) #15
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !69 ; 2 uses
  %.pre8 = add i64 %.pre, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %strbuf_avail.exit, %strbuf_avail.exit.thread
  %.pre-phi = phi i64 [ %.pre8, %strbuf_avail.exit.thread ], [ %.neg, %strbuf_avail.exit ]
  %i.aj = phi i64 [ %.pre, %strbuf_avail.exit.thread ], [ %i.ai, %strbuf_avail.exit ]
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !50
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 %.pre-phi, ptr %i.am, align 8, !tbaa !69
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

bb.h:                                             ; preds = %._crit_edge203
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
  %wide.trip.count253 = zext nneg i32 %1 to i64
  %wide.trip.count258 = zext nneg i32 %1 to i64   ; 3 uses
  %wide.trip.count263 = zext nneg i32 %1 to i64
  %wide.trip.count273 = zext nneg i32 %1 to i64
  br i1 %.not235, label %._crit_edge233, label %.lr.ph206.preheader.preheader

.lr.ph206.preheader.preheader:                    ; preds = %bb.i
  %xtraiter352 = and i64 %wide.trip.count258, 1
  %i.bf = icmp eq i32 %1, 1
  %unroll_iter358 = and i64 %wide.trip.count258, 2147483646
  %lcmp.mod353.not = icmp eq i64 %xtraiter352, 0
  %lcmp.mod357 = trunc i32 %1 to i1
  br label %.lr.ph206.preheader

.lr.ph206.preheader.loopexit:                     ; preds = %update_extended_entry.exit
  br label %.lr.ph206.preheader, !llvm.loop !82

.lr.ph206.preheader:                              ; preds = %.lr.ph206.preheader.preheader, %.lr.ph206.preheader.loopexit
  %.0127344 = phi i32 [ %.0171187, %.lr.ph206.preheader.loopexit ], [ 1, %.lr.ph206.preheader.preheader ] ; 2 uses
  %.0135343 = phi i32 [ %.2137, %.lr.ph206.preheader.loopexit ], [ 0, %.lr.ph206.preheader.preheader ] ; 5 uses
  br label %.lr.ph206

.lr.ph206:                                        ; preds = %.lr.ph206.preheader, %extended_entry_extract.exit
  %indvars.iv250 = phi i64 [ %indvars.iv.next251, %extended_entry_extract.exit ], [ 0, %.lr.ph206.preheader ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv250 ; 3 uses
  %i.bh = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %indvars.iv250 ; 8 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 72 ; 4 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !99
  %.not45.i = icmp eq i32 %i.bj, 0
  br i1 %.not45.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph206
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 80
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  br label %bb.j

._crit_edge.i:                                    ; preds = %update_tree_entry.exit, %.lr.ph206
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
  %.not.i.i = icmp eq i64 %i.ci, %i.cf
  br i1 %.not.i.i, label %update_tree_entry.exit, label %update_tree_entry_internal.exit.i

update_tree_entry_internal.exit.i:                ; preds = %bb.o
  %i.cn = call fastcc i32 @decode_tree_entry(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.cd, i64 noundef %i.cl, ptr noundef nonnull %6)
  %.not.i175 = icmp eq i32 %i.cn, 0
  br i1 %.not.i175, label %update_tree_entry.exit, label %bb.p

bb.p:                                             ; preds = %update_tree_entry_internal.exit.i
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !50
  call void (ptr, ...) @die(ptr noundef nonnull @.str, ptr noundef %i.cp) #16
  unreachable

update_tree_entry.exit:                           ; preds = %bb.o, %update_tree_entry_internal.exit.i
  call void @strbuf_release(ptr noundef nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.cq = load i32, ptr %i.bi, align 8, !tbaa !99
  %.not.i = icmp eq i32 %i.cq, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.j

extended_entry_extract.exit:                      ; preds = %bb.k, %._crit_edge.i
  %indvars.iv.next251 = add nuw nsw i64 %indvars.iv250, 1 ; 2 uses
  %exitcond254.not = icmp eq i64 %indvars.iv.next251, %wide.trip.count253
  br i1 %exitcond254.not, label %.lr.ph210, label %.lr.ph206, !llvm.loop !84

.lr.ph210:                                        ; preds = %extended_entry_extract.exit, %bb.t
  %indvars.iv255 = phi i64 [ %indvars.iv.next256, %bb.t ], [ 0, %extended_entry_extract.exit ] ; 2 uses
  %.0115209 = phi i32 [ %.1116, %bb.t ], [ 0, %extended_entry_extract.exit ] ; 3 uses
  %.0117208 = phi ptr [ %.1118, %bb.t ], [ null, %extended_entry_extract.exit ] ; 4 uses
  %i.cr = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv255 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 40 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !72 ; 3 uses
  %.not157 = icmp eq ptr %i.ct, null
  br i1 %.not157, label %bb.t, label %bb.q

bb.q:                                             ; preds = %.lr.ph210
  %i.cu = getelementptr i8, ptr %i.cr, i64 48
  %.val159 = load i32, ptr %i.cu, align 8, !tbaa !73 ; 3 uses
  %.not158 = icmp eq ptr %.0117208, null
  br i1 %.not158, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cv = sext i32 %.val159 to i64
  %i.cw = sext i32 %.0115209 to i64
  %i.cx = call i32 @name_compare(ptr noundef nonnull %i.ct, i64 noundef %i.cv, ptr noundef nonnull %.0117208, i64 noundef %i.cw) #15
  %i.cy = icmp slt i32 %i.cx, 0
  br i1 %i.cy, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cz = load ptr, ptr %i.cs, align 8, !tbaa !72
  br label %bb.t

bb.t:                                             ; preds = %bb.q, %bb.r, %bb.s, %.lr.ph210
  %.1118 = phi ptr [ %i.cz, %bb.s ], [ %.0117208, %bb.r ], [ %.0117208, %.lr.ph210 ], [ %i.ct, %bb.q ] ; 7 uses
  %.1116 = phi i32 [ %.val159, %bb.s ], [ %.0115209, %bb.r ], [ %.0115209, %.lr.ph210 ], [ %.val159, %bb.q ] ; 4 uses
  %indvars.iv.next256 = add nuw nsw i64 %indvars.iv255, 1 ; 2 uses
  %exitcond259.not = icmp eq i64 %indvars.iv.next256, %wide.trip.count258
  br i1 %exitcond259.not, label %._crit_edge211, label %.lr.ph210, !llvm.loop !85

._crit_edge211:                                   ; preds = %bb.t
  %.not149 = icmp eq ptr %.1118, null
  br i1 %.not149, label %.lr.ph223.preheader, label %.lr.ph216

.lr.ph216:                                        ; preds = %._crit_edge211
  %i.da = sext i32 %.1116 to i64                  ; 7 uses
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph216, %bb.as
  %indvars.iv260 = phi i64 [ 0, %.lr.ph216 ], [ %indvars.iv.next261, %bb.as ] ; 3 uses
  %i.db = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv260 ; 10 uses
  %i.dc = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %indvars.iv260 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 72 ; 4 uses
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !99
  %.not45 = icmp eq i32 %i.de, 0
  br i1 %.not45, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.u
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 80
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  br label %bb.v

.critedge.thread:                                 ; preds = %update_tree_entry.exit183, %bb.u
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.db, i8 0, i64 56, i1 false)
  br label %extended_entry_extract.exit170

bb.v:                                             ; preds = %.lr.ph, %update_tree_entry.exit183
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.db, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.df, i64 56, i1 false), !tbaa.struct !61
  %.pre281 = load ptr, ptr %i.dh, align 8, !tbaa !72 ; 5 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %.0.in = phi ptr [ %i.dg, %bb.v ], [ %.0166, %bb.x ]
  %.0166 = load ptr, ptr %.0.in, align 8, !tbaa !100 ; 3 uses
  %.not31 = icmp eq ptr %.0166, null
  br i1 %.not31, label %.critedge, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dl = getelementptr inbounds nuw i8, ptr %.0166, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !102
  %i.dn = icmp eq ptr %.pre281, %i.dm
  br i1 %i.dn, label %bb.y, label %bb.w, !llvm.loop !83

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.get_tree_entry_follow_symlinks.namebuf, i64 24, i1 false)
  %i.do = load ptr, ptr %i.di, align 8, !tbaa !46
  %i.dp = load ptr, ptr %i.dj, align 8, !tbaa !55
  %i.dq = load i32, ptr %i.dk, align 8, !tbaa !56
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds i8, ptr %i.dp, i64 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.du = load ptr, ptr %i.dc, align 8, !tbaa !45
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !59
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dw ; 3 uses
  %i.dy = load i32, ptr %i.dd, align 8, !tbaa !47
  %i.dz = zext i32 %i.dy to i64                   ; 3 uses
  %i.ea = ptrtoint ptr %i.dx to i64
  %i.eb = ptrtoint ptr %i.do to i64
  %i.ec = sub i64 %i.ea, %i.eb                    ; 3 uses
  %i.ed = icmp ugt i64 %i.ec, %i.dz
  br i1 %i.ed, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ee = call fastcc ptr @_(ptr noundef nonnull @.str.12)
  call void (ptr, ...) @die(ptr noundef %i.ee) #16
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.ef = sub nuw nsw i64 %i.dz, %i.ec            ; 2 uses
  store ptr %i.dx, ptr %i.di, align 8, !tbaa !46
  %i.eg = trunc nuw i64 %i.ef to i32
  store i32 %i.eg, ptr %i.dd, align 8, !tbaa !47
  %.not.i.i180 = icmp eq i64 %i.ec, %i.dz
  br i1 %.not.i.i180, label %update_tree_entry.exit183, label %update_tree_entry_internal.exit.i181

update_tree_entry_internal.exit.i181:             ; preds = %bb.aa
  %i.eh = call fastcc i32 @decode_tree_entry(ptr noundef nonnull %i.dc, ptr noundef nonnull %i.dx, i64 noundef %i.ef, ptr noundef nonnull %4)
  %.not.i182 = icmp eq i32 %i.eh, 0
  br i1 %.not.i182, label %update_tree_entry.exit183, label %bb.ab

bb.ab:                                            ; preds = %update_tree_entry_internal.exit.i181
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !50
  call void (ptr, ...) @die(ptr noundef nonnull @.str, ptr noundef %i.ej) #16
  unreachable

update_tree_entry.exit183:                        ; preds = %bb.aa, %update_tree_entry_internal.exit.i181
  call void @strbuf_release(ptr noundef nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.ek = load i32, ptr %i.dd, align 8, !tbaa !99
  %.not167 = icmp eq i32 %i.ek, 0
  br i1 %.not167, label %.critedge.thread, label %bb.v

.critedge:                                        ; preds = %bb.w
  %i.el = getelementptr inbounds nuw i8, ptr %i.db, i64 40 ; 2 uses
  %.not33 = icmp eq ptr %.pre281, null
  br i1 %.not33, label %extended_entry_extract.exit170.thread, label %bb.ac

extended_entry_extract.exit170.thread:            ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.as

bb.ac:                                            ; preds = %.critedge
  %i.em = getelementptr i8, ptr %i.db, i64 48     ; 2 uses
  %.val35 = load i32, ptr %i.em, align 8, !tbaa !73 ; 2 uses
  %i.en = sext i32 %.val35 to i64
  %i.eo = call i32 @name_compare(ptr noundef nonnull %.1118, i64 noundef %i.da, ptr noundef nonnull %.pre281, i64 noundef %i.en) #15 ; 2 uses
  %.not.i168 = icmp eq i32 %i.eo, 0
  br i1 %.not.i168, label %extended_entry_extract.exit170thread-pre-split, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ep = icmp sgt i32 %i.eo, 0
  br i1 %i.ep, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eq = icmp slt i32 %.1116, %.val35
  br i1 %i.eq, label %bb.af, label %check_entry_match.exit.sink.split

bb.af:                                            ; preds = %bb.ae
  %bcmp.i = call i32 @bcmp(ptr nonnull %.1118, ptr nonnull %.pre281, i64 %i.da)
  %.not15.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not15.i, label %bb.ag, label %check_entry_match.exit.sink.split

bb.ag:                                            ; preds = %bb.af
  %i.er = getelementptr inbounds i8, ptr %.pre281, i64 %i.da
  %i.es = load i8, ptr %i.er, align 1, !tbaa !53
  %i.et = icmp slt i8 %i.es, 47
  br i1 %i.et, label %bb.ah, label %check_entry_match.exit.sink.split

bb.ah:                                            ; preds = %bb.ad, %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %7, ptr noundef nonnull align 8 dereferenceable(80) %i.dc, i64 80, i1 false), !tbaa.struct !94
  %i.eu = load i32, ptr %i.ax, align 8, !tbaa !47
  %.not3446 = icmp eq i32 %i.eu, 0
  br i1 %.not3446, label %check_entry_match.exit.sink.split, label %.lr.ph48

.lr.ph48:                                         ; preds = %bb.ah, %update_tree_entry.exit179
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.db, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.ay, i64 56, i1 false), !tbaa.struct !61
  %i.ev = load ptr, ptr %i.el, align 8, !tbaa !72 ; 3 uses
  %.val169 = load i32, ptr %i.em, align 8, !tbaa !73 ; 2 uses
  %i.ew = sext i32 %.val169 to i64
  %i.ex = call i32 @name_compare(ptr noundef nonnull %.1118, i64 noundef %i.da, ptr noundef %i.ev, i64 noundef %i.ew) #15 ; 2 uses
  %.not36 = icmp eq i32 %i.ex, 0
  br i1 %.not36, label %extended_entry_extract.exit170thread-pre-split, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph48
  %i.ey = icmp sgt i32 %i.ex, 0
  br i1 %i.ey, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ez = icmp slt i32 %.1116, %.val169
  br i1 %i.ez, label %bb.ak, label %check_entry_match.exit.sink.split

bb.ak:                                            ; preds = %bb.aj
  %bcmp = call i32 @bcmp(ptr nonnull %.1118, ptr %i.ev, i64 %i.da)
  %.not15 = icmp eq i32 %bcmp, 0
  br i1 %.not15, label %bb.al, label %check_entry_match.exit.sink.split

bb.al:                                            ; preds = %bb.ak
  %i.fa = getelementptr inbounds i8, ptr %i.ev, i64 %i.da
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !53
  %i.fc = icmp slt i8 %i.fb, 47
  br i1 %i.fc, label %bb.am, label %check_entry_match.exit.sink.split

bb.am:                                            ; preds = %bb.ai, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.get_tree_entry_follow_symlinks.namebuf, i64 24, i1 false)
  %i.fd = load ptr, ptr %i.az, align 8, !tbaa !46
  %i.fe = load ptr, ptr %i.ba, align 8, !tbaa !55
  %i.ff = load i32, ptr %i.bb, align 8, !tbaa !56
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds i8, ptr %i.fe, i64 %i.fg
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 1
  %i.fj = load ptr, ptr %7, align 8, !tbaa !45
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !59
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fl ; 3 uses
  %i.fn = load i32, ptr %i.ax, align 8, !tbaa !47
  %i.fo = zext i32 %i.fn to i64                   ; 3 uses
  %i.fp = ptrtoint ptr %i.fm to i64
  %i.fq = ptrtoint ptr %i.fd to i64
  %i.fr = sub i64 %i.fp, %i.fq                    ; 3 uses
  %i.fs = icmp ugt i64 %i.fr, %i.fo
  br i1 %i.fs, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ft = call fastcc ptr @_(ptr noundef nonnull @.str.12)
  call void (ptr, ...) @die(ptr noundef %i.ft) #16
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.fu = sub nuw nsw i64 %i.fo, %i.fr            ; 2 uses
  store ptr %i.fm, ptr %i.az, align 8, !tbaa !46
  %i.fv = trunc nuw i64 %i.fu to i32
  store i32 %i.fv, ptr %i.ax, align 8, !tbaa !47
  %.not.i.i176 = icmp eq i64 %i.fr, %i.fo
  br i1 %.not.i.i176, label %update_tree_entry.exit179.thread, label %update_tree_entry_internal.exit.i177

update_tree_entry.exit179.thread:                 ; preds = %bb.ao
  call void @strbuf_release(ptr noundef nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %check_entry_match.exit.sink.split

update_tree_entry_internal.exit.i177:             ; preds = %bb.ao
  %i.fw = call fastcc i32 @decode_tree_entry(ptr noundef nonnull %7, ptr noundef nonnull %i.fm, i64 noundef %i.fu, ptr noundef nonnull %5)
  %.not.i178 = icmp eq i32 %i.fw, 0
  br i1 %.not.i178, label %update_tree_entry.exit179, label %bb.ap

bb.ap:                                            ; preds = %update_tree_entry_internal.exit.i177
  %i.fx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !50
  call void (ptr, ...) @die(ptr noundef nonnull @.str, ptr noundef %i.fy) #16
  unreachable

update_tree_entry.exit179:                        ; preds = %update_tree_entry_internal.exit.i177
  %.pr = load i32, ptr %i.ax, align 8, !tbaa !47
  call void @strbuf_release(ptr noundef nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %.not34 = icmp eq i32 %.pr, 0
  br i1 %.not34, label %check_entry_match.exit.sink.split, label %.lr.ph48, !llvm.loop !86

check_entry_match.exit.sink.split:                ; preds = %update_tree_entry.exit179, %bb.al, %bb.ak, %bb.aj, %update_tree_entry.exit179.thread, %bb.ah, %bb.ag, %bb.af, %bb.ae
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.db, i8 0, i64 56, i1 false)
  br label %extended_entry_extract.exit170

extended_entry_extract.exit170thread-pre-split:   ; preds = %.lr.ph48, %bb.ac
  %.pr306 = load ptr, ptr %i.el, align 8, !tbaa !72
  br label %extended_entry_extract.exit170

extended_entry_extract.exit170:                   ; preds = %extended_entry_extract.exit170thread-pre-split, %.critedge.thread, %check_entry_match.exit.sink.split
  %9 = phi ptr [ %.pr306, %extended_entry_extract.exit170thread-pre-split ], [ null, %.critedge.thread ], [ null, %check_entry_match.exit.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %.not155 = icmp eq ptr %9, null
  br i1 %.not155, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %extended_entry_extract.exit170
  %i.fz = getelementptr i8, ptr %i.db, i64 48
  %.val = load i32, ptr %i.fz, align 8, !tbaa !73
  %i.ga = sext i32 %.val to i64
  %i.gb = call i32 @name_compare(ptr noundef nonnull %9, i64 noundef %i.ga, ptr noundef nonnull %.1118, i64 noundef %i.da) #15
  %.not156 = icmp eq i32 %i.gb, 0
  br i1 %.not156, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.db, i8 0, i64 56, i1 false)
  br label %bb.as

bb.as:                                            ; preds = %extended_entry_extract.exit170.thread, %bb.aq, %bb.ar, %extended_entry_extract.exit170
  %indvars.iv.next261 = add nuw nsw i64 %indvars.iv260, 1 ; 2 uses
  %exitcond264.not = icmp eq i64 %indvars.iv.next261, %wide.trip.count263
  br i1 %exitcond264.not, label %.lr.ph223.preheader, label %bb.u, !llvm.loop !87

.lr.ph223.preheader:                              ; preds = %bb.as, %._crit_edge211
  %.4221.ph = phi ptr [ %i.cr, %._crit_edge211 ], [ %i.db, %bb.as ] ; 2 uses
  br i1 %i.bf, label %.lr.ph223.epil.preheader, label %.lr.ph223

.lr.ph223:                                        ; preds = %.lr.ph223.preheader, %bb.av
  %indvars.iv265 = phi i64 [ %indvars.iv.next266.1, %bb.av ], [ 0, %.lr.ph223.preheader ] ; 5 uses
  %.4221 = phi ptr [ %.5.1, %bb.av ], [ %.4221.ph, %.lr.ph223.preheader ]
  %.0119220 = phi i64 [ %.2121.1, %bb.av ], [ 0, %.lr.ph223.preheader ] ; 2 uses
  %.0122219 = phi i64 [ %.1123.1, %bb.av ], [ 0, %.lr.ph223.preheader ] ; 2 uses
  %niter359 = phi i64 [ %niter359.next.1, %bb.av ], [ 0, %.lr.ph223.preheader ]
  %i.gc = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv265 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 40
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !72
  %.not154 = icmp eq ptr %i.ge, null
  br i1 %.not154, label %.lr.ph223.1, label %bb.at

bb.at:                                            ; preds = %.lr.ph223
  %i.gf = shl nuw i64 1, %indvars.iv265           ; 2 uses
  %i.gg = or i64 %i.gf, %.0122219
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 52
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !74
  %i.gj = and i32 %i.gi, 61440
  %i.gk = icmp eq i32 %i.gj, 16384
  %i.gl = select i1 %i.gk, i64 %i.gf, i64 0
  %spec.select = or i64 %i.gl, %.0119220
  br label %.lr.ph223.1

.lr.ph223.1:                                      ; preds = %.lr.ph223, %bb.at
  %.1123 = phi i64 [ %i.gg, %bb.at ], [ %.0122219, %.lr.ph223 ] ; 2 uses
  %.2121 = phi i64 [ %spec.select, %bb.at ], [ %.0119220, %.lr.ph223 ] ; 2 uses
  %.5 = phi ptr [ %i.gc, %bb.at ], [ %.4221, %.lr.ph223 ]
  %i.gm = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv265 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 96
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !72
  %.not154.1 = icmp eq ptr %i.go, null
  br i1 %.not154.1, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.lr.ph223.1
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 56
  %i.gq = shl nuw i64 2, %indvars.iv265           ; 2 uses
  %i.gr = or i64 %i.gq, %.1123
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gm, i64 108
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !74
  %i.gu = and i32 %i.gt, 61440
  %i.gv = icmp eq i32 %i.gu, 16384
  %i.gw = select i1 %i.gv, i64 %i.gq, i64 0
  %spec.select.1 = or i64 %i.gw, %.2121
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.lr.ph223.1
  %.1123.1 = phi i64 [ %i.gr, %bb.au ], [ %.1123, %.lr.ph223.1 ] ; 3 uses
  %.2121.1 = phi i64 [ %spec.select.1, %bb.au ], [ %.2121, %.lr.ph223.1 ] ; 3 uses
  %.5.1 = phi ptr [ %i.gp, %bb.au ], [ %.5, %.lr.ph223.1 ] ; 3 uses
  %indvars.iv.next266.1 = add nuw nsw i64 %indvars.iv265, 2 ; 2 uses
  %niter359.next.1 = add i64 %niter359, 2         ; 2 uses
  %niter359.ncmp.1 = icmp eq i64 %niter359.next.1, %unroll_iter358
  br i1 %niter359.ncmp.1, label %._crit_edge224.unr-lcssa, label %.lr.ph223, !llvm.loop !88

._crit_edge224.unr-lcssa:                         ; preds = %bb.av
  br i1 %lcmp.mod353.not, label %._crit_edge224, label %.lr.ph223.epil.preheader

.lr.ph223.epil.preheader:                         ; preds = %._crit_edge224.unr-lcssa, %.lr.ph223.preheader
  %indvars.iv265.epil.init = phi i64 [ 0, %.lr.ph223.preheader ], [ %indvars.iv.next266.1, %._crit_edge224.unr-lcssa ] ; 2 uses
  %.4221.epil.init = phi ptr [ %.4221.ph, %.lr.ph223.preheader ], [ %.5.1, %._crit_edge224.unr-lcssa ]
  %.0119220.epil.init = phi i64 [ 0, %.lr.ph223.preheader ], [ %.2121.1, %._crit_edge224.unr-lcssa ] ; 2 uses
  %.0122219.epil.init = phi i64 [ 0, %.lr.ph223.preheader ], [ %.1123.1, %._crit_edge224.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod357)
  %i.gx = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv265.epil.init ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 40
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !72
  %.not154.epil = icmp eq ptr %i.gz, null
  br i1 %.not154.epil, label %._crit_edge224, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph223.epil.preheader
  %i.ha = shl nuw i64 1, %indvars.iv265.epil.init ; 2 uses
  %i.hb = or i64 %i.ha, %.0122219.epil.init
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gx, i64 52
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !74
  %i.he = and i32 %i.hd, 61440
  %i.hf = icmp eq i32 %i.he, 16384
  %i.hg = select i1 %i.hf, i64 %i.ha, i64 0
  %spec.select.epil = or i64 %i.hg, %.0119220.epil.init
  br label %._crit_edge224

._crit_edge224:                                   ; preds = %.lr.ph223.epil.preheader, %bb.aw, %._crit_edge224.unr-lcssa
  %.1123.lcssa = phi i64 [ %.1123.1, %._crit_edge224.unr-lcssa ], [ %i.hb, %bb.aw ], [ %.0122219.epil.init, %.lr.ph223.epil.preheader ] ; 4 uses
  %.2121.lcssa = phi i64 [ %.2121.1, %._crit_edge224.unr-lcssa ], [ %spec.select.epil, %bb.aw ], [ %.0119220.epil.init, %.lr.ph223.epil.preheader ]
  %.5.lcssa = phi ptr [ %.5.1, %._crit_edge224.unr-lcssa ], [ %i.gx, %bb.aw ], [ %.4221.epil.init, %.lr.ph223.epil.preheader ] ; 3 uses
  %.not150 = icmp eq i64 %.1123.lcssa, 0
  br i1 %.not150, label %.lr.ph232.preheader, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge224
  %.val160 = load ptr, ptr %i.bc, align 8, !tbaa !103 ; 4 uses
  %i.hh = icmp eq ptr %.val160, null
  %i.hi = icmp eq i32 %.0127344, 2
  %or.cond = or i1 %i.hi, %i.hh
  br i1 %or.cond, label %.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hj = icmp slt i32 %.0127344, 0
  br i1 %i.hj, label %.lr.ph232.preheader, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hk = call fastcc i32 @do_match(ptr noundef %0, ptr noundef readonly %.5.lcssa, ptr noundef nonnull %8, ptr noundef nonnull readonly %.val160, i32 noundef 0) ; 5 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.val160, i64 8
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !77
  %i.hn = and i32 %i.hm, 32
  %i.ho = icmp eq i32 %i.hn, 0
  %i.hp = icmp slt i32 %i.hk, 1
  %or.cond.i = select i1 %i.ho, i1 true, i1 %i.hp
  br i1 %or.cond.i, label %prune_traversal.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hq = call fastcc i32 @do_match(ptr noundef %0, ptr noundef readonly %.5.lcssa, ptr noundef nonnull %8, ptr noundef nonnull readonly %.val160, i32 noundef 1) ; 3 uses
  %i.hr = icmp eq i32 %i.hk, 2                    ; 2 uses
  %i.hs = icmp eq i32 %i.hq, 0
  %or.cond3.i = select i1 %i.hr, i1 %i.hs, i1 false
  br i1 %or.cond3.i, label %.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ht = icmp slt i32 %i.hq, 1
  br i1 %i.ht, label %.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hu = getelementptr inbounds nuw i8, ptr %.5.lcssa, i64 52
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !74
  %i.hw = and i32 %i.hv, 61440
  %i.hx = icmp eq i32 %i.hw, 16384
  %i.hy = icmp eq i32 %i.hq, 1                    ; 2 uses
  %or.cond7.i = select i1 %i.hx, i1 %i.hy, i1 false
  br i1 %or.cond7.i, label %.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hz = icmp eq i32 %i.hk, 1
  %or.cond11.i = select i1 %i.hr, i1 %i.hy, i1 false
  %or.cond35.i = select i1 %i.hz, i1 true, i1 %or.cond11.i
  %not.or.cond35.i = xor i1 %or.cond35.i, true
  %spec.select.i = sext i1 %not.or.cond35.i to i32
  br label %prune_traversal.exit

prune_traversal.exit:                             ; preds = %bb.az, %bb.bd
  %.0171 = phi i32 [ %spec.select.i, %bb.bd ], [ %i.hk, %bb.az ] ; 3 uses
  %i.ia = icmp slt i32 %.0171, 0
  br i1 %i.ia, label %.lr.ph232.preheader, label %bb.be

bb.be:                                            ; preds = %prune_traversal.exit
  %.not151 = icmp eq i32 %.0171, 0
  br i1 %.not151, label %bb.bh, label %.thread

.thread:                                          ; preds = %bb.ax, %bb.ba, %bb.bb, %bb.bc, %bb.be
  %.0171186192.a = phi i32 [ %.0171, %bb.be ], [ 1, %bb.bc ], [ %i.hk, %bb.bb ], [ 1, %bb.ba ], [ 2, %bb.ax ]
  %i.ib = load ptr, ptr %i.bd, align 8, !tbaa !104
  %i.ic = call i32 %i.ib(i32 noundef %1, i64 noundef %.1123.lcssa, i64 noundef %.2121.lcssa, ptr noundef nonnull %i.n, ptr noundef nonnull %3) #15 ; 4 uses
  %i.id = icmp slt i32 %i.ic, 0
  br i1 %i.id, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %.thread
  %i.ie = load i32, ptr %i.be, align 8, !tbaa !105
  %.not152 = icmp eq i32 %i.ie, 0
  br i1 %.not152, label %.lr.ph232.preheader, label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.thread
  %.1136 = phi i32 [ %i.ic, %bb.bf ], [ %.0135343, %.thread ]
  %i.if = sext i32 %i.ic to i64
  %i.ig = and i64 %.1123.lcssa, %i.if
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.be
  %.0171187 = phi i32 [ %.0171186192.a, %bb.bg ], [ 0, %bb.be ]
  %.2137 = phi i32 [ %.1136, %bb.bg ], [ %.0135343, %bb.be ]
  %.2124 = phi i64 [ %i.ig, %bb.bg ], [ %.1123.lcssa, %bb.be ]
  br label %.lr.ph230

.lr.ph230:                                        ; preds = %bb.bh, %update_extended_entry.exit
  %indvars.iv270 = phi i64 [ %indvars.iv.next271, %update_extended_entry.exit ], [ 0, %bb.bh ] ; 4 uses
  %i.ih = shl nuw i64 1, %indvars.iv270
  %i.ii = and i64 %i.ih, %.2124
  %.not153 = icmp eq i64 %i.ii, 0
  br i1 %.not153, label %update_extended_entry.exit, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph230
  %i.ij = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %indvars.iv270 ; 3 uses
  %i.ik = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv270
  %i.il = getelementptr inbounds nuw i8, ptr %i.ij, i64 56
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !106
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 40 ; 2 uses
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !72
  %i.ip = icmp eq ptr %i.im, %i.io
  br i1 %i.ip, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  call void @update_tree_entry(ptr noundef nonnull %i.ij)
  br label %update_extended_entry.exit

bb.bk:                                            ; preds = %bb.bi
  %i.iq = call ptr @xmalloc(i64 noundef 16) #15   ; 3 uses
end_hunk_0
