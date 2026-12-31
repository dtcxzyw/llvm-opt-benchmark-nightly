Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/cmd_context?download=true
inline.NumInlined: 4655
inline.NumDeleted: 2328
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZN11macro_decls6insertER11ast_managerjPKP4sortP4expr:bb.a
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !197  ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !197
  %i.o = icmp eq i32 %i.l, %i.n
  br i1 %i.o, label %bb.g, label %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit

bb.g:                                             ; preds = %bb.f, %.lr.ph
  call void @_ZN6vectorIP4sortLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %5)
  %.pre = load ptr, ptr %5, align 16, !tbaa !151  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.pre, i64 -4
  %.pre2 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !197
  br label %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit

_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit:     ; preds = %bb.f, %bb.g
  %i.p = phi ptr [ %.pre, %bb.g ], [ %i.h, %bb.f ] ; 4 uses
  %i.q = phi i32 [ %.pre2, %bb.g ], [ %i.l, %bb.f ] ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -4
  %i.s = zext i32 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.s
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !126
  store ptr %i.u, ptr %i.t, align 8, !tbaa !126
  %i.v = add i32 %i.q, 1
  store i32 %i.v, ptr %i.r, align 4, !tbaa !197
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZN10macro_declC2EjPKP4sortP4expr.exit, label %.lr.ph, !llvm.loop !931

_ZN10macro_declC2EjPKP4sortP4expr.exit:           ; preds = %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit, %bb.e
  %i.w = phi ptr [ null, %bb.e ], [ %i.p, %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit ]
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %4, ptr %i.x, align 8, !tbaa !228
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !225  ; 4 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN10macro_declC2EjPKP4sortP4expr.exit
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !197 ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.y, i64 -8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !197
  %i.ae = icmp eq i32 %i.ab, %i.ad
  %i.af = insertelement <2 x ptr> poison, ptr %i.w, i64 0
  %i.ag = insertelement <2 x ptr> %i.af, ptr %4, i64 1
  br i1 %i.ae, label %bb.i, label %_ZN10macro_declD2Ev.exit

bb.i:                                             ; preds = %bb.h, %_ZN10macro_declC2EjPKP4sortP4expr.exit
  invoke void @_ZN6vectorI10macro_declLb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.i
  %.pre12 = load ptr, ptr %i.g, align 8, !tbaa !225 ; 2 uses
  %.phi.trans.insert13 = getelementptr inbounds i8, ptr %.pre12, i64 -4
  %.pre214 = load i32, ptr %.phi.trans.insert13, align 4, !tbaa !197
  %i.ah = load <2 x ptr>, ptr %5, align 16, !tbaa !171
  br label %_ZN10macro_declD2Ev.exit

_ZN10macro_declD2Ev.exit:                         ; preds = %bb.h, %.noexc
  %i.ai = phi i32 [ %.pre214, %.noexc ], [ %i.ab, %bb.h ] ; 2 uses
  %i.aj = phi ptr [ %.pre12, %.noexc ], [ %i.y, %bb.h ] ; 2 uses
  %i.ak = phi <2 x ptr> [ %i.ah, %.noexc ], [ %i.ag, %bb.h ]
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 -4
  %i.am = zext i32 %i.ai to i64
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.am
  store <2 x ptr> %i.ak, ptr %i.an, align 8, !tbaa !171
  %i.ao = add i32 %i.ai, 1
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !197
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10macro_declD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  resume { ptr, i32 } %i.ap

