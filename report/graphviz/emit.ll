Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/emit?download=true
inline.NumInlined: 362
inline.NumDeleted: 122
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@emit_node:bb.a
  %i.hf = add i64 %i.ha, %i.go                    ; 2 uses
  %i.hg = add nuw nsw i64 %.0163207.i, 2          ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit79.unr-lcssa, label %gv_calloc.exit192.i, !llvm.loop !312

bb.ao:                                            ; preds = %bb.aj
  %mul.ov.i195.i = icmp ugt i64 %spec.select190.i, 1152921504606846975
  br i1 %mul.ov.i195.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hh = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.hi = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hh, ptr noundef nonnull @.str.47, i64 noundef %spec.select190.i, i64 noundef 16) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.hj = tail call noalias ptr @calloc(i64 noundef %spec.select190.i, i64 noundef 16) #28 ; 6 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %bb.ar, label %gv_calloc.exit196.preheader.i

gv_calloc.exit196.preheader.i:                    ; preds = %bb.aq
  %invariant.gep208.i = getelementptr [16 x i8], ptr %i.ed, i64 %i.gm ; 3 uses
  %min.iters.check = icmp ult i64 %spec.select190.i, 4
  br i1 %min.iters.check, label %gv_calloc.exit196.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %gv_calloc.exit196.preheader.i
  %n.vec = and i64 %spec.select190.i, 1152921504606846974 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.hl = or disjoint i64 %index, 1               ; 2 uses
  %i.hm = getelementptr [16 x i8], ptr %invariant.gep208.i, i64 %index
  %i.hn = getelementptr [16 x i8], ptr %invariant.gep208.i, i64 %i.hl
  %wide.load = load <2 x double>, ptr %i.hm, align 8
  %wide.load64 = load <2 x double>, ptr %i.hn, align 8
  %i.ho = fadd <2 x double> %i.cq, %wide.load
  %i.hp = fadd <2 x double> %i.cq, %wide.load64
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %index
  %i.hr = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %i.hl
  store <2 x double> %i.ho, ptr %i.hq, align 8
  store <2 x double> %i.hp, ptr %i.hr, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.hs = icmp eq i64 %index.next, %n.vec
  br i1 %i.hs, label %middle.block, label %vector.body, !llvm.loop !313

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select190.i, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %gv_calloc.exit196.i.preheader

gv_calloc.exit196.i.preheader:                    ; preds = %gv_calloc.exit196.preheader.i, %middle.block
  %.0210.i.ph = phi i64 [ 0, %gv_calloc.exit196.preheader.i ], [ %n.vec, %middle.block ]
  br label %gv_calloc.exit196.i

bb.ar:                                            ; preds = %bb.aq
  %i.ht = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.hu = shl nuw i64 %spec.select190.i, 4
  %i.hv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ht, ptr noundef nonnull @.str.45, i64 noundef %i.hu) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

gv_calloc.exit196.i:                              ; preds = %gv_calloc.exit196.i.preheader, %gv_calloc.exit196.i
  %.0210.i = phi i64 [ %i.hz, %gv_calloc.exit196.i ], [ %.0210.i.ph, %gv_calloc.exit196.i.preheader ] ; 3 uses
  %gep209.i = getelementptr [16 x i8], ptr %invariant.gep208.i, i64 %.0210.i
  %i.hw = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %.0210.i
  %i.hx = load <2 x double>, ptr %gep209.i, align 8, !tbaa !110
  %i.hy = fadd <2 x double> %i.cq, %i.hx
  store <2 x double> %i.hy, ptr %i.hw, align 8, !tbaa !110
  %i.hz = add nuw nsw i64 %.0210.i, 1             ; 2 uses
  %exitcond215.not.i = icmp eq i64 %i.hz, %spec.select190.i
  br i1 %exitcond215.not.i, label %.loopexit.i, label %gv_calloc.exit196.i, !llvm.loop !314

.thread.i:                                        ; preds = %isRect.exit.thread.i, %isFilled.exit.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.al, i64 356
  store i32 0, ptr %i.ia, align 4, !tbaa !120
  %i.ib = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 2, i64 noundef 16) #28 ; 4 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.as, label %gv_calloc.exit198.i

bb.as:                                            ; preds = %.thread.i
  %i.id = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ie = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.id, ptr noundef nonnull @.str.45, i64 noundef 32) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

gv_calloc.exit198.i:                              ; preds = %.thread.i
  %i.if = load ptr, ptr %i.b, align 8, !tbaa !87  ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 96
  %i.ih = load <2 x double>, ptr %i.ig, align 8, !tbaa !110
  %i.ii = fmul <2 x double> %i.ih, <double 5.000000e-01, double 1.000000e+00> ; 2 uses
  %i.ij = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ik = fsub <2 x double> %i.cq, %i.ij
  store <2 x double> %i.ik, ptr %i.ib, align 8, !tbaa !110
  %i.il = getelementptr inbounds nuw i8, ptr %i.if, i64 112
  %i.im = load double, ptr %i.il, align 8, !tbaa !183
  %i.in = fadd double %i.cr, %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  store double %i.in, ptr %i.io, align 8, !tbaa !119
  %i.ip = extractelement <2 x double> %i.ii, i64 0
  br label %.loopexit.sink.split.i

.loopexit.sink.split.i:                           ; preds = %gv_calloc.exit198.i, %bb.ah, %gv_calloc.exit.i
  %.sink232.i = phi double [ %i.fa, %gv_calloc.exit.i ], [ %i.fu, %bb.ah ], [ %i.ip, %gv_calloc.exit198.i ]
  %.sink231.i = phi ptr [ %i.em, %gv_calloc.exit.i ], [ %i.fl, %bb.ah ], [ %i.ib, %gv_calloc.exit198.i ] ; 2 uses
  %i.iq = extractelement <2 x double> %i.cq, i64 1
  %i.ir = fadd double %i.iq, %.sink232.i
  %i.is = getelementptr inbounds nuw i8, ptr %.sink231.i, i64 24
  store double %i.ir, ptr %i.is, align 8, !tbaa !124
  br label %.loopexit.i

.loopexit.i.loopexit79.unr-lcssa:                 ; preds = %gv_calloc.exit192.i
  %i.it = and i32 %narrow.i, 1
  %lcmp.mod.not = icmp eq i32 %i.it, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %gv_calloc.exit192.i.epil.preheader

