Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/rust-demangle?download=true
inline.NumInlined: 217
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@demangle_const:bb.a
  br label %common.ret418
}

; Function Attrs: nounwind
define internal fastcc void @demangle_binder(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !24, !range !32, !noundef !33
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %print_str.exit14, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !23   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !20   ; 4 uses
  %i.h = icmp ult i64 %i.e, %i.g
  br i1 %i.h, label %peek.exit.i.i, label %print_str.exit14

peek.exit.i.i:                                    ; preds = %bb.b
  %i.i = load ptr, ptr %0, align 8, !tbaa !28     ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.e
  %i.k = load i8, ptr %i.j, align 1, !tbaa !30
  %i.l = icmp eq i8 %i.k, 71
  br i1 %i.l, label %bb.c, label %print_str.exit14

bb.c:                                             ; preds = %peek.exit.i.i
  %i.m = add nuw i64 %i.e, 1                      ; 4 uses
  store i64 %i.m, ptr %i.d, align 8, !tbaa !23
  %i.n = icmp ult i64 %i.m, %i.g
  br i1 %i.n, label %peek.exit.i.i.i, label %eat.exit.i.i.preheader

eat.exit.i.i.preheader:                           ; preds = %peek.exit.i.i.i, %bb.c
  br label %eat.exit.i.i

peek.exit.i.i.i:                                  ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.m
  %i.p = load i8, ptr %i.o, align 1, !tbaa !30
  %i.q = icmp eq i8 %i.p, 95
  br i1 %i.q, label %eat.exit.thread.i.i, label %eat.exit.i.i.preheader

eat.exit.thread.i.i:                              ; preds = %peek.exit.i.i.i
  %i.r = add nuw i64 %i.e, 2
  store i64 %i.r, ptr %i.d, align 8, !tbaa !23
  br label %bb.h

eat.exit.i.i:                                     ; preds = %eat.exit.i.i.preheader, %bb.g
  %i.s = phi i64 [ %i.z, %bb.g ], [ %i.m, %eat.exit.i.i.preheader ] ; 6 uses
  %.027.i.i = phi i64 [ %.1.i.i, %bb.g ], [ 0, %eat.exit.i.i.preheader ] ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.g
  br i1 %i.t, label %peek.exit.i33.i.i, label %bb.d

peek.exit.i33.i.i:                                ; preds = %eat.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.s
  %i.v = load i8, ptr %i.u, align 1, !tbaa !30
  %i.w = icmp eq i8 %i.v, 95
  br i1 %i.w, label %parse_opt_integer_62.exit, label %bb.d

bb.d:                                             ; preds = %peek.exit.i33.i.i, %eat.exit.i.i
  %exitcond.not.i.i = icmp eq i64 %i.s, %i.g
  br i1 %exitcond.not.i.i, label %parse_opt_integer_62.exit.thread19, label %peek.exit.i35.i.i

peek.exit.i35.i.i:                                ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.s
  %i.y = load i8, ptr %i.x, align 1, !tbaa !30    ; 5 uses
  %.not.i.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i.i.i, label %parse_opt_integer_62.exit.thread19, label %next.exit.i.i

next.exit.i.i:                                    ; preds = %peek.exit.i35.i.i
  %i.z = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.z, ptr %i.d, align 8, !tbaa !23
  %i.aa = mul i64 %.027.i.i, 62
  %i.ab = zext nneg i8 %i.y to i64
  %i.ac = add i8 %i.y, -48
  %or.cond.i.i = icmp ult i8 %i.ac, 10
  br i1 %or.cond.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %next.exit.i.i
  %i.ad = add i8 %i.y, -97
  %or.cond5.i.i = icmp ult i8 %i.ad, 26
  br i1 %or.cond5.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = add i8 %i.y, -65
  %or.cond8.i.i = icmp ult i8 %i.ae, 26
  br i1 %or.cond8.i.i, label %bb.g, label %parse_opt_integer_62.exit.thread19

bb.g:                                             ; preds = %bb.f, %bb.e, %next.exit.i.i
  %.sink.i.i = phi i64 [ -48, %next.exit.i.i ], [ -87, %bb.e ], [ -29, %bb.f ]
  %.pn.i.i = add i64 %i.aa, %i.ab
  %.1.i.i = add i64 %.pn.i.i, %.sink.i.i
  br label %eat.exit.i.i, !llvm.loop !1

parse_opt_integer_62.exit:                        ; preds = %peek.exit.i33.i.i
  %i.af = add nuw i64 %i.s, 1
  store i64 %i.af, ptr %i.d, align 8, !tbaa !23
  %i.ag = add i64 %.027.i.i, 2                    ; 2 uses
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %print_str.exit14, label %bb.h

parse_opt_integer_62.exit.thread19:               ; preds = %bb.d, %peek.exit.i35.i.i, %bb.f
  store i8 1, ptr %i.a, align 8, !tbaa !24
  br label %print_str.exit15.peel

bb.h:                                             ; preds = %parse_opt_integer_62.exit, %eat.exit.thread.i.i
  %.0.i22.ph = phi i64 [ 1, %eat.exit.thread.i.i ], [ %i.ag, %parse_opt_integer_62.exit ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !25, !range !32, !noundef !33
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %print_str.exit15.peel, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !22
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !21
  tail call void %i.al(ptr noundef nonnull @.str.88, i64 noundef 4, ptr noundef %i.an) #12, !inline_history !0
  br label %print_str.exit15.peel

print_str.exit15.peel:                            ; preds = %bb.i, %bb.h, %parse_opt_integer_62.exit.thread19
  %.0.i2238 = phi i64 [ 1, %parse_opt_integer_62.exit.thread19 ], [ %.0.i22.ph, %bb.h ], [ %.0.i22.ph, %bb.i ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !27
  %i.at = add i64 %i.as, 1
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !27
  tail call fastcc void @print_lifetime_from_index(ptr noundef %0, i64 noundef 1)
  %exitcond.peel.not = icmp eq i64 %.0.i2238, 1
  br i1 %exitcond.peel.not, label %.loopexit, label %.peel.next

.loopexit:                                        ; preds = %print_str.exit15, %print_str.exit15.peel
  %i.au = load i8, ptr %i.a, align 8, !tbaa !24, !range !32, !noundef !33
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %print_str.exit14, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %i.aw = load i8, ptr %i.ao, align 1, !tbaa !25, !range !32, !noundef !33
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %print_str.exit14, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr %i.ap, align 8, !tbaa !22
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !21
  tail call void %i.ay(ptr noundef nonnull @.str.89, i64 noundef 2, ptr noundef %i.az) #12, !inline_history !0
  br label %print_str.exit14

.peel.next:                                       ; preds = %print_str.exit15.peel, %print_str.exit15
  %.025 = phi i64 [ %i.bi, %print_str.exit15 ], [ 1, %print_str.exit15.peel ]
  %i.ba = load i8, ptr %i.a, align 8, !tbaa !24, !range !32, !noundef !33
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %print_str.exit15, label %bb.l

bb.l:                                             ; preds = %.peel.next
  %i.bc = load i8, ptr %i.ao, align 1, !tbaa !25, !range !32, !noundef !33
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %print_str.exit15, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = load ptr, ptr %i.ap, align 8, !tbaa !22
  %i.bf = load ptr, ptr %i.aq, align 8, !tbaa !21
  tail call void %i.be(ptr noundef nonnull @.str.36, i64 noundef 2, ptr noundef %i.bf) #12, !inline_history !0
  br label %print_str.exit15

print_str.exit15:                                 ; preds = %bb.m, %bb.l, %.peel.next
  %i.bg = load i64, ptr %i.ar, align 8, !tbaa !27
  %i.bh = add i64 %i.bg, 1
  store i64 %i.bh, ptr %i.ar, align 8, !tbaa !27
  tail call fastcc void @print_lifetime_from_index(ptr noundef %0, i64 noundef 1)
  %i.bi = add nuw i64 %.025, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %.0.i2238
  br i1 %exitcond.not, label %.loopexit, label %.peel.next, !llvm.loop !74

print_str.exit14:                                 ; preds = %bb.a, %peek.exit.i.i, %bb.b, %bb.k, %bb.j, %.loopexit, %parse_opt_integer_62.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
define internal fastcc void @demangle_const_uint(ptr nofree noundef nonnull captures(none) %0, i8 noundef signext %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !24, !range !32, !noundef !33
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %print_str.exit24, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !23   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.pre.i = phi i8 [ 0, %bb.b ], [ %.pre.i97, %bb.e ] ; 2 uses
  %i.i = phi i64 [ %i.f, %bb.b ], [ %i.o, %bb.e ] ; 5 uses
  %.017.i.i = phi i64 [ 0, %bb.b ], [ %i.r, %bb.e ] ; 4 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %peek.exit.i.i.i, label %peek.exit.thread.i.i.i

peek.exit.i.i.i:                                  ; preds = %bb.c
  %i.k = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !30    ; 2 uses
  switch i8 %i.m, label %bb.d [
    i8 95, label %parse_hex_nibbles.exit.i
    i8 0, label %peek.exit.thread.i.i.i
  ]

peek.exit.thread.i.i.i:                           ; preds = %peek.exit.i.i.i, %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !24
  br label %next.exit.i.i

bb.d:                                             ; preds = %peek.exit.i.i.i
  %i.n = add nuw i64 %i.i, 1                      ; 2 uses
  store i64 %i.n, ptr %i.e, align 8, !tbaa !23
  br label %next.exit.i.i

next.exit.i.i:                                    ; preds = %bb.d, %peek.exit.thread.i.i.i
  %.pre.i97 = phi i8 [ %.pre.i, %bb.d ], [ 1, %peek.exit.thread.i.i.i ]
  %i.o = phi i64 [ %i.n, %bb.d ], [ %i.i, %peek.exit.thread.i.i.i ]
  %.0.i.i.i = phi i8 [ %i.m, %bb.d ], [ 0, %peek.exit.thread.i.i.i ] ; 2 uses
  %i.p = add i8 %.0.i.i.i, -48
  %or.cond.i.i = icmp ult i8 %i.p, 10
  %i.q = add i8 %.0.i.i.i, -97
  %or.cond5.i.i = icmp ult i8 %i.q, 6
  %or.cond18.i.i = or i1 %or.cond.i.i, %or.cond5.i.i
  br i1 %or.cond18.i.i, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %next.exit.i.i
  %i.r = add i64 %.017.i.i, 1
  br label %bb.c, !llvm.loop !5

parse_hex_nibbles.exit.i:                         ; preds = %peek.exit.i.i.i
  %i.s = add nuw i64 %i.i, 1
  store i64 %i.s, ptr %i.e, align 8, !tbaa !23
  %i.t = trunc nuw i8 %.pre.i to i1
  br i1 %i.t, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %parse_hex_nibbles.exit.i
  %.not9.i = icmp eq i64 %.017.i.i, 0
  br i1 %.not9.i, label %._crit_edge, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.f
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.f
  %indvar = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvar.next, %bb.f ] ; 2 uses
  %.sroa.5.011.i = phi i64 [ %.017.i.i, %.lr.ph.i.preheader ], [ %i.y, %bb.f ] ; 6 uses
  %.sroa.0.010.i = phi ptr [ %i.u, %.lr.ph.i.preheader ], [ %i.x, %bb.f ] ; 6 uses
  %i.v = load i8, ptr %.sroa.0.010.i, align 1, !tbaa !30
  %i.w = icmp eq i8 %i.v, 48
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 1
  %i.y = add i64 %.sroa.5.011.i, -1               ; 2 uses
  %.not.i = icmp eq i64 %i.y, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.i, label %._crit_edge, label %.lr.ph.i, !llvm.loop !6

.loopexit:                                        ; preds = %next.exit.i.i, %parse_hex_nibbles.exit.i
  store i8 1, ptr %i.b, align 8, !tbaa !24
  br label %print_str.exit24

bb.g:                                             ; preds = %.lr.ph.i
  %i.z = icmp ugt i64 %.sroa.5.011.i, 16
  br i1 %i.z, label %bb.h, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.g
  %.neg = add i64 %indvar, 1
  %xtraiter = and i64 %.sroa.5.011.i, 1
  %i.aa = icmp eq i64 %.017.i.i, %.neg
  br i1 %i.aa, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.sroa.5.011.i, 30
  br label %.lr.ph

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !25, !range !32, !noundef !33
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %print_str.exit.thread, label %print_str.exit

print_str.exit:                                   ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !22
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !21
  tail call void %i.af(ptr noundef nonnull @.str.79, i64 noundef 2, ptr noundef %i.ah) #12, !inline_history !0
  %.pre = load i8, ptr %i.b, align 8, !tbaa !24, !range !32
  %i.ai = trunc nuw i8 %.pre to i1
  br i1 %i.ai, label %print_str.exit21, label %print_str.exit.thread

print_str.exit.thread:                            ; preds = %bb.h, %print_str.exit
  %i.aj = load i8, ptr %i.ab, align 1, !tbaa !25, !range !32, !noundef !33
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %print_str.exit21, label %bb.i

bb.i:                                             ; preds = %print_str.exit.thread
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !22
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !21
  tail call void %i.am(ptr noundef nonnull %.sroa.0.010.i, i64 noundef %.sroa.5.011.i, ptr noundef %i.ao) #12, !inline_history !0
  br label %print_str.exit21

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.091.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bw, %._crit_edge.loopexit.unr-lcssa ]
  %.01990.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bv, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod136 = trunc i64 %.sroa.5.011.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod136)
  %i.ap = shl i64 %.01990.epil.init, 4
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 %.091.epil.init
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !30  ; 2 uses
  %i.as = icmp sgt i8 %i.ar, 96
  %.v.i.epil = select i1 %i.as, i8 -87, i8 -48
  %i.at = add i8 %.v.i.epil, %i.ar
  %i.au = zext i8 %i.at to i64
  %i.av = or i64 %i.ap, %i.au
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader.i
  %.019.lcssa = phi i64 [ %i.av, %.lr.ph.epil.preheader ], [ 0, %.preheader.i ], [ %i.bv, %._crit_edge.loopexit.unr-lcssa ], [ 0, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.aw = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.38, i64 noundef %.019.lcssa) #12 ; 0 uses
  %i.ax = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #13
  %i.ay = load i8, ptr %i.b, align 8, !tbaa !24, !range !32, !noundef !33
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %print_uint64.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !25, !range !32, !noundef !33
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %print_uint64.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !21
  call void %i.be(ptr noundef nonnull %i.a, i64 noundef %i.ax, ptr noundef %i.bg) #12, !inline_history !4
  br label %print_uint64.exit

print_uint64.exit:                                ; preds = %._crit_edge, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %print_str.exit21

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.091 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bw, %.lr.ph ] ; 3 uses
  %.01990 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bv, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 %.091
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !30  ; 2 uses
  %i.bj = icmp sgt i8 %i.bi, 96
  %.v.i = select i1 %i.bj, i8 -87, i8 -48
  %i.bk = add i8 %.v.i, %i.bi
  %i.bl = zext i8 %i.bk to i64
  %i.bm = shl i64 %.01990, 8
  %i.bn = shl nuw nsw i64 %i.bl, 4
  %i.bo = or i64 %i.bm, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 %.091
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !30  ; 2 uses
  %i.bs = icmp sgt i8 %i.br, 96
  %.v.i.1 = select i1 %i.bs, i8 -87, i8 -48
  %i.bt = add i8 %.v.i.1, %i.br
  %i.bu = zext i8 %i.bt to i64
  %i.bv = or i64 %i.bo, %i.bu                     ; 3 uses
  %i.bw = add nuw nsw i64 %.091, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !75