bb.k:                                             ; preds = %bb.a, %_ZN10macro_declD2Ev.exit
  ret i1 %.not
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZNK11macro_decls4findEjPKP4sort(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !222    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !225  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.loopexit, label %_ZN6vectorI10macro_declLb1EjE3endEv.exit

_ZN6vectorI10macro_declLb1EjE3endEv.exit:         ; preds = %bb.b
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !197  ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g ; 2 uses
  %.not2739 = icmp eq i32 %i.e, 0
  br i1 %.not2739, label %.loopexit, label %.lr.ph42

.lr.ph42:                                         ; preds = %_ZN6vectorI10macro_declLb1EjE3endEv.exit
  %.not48 = icmp eq i32 %1, 0
  br i1 %.not48, label %.lr.ph42.split, label %.lr.ph42.split.us.preheader

.lr.ph42.split.us.preheader:                      ; preds = %.lr.ph42
  %i.i = zext i32 %1 to i64
  br label %.lr.ph42.split.us

.lr.ph42.split.us:                                ; preds = %.lr.ph42.split.us.preheader, %_ZN10macro_declD2Ev.exit.us.thread
  %.02141.us = phi ptr [ %i.am, %_ZN10macro_declD2Ev.exit.us.thread ], [ %i.b, %.lr.ph42.split.us.preheader ] ; 4 uses
  %.02240.us = phi ptr [ %.224.us7479, %_ZN10macro_declD2Ev.exit.us.thread ], [ undef, %.lr.ph42.split.us.preheader ] ; 3 uses
  %i.j = load ptr, ptr %.02141.us, align 8, !tbaa !151 ; 3 uses
  %.not29.us = icmp eq ptr %i.j, null
  br i1 %.not29.us, label %_ZN10macro_declD2Ev.exit.us.thread, label %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit.us

_ZNK6vectorIP4sortLb0EjE8capacityEv.exit.us:      ; preds = %.lr.ph42.split.us
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !197  ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 -8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !197  ; 2 uses
  %i.o = zext i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 3
  %i.q = add nuw nsw i64 %i.p, 8
  %i.r = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.q) ; 4 uses
  store i32 %i.n, ptr %i.r, align 4, !tbaa !197
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 %i.l, ptr %i.s, align 4, !tbaa !197
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.u = load ptr, ptr %.02141.us, align 8, !tbaa !151 ; 4 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us, label %_ZNK6vectorIP4sortLb0EjE3endEv.exit.us

_ZNK6vectorIP4sortLb0EjE3endEv.exit.us:           ; preds = %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit.us
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !197  ; 3 uses
  %i.y = icmp ugt i32 %i.x, 1
  br i1 %i.y, label %bb.e, label %bb.c, !prof !226

bb.c:                                             ; preds = %_ZNK6vectorIP4sortLb0EjE3endEv.exit.us
  %i.z = icmp eq i32 %i.x, 1
  br i1 %i.z, label %bb.d, label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !126
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !126
  br label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us

bb.e:                                             ; preds = %_ZNK6vectorIP4sortLb0EjE3endEv.exit.us
  %i.ab = zext i32 %i.x to i64
  %i.ac = shl nuw nsw i64 %i.ab, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.u, i64 %i.ac, i1 false)
  br label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us

_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us:          ; preds = %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit.us, %bb.c, %bb.d, %bb.e
  %i.ad = icmp eq i32 %i.l, %1
  %.in.us = getelementptr inbounds nuw i8, ptr %.02141.us, i64 8
  %i.ae = load ptr, ptr %.in.us, align 8, !tbaa !228
  br i1 %i.ad, label %.preheader.us, label %bb.f

.preheader.us:                                    ; preds = %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us, %.preheader.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader.us ], [ 0, %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us ] ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !126
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !126
  %i.aj = icmp eq ptr %i.ag, %i.ai                ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ak = icmp samesign ult i64 %indvars.iv.next, %i.i
  %i.al = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %i.al, label %.preheader.us, label %._crit_edge.us, !llvm.loop !932

bb.f:                                             ; preds = %._crit_edge.us, %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us
  %.224.us.ph = phi ptr [ %.02240.us, %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us ], [ %.123.us, %._crit_edge.us ] ; 3 uses
  %.1.us.ph = phi i32 [ 3, %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit.us ], [ %.020.us, %._crit_edge.us ]
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.r)
          to label %_ZN10macro_declD2Ev.exit.us unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN10macro_declD2Ev.exit.us:                      ; preds = %bb.f
  switch i32 %.1.us.ph, label %.loopexit [
    i32 0, label %_ZN10macro_declD2Ev.exit.us.thread
    i32 3, label %_ZN10macro_declD2Ev.exit.us.thread
  ]

_ZN10macro_declD2Ev.exit.us.thread:               ; preds = %.lr.ph42.split.us, %_ZN10macro_declD2Ev.exit.us, %_ZN10macro_declD2Ev.exit.us
  %.224.us7479 = phi ptr [ %.224.us.ph, %_ZN10macro_declD2Ev.exit.us ], [ %.224.us.ph, %_ZN10macro_declD2Ev.exit.us ], [ %.02240.us, %.lr.ph42.split.us ]
  %i.am = getelementptr inbounds nuw i8, ptr %.02141.us, i64 16 ; 2 uses
  %.not27.us = icmp eq ptr %i.am, %i.h
  br i1 %.not27.us, label %.loopexit, label %.lr.ph42.split.us