gv_calloc.exit192.i.epil.preheader:               ; preds = %.loopexit.i.loopexit79.unr-lcssa, %gv_calloc.exit192.preheader.i
  %.0163207.i.epil.init = phi i64 [ 0, %gv_calloc.exit192.preheader.i ], [ %i.hg, %.loopexit.i.loopexit79.unr-lcssa ]
  %.0164206.i.epil.init = phi i64 [ 0, %gv_calloc.exit192.preheader.i ], [ %i.hf, %.loopexit.i.loopexit79.unr-lcssa ]
  %lcmp.mod80 = trunc i32 %narrow.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod80)
  %gep.i.epil = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.0164206.i.epil.init
  %i.iu = getelementptr inbounds nuw [16 x i8], ptr %i.gr, i64 %.0163207.i.epil.init
  %i.iv = load <2 x double>, ptr %gep.i.epil, align 8, !tbaa !110
  %i.iw = fadd <2 x double> %i.cq, %i.iv
  store <2 x double> %i.iw, ptr %i.iu, align 8, !tbaa !110
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %gv_calloc.exit192.i.epil.preheader, %.loopexit.i.loopexit79.unr-lcssa, %gv_calloc.exit196.i, %.lr.ph.i, %middle.block, %middle.block74, %.loopexit.sink.split.i, %bb.ai
  %.2172.i = phi i64 [ 0, %bb.ai ], [ 2, %.loopexit.sink.split.i ], [ %i.ei, %middle.block74 ], [ %spec.select190.i, %middle.block ], [ %i.ei, %.lr.ph.i ], [ %spec.select190.i, %gv_calloc.exit196.i ], [ %i.ei, %.loopexit.i.loopexit79.unr-lcssa ], [ %i.ei, %gv_calloc.exit192.i.epil.preheader ] ; 2 uses
  %.2.i = phi ptr [ %i.ga, %bb.ai ], [ %.sink231.i, %.loopexit.sink.split.i ], [ %i.ga, %middle.block74 ], [ %i.hj, %middle.block ], [ %i.ga, %.lr.ph.i ], [ %i.hj, %gv_calloc.exit196.i ], [ %i.gr, %.loopexit.i.loopexit79.unr-lcssa ], [ %i.gr, %gv_calloc.exit192.i.epil.preheader ] ; 3 uses
  %i.ix = and i32 %i.ak, 8192
  %.not188.i = icmp eq i32 %i.ix, 0
  br i1 %.not188.i, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.loopexit.i
  %i.iy = tail call ptr @gvrender_ptf_A(ptr noundef nonnull %0, ptr noundef %.2.i, ptr noundef %.2.i, i64 noundef %.2172.i) #27 ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.loopexit.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.al, i64 368
  store ptr %.2.i, ptr %i.iz, align 8, !tbaa !65
  %i.ja = getelementptr inbounds nuw i8, ptr %i.al, i64 360
  store i64 %.2172.i, ptr %i.ja, align 8, !tbaa !121
  br label %emit_begin_node.exit

emit_begin_node.exit:                             ; preds = %bb.p, %bb.r, %bb.au
  %i.jb = tail call ptr @agget(ptr noundef nonnull %1, ptr noundef nonnull @.str.14) #27
  %i.jc = tail call ptr @setColorScheme(ptr noundef %i.jb) #27
  store ptr %i.jc, ptr @saved_color_scheme, align 8, !tbaa !105
  tail call void @gvrender_begin_node(ptr noundef nonnull %0) #27
  %i.jd = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !315
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !332
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 40
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !334
  tail call void %i.jj(ptr noundef nonnull %0, ptr noundef nonnull %1) #27
  %i.jk = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 144
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !335 ; 3 uses
  %.not40 = icmp eq ptr %i.jm, null
  br i1 %.not40, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %emit_begin_node.exit
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 105
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !184, !range !143, !noundef !178
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  tail call void @emit_label(ptr noundef nonnull %0, i32 noundef 10, ptr noundef nonnull %i.jm) #27
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %emit_begin_node.exit
  tail call void @gvrender_end_node(ptr noundef nonnull %0) #27
  %i.jq = load ptr, ptr @saved_color_scheme, align 8, !tbaa !105
  %i.jr = tail call ptr @setColorScheme(ptr noundef %i.jq) #27
  tail call void @free(ptr noundef %i.jr) #27
  %i.js = load ptr, ptr @saved_color_scheme, align 8, !tbaa !105
  tail call void @free(ptr noundef %i.js) #27
  store ptr null, ptr @saved_color_scheme, align 8, !tbaa !105
  tail call void @pop_obj_state(ptr noundef nonnull %0)
  br label %.loopexit44

.loopexit44:                                      ; preds = %bb.j, %bb.a, %bb.b, %bb.c, %bb.d, %bb.ax
  ret void
}