print_str.exit21:                                 ; preds = %bb.i, %print_str.exit.thread, %print_str.exit, %print_uint64.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.by = load i8, ptr %i.bx, align 2, !tbaa !26, !range !32, !noundef !33
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %switch.lookup, label %print_str.exit24

switch.lookup:                                    ; preds = %print_str.exit21
  %i.ca = sext i8 %1 to i64
  %i.cb = getelementptr [8 x i8], ptr @switch.table.demangle_const_uint, i64 %i.ca
  %switch.gep = getelementptr i8, ptr %i.cb, i64 -776
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.cc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #13
  %i.cd = load i8, ptr %i.b, align 8, !tbaa !24, !range !32, !noundef !33
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %print_str.exit24, label %bb.l

bb.l:                                             ; preds = %switch.lookup
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !25, !range !32, !noundef !33
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %print_str.exit24, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !22
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !21
  call void %i.cj(ptr noundef nonnull %switch.load, i64 noundef %i.cc, ptr noundef %i.cl) #12, !inline_history !0
  br label %print_str.exit24

print_str.exit24:                                 ; preds = %bb.a, %bb.m, %bb.l, %switch.lookup, %.loopexit, %print_str.exit21
  ret void
}

; Function Attrs: nounwind
define internal fastcc void @print_quoted_escaped_char(ptr nofree noundef nonnull captures(none) %0, i8 noundef signext range(i8 34, 40) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca [9 x i8], align 1                 ; 6 uses
  %i.c = icmp ult i32 %2, 55296
  %i.d = add i32 %2, -57344
  %or.cond = icmp ult i32 %i.d, 1056767
  %or.cond26 = or i1 %i.c, %or.cond
  br i1 %or.cond26, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %i.e, align 8, !tbaa !24
  br label %print_str.exit

bb.c:                                             ; preds = %bb.a
  switch i32 %2, label %bb.ag [
    i32 0, label %bb.d
    i32 9, label %bb.g
    i32 13, label %bb.j
    i32 10, label %bb.m
    i32 92, label %bb.p
    i32 34, label %bb.s
    i32 39, label %bb.z
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i8, ptr %i.f, align 8, !tbaa !24, !range !32, !noundef !33
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %print_str.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.j = load i8, ptr %i.i, align 1, !tbaa !25, !range !32, !noundef !33
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %print_str.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21
  tail call void %i.m(ptr noundef nonnull @.str.80, i64 noundef 2, ptr noundef %i.o) #12, !inline_history !0
  br label %print_str.exit

bb.g:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i8, ptr %i.p, align 8, !tbaa !24, !range !32, !noundef !33
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %print_str.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.t = load i8, ptr %i.s, align 1, !tbaa !25, !range !32, !noundef !33
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %print_str.exit, label %bb.i

end_hunk_0