._crit_edge.us:                                   ; preds = %.preheader.us
  %.123.us = select i1 %i.aj, ptr %i.ae, ptr %.02240.us
  %.020.us = zext i1 %i.aj to i32
  br label %bb.f

.lr.ph42.split:                                   ; preds = %.lr.ph42, %bb.j
  %.02141 = phi ptr [ %i.bj, %bb.j ], [ %i.b, %.lr.ph42 ] ; 5 uses
  %.02240 = phi ptr [ %spec.select, %bb.j ], [ undef, %.lr.ph42 ]
  %i.an = load ptr, ptr %.02141, align 8, !tbaa !151 ; 3 uses
  %.not29 = icmp eq ptr %i.an, null
  br i1 %.not29, label %_ZN10macro_declD2Ev.exit.thread, label %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit

_ZNK6vectorIP4sortLb0EjE8capacityEv.exit:         ; preds = %.lr.ph42.split
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !197
  %.fr = freeze i32 %i.ap                         ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.an, i64 -8
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !197 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 3
  %i.au = add nuw nsw i64 %i.at, 8
  %i.av = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.au) ; 4 uses
  store i32 %i.ar, ptr %i.av, align 4, !tbaa !197
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %.fr, ptr %i.aw, align 4, !tbaa !197
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %.02141, align 8, !tbaa !151 ; 4 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit, label %_ZNK6vectorIP4sortLb0EjE3endEv.exit

_ZNK6vectorIP4sortLb0EjE3endEv.exit:              ; preds = %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !197 ; 3 uses
  %i.bc = icmp ugt i32 %i.bb, 1
  br i1 %i.bc, label %bb.g, label %bb.h, !prof !226

bb.g:                                             ; preds = %_ZNK6vectorIP4sortLb0EjE3endEv.exit
  %i.bd = zext i32 %i.bb to i64
  %i.be = shl nuw nsw i64 %i.bd, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr nonnull align 8 %i.ay, i64 %i.be, i1 false)
  br label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit

bb.h:                                             ; preds = %_ZNK6vectorIP4sortLb0EjE3endEv.exit
  %i.bf = icmp eq i32 %i.bb, 1
  br i1 %i.bf, label %bb.i, label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit

bb.i:                                             ; preds = %bb.h
  %i.bg = load ptr, ptr %i.ay, align 8, !tbaa !126
  store ptr %i.bg, ptr %i.ax, align 8, !tbaa !126
  br label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit

_ZNK6vectorIP4sortLb0EjE4sizeEv.exit:             ; preds = %bb.h, %bb.i, %bb.g, %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit
  %3 = icmp eq i32 %.fr, 0                        ; 2 uses
  %.in = getelementptr inbounds nuw i8, ptr %.02141, i64 8
  %i.bh = load ptr, ptr %.in, align 8, !tbaa !228
  %spec.select = select i1 %3, ptr %i.bh, ptr %.02240 ; 2 uses
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.av)
          to label %_ZN10macro_declD2Ev.exit unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN10macro_declD2Ev.exit.thread:                  ; preds = %.lr.ph42.split
  %.in82 = getelementptr inbounds nuw i8, ptr %.02141, i64 8
  %4 = load ptr, ptr %.in82, align 8, !tbaa !228
  br label %.loopexit

.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit, %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  tail call void @__clang_call_terminate(ptr %i.bi) #26
  unreachable

_ZN10macro_declD2Ev.exit:                         ; preds = %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit
  br i1 %3, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %_ZN10macro_declD2Ev.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %.02141, i64 16 ; 2 uses
  %.not27 = icmp eq ptr %i.bj, %i.h
  br i1 %.not27, label %.loopexit, label %.lr.ph42.split