declare ptr @agfstout(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @emit_edge(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.anon.14, align 8            ; 15 uses
  %3 = alloca %struct.bezier, align 8             ; 8 uses
  %4 = alloca %struct.bezier, align 8             ; 8 uses
  %5 = alloca %struct.colorsegs_t, align 8        ; 16 uses
  %6 = alloca %struct.bezier, align 8             ; 38 uses
  %7 = alloca %struct.agxbuf, align 8             ; 22 uses
  %8 = alloca %struct.corners_t, align 8          ; 32 uses
  %9 = alloca %struct.anon.12, align 8            ; 18 uses
  %10 = alloca %struct.points_t, align 8          ; 16 uses
  %11 = alloca [4 x %struct.pointf_s], align 16   ; 7 uses
  %12 = alloca [50 x %struct.pointf_s], align 16  ; 5 uses
  %13 = alloca [50 x %struct.pointf_s], align 16  ; 5 uses
  %14 = alloca %struct.agxbuf, align 8            ; 6 uses
  %15 = alloca %struct.points_t, align 8          ; 15 uses
  %16 = alloca %struct.pbs_size_t, align 8        ; 12 uses
  %17 = alloca %struct.boxf, align 8              ; 6 uses
  %18 = alloca %struct.agxbuf, align 8            ; 36 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 19 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !87   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !188  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %boxf_overlap.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load <4 x double>, ptr %i.f, align 8     ; 2 uses
  %i.h = load <4 x double>, ptr %17, align 8      ; 2 uses
  %i.i = shufflevector <4 x double> %i.g, <4 x double> %i.h, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %i.j = shufflevector <4 x double> %i.h, <4 x double> %i.g, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.k = fcmp oge <4 x double> %i.i, %i.j
  %i.l = freeze <4 x i1> %i.k
  %i.m = bitcast <4 x i1> %i.l to i4
  %i.n = icmp eq i4 %i.m, -1
  br i1 %i.n, label %bb.g, label %boxf_overlap.exit.thread.i

boxf_overlap.exit.thread.i:                       ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !378  ; 2 uses
  %.not14.i = icmp eq ptr %i.p, null
  br i1 %.not14.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %boxf_overlap.exit.thread.i
  %i.q = tail call zeroext i1 @overlap_label(ptr noundef nonnull %i.p, ptr noundef nonnull byval(%struct.boxf) align 8 %i.a) #27
  br i1 %i.q, label %bb.g, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !87
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %boxf_overlap.exit.thread.i
  %i.r = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.c, %boxf_overlap.exit.thread.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !379  ; 3 uses
  %.not15.i = icmp eq ptr %i.t, null
  br i1 %.not15.i, label %edge_in_box.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 105
  %i.v = load i8, ptr %i.u, align 1, !tbaa !184, !range !143, !noundef !178
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.f, label %edge_in_box.exit

bb.f:                                             ; preds = %bb.e
  %i.x = tail call zeroext i1 @overlap_label(ptr noundef nonnull %i.t, ptr noundef nonnull byval(%struct.boxf) align 8 %17) #27
  br i1 %i.x, label %bb.g, label %edge_in_box.exit

edge_in_box.exit:                                 ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  br label %edge_in_layer.exit.thread123

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 4 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !156
  %i.aa = icmp slt i32 %i.z, 2
  br i1 %i.aa, label %edge_in_layer.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr @E_layer, align 8, !tbaa !165
  %i.ac = tail call ptr @late_string(ptr noundef nonnull %1, ptr noundef %i.ab, ptr noundef nonnull @.str.13) #27 ; 2 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !70
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !103
  %i.ag = load i32, ptr %i.y, align 4, !tbaa !156
  %i.ah = tail call fastcc noundef zeroext i1 @selectedLayer(ptr noundef %i.ad, i32 noundef %i.af, i32 noundef %i.ag, ptr noundef readonly %i.ac)
  br i1 %i.ah, label %edge_in_layer.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %strcmpload.i = load i8, ptr %i.ac, align 1
  %i.ai = icmp eq i8 %strcmpload.i, 0
  br i1 %i.ai, label %.preheader.preheader.i, label %edge_in_layer.exit.thread123

.preheader.1.i:                                   ; preds = %.critedge.i
  %i.aj = load i32, ptr %1, align 8
  %i.ak = and i32 %i.aj, 3
  %i.al = icmp eq i32 %i.ak, 2
  %i.am = select i1 %i.al, i64 56, i64 -8
  %.in.1.i = getelementptr inbounds i8, ptr %1, i64 %i.am
  %i.an = load ptr, ptr %.in.1.i, align 8, !tbaa !173
  %i.ao = load ptr, ptr @N_layer, align 8, !tbaa !165
  %i.ap = tail call ptr @late_string(ptr noundef %i.an, ptr noundef %i.ao, ptr noundef nonnull @.str.13) #27 ; 2 uses
  %strcmpload23.1.i = load i8, ptr %i.ap, align 1
  %i.aq = icmp eq i8 %strcmpload23.1.i, 0
  br i1 %i.aq, label %edge_in_layer.exit.thread, label %edge_in_layer.exit

.preheader.preheader.i:                           ; preds = %bb.i
  %i.ar = load i32, ptr %1, align 8
  %i.as = and i32 %i.ar, 3
  %i.at = icmp eq i32 %i.as, 3
  %i.au = select i1 %i.at, i64 56, i64 120
  %.in.i = getelementptr inbounds nuw i8, ptr %1, i64 %i.au
  %i.av = load ptr, ptr %.in.i, align 8, !tbaa !173
  %i.aw = load ptr, ptr @N_layer, align 8, !tbaa !165
  %i.ax = tail call ptr @late_string(ptr noundef %i.av, ptr noundef %i.aw, ptr noundef nonnull @.str.13) #27 ; 2 uses
  %strcmpload23.i = load i8, ptr %i.ax, align 1
  %i.ay = icmp eq i8 %strcmpload23.i, 0
  br i1 %i.ay, label %edge_in_layer.exit.thread, label %.critedge.i

.critedge.i:                                      ; preds = %.preheader.preheader.i
  %i.az = load ptr, ptr %0, align 8, !tbaa !70
  %i.ba = load i32, ptr %i.ae, align 8, !tbaa !103
  %i.bb = load i32, ptr %i.y, align 4, !tbaa !156
  %i.bc = tail call fastcc noundef zeroext i1 @selectedLayer(ptr noundef %i.az, i32 noundef %i.ba, i32 noundef %i.bb, ptr noundef nonnull readonly %i.ax)
  br i1 %i.bc, label %edge_in_layer.exit.thread, label %.preheader.1.i

edge_in_layer.exit:                               ; preds = %.preheader.1.i
  %i.bd = load ptr, ptr %0, align 8, !tbaa !70
  %i.be = load i32, ptr %i.ae, align 8, !tbaa !103
  %i.bf = load i32, ptr %i.y, align 4, !tbaa !156
  %i.bg = tail call fastcc noundef zeroext i1 @selectedLayer(ptr noundef %i.bd, i32 noundef %i.be, i32 noundef %i.bf, ptr noundef nonnull readonly %i.ap)
  br i1 %i.bg, label %edge_in_layer.exit.thread, label %edge_in_layer.exit.thread123

edge_in_layer.exit.thread:                        ; preds = %.preheader.1.i, %.preheader.preheader.i, %.critedge.i, %bb.h, %bb.g, %edge_in_layer.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %18, i8 0, i64 32, i1 false)
  %i.bh = load i32, ptr %1, align 8
  %i.bi = and i32 %i.bh, 3
  %i.bj = icmp eq i32 %i.bi, 3
  %i.bk = select i1 %i.bj, i64 56, i64 120
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !173
  %i.bn = tail call ptr @agnameof(ptr noundef %i.bm) #27 ; 3 uses
  %i.bo = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bn) #31 ; 7 uses
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %agxbput.exit, label %agxblen.exit.i.i

agxblen.exit.i.i:                                 ; preds = %edge_in_layer.exit.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %18, i64 31 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.bs = icmp ugt i64 %i.bo, 31
  br i1 %i.bs, label %bb.j, label %.thread

bb.j:                                             ; preds = %agxblen.exit.i.i
  call fastcc void @agxbmore(ptr noundef nonnull %18, i64 noundef %i.bo)
  %.val.i25.pre.i.i = load i8, ptr %i.bq, align 1, !tbaa !14 ; 2 uses
  %.not.i26.i.i = icmp eq i8 %.val.i25.pre.i.i, -1
  br i1 %.not.i26.i.i, label %bb.k, label %.thread

.thread:                                          ; preds = %agxblen.exit.i.i, %bb.j
  %.val.i25.i.i292 = phi i8 [ %.val.i25.pre.i.i, %bb.j ], [ 0, %agxblen.exit.i.i ]
  %i.bt = zext i8 %.val.i25.i.i292 to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %18, i64 %i.bt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr nonnull readonly align 1 %i.bn, i64 %i.bo, i1 false)
  %i.bv = trunc i64 %i.bo to i8
  %i.bw = load i8, ptr %i.bq, align 1, !tbaa !14
  %i.bx = add i8 %i.bw, %i.bv                     ; 2 uses
  store i8 %i.bx, ptr %i.bq, align 1, !tbaa !14
  br label %agxbput.exit

bb.k:                                             ; preds = %bb.j
  %i.by = load i64, ptr %i.br, align 8, !tbaa !14 ; 2 uses
  %i.bz = load ptr, ptr %18, align 8, !tbaa !14
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.by
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ca, ptr nonnull readonly align 1 %i.bn, i64 %i.bo, i1 false)
  %i.cb = add i64 %i.by, %i.bo
  store i64 %i.cb, ptr %i.br, align 8, !tbaa !14
  br label %agxbput.exit