.loopexit:                                        ; preds = %_ZN10macro_declD2Ev.exit.us.thread, %_ZN10macro_declD2Ev.exit.us, %bb.j, %_ZN10macro_declD2Ev.exit, %bb.b, %_ZN10macro_declD2Ev.exit.thread, %_ZN6vectorI10macro_declLb1EjE3endEv.exit, %bb.a
  %.4 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %_ZN6vectorI10macro_declLb1EjE3endEv.exit ], [ %4, %_ZN10macro_declD2Ev.exit.thread ], [ %spec.select, %_ZN10macro_declD2Ev.exit ], [ null, %bb.j ], [ null, %_ZN10macro_declD2Ev.exit.us.thread ], [ %.224.us.ph, %_ZN10macro_declD2Ev.exit.us ]
  ret ptr %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11macro_decls10erase_lastER11ast_manager(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(952) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !222    ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !225  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN6vectorI10macro_declLb1EjE4backEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !197
  %i.f = add i32 %i.e, -1
  %i.g = zext i32 %i.f to i64
  br label %_ZN6vectorI10macro_declLb1EjE4backEv.exit

_ZN6vectorI10macro_declLb1EjE4backEv.exit:        ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.g, %bb.b ], [ 4294967295, %bb.a ]
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.0
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !228  ; 3 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZN11ast_manager7dec_refEP3ast.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN6vectorI10macro_declLb1EjE4backEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !109
  %i.m = add i32 %i.l, -1                         ; 2 uses
  store i32 %i.m, ptr %i.k, align 4, !tbaa !109
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %_ZN11ast_manager7dec_refEP3ast.exit, label %_ZN11ast_manager7dec_refEP3ast.exit.thread

_ZN11ast_manager7dec_refEP3ast.exit:              ; preds = %bb.c
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull %i.j)
  %.pre3 = load ptr, ptr %0, align 8, !tbaa !222  ; 2 uses
  %.pre4 = load ptr, ptr %.pre3, align 8, !tbaa !225, !nonnull !195, !noundef !195
  br label %_ZN11ast_manager7dec_refEP3ast.exit.thread

_ZN11ast_manager7dec_refEP3ast.exit.thread:       ; preds = %_ZN11ast_manager7dec_refEP3ast.exit, %bb.c, %_ZN6vectorI10macro_declLb1EjE4backEv.exit
  %i.o = phi ptr [ %.pre3, %_ZN11ast_manager7dec_refEP3ast.exit ], [ %i.a, %_ZN6vectorI10macro_declLb1EjE4backEv.exit ], [ %i.a, %bb.c ]
  %i.p = phi ptr [ %.pre4, %_ZN11ast_manager7dec_refEP3ast.exit ], [ %i.b, %_ZN6vectorI10macro_declLb1EjE4backEv.exit ], [ %i.b, %bb.c ] ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !197
  %i.s = add i32 %i.r, -1
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !151  ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %_ZN6vectorI10macro_declLb1EjE8pop_backEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.thread
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.w)
          to label %._ZN10macro_declD2Ev.exit_crit_edge unwind label %bb.e

._ZN10macro_declD2Ev.exit_crit_edge:              ; preds = %bb.d
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !225
  br label %_ZN6vectorI10macro_declLb1EjE8pop_backEv.exit

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #26
  unreachable

_ZN6vectorI10macro_declLb1EjE8pop_backEv.exit:    ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.thread, %._ZN10macro_declD2Ev.exit_crit_edge
  %i.z = phi ptr [ %.pre, %._ZN10macro_declD2Ev.exit_crit_edge ], [ %i.p, %_ZN11ast_manager7dec_refEP3ast.exit.thread ]
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !197
  %i.ac = add i32 %i.ab, -1
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !197
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN18ast_context_params14mk_ast_managerEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !233  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 952) ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.e = load i8, ptr %i.d, align 1, !tbaa !234, !range !194, !noundef !195
  %i.f = zext nneg i8 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 75
  %i.h = load i8, ptr %i.g, align 1, !tbaa !235, !range !194, !noundef !195
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !236
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.l = phi ptr [ %i.k, %bb.c ], [ null, %bb.b ]
  tail call void @_ZN11ast_managerC1E14proof_gen_modePKcb(ptr noundef nonnull align 8 dereferenceable(952) %i.c, i32 noundef %i.f, ptr noundef %i.l, i1 noundef zeroext false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.n = load i8, ptr %i.m, align 1, !tbaa !237, !range !194, !noundef !195
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 716
  store i8 0, ptr %i.p, align 4, !tbaa !295
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.r = load i8, ptr %i.q, align 2, !tbaa !296, !range !194, !noundef !195
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 860
  store i8 1, ptr %i.t, align 4, !tbaa !297
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.a
  %.0 = phi ptr [ %i.b, %bb.a ], [ %i.c, %bb.g ], [ %i.c, %bb.f ]
  ret ptr %.0
}

declare void @_ZN11ast_managerC1E14proof_gen_modePKcb(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, ptr noundef, i1 noundef zeroext) unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK11cmd_context18contains_func_declERK6symboljPKP4sortS4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(936) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readnone captures(address) %4) local_unnamed_addr #5 align 2 {
bb.a:
  %5 = alloca %class.func_decls, align 8          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.b = load i64, ptr %1, align 8, !tbaa !298    ; 4 uses
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_ZNK14core_hashtableI17default_map_entryI6symbol10func_declsEN9table2mapIS3_16symbol_hash_proc14symbol_eq_procE15entry_hash_procENS7_13entry_eq_procEE8get_hashERK9_key_dataIS1_S2_E.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i64 %i.b, 7
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = lshr i64 %i.b, 3
  %i.h = trunc i64 %i.g to i32
  br label %_ZNK14core_hashtableI17default_map_entryI6symbol10func_declsEN9table2mapIS3_16symbol_hash_proc14symbol_eq_procE15entry_hash_procENS7_13entry_eq_procEE8get_hashERK9_key_dataIS1_S2_E.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %i.c, i64 -8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !299
  %i.k = trunc i64 %i.j to i32
  br label %_ZNK14core_hashtableI17default_map_entryI6symbol10func_declsEN9table2mapIS3_16symbol_hash_proc14symbol_eq_procE15entry_hash_procENS7_13entry_eq_procEE8get_hashERK9_key_dataIS1_S2_E.exit.i.i

_ZNK14core_hashtableI17default_map_entryI6symbol10func_declsEN9table2mapIS3_16symbol_hash_proc14symbol_eq_procE15entry_hash_procENS7_13entry_eq_procEE8get_hashERK9_key_dataIS1_S2_E.exit.i.i: ; preds = %bb.d, %bb.c, %bb.a
  %.0.i.i.i.i = phi i32 [ %i.k, %bb.d ], [ %i.h, %bb.c ], [ -1640531495, %bb.a ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.m = load i32, ptr %i.l, align 8, !tbaa !302  ; 3 uses
  %i.n = add i32 %i.m, -1
  %i.o = and i32 %i.n, %.0.i.i.i.i                ; 3 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !303  ; 3 uses
  %i.q = zext i32 %i.o to i64
  %.idx.i.i = mul nuw nsw i64 %i.q, 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i ; 2 uses
  %i.s = zext i32 %i.m to i64
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.s
  %.not30.i.i = icmp eq i32 %i.o, %i.m
  br i1 %.not30.i.i, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.g, %_ZNK14core_hashtableI17default_map_entryI6symbol10func_declsEN9table2mapIS3_16symbol_hash_proc14symbol_eq_procE15entry_hash_procENS7_13entry_eq_procEE8get_hashERK9_key_dataIS1_S2_E.exit.i.i
  %.not2732.i.i = icmp eq i32 %i.o, 0
  br i1 %.not2732.i.i, label %_ZNK9table2mapI17default_map_entryI6symbol10func_declsE16symbol_hash_proc14symbol_eq_procE4findERKS1_RS2_.exit.thread, label %.lr.ph34.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK14core_hashtableI17default_map_entryI6symbol10func_declsEN9table2mapIS3_16symbol_hash_proc14symbol_eq_procE15entry_hash_procENS7_13entry_eq_procEE8get_hashERK9_key_dataIS1_S2_E.exit.i.i, %bb.g
  %.031.i.i = phi ptr [ %i.ab, %bb.g ], [ %i.r, %_ZNK14core_hashtableI17default_map_entryI6symbol10func_declsEN9table2mapIS3_16symbol_hash_proc14symbol_eq_procE15entry_hash_procENS7_13entry_eq_procEE8get_hashERK9_key_dataIS1_S2_E.exit.i.i ] ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !307
  switch i32 %i.v, label %bb.g [
    i32 2, label %bb.e
    i32 0, label %_ZNK9table2mapI17default_map_entryI6symbol10func_declsE16symbol_hash_proc14symbol_eq_procE4findERKS1_RS2_.exit.thread
  ]

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.w = load i32, ptr %.031.i.i, align 8, !tbaa !308
  %i.x = icmp eq i32 %i.w, %.0.i.i.i.i
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !309
  %i.aa = icmp eq ptr %i.z, %i.c
  br i1 %i.aa, label %.loopexit, label %bb.g

end_hunk_0