agxbput.exit:                                     ; preds = %edge_in_layer.exit.thread, %.thread, %bb.k
  %.val.i.i.i52 = phi i8 [ 0, %edge_in_layer.exit.thread ], [ %i.bx, %.thread ], [ -1, %bb.k ] ; 4 uses
  %i.cc = load i32, ptr %1, align 8
  %i.cd = and i32 %i.cc, 3
  %i.ce = icmp eq i32 %i.cd, 2
  %i.cf = getelementptr inbounds i8, ptr %1, i64 -64 ; 2 uses
  %i.cg = select i1 %i.ce, ptr %1, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !173
  %i.cj = tail call ptr @agraphof(ptr noundef %i.ci) #27
  %i.ck = tail call i32 @agisdirected(ptr noundef %i.cj) #27
  %.not = icmp eq i32 %i.ck, 0
  %i.cl = getelementptr inbounds nuw i8, ptr %18, i64 31 ; 6 uses
  %.not.i.i.i53 = icmp eq i8 %.val.i.i.i52, -1    ; 2 uses
  %i.cm = zext i8 %.val.i.i.i52 to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.co = load i64, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 7 uses
  %i.cq = load i64, ptr %i.cp, align 8
  %.0.i30.i.i56 = select i1 %.not.i.i.i53, i64 %i.co, i64 31
  %.0.i24.i.i57 = select i1 %.not.i.i.i53, i64 %i.cq, i64 %i.cm
  %i.cr = sub i64 %.0.i30.i.i56, %.0.i24.i.i57
  %i.cs = icmp ult i64 %i.cr, 2                   ; 2 uses
  br i1 %.not, label %agxblen.exit.i.i55, label %agxblen.exit.i.i45
end_hunk_0
begin_hunk_1_@emit_edge:bb.a
.lr.ph127.split.us128.i.i:                        ; preds = %.lr.ph127.i.i, %.lr.ph127.split.us128.i.i
  %.0126.us129.i.i = phi i64 [ %i.aby, %.lr.ph127.split.us128.i.i ], [ %magicptr.i.i107, %.lr.ph127.i.i ] ; 2 uses
  %i.abx = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %5, i64 noundef %.0126.us129.i.i) #27 ; 0 uses
  %i.aby = add nuw i64 %.0126.us129.i.i, 1        ; 2 uses
  %exitcond136.not.i.i = icmp eq i64 %i.aby, %.val.pre.i.i
  br i1 %exitcond136.not.i.i, label %multicolor.exit.i, label %.lr.ph127.split.us128.i.i, !llvm.loop !347

bb.hx:                                            ; preds = %bb.im, %.lr.ph125.i.i
  %i.abz = phi ptr [ %i.abn, %.lr.ph125.i.i ], [ %i.adp, %bb.im ]
  %.074124.i.i = phi i64 [ 0, %.lr.ph125.i.i ], [ %i.adq, %bb.im ] ; 2 uses
  %.080123.i.i = phi ptr [ null, %.lr.ph125.i.i ], [ %.3.i.i, %bb.im ] ; 2 uses
  %i.aca = load ptr, ptr %i.abz, align 8, !tbaa !193
  %i.acb = getelementptr inbounds nuw [56 x i8], ptr %i.aca, i64 %.074124.i.i ; 8 uses
  %.sroa.0103.0.copyload.i.i = load ptr, ptr %i.acb, align 8, !tbaa !198 ; 4 uses
  %.sroa.6105.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 8
  %.sroa.6105.0.copyload.i.i = load i64, ptr %.sroa.6105.0..sroa_idx.i.i, align 8, !tbaa !197 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 16
  %.sroa.8.0.copyload.i.i = load i32, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !tbaa !47 ; 3 uses
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 20
  %.sroa.11.0.copyload.i.i = load i32, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !tbaa !47 ; 3 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 24
  %.sroa.14.0.copyload.i.i = load double, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !tbaa !110
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 32
  %.sroa.15.0.copyload.i.i = load double, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !tbaa !110
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 40
  %.sroa.16.0.copyload.i.i = load double, ptr %.sroa.16.0..sroa_idx.i.i, align 8, !tbaa !110
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 48
  %.sroa.17.0.copyload.i.i = load double, ptr %.sroa.17.0..sroa_idx.i.i, align 8, !tbaa !110
  br i1 %.not131.i.i, label %.thread.i.i, label %.lr.ph.i.i103

.lr.ph.i.i103:                                    ; preds = %bb.hx, %bb.if
  %.073120.i.i = phi i64 [ %i.acs, %bb.if ], [ 0, %bb.hx ] ; 2 uses
  %.076119.i.i = phi i32 [ %.2.i.i, %bb.if ], [ 1, %bb.hx ] ; 2 uses
  %.078118.i.i = phi double [ %.179.i.i, %bb.if ], [ 1.000000e+00, %bb.hx ] ; 2 uses
  %.181117.i.i = phi ptr [ %.282.i.i, %bb.if ], [ %.080123.i.i, %bb.hx ] ; 2 uses
  %i.acc = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %5, i64 noundef %.073120.i.i) #27
  %i.acd = getelementptr inbounds nuw [24 x i8], ptr %i.abq, i64 %i.acc ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.acd, align 8, !tbaa !105 ; 5 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  %.sroa.6.0.copyload.i.i = load double, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !110 ; 5 uses
  %i.ace = icmp eq ptr %.sroa.0.0.copyload.i.i, null
  br i1 %i.ace, label %.thread.i.i, label %bb.hy

bb.hy:                                            ; preds = %.lr.ph.i.i103
  %i.acf = call double @llvm.fabs.f64(double %.sroa.6.0.copyload.i.i)
  %or.cond.i.i104 = fcmp olt double %i.acf, 1.000000e-05
  br i1 %or.cond.i.i104, label %bb.if, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef nonnull %.sroa.0.0.copyload.i.i) #27
  %i.acg = fsub double %.078118.i.i, %.sroa.6.0.copyload.i.i ; 5 uses
  %.not93.i.i = icmp eq i32 %.076119.i.i, 0
  br i1 %.not93.i.i, label %bb.ic, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  call fastcc void @splitBSpline(ptr %.sroa.0103.0.copyload.i.i, i64 %.sroa.6105.0.copyload.i.i, double noundef %.sroa.6.0.copyload.i.i, ptr noundef %3, ptr noundef %4)
  %i.ach = load ptr, ptr %3, align 8, !tbaa !196  ; 2 uses
  %i.aci = load i64, ptr %i.abr, align 8, !tbaa !195
  call void @gvrender_beziercurve(ptr noundef %0, ptr noundef %i.ach, i64 noundef %i.aci, i32 noundef 0) #27
  call void @free(ptr noundef %i.ach) #27
  %i.acj = call double @llvm.fabs.f64(double %i.acg)
  %or.cond4.i.i = fcmp olt double %i.acj, 1.000000e-05
  br i1 %or.cond4.i.i, label %bb.ib, label %bb.if

bb.ib:                                            ; preds = %bb.ia
  %i.ack = load ptr, ptr %4, align 8, !tbaa !196
  br label %.thread.sink.split.i.i

bb.ic:                                            ; preds = %bb.hz
  %i.acl = call double @llvm.fabs.f64(double %i.acg)
  %or.cond6.i.i = fcmp olt double %i.acl, 1.000000e-05
  %i.acm = load ptr, ptr %4, align 8, !tbaa !198  ; 4 uses
  %i.acn = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !197 ; 2 uses
  br i1 %or.cond6.i.i, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %bb.ic
  call void @gvrender_beziercurve(ptr noundef %0, ptr noundef %i.acm, i64 noundef %i.acn, i32 noundef 0) #27
  br label %.thread.sink.split.i.i

bb.ie:                                            ; preds = %bb.ic
  %i.aco = fadd double %.sroa.6.0.copyload.i.i, %i.acg
  %i.acp = fdiv double %.sroa.6.0.copyload.i.i, %i.aco
  call fastcc void @splitBSpline(ptr %i.acm, i64 %i.acn, double noundef %i.acp, ptr noundef %3, ptr noundef %4)
  call void @free(ptr noundef %i.acm) #27
  %i.acq = load ptr, ptr %3, align 8, !tbaa !196  ; 2 uses
  %i.acr = load i64, ptr %i.abr, align 8, !tbaa !195
  call void @gvrender_beziercurve(ptr noundef %0, ptr noundef %i.acq, i64 noundef %i.acr, i32 noundef 0) #27
  call void @free(ptr noundef %i.acq) #27
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.ia, %bb.hy
  %.282.i.i = phi ptr [ %.181117.i.i, %bb.hy ], [ %.sroa.0.0.copyload.i.i, %bb.ia ], [ %.sroa.0.0.copyload.i.i, %bb.ie ] ; 2 uses
  %.179.i.i = phi double [ %.078118.i.i, %bb.hy ], [ %i.acg, %bb.ia ], [ %i.acg, %bb.ie ]
  %.2.i.i = phi i32 [ %.076119.i.i, %bb.hy ], [ 0, %bb.ia ], [ 0, %bb.ie ]
  %i.acs = add nuw i64 %.073120.i.i, 1            ; 2 uses
  %exitcond.not.i.i105 = icmp eq i64 %i.acs, %.val.pre.i.i
  br i1 %exitcond.not.i.i105, label %.thread.i.i, label %.lr.ph.i.i103, !llvm.loop !348

.thread.sink.split.i.i:                           ; preds = %bb.id, %bb.ib
  %.sink.i.i = phi ptr [ %i.ack, %bb.ib ], [ %i.acm, %bb.id ]
  call void @free(ptr noundef %.sink.i.i) #27
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.if, %.lr.ph.i.i103, %.thread.sink.split.i.i, %bb.hx
  %.3.i.i = phi ptr [ %.080123.i.i, %bb.hx ], [ %.sroa.0.0.copyload.i.i, %.thread.sink.split.i.i ], [ %.282.i.i, %bb.if ], [ %.181117.i.i, %.lr.ph.i.i103 ] ; 3 uses
  %.not94.not.i.i = icmp eq i32 %.sroa.8.0.copyload.i.i, 0
  br i1 %.not94.not.i.i, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %.thread.i.i
  %i.act = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %5, i64 noundef 0) #27
  %i.acu = getelementptr inbounds nuw [24 x i8], ptr %i.abq, i64 %i.act
  %i.acv = load ptr, ptr %i.acu, align 8, !tbaa !177
  call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef %i.acv) #27
  %i.acw = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %5, i64 noundef 0) #27
  %i.acx = getelementptr inbounds nuw [24 x i8], ptr %i.abq, i64 %i.acw
  %i.acy = load ptr, ptr %i.acx, align 8, !tbaa !177
  call void @gvrender_set_fillcolor(ptr noundef %0, ptr noundef %i.acy) #27
  %i.acz = load double, ptr %.sroa.0103.0.copyload.i.i, align 8
  %i.ada = getelementptr inbounds nuw i8, ptr %.sroa.0103.0.copyload.i.i, i64 8
  %i.adb = load double, ptr %i.ada, align 8
  call void @arrow_gen(ptr noundef %0, i32 noundef 2, double %.sroa.14.0.copyload.i.i, double %.sroa.15.0.copyload.i.i, double %i.acz, double %i.adb, double noundef %i.zw, double noundef %i.zr, i32 noundef %.sroa.8.0.copyload.i.i) #27
  br label %bb.ih

bb.ih:                                            ; preds = %bb.ig, %.thread.i.i
  %.not95.not.i.i = icmp eq i32 %.sroa.11.0.copyload.i.i, 0
  br i1 %.not95.not.i.i, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef %.3.i.i) #27
  call void @gvrender_set_fillcolor(ptr noundef %0, ptr noundef %.3.i.i) #27
  %i.adc = getelementptr [16 x i8], ptr %.sroa.0103.0.copyload.i.i, i64 %.sroa.6105.0.copyload.i.i ; 2 uses
  %i.add = getelementptr i8, ptr %i.adc, i64 -16
  %i.ade = load double, ptr %i.add, align 8
  %i.adf = getelementptr i8, ptr %i.adc, i64 -8
  %i.adg = load double, ptr %i.adf, align 8
  call void @arrow_gen(ptr noundef %0, i32 noundef 3, double %.sroa.16.0.copyload.i.i, double %.sroa.17.0.copyload.i.i, double %i.ade, double %i.adg, double noundef %i.zw, double noundef %i.zr, i32 noundef %.sroa.11.0.copyload.i.i) #27
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ii, %bb.ih
  %i.adh = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 16
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !188 ; 3 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adj, i64 8
  %i.adl = load i64, ptr %i.adk, align 8, !tbaa !192 ; 3 uses
  %i.adm = icmp ugt i64 %i.adl, 1
  br i1 %i.adm, label %bb.ik, label %bb.im

bb.ik:                                            ; preds = %bb.ij
  %i.adn = or i32 %.sroa.11.0.copyload.i.i, %.sroa.8.0.copyload.i.i
  %or.cond9.i.i = icmp ne i32 %i.adn, 0
  %or.cond11.i.i = and i1 %.not39, %or.cond9.i.i
  br i1 %or.cond11.i.i, label %bb.il, label %bb.im

bb.il:                                            ; preds = %bb.ik
  call void @gvrender_set_style(ptr noundef %0, ptr noundef nonnull %.036) #27
  %.pre.i.i109 = load ptr, ptr %i.b, align 8, !tbaa !87
  %.phi.trans.insert.i.i110 = getelementptr inbounds nuw i8, ptr %.pre.i.i109, i64 16
  %.pre138.i.i = load ptr, ptr %.phi.trans.insert.i.i110, align 8, !tbaa !188 ; 2 uses
  %.phi.trans.insert139.i.i = getelementptr inbounds nuw i8, ptr %.pre138.i.i, i64 8
  %.pre140.i.i = load i64, ptr %.phi.trans.insert139.i.i, align 8, !tbaa !192
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ik, %bb.ij
  %i.ado = phi i64 [ %i.adl, %bb.ij ], [ %.pre140.i.i, %bb.il ], [ %i.adl, %bb.ik ]
  %i.adp = phi ptr [ %i.adj, %bb.ij ], [ %.pre138.i.i, %bb.il ], [ %i.adj, %bb.ik ]
  %i.adq = add nuw i64 %.074124.i.i, 1            ; 2 uses
  %i.adr = icmp ult i64 %i.adq, %i.ado
  br i1 %i.adr, label %bb.hx, label %.preheader.i.i106, !llvm.loop !349

.lr.ph127.split.i.i:                              ; preds = %.lr.ph127.i.i, %.lr.ph127.split.i.i
  %.0126.i.i = phi i64 [ %i.adu, %.lr.ph127.split.i.i ], [ 0, %.lr.ph127.i.i ] ; 2 uses
  %i.ads = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %5, i64 noundef %.0126.i.i) #27
  %i.adt = getelementptr inbounds nuw [24 x i8], ptr %i.abu, i64 %i.ads
  call void %.fr.i.i(ptr noundef byval(%struct.colorseg_t) align 8 %i.adt) #27, !inline_history !350
  %i.adu = add nuw i64 %.0126.i.i, 1              ; 2 uses
  %exitcond137.not.i.i = icmp eq i64 %i.adu, %.val.pre.i.i
  br i1 %exitcond137.not.i.i, label %multicolor.exit.i, label %.lr.ph127.split.i.i, !llvm.loop !347

multicolor.exit.thread.i:                         ; preds = %bb.hv, %bb.hu
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.in

multicolor.exit.i:                                ; preds = %.lr.ph127.split.us128.i.i, %.lr.ph127.split.i.i, %.preheader.i.i106
  call void @gv_list_clear_(ptr noundef nonnull %5, i64 noundef 24) #27
  call void @gv_list_free_(ptr noundef nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %.loopexit543.i

bb.in:                                            ; preds = %multicolor.exit.thread.i, %bb.hs
  %.0379.i = phi ptr [ %i.zy, %bb.hs ], [ @.str.27, %multicolor.exit.thread.i ] ; 5 uses
  %i.adv = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 156
  %i.adx = load i8, ptr %i.adw, align 4, !tbaa !392
  %i.ady = zext i8 %i.adx to i32                  ; 4 uses
  %i.adz = and i32 %i.ady, 1
  %.not436.i = icmp eq i32 %i.adz, 0
  br i1 %.not436.i, label %bb.io, label %19

bb.io:                                            ; preds = %bb.in
  %i.aea = and i32 %i.ady, 2
  %.not437.i = icmp eq i32 %i.aea, 0
  br i1 %.not437.i, label %bb.ip, label %19

bb.ip:                                            ; preds = %bb.io
  %i.aeb = and i32 %i.ady, 8
  %.not438.i = icmp eq i32 %i.aeb, 0
  br i1 %.not438.i, label %bb.iq, label %19

bb.iq:                                            ; preds = %bb.ip
  %i.aec = and i32 %i.ady, 4
  %.not439.i = icmp eq i32 %i.aec, 0
  br i1 %.not439.i, label %.thread.i, label %19

.thread.i:                                        ; preds = %bb.iq
  %i.aed = load ptr, ptr @E_fillcolor, align 8, !tbaa !165
  %i.aee = call ptr @late_nnstring(ptr noundef nonnull %1, ptr noundef %i.aed, ptr noundef %.0379.i) #27
  br label %bb.jf

19:                                               ; preds = %bb.iq, %bb.ip, %bb.io, %bb.in
  %.str.17.sink.i = phi ptr [ @.str.15, %bb.in ], [ @.str.19, %bb.ip ], [ @.str.17, %bb.io ], [ @.str.21, %bb.iq ] ; 4 uses
  %.0400.i = phi ptr [ @.str.16, %bb.in ], [ @.str.20, %bb.ip ], [ @.str.18, %bb.io ], [ @.str.22, %bb.iq ] ; 2 uses
  %20 = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.str.17.sink.i) #31 ; 7 uses
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %agxbput.exit.i.preheader, label %agxblen.exit.i.i.i

agxblen.exit.i.i.i:                               ; preds = %19
  %i.aef = getelementptr inbounds nuw i8, ptr %7, i64 31 ; 4 uses
  %.val.i.i.i.i = load i8, ptr %i.aef, align 1, !tbaa !14 ; 3 uses
  %.not.i.i.i.i = icmp eq i8 %.val.i.i.i.i, -1    ; 2 uses
  %i.aeg = zext i8 %.val.i.i.i.i to i64
  %i.aeh = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aei = load i64, ptr %i.aeh, align 8
  %i.aej = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.aek = load i64, ptr %i.aej, align 8
  %.0.i30.i.i.i = select i1 %.not.i.i.i.i, i64 %i.aei, i64 31
  %.0.i24.i.i.i = select i1 %.not.i.i.i.i, i64 %i.aek, i64 %i.aeg
  %i.ael = sub i64 %.0.i30.i.i.i, %.0.i24.i.i.i
  %22 = icmp ugt i64 %20, %i.ael
  br i1 %22, label %bb.ir, label %bb.is

bb.ir:                                            ; preds = %agxblen.exit.i.i.i
  call fastcc void @agxbmore(ptr noundef nonnull %7, i64 noundef %20)
  %.val.i25.pre.i.i.i = load i8, ptr %i.aef, align 1, !tbaa !14
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %agxblen.exit.i.i.i
  %.val.i25.i.i.i = phi i8 [ %.val.i25.pre.i.i.i, %bb.ir ], [ %.val.i.i.i.i, %agxblen.exit.i.i.i ] ; 2 uses
  %.not.i26.i.i.i = icmp eq i8 %.val.i25.i.i.i, -1
  br i1 %.not.i26.i.i.i, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.aem = zext i8 %.val.i25.i.i.i to i64
  %i.aen = getelementptr inbounds nuw i8, ptr %7, i64 %i.aem
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aen, ptr nonnull readonly align 1 %.str.17.sink.i, i64 %20, i1 false)
  %23 = trunc i64 %20 to i8
  %i.aeo = load i8, ptr %i.aef, align 1, !tbaa !14
  %i.aep = add i8 %i.aeo, %23
  store i8 %i.aep, ptr %i.aef, align 1, !tbaa !14
  br label %agxbput.exit.i.preheader

bb.iu:                                            ; preds = %bb.is
  %i.aeq = load i64, ptr %i.aej, align 8, !tbaa !14
  %i.aer = load ptr, ptr %7, align 8, !tbaa !14
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 %i.aeq
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aes, ptr nonnull readonly align 1 %.str.17.sink.i, i64 %20, i1 false)
  %i.aet = load i64, ptr %i.aej, align 8, !tbaa !14
  %i.aeu = add i64 %i.aet, %20
  store i64 %i.aeu, ptr %i.aej, align 8, !tbaa !14
  br label %agxbput.exit.i.preheader

agxbput.exit.i.preheader:                         ; preds = %bb.iu, %bb.it, %19
  br label %agxbput.exit.i

agxbput.exit.i:                                   ; preds = %agxbput.exit.i.preheader, %bb.jd
  %.0.i119 = phi ptr [ %i.afj, %bb.jd ], [ %.0379.i, %agxbput.exit.i.preheader ] ; 2 uses
  %i.aev = load i8, ptr %.0.i119, align 1, !tbaa !14
  switch i8 %i.aev, label %bb.jd [
    i8 0, label %bb.iv
    i8 58, label %bb.jc
  ]

bb.iv:                                            ; preds = %agxbput.exit.i
  %24 = getelementptr inbounds nuw i8, ptr %7, i64 31 ; 6 uses
  %.val.i.i120 = load i8, ptr %24, align 1, !tbaa !14 ; 3 uses
  switch i8 %.val.i.i120, label %agxblen.exit.i.i11.i [
    i8 -1, label %bb.iw
    i8 31, label %agxbclear.exit.thread.i.i
  ]

agxblen.exit.i.i11.i:                             ; preds = %bb.iv
  %i.aew = zext i8 %.val.i.i120 to i64
  br label %agxbsizeof.exit.i.i10.i

bb.iw:                                            ; preds = %bb.iv
  %25 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aex = load i64, ptr %25, align 8, !tbaa !14
  %26 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aey = load i64, ptr %26, align 8, !tbaa !14
  br label %agxbsizeof.exit.i.i10.i

agxbsizeof.exit.i.i10.i:                          ; preds = %bb.iw, %agxblen.exit.i.i11.i
  %.0.i20.i.i.i = phi i64 [ %i.aex, %bb.iw ], [ %i.aew, %agxblen.exit.i.i11.i ]
  %.0.i14.i.i.i = phi i64 [ %i.aey, %bb.iw ], [ 31, %agxblen.exit.i.i11.i ]
  %.not.i5.i.i = icmp ult i64 %.0.i20.i.i.i, %.0.i14.i.i.i
  br i1 %.not.i5.i.i, label %bb.iy, label %bb.ix

bb.ix:                                            ; preds = %agxbsizeof.exit.i.i10.i
  call fastcc void @agxbmore(ptr noundef nonnull %7, i64 noundef 1)
  %.val.i15.pre.i.i.i = load i8, ptr %24, align 1, !tbaa !14
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %agxbsizeof.exit.i.i10.i
  %.val.i15.i.i.i = phi i8 [ %.val.i15.pre.i.i.i, %bb.ix ], [ %.val.i.i120, %agxbsizeof.exit.i.i10.i ] ; 2 uses
  %.not.i16.i.i.i = icmp eq i8 %.val.i15.i.i.i, -1
  br i1 %.not.i16.i.i.i, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.aez = zext i8 %.val.i15.i.i.i to i64
  %i.afa = getelementptr inbounds nuw i8, ptr %7, i64 %i.aez
  store i8 0, ptr %i.afa, align 1, !tbaa !14
  %i.afb = load i8, ptr %24, align 1, !tbaa !14
  %i.afc = add i8 %i.afb, 1                       ; 2 uses
  store i8 %i.afc, ptr %24, align 1, !tbaa !14
  br label %agxbputc.exit.i.i

bb.ja:                                            ; preds = %bb.iy
  %27 = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.afd = load i64, ptr %27, align 8, !tbaa !14
  %i.afe = load ptr, ptr %7, align 8, !tbaa !14
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 %i.afd
  store i8 0, ptr %i.aff, align 1, !tbaa !14
  %i.afg = load i64, ptr %27, align 8, !tbaa !14
  %i.afh = add i64 %i.afg, 1
  store i64 %i.afh, ptr %27, align 8, !tbaa !14
  %.val.i6.pr.i.i = load i8, ptr %24, align 1, !tbaa !14
  br label %agxbputc.exit.i.i

agxbputc.exit.i.i:                                ; preds = %bb.ja, %bb.iz
  %.val.i8.pr.i.i = phi i8 [ %.val.i6.pr.i.i, %bb.ja ], [ %i.afc, %bb.iz ]
  %.not.i7.i.i = icmp eq i8 %.val.i8.pr.i.i, -1
  br i1 %.not.i7.i.i, label %bb.jb, label %agxbclear.exit.thread.i.i

agxbclear.exit.thread.i.i:                        ; preds = %agxbputc.exit.i.i, %bb.iv
  store i8 0, ptr %24, align 1, !tbaa !14
  br label %default_pencolor.exit

bb.jb:                                            ; preds = %agxbputc.exit.i.i
  %28 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %28, align 8, !tbaa !14
  %i.afi = load ptr, ptr %7, align 8, !tbaa !14
  br label %default_pencolor.exit

bb.jc:                                            ; preds = %agxbput.exit.i
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %7, ptr noundef nonnull @.str.97, ptr noundef nonnull %.str.17.sink.i)
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jc, %agxbput.exit.i
  %i.afj = getelementptr inbounds nuw i8, ptr %.0.i119, i64 1
  br label %agxbput.exit.i, !llvm.loop !351

default_pencolor.exit:                            ; preds = %agxbclear.exit.thread.i.i, %bb.jb
  %i.afk = phi ptr [ %i.afi, %bb.jb ], [ %7, %agxbclear.exit.thread.i.i ] ; 4 uses
  %.not440.i = icmp eq ptr %i.afk, %.0379.i
  br i1 %.not440.i, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %default_pencolor.exit
  call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef %i.afk) #27
  br label %bb.jf

bb.jf:                                            ; preds = %bb.je, %default_pencolor.exit, %.thread.i
  %.0399524.i = phi ptr [ %.0379.i, %.thread.i ], [ %i.afk, %bb.je ], [ %i.afk, %default_pencolor.exit ] ; 14 uses
  %.0400523.i = phi ptr [ %i.aee, %.thread.i ], [ %.0400.i, %bb.je ], [ %.0400.i, %default_pencolor.exit ] ; 7 uses
  %.not441.i = icmp eq ptr %.0400523.i, %.0379.i
  br i1 %.not441.i, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  call void @gvrender_set_fillcolor(ptr noundef %0, ptr noundef %.0400523.i) #27
  br label %bb.jh

bb.jh:                                            ; preds = %bb.jg, %bb.jf
  br i1 %.1414.i, label %bb.ji, label %bb.ju

bb.ji:                                            ; preds = %bb.jh
  %i.afl = load i8, ptr %.0399524.i, align 1, !tbaa !14
  %i.afm = icmp eq i8 %i.afl, 0
  %spec.store.select.i = select i1 %i.afm, ptr @.str.27, ptr %.0399524.i ; 3 uses
  %i.afn = load i8, ptr %.0400523.i, align 1, !tbaa !14
  %i.afo = icmp eq i8 %i.afn, 0
  %spec.store.select15.i = select i1 %i.afo, ptr @.str.27, ptr %.0400523.i ; 2 uses
  call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef nonnull @.str.29) #27
  call void @gvrender_set_fillcolor(ptr noundef %0, ptr noundef nonnull %spec.store.select.i) #27
  %i.afp = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afp, i64 16
  %i.afr = load ptr, ptr %i.afq, align 8, !tbaa !188
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(56) %i.afs, i64 56, i1 false), !tbaa.struct !393
  %i.aft = load ptr, ptr @E_dir, align 8, !tbaa !165 ; 2 uses
  %.not.i480.i = icmp eq ptr %i.aft, null
  br i1 %.not.i480.i, label %bb.jo, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.afu = call ptr @agxget(ptr noundef nonnull %1, ptr noundef nonnull %i.aft) #27 ; 5 uses
  %i.afv = load i8, ptr %i.afu, align 1, !tbaa !14
  %.not10.i.i = icmp eq i8 %i.afv, 0
  br i1 %.not10.i.i, label %bb.jo, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.afw = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.afu, ptr noundef nonnull dereferenceable(8) @.str.98) #31
  %i.afx = icmp eq i32 %i.afw, 0
  br i1 %i.afx, label %taperfun.exit.i, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.afy = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.afu, ptr noundef nonnull dereferenceable(5) @.str.99) #31
  %i.afz = icmp eq i32 %i.afy, 0
  br i1 %i.afz, label %taperfun.exit.i, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.aga = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.afu, ptr noundef nonnull dereferenceable(5) @.str.100) #31
  %i.agb = icmp eq i32 %i.aga, 0
  br i1 %i.agb, label %taperfun.exit.i, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.agc = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.afu, ptr noundef nonnull dereferenceable(5) @.str.101) #31
  %i.agd = icmp eq i32 %i.agc, 0
  br i1 %i.agd, label %taperfun.exit.i, label %bb.jo

bb.jo:                                            ; preds = %bb.jn, %bb.jj, %bb.ji
  %i.age = load i32, ptr %1, align 8
  %i.agf = and i32 %i.age, 3
  %i.agg = icmp eq i32 %i.agf, 2
  %i.agh = select i1 %i.agg, i64 56, i64 -8
  %i.agi = getelementptr inbounds i8, ptr %1, i64 %i.agh
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !173
  %i.agk = call ptr @agraphof(ptr noundef %i.agj) #27
  %i.agl = call i32 @agisdirected(ptr noundef %i.agk) #27
  %.not11.i.i = icmp eq i32 %i.agl, 0
  %i.agm = select i1 %.not11.i.i, ptr @nonefunc, ptr @forfunc
  br label %taperfun.exit.i

taperfun.exit.i:                                  ; preds = %bb.jo, %bb.jn, %bb.jm, %bb.jl, %bb.jk
  %.0.i.i102 = phi ptr [ %i.agm, %bb.jo ], [ @forfunc, %bb.jk ], [ @revfunc, %bb.jl ], [ @bothfunc, %bb.jm ], [ @nonefunc, %bb.jn ]
  %i.agn = call { i64, ptr } @taper(ptr noundef nonnull %6, ptr noundef nonnull %.0.i.i102, double noundef %i.zr) #27 ; 2 uses
  %i.ago = extractvalue { i64, ptr } %i.agn, 0
  %i.agp = extractvalue { i64, ptr } %i.agn, 1    ; 2 uses
  call void @gvrender_polygon(ptr noundef %0, ptr noundef %i.agp, i64 noundef %i.ago, i32 noundef 1) #27
  call void @free(ptr noundef %i.agp) #27
  call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef nonnull %spec.store.select.i) #27
  %.not465.i = icmp eq ptr %spec.store.select15.i, %spec.store.select.i
  br i1 %.not465.i, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %taperfun.exit.i
  call void @gvrender_set_fillcolor(ptr noundef %0, ptr noundef nonnull %spec.store.select15.i) #27
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jp, %taperfun.exit.i
  %i.agq = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.agr = load i32, ptr %i.agq, align 8, !tbaa !394 ; 2 uses
  %.not466.i = icmp eq i32 %i.agr, 0
  br i1 %.not466.i, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.ags = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.agt = load ptr, ptr %6, align 8, !tbaa !196  ; 2 uses
  %i.agu = load double, ptr %i.ags, align 8
  %i.agv = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.agw = load double, ptr %i.agv, align 8
  %i.agx = load double, ptr %i.agt, align 8
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agt, i64 8
  %i.agz = load double, ptr %i.agy, align 8
  call void @arrow_gen(ptr noundef %0, i32 noundef 2, double %i.agu, double %i.agw, double %i.agx, double %i.agz, double noundef %i.zw, double noundef %i.zr, i32 noundef %i.agr) #27
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %bb.jq
  %i.aha = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.ahb = load i32, ptr %i.aha, align 4, !tbaa !395 ; 2 uses
  %.not467.i = icmp eq i32 %i.ahb, 0
  br i1 %.not467.i, label %.loopexit543.i, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.ahc = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ahd = load ptr, ptr %6, align 8, !tbaa !196
  %i.ahe = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ahf = load i64, ptr %i.ahe, align 8, !tbaa !195
  %i.ahg = getelementptr [16 x i8], ptr %i.ahd, i64 %i.ahf ; 2 uses
  %i.ahh = getelementptr i8, ptr %i.ahg, i64 -16
  %i.ahi = load double, ptr %i.ahc, align 8
  %i.ahj = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ahk = load double, ptr %i.ahj, align 8
  %i.ahl = load double, ptr %i.ahh, align 8
  %i.ahm = getelementptr i8, ptr %i.ahg, i64 -8
  %i.ahn = load double, ptr %i.ahm, align 8
  call void @arrow_gen(ptr noundef %0, i32 noundef 3, double %i.ahi, double %i.ahk, double %i.ahl, double %i.ahn, double noundef %i.zw, double noundef %i.zr, i32 noundef %i.ahb) #27
  br label %.loopexit543.i

bb.ju:                                            ; preds = %bb.jh
  %i.aho = load ptr, ptr %i.b, align 8, !tbaa !87 ; 3 uses
  br i1 %i.aai, label %bb.jv, label %bb.lc

bb.jv:                                            ; preds = %bb.ju
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 16
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !188 ; 2 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahq, i64 8
  %i.ahs = load i64, ptr %i.ahr, align 8, !tbaa !192 ; 10 uses
  %.not535.i = icmp eq i64 %i.ahs, 0              ; 3 uses
  br i1 %.not535.i, label %gv_calloc.exit484.thread.i, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %mul.ov.i.i = icmp ugt i64 %i.ahs, 329406144173384850
  br i1 %mul.ov.i.i, label %bb.jx, label %bb.jy

bb.jx:                                            ; preds = %bb.jw
  %i.aht = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ahu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aht, ptr noundef nonnull @.str.47, i64 noundef %i.ahs, i64 noundef 56) #29 ; 0 uses
  call fastcc void @graphviz_exit() #30
  unreachable

bb.jy:                                            ; preds = %bb.jw
  %i.ahv = call noalias ptr @calloc(i64 noundef %i.ahs, i64 noundef 56) #28 ; 3 uses
  %i.ahw = icmp eq ptr %i.ahv, null
  br i1 %i.ahw, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %bb.jy
  %i.ahx = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ahy = mul nuw i64 %i.ahs, 56
  %i.ahz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ahx, ptr noundef nonnull @.str.45, i64 noundef %i.ahy) #29 ; 0 uses
  call fastcc void @graphviz_exit() #30
  unreachable

gv_calloc.exit484.thread.i:                       ; preds = %bb.jv
  %i.aia = call noalias ptr @calloc(i64 noundef 0, i64 noundef 56) #28
  %i.aib = call noalias ptr @calloc(i64 noundef 0, i64 noundef 56) #28
  br label %._crit_edge606.i

bb.ka:                                            ; preds = %bb.jy
  %i.aic = call noalias ptr @calloc(i64 noundef %i.ahs, i64 noundef 56) #28 ; 3 uses
  %i.aid = icmp eq ptr %i.aic, null
  br i1 %i.aid, label %bb.kb, label %.lr.ph605.i

bb.kb:                                            ; preds = %bb.ka
  %i.aie = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.aif = mul nuw i64 %i.ahs, 56
  %i.aig = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aie, ptr noundef nonnull @.str.45, i64 noundef %i.aif) #29 ; 0 uses
  call fastcc void @graphviz_exit() #30
  unreachable

.lr.ph605.i:                                      ; preds = %bb.ka
  %i.aih = uitofp i64 %.0410.i to double
  %i.aii = fadd nnan double %i.aih, 2.000000e+00
  %i.aij = load ptr, ptr %i.ahq, align 8, !tbaa !193
end_hunk_1
