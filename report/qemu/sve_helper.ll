Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/sve_helper?download=true
inline.NumInlined: 10042
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 1215
loop-unroll.NumRuntimeUnrolled: 403
loop-unroll.NumUnrolled: 1633
begin_hunk_0_@helper_sve2_bgrp_s:bb.a
  %i.ab = or i64 %i.aa, %.122.i
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %.011
  store i32 %i.ac, ptr %i.ad, align 4
  %i.ae = add nuw nsw i64 %.011, 4                ; 2 uses
  %i.af = icmp samesign ult i64 %i.ae, %i.g
  br i1 %i.af, label %bb.b, label %bb.g, !llvm.loop !2315

bb.g:                                             ; preds = %bitgroup.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_bgrp_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bitgroup.exit
  %.011 = phi i64 [ 0, %bb.a ], [ %i.ab, %bitgroup.exit ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %.011
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.011
  %i.k = load i64, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %indvars.iv.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.i, %bb.f ] ; 3 uses
  %.027.i = phi i32 [ 0, %bb.b ], [ %.1.i, %bb.f ] ; 3 uses
  %.01626.i = phi i32 [ 0, %bb.b ], [ %.117.i, %bb.f ] ; 3 uses
  %.01924.i = phi i64 [ 0, %bb.b ], [ %.120.i, %bb.f ] ; 2 uses
  %.02123.i = phi i64 [ 0, %bb.b ], [ %.122.i, %bb.f ] ; 2 uses
  %i.l = lshr i64 %i.i, %indvars.iv.i
  %i.m = and i64 %i.l, 1                          ; 2 uses
  %i.n = shl nuw i64 1, %indvars.iv.i
  %i.o = and i64 %i.n, %i.k
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = add i32 %.01626.i, 1
  %i.q = zext nneg i32 %.01626.i to i64
  %i.r = shl nuw i64 %i.m, %i.q
  %i.s = or i64 %i.r, %.02123.i
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = add i32 %.027.i, 1
  %i.u = zext nneg i32 %.027.i to i64
  %i.v = shl nuw i64 %i.m, %i.u
  %i.w = or i64 %i.v, %.01924.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.122.i = phi i64 [ %i.s, %bb.d ], [ %.02123.i, %bb.e ] ; 2 uses
  %.120.i = phi i64 [ %.01924.i, %bb.d ], [ %i.w, %bb.e ] ; 2 uses
  %.117.i = phi i32 [ %i.p, %bb.d ], [ %.01626.i, %bb.e ] ; 2 uses
  %.1.i = phi i32 [ %.027.i, %bb.d ], [ %i.t, %bb.e ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 64
  br i1 %exitcond.not.i, label %bitgroup.exit, label %bb.c, !llvm.loop !51

bitgroup.exit:                                    ; preds = %bb.f
  %i.x = zext nneg i32 %.117.i to i64
  %i.y = shl i64 %.120.i, %i.x
  %i.z = or i64 %i.y, %.122.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.011
  store i64 %i.z, ptr %i.aa, align 8
  %i.ab = add nuw nsw i64 %.011, 8                ; 2 uses
  %i.ac = icmp samesign ult i64 %i.ab, %i.g
  br i1 %i.ac, label %bb.b, label %bb.g, !llvm.loop !2316

bb.g:                                             ; preds = %bitgroup.exit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_cadd_b(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.not = icmp ult i32 %3, 1024
  br i1 %.not, label %.preheader.preheader.new, label %.preheader44.preheader.new

.preheader44.preheader.new:                       ; preds = %bb.a
  %i.g = lshr exact i32 %.v.v.i, 1
  %narrow = add nuw nsw i32 %i.g, 4
  %i.h = zext nneg i32 %narrow to i64
  br label %.preheader44

.preheader.preheader.new:                         ; preds = %bb.a
  %i.i = lshr exact i32 %.v.v.i, 1
  %narrow58 = add nuw nsw i32 %i.i, 4
  %i.j = zext nneg i32 %narrow58 to i64
  br label %.preheader

.preheader44:                                     ; preds = %.preheader44, %.preheader44.preheader.new
  %.046 = phi i64 [ 0, %.preheader44.preheader.new ], [ %i.al, %.preheader44 ] ; 7 uses
  %niter = phi i64 [ 0, %.preheader44.preheader.new ], [ %niter.next.1, %.preheader44 ]
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.046
  %i.l = load i8, ptr %i.k, align 1
  %i.m = or disjoint i64 %.046, 1                 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %.046
  %i.q = load i8, ptr %i.p, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 %i.m
  %i.s = load i8, ptr %i.r, align 1
  %i.t = add i8 %i.s, %i.l
  %i.u = sub i8 %i.o, %i.q
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %.046
  store i8 %i.t, ptr %i.v, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  store i8 %i.u, ptr %i.w, align 1
  %i.x = or disjoint i64 %.046, 2                 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = or disjoint i64 %.046, 3                ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 %i.x
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 %i.aa
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = add i8 %i.ag, %i.z
  %i.ai = sub i8 %i.ac, %i.ae
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  store i8 %i.ah, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  store i8 %i.ai, ptr %i.ak, align 1
  %i.al = add nuw nsw i64 %.046, 4
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %i.h
  br i1 %niter.ncmp.1.not, label %.loopexit, label %.preheader44, !llvm.loop !2317

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.147 = phi i64 [ 0, %.preheader.preheader.new ], [ %i.bn, %.preheader ] ; 7 uses
  %niter57 = phi i64 [ 0, %.preheader.preheader.new ], [ %niter57.next.1, %.preheader ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %.147
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = or disjoint i64 %.147, 1                ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %.147
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %i.ao
  %i.au = load i8, ptr %i.at, align 1
  %i.av = sub i8 %i.an, %i.au
  %i.aw = add i8 %i.as, %i.aq
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %.147
  store i8 %i.av, ptr %i.ax, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ao
  store i8 %i.aw, ptr %i.ay, align 1
  %i.az = or disjoint i64 %.147, 2                ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = or disjoint i64 %.147, 3                ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %i.az
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = sub i8 %i.bb, %i.bi
  %i.bk = add i8 %i.bg, %i.be
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %i.az
  store i8 %i.bj, ptr %i.bl, align 1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bc
  store i8 %i.bk, ptr %i.bm, align 1
  %i.bn = add nuw nsw i64 %.147, 4
  %niter57.next.1 = add nuw nsw i64 %niter57, 2   ; 2 uses
  %niter57.ncmp.1.not = icmp eq i64 %niter57.next.1, %i.j
  br i1 %niter57.ncmp.1.not, label %.loopexit, label %.preheader, !llvm.loop !2318

.loopexit:                                        ; preds = %.preheader44, %.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_cadd_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 2 uses
  %.not = icmp ult i32 %3, 1024
  %i.h = or disjoint i32 %.v.v.i, 7               ; 2 uses
  %i.i = zext nneg i32 %i.h to i64                ; 3 uses
  %i.j = lshr i64 %i.i, 2
  %i.k = add nuw nsw i64 %i.j, 1                  ; 4 uses
  %min.iters.check74 = icmp samesign ult i32 %i.h, 44 ; 2 uses
  br i1 %.not, label %.preheader.preheader, label %.preheader44.preheader

.preheader44.preheader:                           ; preds = %bb.a
  br i1 %min.iters.check74, label %.preheader44.preheader99, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader44.preheader
  %i.l = and i64 %i.i, 2044
  %i.m = add nuw nsw i64 %i.l, 4                  ; 3 uses
  %i.n = getelementptr i8, ptr %0, i64 %i.m       ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 %i.m
  %i.p = getelementptr i8, ptr %2, i64 %i.m
  %bound0 = icmp ult ptr %0, %i.o
  %bound1 = icmp ult ptr %1, %i.n
  %found.conflict = and i1 %bound0, %bound1
  %bound056 = icmp ult ptr %0, %i.p
  %bound157 = icmp ult ptr %2, %i.n
  %found.conflict58 = and i1 %bound056, %bound157
  %conflict.rdx = or i1 %found.conflict, %found.conflict58
  br i1 %conflict.rdx, label %.preheader44.preheader99, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.k, 1073741820               ; 3 uses
  %i.q = shl nuw nsw i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.r = shl nuw i64 %index, 2                    ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %wide.vec = load <8 x i16>, ptr %i.s, align 2, !alias.scope !2331 ; 2 uses
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec59 = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %i.r
  %wide.vec60 = load <8 x i16>, ptr %i.t, align 2, !alias.scope !2332 ; 2 uses
  %strided.vec61 = shufflevector <8 x i16> %wide.vec60, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec62 = shufflevector <8 x i16> %wide.vec60, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.u = add <4 x i16> %strided.vec62, %strided.vec
  %i.v = sub <4 x i16> %strided.vec59, %strided.vec61
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %interleaved.vec = shufflevector <4 x i16> %i.u, <4 x i16> %i.v, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %i.w, align 2, !alias.scope !2333, !noalias !2334
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !2323

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.preheader44.preheader99

.preheader44.preheader99:                         ; preds = %vector.memcheck, %.preheader44.preheader, %middle.block
  %.046.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader44.preheader ], [ %i.q, %middle.block ]
  br label %.preheader44

.preheader.preheader:                             ; preds = %bb.a
  br i1 %min.iters.check74, label %.preheader.preheader98, label %vector.memcheck75

vector.memcheck75:                                ; preds = %.preheader.preheader
  %i.y = and i64 %i.i, 2044
  %i.z = add nuw nsw i64 %i.y, 4                  ; 3 uses
  %i.aa = getelementptr i8, ptr %0, i64 %i.z      ; 2 uses
  %i.ab = getelementptr i8, ptr %1, i64 %i.z
  %i.ac = getelementptr i8, ptr %2, i64 %i.z
  %bound076 = icmp ult ptr %0, %i.ab
  %bound177 = icmp ult ptr %1, %i.aa
  %found.conflict78 = and i1 %bound076, %bound177
  %bound079 = icmp ult ptr %0, %i.ac
  %bound180 = icmp ult ptr %2, %i.aa
  %found.conflict81 = and i1 %bound079, %bound180
  %conflict.rdx82 = or i1 %found.conflict78, %found.conflict81
  br i1 %conflict.rdx82, label %.preheader.preheader98, label %vector.ph83

vector.ph83:                                      ; preds = %vector.memcheck75
  %n.vec84 = and i64 %i.k, 1073741820             ; 3 uses
  %i.ad = shl nuw nsw i64 %n.vec84, 2
  br label %vector.body85

vector.body85:                                    ; preds = %vector.body85, %vector.ph83
  %index86 = phi i64 [ 0, %vector.ph83 ], [ %index.next94, %vector.body85 ] ; 2 uses
  %i.ae = shl nuw i64 %index86, 2                 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  %wide.vec87 = load <8 x i16>, ptr %i.af, align 2, !alias.scope !2335 ; 2 uses
  %strided.vec88 = shufflevector <8 x i16> %wide.vec87, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec89 = shufflevector <8 x i16> %wide.vec87, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 %i.ae
  %wide.vec90 = load <8 x i16>, ptr %i.ag, align 2, !alias.scope !2336 ; 2 uses
  %strided.vec91 = shufflevector <8 x i16> %wide.vec90, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec92 = shufflevector <8 x i16> %wide.vec90, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ah = sub <4 x i16> %strided.vec88, %strided.vec92
  %i.ai = add <4 x i16> %strided.vec91, %strided.vec89
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae
  %interleaved.vec93 = shufflevector <4 x i16> %i.ah, <4 x i16> %i.ai, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec93, ptr %i.aj, align 2, !alias.scope !2337, !noalias !2338
  %index.next94 = add nuw i64 %index86, 4         ; 2 uses
  %i.ak = icmp eq i64 %index.next94, %n.vec84
  br i1 %i.ak, label %middle.block95, label %vector.body85, !llvm.loop !2328

middle.block95:                                   ; preds = %vector.body85
  %cmp.n96 = icmp eq i64 %i.k, %n.vec84
  br i1 %cmp.n96, label %.loopexit, label %.preheader.preheader98

.preheader.preheader98:                           ; preds = %vector.memcheck75, %.preheader.preheader, %middle.block95
  %.147.ph = phi i64 [ 0, %vector.memcheck75 ], [ 0, %.preheader.preheader ], [ %i.ad, %middle.block95 ]
  br label %.preheader

.preheader44:                                     ; preds = %.preheader44.preheader99, %.preheader44
  %.046 = phi i64 [ %i.ay, %.preheader44 ], [ %.046.ph, %.preheader44.preheader99 ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %.046
  %i.am = load i16, ptr %i.al, align 2
  %i.an = or disjoint i64 %.046, 2                ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %.046
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %i.an
  %i.at = load i16, ptr %i.as, align 2
  %i.au = add i16 %i.at, %i.am
  %i.av = sub i16 %i.ap, %i.ar
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.046
  store i16 %i.au, ptr %i.aw, align 2
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %i.an
  store i16 %i.av, ptr %i.ax, align 2
  %i.ay = add nuw nsw i64 %.046, 4                ; 2 uses
  %i.az = icmp samesign ult i64 %i.ay, %i.g
  br i1 %i.az, label %.preheader44, label %.loopexit, !llvm.loop !2329

.preheader:                                       ; preds = %.preheader.preheader98, %.preheader
  %.147 = phi i64 [ %i.bn, %.preheader ], [ %.147.ph, %.preheader.preheader98 ] ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.147
  %i.bb = load i16, ptr %i.ba, align 2
  %i.bc = or disjoint i64 %.147, 2                ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %.147
  %i.bg = load i16, ptr %i.bf, align 2
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc
  %i.bi = load i16, ptr %i.bh, align 2
  %i.bj = sub i16 %i.bb, %i.bi
  %i.bk = add i16 %i.bg, %i.be
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %.147
  store i16 %i.bj, ptr %i.bl, align 2
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bc
  store i16 %i.bk, ptr %i.bm, align 2
  %i.bn = add nuw nsw i64 %.147, 4                ; 2 uses
  %i.bo = icmp samesign ult i64 %i.bn, %i.g
  br i1 %i.bo, label %.preheader, label %.loopexit, !llvm.loop !2330

.loopexit:                                        ; preds = %.preheader44, %.preheader, %middle.block, %middle.block95
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_cadd_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 2 uses
  %.not = icmp ult i32 %3, 1024
  %i.h = or disjoint i32 %.v.v.i, 7
  %i.i = zext nneg i32 %i.h to i64                ; 3 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = add nuw nsw i64 %i.j, 1                  ; 4 uses
  %min.iters.check74 = icmp samesign ult i32 %.v.v.i, 72 ; 2 uses
  br i1 %.not, label %.preheader.preheader, label %.preheader44.preheader

.preheader44.preheader:                           ; preds = %bb.a
  br i1 %min.iters.check74, label %.preheader44.preheader99, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader44.preheader
  %i.l = and i64 %i.i, 2040
  %i.m = add nuw nsw i64 %i.l, 8                  ; 3 uses
  %i.n = getelementptr i8, ptr %0, i64 %i.m       ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 %i.m
  %i.p = getelementptr i8, ptr %2, i64 %i.m
  %bound0 = icmp ult ptr %0, %i.o
  %bound1 = icmp ult ptr %1, %i.n
  %found.conflict = and i1 %bound0, %bound1
  %bound056 = icmp ult ptr %0, %i.p
  %bound157 = icmp ult ptr %2, %i.n
  %found.conflict58 = and i1 %bound056, %bound157
  %conflict.rdx = or i1 %found.conflict, %found.conflict58
  br i1 %conflict.rdx, label %.preheader44.preheader99, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.k, 536870910                ; 3 uses
  %i.q = shl nuw nsw i64 %n.vec, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.r = shl nuw i64 %index, 3                    ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %wide.vec = load <4 x i32>, ptr %i.s, align 4, !alias.scope !2351 ; 2 uses
  %strided.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec59 = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
end_hunk_0
begin_hunk_1_@helper_sve2_cadd_s:bb.a
  br i1 %cmp.n96, label %.loopexit, label %.preheader.preheader98

.preheader.preheader98:                           ; preds = %vector.memcheck75, %.preheader.preheader, %middle.block95
  %.147.ph = phi i64 [ 0, %vector.memcheck75 ], [ 0, %.preheader.preheader ], [ %i.ad, %middle.block95 ]
  br label %.preheader

.preheader44:                                     ; preds = %.preheader44.preheader99, %.preheader44
  %.046 = phi i64 [ %i.ay, %.preheader44 ], [ %.046.ph, %.preheader44.preheader99 ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %.046
  %i.am = load i32, ptr %i.al, align 4
  %i.an = or disjoint i64 %.046, 4                ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %.046
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %i.an
  %i.at = load i32, ptr %i.as, align 4
  %i.au = add i32 %i.at, %i.am
  %i.av = sub i32 %i.ap, %i.ar
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.046
  store i32 %i.au, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %i.an
  store i32 %i.av, ptr %i.ax, align 4
  %i.ay = add nuw nsw i64 %.046, 8                ; 2 uses
  %i.az = icmp samesign ult i64 %i.ay, %i.g
  br i1 %i.az, label %.preheader44, label %.loopexit, !llvm.loop !2349

.preheader:                                       ; preds = %.preheader.preheader98, %.preheader
  %.147 = phi i64 [ %i.bn, %.preheader ], [ %.147.ph, %.preheader.preheader98 ] ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.147
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = or disjoint i64 %.147, 4                ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %.147
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = sub i32 %i.bb, %i.bi
  %i.bk = add i32 %i.bg, %i.be
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %.147
  store i32 %i.bj, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bc
  store i32 %i.bk, ptr %i.bm, align 4
  %i.bn = add nuw nsw i64 %.147, 8                ; 2 uses
  %i.bo = icmp samesign ult i64 %i.bn, %i.g
  br i1 %i.bo, label %.preheader, label %.loopexit, !llvm.loop !2350

.loopexit:                                        ; preds = %.preheader44, %.preheader, %middle.block, %middle.block95
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_cadd_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.not = icmp ult i32 %3, 1024
  br i1 %.not, label %.preheader.preheader, label %.preheader44.preheader

.preheader44.preheader:                           ; preds = %bb.a
  %i.g = lshr i32 %.v.v.i, 4                      ; 2 uses
  %narrow = add nuw nsw i32 %i.g, 1               ; 2 uses
  %i.h = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.h, 1
  %i.i = icmp eq i32 %i.g, 0
  br i1 %i.i, label %.preheader44.epil.preheader, label %.preheader44.preheader.new

.preheader44.preheader.new:                       ; preds = %.preheader44.preheader
  %unroll_iter = and i64 %i.h, 268435454
  br label %.preheader44

.preheader.preheader:                             ; preds = %bb.a
  %i.j = lshr i32 %.v.v.i, 4                      ; 2 uses
  %narrow58 = add nuw nsw i32 %i.j, 1             ; 2 uses
  %i.k = zext nneg i32 %narrow58 to i64           ; 2 uses
  %xtraiter53 = and i64 %i.k, 1
  %i.l = icmp eq i32 %i.j, 0
  br i1 %i.l, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter56 = and i64 %i.k, 268435454
  br label %.preheader

.preheader44:                                     ; preds = %.preheader44, %.preheader44.preheader.new
  %.046 = phi i64 [ 0, %.preheader44.preheader.new ], [ %i.af, %.preheader44 ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader44.preheader.new ], [ %niter.next.1, %.preheader44 ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.046
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %.046
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.046
  %i.p = load <2 x i64>, ptr %i.m, align 8        ; 2 uses
  %i.q = load <2 x i64>, ptr %i.n, align 8
  %i.r = shufflevector <2 x i64> %i.q, <2 x i64> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.s = add <2 x i64> %i.p, %i.r
  %i.t = sub <2 x i64> %i.p, %i.r
  %i.u = shufflevector <2 x i64> %i.s, <2 x i64> %i.t, <2 x i32> <i32 0, i32 3>
  store <2 x i64> %i.u, ptr %i.o, align 8
  %i.v = or disjoint i64 %.046, 16                ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %i.v
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.z = load <2 x i64>, ptr %i.w, align 8        ; 2 uses
  %i.aa = load <2 x i64>, ptr %i.x, align 8
  %i.ab = shufflevector <2 x i64> %i.aa, <2 x i64> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ac = add <2 x i64> %i.z, %i.ab
  %i.ad = sub <2 x i64> %i.z, %i.ab
  %i.ae = shufflevector <2 x i64> %i.ac, <2 x i64> %i.ad, <2 x i32> <i32 0, i32 3>
  store <2 x i64> %i.ae, ptr %i.y, align 8
  %i.af = add nuw nsw i64 %.046, 32               ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.loopexit.loopexit51.unr-lcssa, label %.preheader44, !llvm.loop !2359

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.147 = phi i64 [ 0, %.preheader.preheader.new ], [ %i.az, %.preheader ] ; 5 uses
  %niter57 = phi i64 [ 0, %.preheader.preheader.new ], [ %niter57.next.1, %.preheader ]
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %.147
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %.147
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %.147
  %i.aj = load <2 x i64>, ptr %i.ag, align 8      ; 2 uses
  %i.ak = load <2 x i64>, ptr %i.ah, align 8
  %i.al = shufflevector <2 x i64> %i.ak, <2 x i64> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.am = sub <2 x i64> %i.aj, %i.al
  %i.an = add <2 x i64> %i.aj, %i.al
  %i.ao = shufflevector <2 x i64> %i.am, <2 x i64> %i.an, <2 x i32> <i32 0, i32 3>
  store <2 x i64> %i.ao, ptr %i.ai, align 8
  %i.ap = or disjoint i64 %.147, 16               ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %i.ap
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ap
  %i.at = load <2 x i64>, ptr %i.aq, align 8      ; 2 uses
  %i.au = load <2 x i64>, ptr %i.ar, align 8
  %i.av = shufflevector <2 x i64> %i.au, <2 x i64> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aw = sub <2 x i64> %i.at, %i.av
  %i.ax = add <2 x i64> %i.at, %i.av
  %i.ay = shufflevector <2 x i64> %i.aw, <2 x i64> %i.ax, <2 x i32> <i32 0, i32 3>
  store <2 x i64> %i.ay, ptr %i.as, align 8
  %i.az = add nuw nsw i64 %.147, 32               ; 2 uses
  %niter57.next.1 = add i64 %niter57, 2           ; 2 uses
  %niter57.ncmp.1.not = icmp eq i64 %niter57.next.1, %unroll_iter56
  br i1 %niter57.ncmp.1.not, label %.loopexit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !2360

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader
  %lcmp.mod54.not = icmp eq i64 %xtraiter53, 0
  br i1 %lcmp.mod54.not, label %.loopexit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.preheader
  %.147.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.az, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod55 = trunc i32 %narrow58 to i1
  tail call void @llvm.assume(i1 %lcmp.mod55)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.147.epil.init
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 %.147.epil.init
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %.147.epil.init
  %i.bd = load <2 x i64>, ptr %i.ba, align 8      ; 2 uses
  %i.be = load <2 x i64>, ptr %i.bb, align 8
  %i.bf = shufflevector <2 x i64> %i.be, <2 x i64> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = sub <2 x i64> %i.bd, %i.bf
  %i.bh = add <2 x i64> %i.bd, %i.bf
  %i.bi = shufflevector <2 x i64> %i.bg, <2 x i64> %i.bh, <2 x i32> <i32 0, i32 3>
  store <2 x i64> %i.bi, ptr %i.bc, align 8
  br label %.loopexit

.loopexit.loopexit51.unr-lcssa:                   ; preds = %.preheader44
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.preheader44.epil.preheader

.preheader44.epil.preheader:                      ; preds = %.loopexit.loopexit51.unr-lcssa, %.preheader44.preheader
  %.046.epil.init = phi i64 [ 0, %.preheader44.preheader ], [ %i.af, %.loopexit.loopexit51.unr-lcssa ] ; 3 uses
  %lcmp.mod52 = trunc i32 %narrow to i1
  tail call void @llvm.assume(i1 %lcmp.mod52)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 %.046.epil.init
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 %.046.epil.init
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %.046.epil.init
  %i.bm = load <2 x i64>, ptr %i.bj, align 8      ; 2 uses
  %i.bn = load <2 x i64>, ptr %i.bk, align 8
  %i.bo = shufflevector <2 x i64> %i.bn, <2 x i64> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bp = add <2 x i64> %i.bm, %i.bo
  %i.bq = sub <2 x i64> %i.bm, %i.bo
  %i.br = shufflevector <2 x i64> %i.bp, <2 x i64> %i.bq, <2 x i32> <i32 0, i32 3>
  store <2 x i64> %i.br, ptr %i.bl, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader44.epil.preheader, %.loopexit.loopexit51.unr-lcssa, %.preheader.epil.preheader, %.loopexit.loopexit.unr-lcssa
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqcadd_b(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 2 uses
  %.not = icmp ult i32 %3, 1024
  %i.h = or disjoint i32 %.v.v.i, 7               ; 2 uses
  %i.i = zext nneg i32 %i.h to i64                ; 3 uses
  %i.j = lshr i64 %i.i, 1
  %i.k = add nuw nsw i64 %i.j, 1                  ; 4 uses
  %min.iters.check110 = icmp samesign ult i32 %i.h, 14 ; 2 uses
  br i1 %.not, label %.preheader.preheader, label %.preheader84.preheader

.preheader84.preheader:                           ; preds = %bb.a
  br i1 %min.iters.check110, label %.preheader84.preheader129, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader84.preheader
  %i.l = and i64 %i.i, 2046
  %i.m = add nuw nsw i64 %i.l, 2                  ; 3 uses
  %i.n = getelementptr i8, ptr %0, i64 %i.m       ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 %i.m
  %i.p = getelementptr i8, ptr %2, i64 %i.m
  %bound0 = icmp ult ptr %0, %i.o
  %bound1 = icmp ult ptr %1, %i.n
  %found.conflict = and i1 %bound0, %bound1
  %bound096 = icmp ult ptr %0, %i.p
  %bound197 = icmp ult ptr %2, %i.n
  %found.conflict98 = and i1 %bound096, %bound197
  %conflict.rdx = or i1 %found.conflict, %found.conflict98
  br i1 %conflict.rdx, label %.preheader84.preheader129, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.k, 2147483640               ; 3 uses
  %i.q = shl nuw nsw i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.r = shl nuw i64 %index, 1                    ; 18 uses
  %i.s = or disjoint i64 %i.r, 2                  ; 2 uses
  %i.t = or disjoint i64 %i.r, 4                  ; 2 uses
  %i.u = or disjoint i64 %i.r, 6                  ; 2 uses
  %i.v = or disjoint i64 %i.r, 8                  ; 2 uses
  %i.w = or disjoint i64 %i.r, 10                 ; 2 uses
  %i.x = or disjoint i64 %i.r, 12                 ; 2 uses
  %i.y = or disjoint i64 %i.r, 14                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.s
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %i.u
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %i.ah = load i8, ptr %i.z, align 1, !alias.scope !2373
  %i.ai = load i8, ptr %i.aa, align 1, !alias.scope !2373
  %i.aj = load i8, ptr %i.ab, align 1, !alias.scope !2373
  %i.ak = load i8, ptr %i.ac, align 1, !alias.scope !2373
  %i.al = load i8, ptr %i.ad, align 1, !alias.scope !2373
  %i.am = load i8, ptr %i.ae, align 1, !alias.scope !2373
  %i.an = load i8, ptr %i.af, align 1, !alias.scope !2373
  %i.ao = load i8, ptr %i.ag, align 1, !alias.scope !2373
  %i.ap = insertelement <8 x i8> poison, i8 %i.ah, i64 0
  %i.aq = insertelement <8 x i8> %i.ap, i8 %i.ai, i64 1
  %i.ar = insertelement <8 x i8> %i.aq, i8 %i.aj, i64 2
  %i.as = insertelement <8 x i8> %i.ar, i8 %i.ak, i64 3
  %i.at = insertelement <8 x i8> %i.as, i8 %i.al, i64 4
  %i.au = insertelement <8 x i8> %i.at, i8 %i.am, i64 5
  %i.av = insertelement <8 x i8> %i.au, i8 %i.an, i64 6
  %i.aw = insertelement <8 x i8> %i.av, i8 %i.ao, i64 7
  %i.ax = or disjoint i64 %i.r, 1                 ; 2 uses
  %i.ay = or disjoint i64 %i.r, 3                 ; 2 uses
  %i.az = or disjoint i64 %i.r, 5                 ; 2 uses
  %i.ba = or disjoint i64 %i.r, 7                 ; 2 uses
  %i.bb = or disjoint i64 %i.r, 9                 ; 2 uses
  %i.bc = or disjoint i64 %i.r, 11                ; 2 uses
  %i.bd = or disjoint i64 %i.r, 13                ; 2 uses
  %i.be = or disjoint i64 %i.r, 15                ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.ax
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %i.ay
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.az
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %i.bd
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 %i.be
  %i.bn = load i8, ptr %i.bf, align 1, !alias.scope !2373
  %i.bo = load i8, ptr %i.bg, align 1, !alias.scope !2373
  %i.bp = load i8, ptr %i.bh, align 1, !alias.scope !2373
  %i.bq = load i8, ptr %i.bi, align 1, !alias.scope !2373
  %i.br = load i8, ptr %i.bj, align 1, !alias.scope !2373
  %i.bs = load i8, ptr %i.bk, align 1, !alias.scope !2373
  %i.bt = load i8, ptr %i.bl, align 1, !alias.scope !2373
  %i.bu = load i8, ptr %i.bm, align 1, !alias.scope !2373
  %i.bv = insertelement <8 x i8> poison, i8 %i.bn, i64 0
  %i.bw = insertelement <8 x i8> %i.bv, i8 %i.bo, i64 1
  %i.bx = insertelement <8 x i8> %i.bw, i8 %i.bp, i64 2
  %i.by = insertelement <8 x i8> %i.bx, i8 %i.bq, i64 3
  %i.bz = insertelement <8 x i8> %i.by, i8 %i.br, i64 4
  %i.ca = insertelement <8 x i8> %i.bz, i8 %i.bs, i64 5
  %i.cb = insertelement <8 x i8> %i.ca, i8 %i.bt, i64 6
  %i.cc = insertelement <8 x i8> %i.cb, i8 %i.bu, i64 7
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %i.r
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 %i.s
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 %i.t
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %i.u
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 %i.v
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 %i.w
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %i.x
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %i.y
  %i.cl = load i8, ptr %i.cd, align 1, !alias.scope !2374
  %i.cm = load i8, ptr %i.ce, align 1, !alias.scope !2374
  %i.cn = load i8, ptr %i.cf, align 1, !alias.scope !2374
  %i.co = load i8, ptr %i.cg, align 1, !alias.scope !2374
  %i.cp = load i8, ptr %i.ch, align 1, !alias.scope !2374
  %i.cq = load i8, ptr %i.ci, align 1, !alias.scope !2374
  %i.cr = load i8, ptr %i.cj, align 1, !alias.scope !2374
  %i.cs = load i8, ptr %i.ck, align 1, !alias.scope !2374
  %i.ct = insertelement <8 x i8> poison, i8 %i.cl, i64 0
  %i.cu = insertelement <8 x i8> %i.ct, i8 %i.cm, i64 1
  %i.cv = insertelement <8 x i8> %i.cu, i8 %i.cn, i64 2
  %i.cw = insertelement <8 x i8> %i.cv, i8 %i.co, i64 3
  %i.cx = insertelement <8 x i8> %i.cw, i8 %i.cp, i64 4
  %i.cy = insertelement <8 x i8> %i.cx, i8 %i.cq, i64 5
  %i.cz = insertelement <8 x i8> %i.cy, i8 %i.cr, i64 6
  %i.da = insertelement <8 x i8> %i.cz, i8 %i.cs, i64 7
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %i.ax
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 %i.ay
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 %i.az
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 %i.ba
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 %i.bb
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 %i.bd
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %i.be
  %i.dj = load i8, ptr %i.db, align 1, !alias.scope !2374
  %i.dk = load i8, ptr %i.dc, align 1, !alias.scope !2374
  %i.dl = load i8, ptr %i.dd, align 1, !alias.scope !2374
  %i.dm = load i8, ptr %i.de, align 1, !alias.scope !2374
  %i.dn = load i8, ptr %i.df, align 1, !alias.scope !2374
  %i.do = load i8, ptr %i.dg, align 1, !alias.scope !2374
  %i.dp = load i8, ptr %i.dh, align 1, !alias.scope !2374
  %i.dq = load i8, ptr %i.di, align 1, !alias.scope !2374
  %i.dr = insertelement <8 x i8> poison, i8 %i.dj, i64 0
  %i.ds = insertelement <8 x i8> %i.dr, i8 %i.dk, i64 1
  %i.dt = insertelement <8 x i8> %i.ds, i8 %i.dl, i64 2
  %i.du = insertelement <8 x i8> %i.dt, i8 %i.dm, i64 3
  %i.dv = insertelement <8 x i8> %i.du, i8 %i.dn, i64 4
  %i.dw = insertelement <8 x i8> %i.dv, i8 %i.do, i64 5
  %i.dx = insertelement <8 x i8> %i.dw, i8 %i.dp, i64 6
  %i.dy = insertelement <8 x i8> %i.dx, i8 %i.dq, i64 7
  %i.dz = tail call <8 x i8> @llvm.sadd.sat.v8i8(<8 x i8> %i.aw, <8 x i8> %i.dy)
  %i.ea = tail call <8 x i8> @llvm.ssub.sat.v8i8(<8 x i8> %i.cc, <8 x i8> %i.da)
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %interleaved.vec = shufflevector <8 x i8> %i.dz, <8 x i8> %i.ea, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec, ptr %i.eb, align 1, !alias.scope !2375, !noalias !2376
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ec = icmp eq i64 %index.next, %n.vec
  br i1 %i.ec, label %middle.block, label %vector.body, !llvm.loop !2365

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.preheader84.preheader129

.preheader84.preheader129:                        ; preds = %vector.memcheck, %.preheader84.preheader, %middle.block
  %.086.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader84.preheader ], [ %i.q, %middle.block ]
  br label %.preheader84

.preheader.preheader:                             ; preds = %bb.a
  br i1 %min.iters.check110, label %.preheader.preheader128, label %vector.memcheck111

vector.memcheck111:                               ; preds = %.preheader.preheader
  %i.ed = and i64 %i.i, 2046
  %i.ee = add nuw nsw i64 %i.ed, 2                ; 3 uses
  %i.ef = getelementptr i8, ptr %0, i64 %i.ee     ; 2 uses
  %i.eg = getelementptr i8, ptr %1, i64 %i.ee
  %i.eh = getelementptr i8, ptr %2, i64 %i.ee
  %bound0112 = icmp ult ptr %0, %i.eg
  %bound1113 = icmp ult ptr %1, %i.ef
  %found.conflict114 = and i1 %bound0112, %bound1113
  %bound0115 = icmp ult ptr %0, %i.eh
  %bound1116 = icmp ult ptr %2, %i.ef
  %found.conflict117 = and i1 %bound0115, %bound1116
  %conflict.rdx118 = or i1 %found.conflict114, %found.conflict117
  br i1 %conflict.rdx118, label %.preheader.preheader128, label %vector.ph119

vector.ph119:                                     ; preds = %vector.memcheck111
  %n.vec120 = and i64 %i.k, 2147483640            ; 3 uses
  %i.ei = shl nuw nsw i64 %n.vec120, 1
  br label %vector.body121

vector.body121:                                   ; preds = %vector.body121, %vector.ph119
  %index122 = phi i64 [ 0, %vector.ph119 ], [ %index.next124, %vector.body121 ] ; 2 uses
  %i.ej = shl nuw i64 %index122, 1                ; 18 uses
  %i.ek = or disjoint i64 %i.ej, 2                ; 2 uses
  %i.el = or disjoint i64 %i.ej, 4                ; 2 uses
  %i.em = or disjoint i64 %i.ej, 6                ; 2 uses
  %i.en = or disjoint i64 %i.ej, 8                ; 2 uses
  %i.eo = or disjoint i64 %i.ej, 10               ; 2 uses
  %i.ep = or disjoint i64 %i.ej, 12               ; 2 uses
  %i.eq = or disjoint i64 %i.ej, 14               ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 %i.ej
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 %i.ek
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 %i.el
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 %i.em
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 %i.en
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 %i.eo
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 %i.ep
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 %i.eq
  %i.ez = load i8, ptr %i.er, align 1, !alias.scope !2377
  %i.fa = load i8, ptr %i.es, align 1, !alias.scope !2377
  %i.fb = load i8, ptr %i.et, align 1, !alias.scope !2377
  %i.fc = load i8, ptr %i.eu, align 1, !alias.scope !2377
  %i.fd = load i8, ptr %i.ev, align 1, !alias.scope !2377
  %i.fe = load i8, ptr %i.ew, align 1, !alias.scope !2377
  %i.ff = load i8, ptr %i.ex, align 1, !alias.scope !2377
  %i.fg = load i8, ptr %i.ey, align 1, !alias.scope !2377
  %i.fh = insertelement <8 x i8> poison, i8 %i.ez, i64 0
  %i.fi = insertelement <8 x i8> %i.fh, i8 %i.fa, i64 1
  %i.fj = insertelement <8 x i8> %i.fi, i8 %i.fb, i64 2
  %i.fk = insertelement <8 x i8> %i.fj, i8 %i.fc, i64 3
  %i.fl = insertelement <8 x i8> %i.fk, i8 %i.fd, i64 4
  %i.fm = insertelement <8 x i8> %i.fl, i8 %i.fe, i64 5
  %i.fn = insertelement <8 x i8> %i.fm, i8 %i.ff, i64 6
  %i.fo = insertelement <8 x i8> %i.fn, i8 %i.fg, i64 7
  %i.fp = or disjoint i64 %i.ej, 1                ; 2 uses
  %i.fq = or disjoint i64 %i.ej, 3                ; 2 uses
  %i.fr = or disjoint i64 %i.ej, 5                ; 2 uses
  %i.fs = or disjoint i64 %i.ej, 7                ; 2 uses
  %i.ft = or disjoint i64 %i.ej, 9                ; 2 uses
  %i.fu = or disjoint i64 %i.ej, 11               ; 2 uses
  %i.fv = or disjoint i64 %i.ej, 13               ; 2 uses
  %i.fw = or disjoint i64 %i.ej, 15               ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 %i.fp
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 %i.fq
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 %i.fr
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 %i.fs
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ft
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 %i.fu
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 %i.fv
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 %i.fw
  %i.gf = load i8, ptr %i.fx, align 1, !alias.scope !2377
  %i.gg = load i8, ptr %i.fy, align 1, !alias.scope !2377
  %i.gh = load i8, ptr %i.fz, align 1, !alias.scope !2377
  %i.gi = load i8, ptr %i.ga, align 1, !alias.scope !2377
  %i.gj = load i8, ptr %i.gb, align 1, !alias.scope !2377
  %i.gk = load i8, ptr %i.gc, align 1, !alias.scope !2377
  %i.gl = load i8, ptr %i.gd, align 1, !alias.scope !2377
  %i.gm = load i8, ptr %i.ge, align 1, !alias.scope !2377
  %i.gn = insertelement <8 x i8> poison, i8 %i.gf, i64 0
  %i.go = insertelement <8 x i8> %i.gn, i8 %i.gg, i64 1
  %i.gp = insertelement <8 x i8> %i.go, i8 %i.gh, i64 2
  %i.gq = insertelement <8 x i8> %i.gp, i8 %i.gi, i64 3
  %i.gr = insertelement <8 x i8> %i.gq, i8 %i.gj, i64 4
  %i.gs = insertelement <8 x i8> %i.gr, i8 %i.gk, i64 5
  %i.gt = insertelement <8 x i8> %i.gs, i8 %i.gl, i64 6
  %i.gu = insertelement <8 x i8> %i.gt, i8 %i.gm, i64 7
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 %i.ej
  %i.gw = getelementptr inbounds nuw i8, ptr %2, i64 %i.ek
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 %i.el
  %i.gy = getelementptr inbounds nuw i8, ptr %2, i64 %i.em
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 %i.en
  %i.ha = getelementptr inbounds nuw i8, ptr %2, i64 %i.eo
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ep
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 %i.eq
  %i.hd = load i8, ptr %i.gv, align 1, !alias.scope !2378
  %i.he = load i8, ptr %i.gw, align 1, !alias.scope !2378
  %i.hf = load i8, ptr %i.gx, align 1, !alias.scope !2378
  %i.hg = load i8, ptr %i.gy, align 1, !alias.scope !2378
  %i.hh = load i8, ptr %i.gz, align 1, !alias.scope !2378
  %i.hi = load i8, ptr %i.ha, align 1, !alias.scope !2378
  %i.hj = load i8, ptr %i.hb, align 1, !alias.scope !2378
  %i.hk = load i8, ptr %i.hc, align 1, !alias.scope !2378
  %i.hl = insertelement <8 x i8> poison, i8 %i.hd, i64 0
  %i.hm = insertelement <8 x i8> %i.hl, i8 %i.he, i64 1
  %i.hn = insertelement <8 x i8> %i.hm, i8 %i.hf, i64 2
  %i.ho = insertelement <8 x i8> %i.hn, i8 %i.hg, i64 3
  %i.hp = insertelement <8 x i8> %i.ho, i8 %i.hh, i64 4
  %i.hq = insertelement <8 x i8> %i.hp, i8 %i.hi, i64 5
  %i.hr = insertelement <8 x i8> %i.hq, i8 %i.hj, i64 6
  %i.hs = insertelement <8 x i8> %i.hr, i8 %i.hk, i64 7
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 %i.fp
  %i.hu = getelementptr inbounds nuw i8, ptr %2, i64 %i.fq
  %i.hv = getelementptr inbounds nuw i8, ptr %2, i64 %i.fr
  %i.hw = getelementptr inbounds nuw i8, ptr %2, i64 %i.fs
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 %i.ft
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 %i.fu
  %i.hz = getelementptr inbounds nuw i8, ptr %2, i64 %i.fv
  %i.ia = getelementptr inbounds nuw i8, ptr %2, i64 %i.fw
  %i.ib = load i8, ptr %i.ht, align 1, !alias.scope !2378
  %i.ic = load i8, ptr %i.hu, align 1, !alias.scope !2378
  %i.id = load i8, ptr %i.hv, align 1, !alias.scope !2378
  %i.ie = load i8, ptr %i.hw, align 1, !alias.scope !2378
  %i.if = load i8, ptr %i.hx, align 1, !alias.scope !2378
  %i.ig = load i8, ptr %i.hy, align 1, !alias.scope !2378
  %i.ih = load i8, ptr %i.hz, align 1, !alias.scope !2378
  %i.ii = load i8, ptr %i.ia, align 1, !alias.scope !2378
  %i.ij = insertelement <8 x i8> poison, i8 %i.ib, i64 0
  %i.ik = insertelement <8 x i8> %i.ij, i8 %i.ic, i64 1
  %i.il = insertelement <8 x i8> %i.ik, i8 %i.id, i64 2
  %i.im = insertelement <8 x i8> %i.il, i8 %i.ie, i64 3
  %i.in = insertelement <8 x i8> %i.im, i8 %i.if, i64 4
  %i.io = insertelement <8 x i8> %i.in, i8 %i.ig, i64 5
  %i.ip = insertelement <8 x i8> %i.io, i8 %i.ih, i64 6
  %i.iq = insertelement <8 x i8> %i.ip, i8 %i.ii, i64 7
  %i.ir = tail call <8 x i8> @llvm.ssub.sat.v8i8(<8 x i8> %i.fo, <8 x i8> %i.iq)
  %i.is = tail call <8 x i8> @llvm.sadd.sat.v8i8(<8 x i8> %i.gu, <8 x i8> %i.hs)
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 %i.ej
  %interleaved.vec123 = shufflevector <8 x i8> %i.ir, <8 x i8> %i.is, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec123, ptr %i.it, align 1, !alias.scope !2379, !noalias !2380
  %index.next124 = add nuw i64 %index122, 8       ; 2 uses
  %i.iu = icmp eq i64 %index.next124, %n.vec120
  br i1 %i.iu, label %middle.block125, label %vector.body121, !llvm.loop !2370

middle.block125:                                  ; preds = %vector.body121
  %cmp.n126 = icmp eq i64 %i.k, %n.vec120
  br i1 %cmp.n126, label %.loopexit, label %.preheader.preheader128

.preheader.preheader128:                          ; preds = %vector.memcheck111, %.preheader.preheader, %middle.block125
  %.187.ph = phi i64 [ 0, %vector.memcheck111 ], [ 0, %.preheader.preheader ], [ %i.ei, %middle.block125 ]
  br label %.preheader

.preheader84:                                     ; preds = %.preheader84.preheader129, %.preheader84
  %.086 = phi i64 [ %i.ji, %.preheader84 ], [ %.086.ph, %.preheader84.preheader129 ] ; 5 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 %.086
  %i.iw = load i8, ptr %i.iv, align 1
  %i.ix = or disjoint i64 %.086, 1                ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 %i.ix
  %i.iz = load i8, ptr %i.iy, align 1
  %i.ja = getelementptr inbounds nuw i8, ptr %2, i64 %.086
  %i.jb = load i8, ptr %i.ja, align 1
  %i.jc = getelementptr inbounds nuw i8, ptr %2, i64 %i.ix
  %i.jd = load i8, ptr %i.jc, align 1
  %i.je = tail call i8 @llvm.sadd.sat.i8(i8 %i.iw, i8 %i.jd)
  %i.jf = tail call i8 @llvm.ssub.sat.i8(i8 %i.iz, i8 %i.jb)
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 %.086
  store i8 %i.je, ptr %i.jg, align 1
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 %i.ix
  store i8 %i.jf, ptr %i.jh, align 1
  %i.ji = add nuw nsw i64 %.086, 2                ; 2 uses
  %i.jj = icmp samesign ult i64 %i.ji, %i.g
  br i1 %i.jj, label %.preheader84, label %.loopexit, !llvm.loop !2371

.preheader:                                       ; preds = %.preheader.preheader128, %.preheader
  %.187 = phi i64 [ %i.jx, %.preheader ], [ %.187.ph, %.preheader.preheader128 ] ; 5 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 %.187
  %i.jl = load i8, ptr %i.jk, align 1
  %i.jm = or disjoint i64 %.187, 1                ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %1, i64 %i.jm
  %i.jo = load i8, ptr %i.jn, align 1
  %i.jp = getelementptr inbounds nuw i8, ptr %2, i64 %.187
  %i.jq = load i8, ptr %i.jp, align 1
  %i.jr = getelementptr inbounds nuw i8, ptr %2, i64 %i.jm
  %i.js = load i8, ptr %i.jr, align 1
  %i.jt = tail call i8 @llvm.ssub.sat.i8(i8 %i.jl, i8 %i.js)
  %i.ju = tail call i8 @llvm.sadd.sat.i8(i8 %i.jo, i8 %i.jq)
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 %.187
  store i8 %i.jt, ptr %i.jv, align 1
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 %i.jm
  store i8 %i.ju, ptr %i.jw, align 1
  %i.jx = add nuw nsw i64 %.187, 2                ; 2 uses
  %i.jy = icmp samesign ult i64 %i.jx, %i.g
  br i1 %i.jy, label %.preheader, label %.loopexit, !llvm.loop !2372

.loopexit:                                        ; preds = %.preheader84, %.preheader, %middle.block, %middle.block125
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqcadd_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 2 uses
  %.not = icmp ult i32 %3, 1024
  %i.h = or disjoint i32 %.v.v.i, 7               ; 2 uses
  %i.i = zext nneg i32 %i.h to i64                ; 3 uses
  %i.j = lshr i64 %i.i, 2
  %i.k = add nuw nsw i64 %i.j, 1                  ; 4 uses
  %min.iters.check114 = icmp samesign ult i32 %i.h, 28 ; 2 uses
  br i1 %.not, label %.preheader.preheader, label %.preheader84.preheader

.preheader84.preheader:                           ; preds = %bb.a
  br i1 %min.iters.check114, label %.preheader84.preheader139, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader84.preheader
  %i.l = and i64 %i.i, 2044
  %i.m = add nuw nsw i64 %i.l, 4                  ; 3 uses
  %i.n = getelementptr i8, ptr %0, i64 %i.m       ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 %i.m
  %i.p = getelementptr i8, ptr %2, i64 %i.m
  %bound0 = icmp ult ptr %0, %i.o
  %bound1 = icmp ult ptr %1, %i.n
  %found.conflict = and i1 %bound0, %bound1
  %bound096 = icmp ult ptr %0, %i.p
  %bound197 = icmp ult ptr %2, %i.n
  %found.conflict98 = and i1 %bound096, %bound197
  %conflict.rdx = or i1 %found.conflict, %found.conflict98
  br i1 %conflict.rdx, label %.preheader84.preheader139, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.k, 1073741820               ; 3 uses
  %i.q = shl nuw nsw i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.r = shl nuw i64 %index, 2                    ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %wide.vec = load <8 x i16>, ptr %i.s, align 2, !alias.scope !2393 ; 2 uses
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec99 = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %i.r
  %wide.vec100 = load <8 x i16>, ptr %i.t, align 2, !alias.scope !2394 ; 2 uses
  %strided.vec101 = shufflevector <8 x i16> %wide.vec100, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec102 = shufflevector <8 x i16> %wide.vec100, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.u = tail call <4 x i16> @llvm.sadd.sat.v4i16(<4 x i16> %strided.vec, <4 x i16> %strided.vec102)
  %i.v = tail call <4 x i16> @llvm.ssub.sat.v4i16(<4 x i16> %strided.vec99, <4 x i16> %strided.vec101)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %interleaved.vec = shufflevector <4 x i16> %i.u, <4 x i16> %i.v, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %i.w, align 2, !alias.scope !2395, !noalias !2396
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !2385

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.preheader84.preheader139

.preheader84.preheader139:                        ; preds = %vector.memcheck, %.preheader84.preheader, %middle.block
  %.086.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader84.preheader ], [ %i.q, %middle.block ]
  br label %.preheader84

.preheader.preheader:                             ; preds = %bb.a
  br i1 %min.iters.check114, label %.preheader.preheader138, label %vector.memcheck115

vector.memcheck115:                               ; preds = %.preheader.preheader
  %i.y = and i64 %i.i, 2044
  %i.z = add nuw nsw i64 %i.y, 4                  ; 3 uses
  %i.aa = getelementptr i8, ptr %0, i64 %i.z      ; 2 uses
  %i.ab = getelementptr i8, ptr %1, i64 %i.z
  %i.ac = getelementptr i8, ptr %2, i64 %i.z
  %bound0116 = icmp ult ptr %0, %i.ab
  %bound1117 = icmp ult ptr %1, %i.aa
  %found.conflict118 = and i1 %bound0116, %bound1117
  %bound0119 = icmp ult ptr %0, %i.ac
  %bound1120 = icmp ult ptr %2, %i.aa
  %found.conflict121 = and i1 %bound0119, %bound1120
  %conflict.rdx122 = or i1 %found.conflict118, %found.conflict121
  br i1 %conflict.rdx122, label %.preheader.preheader138, label %vector.ph123

vector.ph123:                                     ; preds = %vector.memcheck115
  %n.vec124 = and i64 %i.k, 1073741820            ; 3 uses
  %i.ad = shl nuw nsw i64 %n.vec124, 2
  br label %vector.body125

vector.body125:                                   ; preds = %vector.body125, %vector.ph123
  %index126 = phi i64 [ 0, %vector.ph123 ], [ %index.next134, %vector.body125 ] ; 2 uses
  %i.ae = shl nuw i64 %index126, 2                ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  %wide.vec127 = load <8 x i16>, ptr %i.af, align 2, !alias.scope !2397 ; 2 uses
  %strided.vec128 = shufflevector <8 x i16> %wide.vec127, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec129 = shufflevector <8 x i16> %wide.vec127, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 %i.ae
  %wide.vec130 = load <8 x i16>, ptr %i.ag, align 2, !alias.scope !2398 ; 2 uses
  %strided.vec131 = shufflevector <8 x i16> %wide.vec130, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec132 = shufflevector <8 x i16> %wide.vec130, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ah = tail call <4 x i16> @llvm.ssub.sat.v4i16(<4 x i16> %strided.vec128, <4 x i16> %strided.vec132)
  %i.ai = tail call <4 x i16> @llvm.sadd.sat.v4i16(<4 x i16> %strided.vec129, <4 x i16> %strided.vec131)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae
  %interleaved.vec133 = shufflevector <4 x i16> %i.ah, <4 x i16> %i.ai, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec133, ptr %i.aj, align 2, !alias.scope !2399, !noalias !2400
  %index.next134 = add nuw i64 %index126, 4       ; 2 uses
  %i.ak = icmp eq i64 %index.next134, %n.vec124
  br i1 %i.ak, label %middle.block135, label %vector.body125, !llvm.loop !2390

middle.block135:                                  ; preds = %vector.body125
  %cmp.n136 = icmp eq i64 %i.k, %n.vec124
  br i1 %cmp.n136, label %.loopexit, label %.preheader.preheader138

.preheader.preheader138:                          ; preds = %vector.memcheck115, %.preheader.preheader, %middle.block135
  %.187.ph = phi i64 [ 0, %vector.memcheck115 ], [ 0, %.preheader.preheader ], [ %i.ad, %middle.block135 ]
  br label %.preheader

.preheader84:                                     ; preds = %.preheader84.preheader139, %.preheader84
  %.086 = phi i64 [ %i.ay, %.preheader84 ], [ %.086.ph, %.preheader84.preheader139 ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %.086
  %i.am = load i16, ptr %i.al, align 2
  %i.an = or disjoint i64 %.086, 2                ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %.086
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %i.an
  %i.at = load i16, ptr %i.as, align 2
  %i.au = tail call i16 @llvm.sadd.sat.i16(i16 %i.am, i16 %i.at)
  %i.av = tail call i16 @llvm.ssub.sat.i16(i16 %i.ap, i16 %i.ar)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.086
  store i16 %i.au, ptr %i.aw, align 2
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %i.an
  store i16 %i.av, ptr %i.ax, align 2
  %i.ay = add nuw nsw i64 %.086, 4                ; 2 uses
  %i.az = icmp samesign ult i64 %i.ay, %i.g
  br i1 %i.az, label %.preheader84, label %.loopexit, !llvm.loop !2391

.preheader:                                       ; preds = %.preheader.preheader138, %.preheader
  %.187 = phi i64 [ %i.bn, %.preheader ], [ %.187.ph, %.preheader.preheader138 ] ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.187
  %i.bb = load i16, ptr %i.ba, align 2
  %i.bc = or disjoint i64 %.187, 2                ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %.187
  %i.bg = load i16, ptr %i.bf, align 2
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc
  %i.bi = load i16, ptr %i.bh, align 2
  %i.bj = tail call i16 @llvm.ssub.sat.i16(i16 %i.bb, i16 %i.bi)
  %i.bk = tail call i16 @llvm.sadd.sat.i16(i16 %i.be, i16 %i.bg)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %.187
  store i16 %i.bj, ptr %i.bl, align 2
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bc
  store i16 %i.bk, ptr %i.bm, align 2
  %i.bn = add nuw nsw i64 %.187, 4                ; 2 uses
  %i.bo = icmp samesign ult i64 %i.bn, %i.g
  br i1 %i.bo, label %.preheader, label %.loopexit, !llvm.loop !2392

.loopexit:                                        ; preds = %.preheader84, %.preheader, %middle.block, %middle.block135
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqcadd_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 2 uses
  %.not = icmp ult i32 %3, 1024
  %i.h = or disjoint i32 %.v.v.i, 7
  %i.i = zext nneg i32 %i.h to i64                ; 3 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = add nuw nsw i64 %i.j, 1                  ; 4 uses
  %min.iters.check114 = icmp samesign ult i32 %.v.v.i, 56 ; 2 uses
  br i1 %.not, label %.preheader.preheader, label %.preheader84.preheader

.preheader84.preheader:                           ; preds = %bb.a
  br i1 %min.iters.check114, label %.preheader84.preheader139, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader84.preheader
  %i.l = and i64 %i.i, 2040
  %i.m = add nuw nsw i64 %i.l, 8                  ; 3 uses
  %i.n = getelementptr i8, ptr %0, i64 %i.m       ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 %i.m
  %i.p = getelementptr i8, ptr %2, i64 %i.m
  %bound0 = icmp ult ptr %0, %i.o
  %bound1 = icmp ult ptr %1, %i.n
  %found.conflict = and i1 %bound0, %bound1
  %bound096 = icmp ult ptr %0, %i.p
  %bound197 = icmp ult ptr %2, %i.n
  %found.conflict98 = and i1 %bound096, %bound197
  %conflict.rdx = or i1 %found.conflict, %found.conflict98
  br i1 %conflict.rdx, label %.preheader84.preheader139, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.k, 536870910                ; 3 uses
  %i.q = shl nuw nsw i64 %n.vec, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.r = shl nuw i64 %index, 3                    ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %wide.vec = load <4 x i32>, ptr %i.s, align 4, !alias.scope !2413 ; 2 uses
  %strided.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec99 = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
end_hunk_1
begin_hunk_2_@helper_sve2_sqxtnt_h:.new
  %i.k = tail call i16 @llvm.smax.i16(i16 %i.j, i16 -128)
  %i.l = tail call i16 @llvm.smin.i16(i16 %i.k, i16 127)
  %i.m = trunc nsw i16 %i.l to i8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.019
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %i.m, ptr %i.o, align 1
  %i.p = or disjoint i64 %.019, 2                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2
  %i.s = tail call i16 @llvm.smax.i16(i16 %i.r, i16 -128)
  %i.t = tail call i16 @llvm.smin.i16(i16 %i.s, i16 127)
  %i.u = trunc nsw i16 %i.t to i8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store i8 %i.u, ptr %i.w, align 1
  %i.x = add nuw nsw i64 %.019, 4
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %i.h
  br i1 %niter.ncmp.1.not, label %.unr-lcssa, label %bb.a, !llvm.loop !2457

.unr-lcssa:                                       ; preds = %bb.a
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqxtnt_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
.new:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = icmp eq i32 %i.b, 2
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = shl nuw nsw i32 %i.b, 3
  %.v.v.i = select i1 %i.c, i32 %i.e, i32 %i.f
  %i.g = lshr exact i32 %.v.v.i, 2
  %narrow = add nuw nsw i32 %i.g, 2
  %i.h = zext nneg i32 %narrow to i64
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.new
  %.019 = phi i64 [ 0, %.new ], [ %i.x, %bb.a ]   ; 4 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.019
  %i.j = load i32, ptr %i.i, align 4
  %i.k = tail call i32 @llvm.smax.i32(i32 %i.j, i32 -32768)
  %i.l = tail call i32 @llvm.smin.i32(i32 %i.k, i32 32767)
  %i.m = trunc nsw i32 %i.l to i16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.019
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  store i16 %i.m, ptr %i.o, align 2
  %i.p = or disjoint i64 %.019, 4                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call i32 @llvm.smax.i32(i32 %i.r, i32 -32768)
  %i.t = tail call i32 @llvm.smin.i32(i32 %i.s, i32 32767)
  %i.u = trunc nsw i32 %i.t to i16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  store i16 %i.u, ptr %i.w, align 2
  %i.x = add nuw nsw i64 %.019, 8
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %i.h
  br i1 %niter.ncmp.1.not, label %.unr-lcssa, label %bb.a, !llvm.loop !2458

.unr-lcssa:                                       ; preds = %bb.a
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqxtnt_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %2, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b    ; 2 uses
  %narrow = add nuw nsw i32 %.v.v.i, 1            ; 2 uses
  %i.e = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.e, 1
  %i.f = icmp eq i32 %.v.v.i, 0
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.e, 510
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.019 = phi i64 [ 0, %.new ], [ %i.v, %bb.b ]   ; 4 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.019
  %i.h = load i64, ptr %i.g, align 8
  %i.i = tail call i64 @llvm.smax.i64(i64 %i.h, i64 -2147483648)
  %i.j = tail call i64 @llvm.smin.i64(i64 %i.i, i64 2147483647)
  %i.k = trunc nsw i64 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %.019
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 %i.k, ptr %i.m, align 4
  %i.n = or disjoint i64 %.019, 8                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8
  %i.q = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %i.r = tail call i64 @llvm.smin.i64(i64 %i.q, i64 2147483647)
  %i.s = trunc nsw i64 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.n
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store i32 %i.s, ptr %i.u, align 4
  %i.v = add nuw nsw i64 %.019, 16                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.unr-lcssa, label %bb.b, !llvm.loop !2459

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.c, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.019.epil.init = phi i64 [ 0, %bb.a ], [ %i.v, %.unr-lcssa ] ; 2 uses
  %lcmp.mod20 = trunc i32 %narrow to i1
  tail call void @llvm.assume(i1 %lcmp.mod20)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %.019.epil.init
  %i.x = load i64, ptr %i.w, align 8
  %i.y = tail call i64 @llvm.smax.i64(i64 %i.x, i64 -2147483648)
  %i.z = tail call i64 @llvm.smin.i64(i64 %i.y, i64 2147483647)
  %i.aa = trunc nsw i64 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.019.epil.init
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 %i.aa, ptr %i.ac, align 4
  br label %bb.c

bb.c:                                             ; preds = %.unr-lcssa, %.epil.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqxtnt_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
.new:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = icmp eq i32 %i.b, 2
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = shl nuw nsw i32 %i.b, 3
  %.v.v.i = select i1 %i.c, i32 %i.e, i32 %i.f
  %i.g = lshr exact i32 %.v.v.i, 1
  %narrow = add nuw nsw i32 %i.g, 4
  %i.h = zext nneg i32 %narrow to i64
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.new
  %.019 = phi i64 [ 0, %.new ], [ %i.aj, %bb.a ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.019
  %i.j = load i16, ptr %i.i, align 2
  %i.k = tail call i16 @llvm.umin.i16(i16 %i.j, i16 255)
  %i.l = trunc nuw i16 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %.019
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 %i.l, ptr %i.n, align 1
  %i.o = or disjoint i64 %.019, 2                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2
  %i.r = tail call i16 @llvm.umin.i16(i16 %i.q, i16 255)
  %i.s = trunc nuw i16 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 %i.s, ptr %i.u, align 1
  %i.v = or disjoint i64 %.019, 4                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.x = load i16, ptr %i.w, align 2
  %i.y = tail call i16 @llvm.umin.i16(i16 %i.x, i16 255)
  %i.z = trunc nuw i16 %i.y to i8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store i8 %i.z, ptr %i.ab, align 1
  %i.ac = or disjoint i64 %.019, 6                ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = tail call i16 @llvm.umin.i16(i16 %i.ae, i16 255)
  %i.ag = trunc nuw i16 %i.af to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store i8 %i.ag, ptr %i.ai, align 1
  %i.aj = add nuw nsw i64 %.019, 8
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %i.h
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.a, !llvm.loop !2460

.unr-lcssa:                                       ; preds = %bb.a
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqxtnt_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %i.g = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %3 = or disjoint i32 %i.g, 1
  %narrow = add nuw nsw i32 %i.g, 2
  %i.h = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.h, 2                     ; 2 uses
  %4 = icmp samesign ult i32 %3, 3
  br i1 %4, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.h, 1073741820
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.019 = phi i64 [ 0, %.new ], [ %i.aj, %bb.b ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.019
  %i.j = load i32, ptr %i.i, align 4
  %i.k = tail call i32 @llvm.umin.i32(i32 %i.j, i32 65535)
  %i.l = trunc nuw i32 %i.k to i16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %.019
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store i16 %i.l, ptr %i.n, align 2
  %i.o = or disjoint i64 %.019, 4                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4
  %i.r = tail call i32 @llvm.umin.i32(i32 %i.q, i32 65535)
  %i.s = trunc nuw i32 %i.r to i16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  store i16 %i.s, ptr %i.u, align 2
  %i.v = or disjoint i64 %.019, 8                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4
  %i.y = tail call i32 @llvm.umin.i32(i32 %i.x, i32 65535)
  %i.z = trunc nuw i32 %i.y to i16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  store i16 %i.z, ptr %i.ab, align 2
  %i.ac = or disjoint i64 %.019, 12               ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = tail call i32 @llvm.umin.i32(i32 %i.ae, i32 65535)
  %i.ag = trunc nuw i32 %i.af to i16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  store i16 %i.ag, ptr %i.ai, align 2
  %i.aj = add nuw nsw i64 %.019, 16               ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !2461

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.019.epil.init = phi i64 [ 0, %bb.a ], [ %i.aj, %.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.019.epil = phi i64 [ %.019.epil.init, %.epil.preheader ], [ %i.aq, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %.019.epil
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = tail call i32 @llvm.umin.i32(i32 %i.al, i32 65535)
  %i.an = trunc nuw i32 %i.am to i16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.019.epil
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  store i16 %i.an, ptr %i.ap, align 2
  %i.aq = add nuw nsw i64 %.019.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !2462

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqxtnt_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %2, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b    ; 2 uses
  %narrow = add nuw nsw i32 %.v.v.i, 1
  %i.e = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.e, 3                     ; 3 uses
  %i.f = icmp samesign ult i32 %.v.v.i, 3
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.e, 508
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.019 = phi i64 [ 0, %.new ], [ %i.ah, %bb.b ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.019
  %i.h = load i64, ptr %i.g, align 8
  %i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 4294967295)
  %i.j = trunc nuw i64 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.019
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %i.j, ptr %i.l, align 4
  %i.m = or disjoint i64 %.019, 8                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.o, i64 4294967295)
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 %i.q, ptr %i.s, align 4
  %i.t = or disjoint i64 %.019, 16                ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.v, i64 4294967295)
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.t
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 %i.x, ptr %i.z, align 4
  %i.aa = or disjoint i64 %.019, 24               ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 4294967295)
  %i.ae = trunc nuw i64 %i.ad to i32
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 %i.ae, ptr %i.ag, align 4
  %i.ah = add nuw nsw i64 %.019, 32               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !2463

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.019.epil.init = phi i64 [ 0, %bb.a ], [ %i.ah, %.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.019.epil = phi i64 [ %.019.epil.init, %.epil.preheader ], [ %i.ao, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.019.epil
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = tail call i64 @llvm.umin.i64(i64 %i.aj, i64 4294967295)
  %i.al = trunc nuw i64 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %.019.epil
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %i.al, ptr %i.an, align 4
  %i.ao = add nuw nsw i64 %.019.epil, 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !2464

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqxtunt_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
.new:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = icmp eq i32 %i.b, 2
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = shl nuw nsw i32 %i.b, 3
  %.v.v.i = select i1 %i.c, i32 %i.e, i32 %i.f
  %i.g = lshr exact i32 %.v.v.i, 1
  %narrow = add nuw nsw i32 %i.g, 4
  %i.h = zext nneg i32 %narrow to i64
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.new
  %.019 = phi i64 [ 0, %.new ], [ %i.x, %bb.a ]   ; 4 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.019
  %i.j = load i16, ptr %i.i, align 2
  %i.k = tail call i16 @llvm.smax.i16(i16 %i.j, i16 0)
  %i.l = tail call i16 @llvm.umin.i16(i16 %i.k, i16 255)
  %i.m = trunc nuw i16 %i.l to i8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.019
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %i.m, ptr %i.o, align 1
  %i.p = or disjoint i64 %.019, 2                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2
  %i.s = tail call i16 @llvm.smax.i16(i16 %i.r, i16 0)
  %i.t = tail call i16 @llvm.umin.i16(i16 %i.s, i16 255)
  %i.u = trunc nuw i16 %i.t to i8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store i8 %i.u, ptr %i.w, align 1
  %i.x = add nuw nsw i64 %.019, 4
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %i.h
  br i1 %niter.ncmp.1.not, label %.unr-lcssa, label %bb.a, !llvm.loop !2465

.unr-lcssa:                                       ; preds = %bb.a
end_hunk_2
begin_hunk_3_@helper_sve2_shrnb_s:bb.a
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %n.vec = and i64 %i.j, 1073741816               ; 3 uses
  %i.n = shl nuw nsw i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.h, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.o = shl nuw i64 %index, 2                    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load = load <4 x i32>, ptr %i.p, align 4
  %wide.load11 = load <4 x i32>, ptr %i.q, align 4
  %i.r = lshr <4 x i32> %wide.load, %broadcast.splat
  %i.s = lshr <4 x i32> %wide.load11, %broadcast.splat
  %i.t = and <4 x i32> %i.r, splat (i32 65535)
  %i.u = and <4 x i32> %i.s, splat (i32 65535)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.o ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <4 x i32> %i.t, ptr %i.v, align 4
  store <4 x i32> %i.u, ptr %i.w, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !2471

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.j
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.a, %middle.block
  %.010.ph = phi i64 [ 0, %bb.a ], [ %i.n, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.010 = phi i64 [ %i.ad, %scalar.ph ], [ %.010.ph, %scalar.ph.preheader ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %.010
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = lshr i32 %i.z, %i.h
  %i.ab = and i32 %i.aa, 65535
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = add nuw nsw i64 %.010, 4                ; 2 uses
  %i.ae = icmp samesign ult i64 %i.ad, %i.g
  br i1 %i.ae, label %scalar.ph, label %.loopexit, !llvm.loop !2472

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_shrnb_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  %i.h = ashr i32 %2, 10
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %i.j = lshr exact i32 %.v.v.i, 3
  %narrow = add nuw nsw i32 %i.j, 1
  %i.k = zext nneg i32 %narrow to i64             ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 40
  %i.l = ptrtoaddr ptr %0 to i64
  %i.m = ptrtoaddr ptr %1 to i64
  %i.n = sub i64 %i.m, %i.l
  %diff.check = icmp ugt i64 %i.n, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %n.vec = and i64 %i.k, 536870908                ; 3 uses
  %i.o = shl nuw nsw i64 %n.vec, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.i, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.p = shl nuw i64 %index, 3                    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load = load <2 x i64>, ptr %i.q, align 8
  %wide.load11 = load <2 x i64>, ptr %i.r, align 8
  %i.s = lshr <2 x i64> %wide.load, %broadcast.splat
  %i.t = lshr <2 x i64> %wide.load11, %broadcast.splat
  %i.u = and <2 x i64> %i.s, splat (i64 4294967295)
  %i.v = and <2 x i64> %i.t, splat (i64 4294967295)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.p ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <2 x i64> %i.u, ptr %i.w, align 8
  store <2 x i64> %i.v, ptr %i.x, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !2473

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.k
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.a, %middle.block
  %.010.ph = phi i64 [ 0, %bb.a ], [ %i.o, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.010 = phi i64 [ %i.ae, %scalar.ph ], [ %.010.ph, %scalar.ph.preheader ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.010
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = lshr i64 %i.aa, %i.i
  %i.ac = and i64 %i.ab, 4294967295
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  store i64 %i.ac, ptr %i.ad, align 8
  %i.ae = add nuw nsw i64 %.010, 8                ; 2 uses
  %i.af = icmp samesign ult i64 %i.ae, %i.g
  br i1 %i.af, label %scalar.ph, label %.loopexit, !llvm.loop !2474

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_shrnt_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
.new:
  %i.a = ashr i32 %2, 10                          ; 4 uses
  %i.b = lshr i32 %2, 8
  %i.c = and i32 %i.b, 3                          ; 2 uses
  %i.d = icmp eq i32 %i.c, 2
  %i.e = shl i32 %2, 3
  %i.f = and i32 %i.e, 2040
  %i.g = shl nuw nsw i32 %i.c, 3
  %.v.v.i = select i1 %i.d, i32 %i.f, i32 %i.g
  %i.h = lshr exact i32 %.v.v.i, 1
  %narrow = add nuw nsw i32 %i.h, 4
  %i.i = zext nneg i32 %narrow to i64
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.new
  %.010 = phi i64 [ 0, %.new ], [ %i.ao, %bb.a ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.010
  %i.k = load i16, ptr %i.j, align 2
  %i.l = zext i16 %i.k to i32
  %i.m = lshr i32 %i.l, %i.a
  %i.n = trunc i32 %i.m to i8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  store i8 %i.n, ptr %i.p, align 1
  %i.q = or disjoint i64 %.010, 2                 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2
  %i.t = zext i16 %i.s to i32
  %i.u = lshr i32 %i.t, %i.a
  %i.v = trunc i32 %i.u to i8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.q
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store i8 %i.v, ptr %i.x, align 1
  %i.y = or disjoint i64 %.010, 4                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %i.aa = load i16, ptr %i.z, align 2
  %i.ab = zext i16 %i.aa to i32
  %i.ac = lshr i32 %i.ab, %i.a
  %i.ad = trunc i32 %i.ac to i8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store i8 %i.ad, ptr %i.af, align 1
  %i.ag = or disjoint i64 %.010, 6                ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2
  %i.aj = zext i16 %i.ai to i32
  %i.ak = lshr i32 %i.aj, %i.a
  %i.al = trunc i32 %i.ak to i8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.ag
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store i8 %i.al, ptr %i.an, align 1
  %i.ao = add nuw nsw i64 %.010, 8
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %i.i
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.a, !llvm.loop !2475

.unr-lcssa:                                       ; preds = %bb.a
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_shrnt_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %i.g = ashr i32 %2, 10                          ; 5 uses
  %i.h = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %3 = or disjoint i32 %i.h, 1
  %narrow = add nuw nsw i32 %i.h, 2
  %i.i = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.i, 2                     ; 2 uses
  %4 = icmp samesign ult i32 %3, 3
  br i1 %4, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.i, 1073741820
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.010 = phi i64 [ 0, %.new ], [ %i.ak, %bb.b ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.010
  %i.k = load i32, ptr %i.j, align 4
  %i.l = lshr i32 %i.k, %i.g
  %i.m = trunc i32 %i.l to i16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  store i16 %i.m, ptr %i.o, align 2
  %i.p = or disjoint i64 %.010, 4                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4
  %i.s = lshr i32 %i.r, %i.g
  %i.t = trunc i32 %i.s to i16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  store i16 %i.t, ptr %i.v, align 2
  %i.w = or disjoint i64 %.010, 8                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4
  %i.z = lshr i32 %i.y, %i.g
  %i.aa = trunc i32 %i.z to i16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  store i16 %i.aa, ptr %i.ac, align 2
  %i.ad = or disjoint i64 %.010, 12               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = lshr i32 %i.af, %i.g
  %i.ah = trunc i32 %i.ag to i16
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  store i16 %i.ah, ptr %i.aj, align 2
  %i.ak = add nuw nsw i64 %.010, 16               ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !2476

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.010.epil.init = phi i64 [ 0, %bb.a ], [ %i.ak, %.unr-lcssa ]
  %lcmp.mod11 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.010.epil = phi i64 [ %.010.epil.init, %.epil.preheader ], [ %i.ar, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %.010.epil
  %i.am = load i32, ptr %i.al, align 4
  %i.an = lshr i32 %i.am, %i.g
  %i.ao = trunc i32 %i.an to i16
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.010.epil
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  store i16 %i.ao, ptr %i.aq, align 2
  %i.ar = add nuw nsw i64 %.010.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !2477

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_shrnt_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %2, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b    ; 2 uses
  %i.e = ashr i32 %2, 10
  %i.f = zext nneg i32 %i.e to i64                ; 5 uses
  %narrow = add nuw nsw i32 %.v.v.i, 1
  %i.g = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.g, 3                     ; 3 uses
  %i.h = icmp samesign ult i32 %.v.v.i, 3
  br i1 %i.h, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.g, 508
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.010 = phi i64 [ 0, %.new ], [ %i.aj, %bb.b ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.010
  %i.j = load i64, ptr %i.i, align 8
  %i.k = lshr i64 %i.j, %i.f
  %i.l = trunc i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %i.l, ptr %i.n, align 4
  %i.o = or disjoint i64 %.010, 8                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8
  %i.r = lshr i64 %i.q, %i.f
  %i.s = trunc i64 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store i32 %i.s, ptr %i.u, align 4
  %i.v = or disjoint i64 %.010, 16                ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8
  %i.y = lshr i64 %i.x, %i.f
  %i.z = trunc i64 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 %i.z, ptr %i.ab, align 4
  %i.ac = or disjoint i64 %.010, 24               ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = lshr i64 %i.ae, %i.f
  %i.ag = trunc i64 %i.af to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %i.ag, ptr %i.ai, align 4
  %i.aj = add nuw nsw i64 %.010, 32               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !2478

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.010.epil.init = phi i64 [ 0, %bb.a ], [ %i.aj, %.unr-lcssa ]
  %lcmp.mod11 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.010.epil = phi i64 [ %.010.epil.init, %.epil.preheader ], [ %i.aq, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %.010.epil
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = lshr i64 %i.al, %i.f
  %i.an = trunc i64 %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.010.epil
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i32 %i.an, ptr %i.ap, align 4
  %i.aq = add nuw nsw i64 %.010.epil, 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !2479

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_rshrnb_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  %i.h = ashr i32 %2, 10                          ; 3 uses
  %i.i = icmp ult i32 %i.h, 64
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = add nsw i32 %i.h, -1
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  br i1 %i.i, label %do_urshr.exit.us.preheader, label %do_urshr.exit.preheader, !prof !82

do_urshr.exit.us.preheader:                       ; preds = %bb.a
  %i.m = ptrtoaddr ptr %0 to i64
  %i.n = ptrtoaddr ptr %1 to i64
  %i.o = lshr exact i32 %.v.v.i, 1
  %narrow16 = add nuw nsw i32 %i.o, 4
  %i.p = zext nneg i32 %narrow16 to i64           ; 2 uses
  %min.iters.check = icmp eq i32 %.v.v.i, 0
  %i.q = sub i64 %i.n, %i.m
  %diff.check = icmp ugt i64 %i.q, -16
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %do_urshr.exit.us.preheader17, label %vector.ph

vector.ph:                                        ; preds = %do_urshr.exit.us.preheader
  %n.vec = and i64 %i.p, 2147483640               ; 3 uses
  %i.r = shl nuw nsw i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.j, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert14 = insertelement <8 x i64> poison, i64 %i.l, i64 0
  %broadcast.splat15 = shufflevector <8 x i64> %broadcast.splatinsert14, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %vector.body
end_hunk_3
begin_hunk_4_@helper_sve2_rshrnb_s:bb.a
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !2482

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.p
  br i1 %cmp.n, label %.split12.us, label %do_urshr.exit.us.preheader17

do_urshr.exit.us.preheader17:                     ; preds = %do_urshr.exit.us.preheader, %middle.block
  %.010.us.ph = phi i64 [ 0, %do_urshr.exit.us.preheader ], [ %i.r, %middle.block ]
  br label %do_urshr.exit.us

do_urshr.exit.preheader:                          ; preds = %bb.a
  %narrow = add nuw nsw i32 %.v.v.i, 8
  %i.ad = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %0, i8 0, i64 range(i64 0, 2049) %i.ad, i1 false)
  br label %.split12.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us.preheader17, %do_urshr.exit.us
  %.010.us = phi i64 [ %i.ao, %do_urshr.exit.us ], [ %.010.us.ph, %do_urshr.exit.us.preheader17 ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.010.us
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = lshr i64 %i.ag, %i.j
  %i.ai = lshr i64 %i.ag, %i.l
  %i.aj = and i64 %i.ai, 1
  %i.ak = add nuw nsw i64 %i.aj, %i.ah
  %i.al = trunc i64 %i.ak to i32
  %i.am = and i32 %i.al, 65535
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %.010.us
  store i32 %i.am, ptr %i.an, align 4
  %i.ao = add nuw nsw i64 %.010.us, 4             ; 2 uses
  %i.ap = icmp samesign ult i64 %i.ao, %i.g
  br i1 %i.ap, label %do_urshr.exit.us, label %.split12.us, !llvm.loop !2483

.split12.us:                                      ; preds = %do_urshr.exit.us, %middle.block, %do_urshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_rshrnb_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.c = lshr i32 %2, 8
  %i.d = and i32 %i.c, 3                          ; 2 uses
  %i.e = shl nuw nsw i32 %i.d, 3
  %i.f = shl i32 %2, 3
  %i.g = and i32 %i.f, 2040
  %i.h = icmp eq i32 %i.d, 2
  %.v.v.i = select i1 %i.h, i32 %i.g, i32 %i.e    ; 6 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.i = zext nneg i32 %.v.i to i64               ; 2 uses
  %i.j = ashr i32 %2, 10                          ; 4 uses
  %i.k = icmp ult i32 %i.j, 64
  %i.l = zext nneg i32 %i.j to i64                ; 2 uses
  %i.m = add nsw i32 %i.j, -1
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  br i1 %i.k, label %do_urshr.exit.us.preheader, label %.split, !prof !82

do_urshr.exit.us.preheader:                       ; preds = %bb.a
  %i.o = lshr exact i32 %.v.v.i, 3
  %narrow39 = add nuw nsw i32 %i.o, 1
  %i.p = zext nneg i32 %narrow39 to i64           ; 2 uses
  %min.iters.check23 = icmp samesign ult i32 %.v.v.i, 24
  %i.q = sub i64 %i.a, %i.b
  %diff.check25 = icmp ugt i64 %i.q, -32
  %or.cond = or i1 %min.iters.check23, %diff.check25
  br i1 %or.cond, label %do_urshr.exit.us.preheader41, label %vector.ph26

vector.ph26:                                      ; preds = %do_urshr.exit.us.preheader
  %n.vec27 = and i64 %i.p, 536870908              ; 3 uses
  %i.r = shl nuw nsw i64 %n.vec27, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.l, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert28 = insertelement <2 x i64> poison, i64 %i.n, i64 0
  %broadcast.splat29 = shufflevector <2 x i64> %broadcast.splatinsert28, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph26
  %index31 = phi i64 [ 0, %vector.ph26 ], [ %index.next34, %vector.body30 ] ; 2 uses
  %i.s = shl nuw i64 %index31, 3                  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %i.s ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %wide.load32 = load <2 x i64>, ptr %i.t, align 8 ; 2 uses
  %wide.load33 = load <2 x i64>, ptr %i.u, align 8 ; 2 uses
  %i.v = lshr <2 x i64> %wide.load32, %broadcast.splat
  %i.w = lshr <2 x i64> %wide.load33, %broadcast.splat
  %i.x = lshr <2 x i64> %wide.load32, %broadcast.splat29
  %i.y = lshr <2 x i64> %wide.load33, %broadcast.splat29
  %i.z = and <2 x i64> %i.x, splat (i64 1)
  %i.aa = and <2 x i64> %i.y, splat (i64 1)
  %i.ab = add <2 x i64> %i.z, %i.v
  %i.ac = add <2 x i64> %i.aa, %i.w
  %i.ad = and <2 x i64> %i.ab, splat (i64 4294967295)
  %i.ae = and <2 x i64> %i.ac, splat (i64 4294967295)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %i.s ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store <2 x i64> %i.ad, ptr %i.af, align 8
  store <2 x i64> %i.ae, ptr %i.ag, align 8
  %index.next34 = add nuw i64 %index31, 4         ; 2 uses
  %i.ah = icmp eq i64 %index.next34, %n.vec27
  br i1 %i.ah, label %middle.block35, label %vector.body30, !llvm.loop !2484

middle.block35:                                   ; preds = %vector.body30
  %cmp.n36 = icmp eq i64 %n.vec27, %i.p
  br i1 %cmp.n36, label %.split12.us, label %do_urshr.exit.us.preheader41

do_urshr.exit.us.preheader41:                     ; preds = %do_urshr.exit.us.preheader, %middle.block35
  %.010.us.ph = phi i64 [ 0, %do_urshr.exit.us.preheader ], [ %i.r, %middle.block35 ]
  br label %do_urshr.exit.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us.preheader41, %do_urshr.exit.us
  %.010.us = phi i64 [ %i.aq, %do_urshr.exit.us ], [ %.010.us.ph, %do_urshr.exit.us.preheader41 ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.010.us
  %i.aj = load i64, ptr %i.ai, align 8            ; 2 uses
  %i.ak = lshr i64 %i.aj, %i.l
  %i.al = lshr i64 %i.aj, %i.n
  %i.am = and i64 %i.al, 1
  %i.an = add i64 %i.am, %i.ak
  %i.ao = and i64 %i.an, 4294967295
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.010.us
  store i64 %i.ao, ptr %i.ap, align 8
  %i.aq = add nuw nsw i64 %.010.us, 8             ; 2 uses
  %i.ar = icmp samesign ult i64 %i.aq, %i.i
  br i1 %i.ar, label %do_urshr.exit.us, label %.split12.us, !llvm.loop !2485

.split:                                           ; preds = %bb.a
  %i.as = icmp eq i32 %i.j, 64
  br i1 %i.as, label %do_urshr.exit.us13.preheader, label %do_urshr.exit.preheader

do_urshr.exit.us13.preheader:                     ; preds = %.split
  %i.at = lshr exact i32 %.v.v.i, 3
  %narrow38 = add nuw nsw i32 %i.at, 1
  %i.au = zext nneg i32 %narrow38 to i64          ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 40
  %i.av = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.av, -32
  %or.cond40 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond40, label %do_urshr.exit.us13.preheader42, label %vector.ph

vector.ph:                                        ; preds = %do_urshr.exit.us13.preheader
  %n.vec = and i64 %i.au, 536870908               ; 3 uses
  %i.aw = shl nuw nsw i64 %n.vec, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl nuw i64 %index, 3                   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %wide.load = load <2 x i64>, ptr %i.ay, align 8
  %wide.load19 = load <2 x i64>, ptr %i.az, align 8
  %i.ba = lshr <2 x i64> %wide.load, splat (i64 63)
  %i.bb = lshr <2 x i64> %wide.load19, splat (i64 63)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store <2 x i64> %i.ba, ptr %i.bc, align 8
  store <2 x i64> %i.bb, ptr %i.bd, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !2486

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.au
  br i1 %cmp.n, label %.split12.us, label %do_urshr.exit.us13.preheader42

do_urshr.exit.us13.preheader42:                   ; preds = %do_urshr.exit.us13.preheader, %middle.block
  %.010.us14.ph = phi i64 [ 0, %do_urshr.exit.us13.preheader ], [ %i.aw, %middle.block ]
  br label %do_urshr.exit.us13

do_urshr.exit.preheader:                          ; preds = %.split
  %narrow = add nuw nsw i32 %.v.v.i, 8
  %i.bf = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %0, i8 0, i64 range(i64 0, 2049) %i.bf, i1 false)
  br label %.split12.us

do_urshr.exit.us13:                               ; preds = %do_urshr.exit.us13.preheader42, %do_urshr.exit.us13
  %.010.us14 = phi i64 [ %i.bk, %do_urshr.exit.us13 ], [ %.010.us14.ph, %do_urshr.exit.us13.preheader42 ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %.010.us14
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = lshr i64 %i.bh, 63
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.010.us14
  store i64 %i.bi, ptr %i.bj, align 8
  %i.bk = add nuw nsw i64 %.010.us14, 8           ; 2 uses
  %i.bl = icmp samesign ult i64 %i.bk, %i.i
  br i1 %i.bl, label %do_urshr.exit.us13, label %.split12.us, !llvm.loop !2487

.split12.us:                                      ; preds = %do_urshr.exit.us13, %do_urshr.exit.us, %middle.block, %middle.block35, %do_urshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_rshrnt_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_urshr.exit.us.preheader.new, label %do_urshr.exit.preheader, !prof !82

do_urshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 1                ; 2 uses
  %3 = or disjoint i32 %i.l, 3
  %narrow = add nuw nsw i32 %i.l, 4
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 4                     ; 2 uses
  %4 = icmp samesign ult i32 %3, 7
  br i1 %4, label %do_urshr.exit.epil.preheader, label %do_urshr.exit.preheader.new

do_urshr.exit.preheader.new:                      ; preds = %do_urshr.exit.preheader
  %unroll_iter = and i64 %i.m, 2147483640
  br label %do_urshr.exit

do_urshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.n = lshr exact i32 %.v.v.i, 1
  %narrow24 = add nuw nsw i32 %i.n, 4
  %i.o = zext nneg i32 %narrow24 to i64
  br label %do_urshr.exit.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us, %do_urshr.exit.us.preheader.new
  %.010.us = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %i.ak, %do_urshr.exit.us ] ; 4 uses
  %niter23 = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %niter23.next.1, %do_urshr.exit.us ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.010.us
  %i.q = load i16, ptr %i.p, align 2
  %i.r = zext i16 %i.q to i64                     ; 2 uses
  %i.s = lshr i64 %i.r, %i.i
  %i.t = lshr i64 %i.r, %i.k
  %i.u = and i64 %i.t, 1
  %i.v = add nuw nsw i64 %i.u, %i.s
  %i.w = trunc i64 %i.v to i8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %.010.us
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store i8 %i.w, ptr %i.y, align 1
  %i.z = or disjoint i64 %.010.us, 2              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = zext i16 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, %i.i
  %i.ae = lshr i64 %i.ac, %i.k
  %i.af = and i64 %i.ae, 1
  %i.ag = add nuw nsw i64 %i.af, %i.ad
  %i.ah = trunc i64 %i.ag to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store i8 %i.ah, ptr %i.aj, align 1
  %i.ak = add nuw nsw i64 %.010.us, 4
  %niter23.next.1 = add nuw nsw i64 %niter23, 2   ; 2 uses
  %niter23.ncmp.1.not = icmp eq i64 %niter23.next.1, %i.o
  br i1 %niter23.ncmp.1.not, label %.split12.us, label %do_urshr.exit.us, !llvm.loop !2488

do_urshr.exit:                                    ; preds = %do_urshr.exit, %do_urshr.exit.preheader.new
  %.010 = phi i64 [ 0, %do_urshr.exit.preheader.new ], [ %i.bb, %do_urshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_urshr.exit.preheader.new ], [ %niter.next.7, %do_urshr.exit ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  store i8 0, ptr %i.am, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3
  store i8 0, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 5
  store i8 0, ptr %i.aq, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 7
  store i8 0, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 9
  store i8 0, ptr %i.au, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 11
  store i8 0, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 13
  store i8 0, ptr %i.ay, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 15
  store i8 0, ptr %i.ba, align 1
  %i.bb = add nuw nsw i64 %.010, 16               ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.split12.us.loopexit16.unr-lcssa, label %do_urshr.exit, !llvm.loop !2488

.split12.us.loopexit16.unr-lcssa:                 ; preds = %do_urshr.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split12.us, label %do_urshr.exit.epil.preheader

do_urshr.exit.epil.preheader:                     ; preds = %.split12.us.loopexit16.unr-lcssa, %do_urshr.exit.preheader
  %.010.epil.init = phi i64 [ 0, %do_urshr.exit.preheader ], [ %i.bb, %.split12.us.loopexit16.unr-lcssa ]
  %lcmp.mod17 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod17)
  br label %do_urshr.exit.epil

do_urshr.exit.epil:                               ; preds = %do_urshr.exit.epil, %do_urshr.exit.epil.preheader
  %.010.epil = phi i64 [ %i.be, %do_urshr.exit.epil ], [ %.010.epil.init, %do_urshr.exit.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %do_urshr.exit.epil ], [ 0, %do_urshr.exit.epil.preheader ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %.010.epil
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 0, ptr %i.bd, align 1
  %i.be = add nuw nsw i64 %.010.epil, 2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 4
  br i1 %epil.iter.cmp.not, label %.split12.us, label %do_urshr.exit.epil, !llvm.loop !2489

.split12.us:                                      ; preds = %.split12.us.loopexit16.unr-lcssa, %do_urshr.exit.epil, %do_urshr.exit.us
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_rshrnt_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_urshr.exit.us.preheader.new, label %do_urshr.exit.preheader, !prof !82

do_urshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %3 = or disjoint i32 %i.l, 1
  %narrow = add nuw nsw i32 %i.l, 2
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 6                     ; 3 uses
  %i.n = icmp samesign ult i32 %3, 7
  br i1 %i.n, label %do_urshr.exit.epil.preheader, label %do_urshr.exit.preheader.new

do_urshr.exit.preheader.new:                      ; preds = %do_urshr.exit.preheader
  %unroll_iter = and i64 %i.m, 1073741816
  br label %do_urshr.exit

do_urshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.o = lshr exact i32 %.v.v.i, 2
  %narrow24 = add nuw nsw i32 %i.o, 2
  %i.p = zext nneg i32 %narrow24 to i64
  br label %do_urshr.exit.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us, %do_urshr.exit.us.preheader.new
  %.010.us = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %i.al, %do_urshr.exit.us ] ; 4 uses
  %niter23 = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %niter23.next.1, %do_urshr.exit.us ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %.010.us
  %i.r = load i32, ptr %i.q, align 4
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = lshr i64 %i.s, %i.i
  %i.u = lshr i64 %i.s, %i.k
  %i.v = and i64 %i.u, 1
  %i.w = add nuw nsw i64 %i.v, %i.t
  %i.x = trunc i64 %i.w to i16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %.010.us
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  store i16 %i.x, ptr %i.z, align 2
  %i.aa = or disjoint i64 %.010.us, 4             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  %i.ae = lshr i64 %i.ad, %i.i
  %i.af = lshr i64 %i.ad, %i.k
  %i.ag = and i64 %i.af, 1
  %i.ah = add nuw nsw i64 %i.ag, %i.ae
  %i.ai = trunc i64 %i.ah to i16
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  store i16 %i.ai, ptr %i.ak, align 2
  %i.al = add nuw nsw i64 %.010.us, 8
  %niter23.next.1 = add i64 %niter23, 2           ; 2 uses
  %niter23.ncmp.1.not = icmp eq i64 %niter23.next.1, %i.p
  br i1 %niter23.ncmp.1.not, label %.split12.us, label %do_urshr.exit.us, !llvm.loop !2490

do_urshr.exit:                                    ; preds = %do_urshr.exit, %do_urshr.exit.preheader.new
  %.010 = phi i64 [ 0, %do_urshr.exit.preheader.new ], [ %i.bc, %do_urshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_urshr.exit.preheader.new ], [ %niter.next.7, %do_urshr.exit ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  store i16 0, ptr %i.an, align 2
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 6
  store i16 0, ptr %i.ap, align 2
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  store i16 0, ptr %i.ar, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 14
  store i16 0, ptr %i.at, align 2
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 18
  store i16 0, ptr %i.av, align 2
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 22
  store i16 0, ptr %i.ax, align 2
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 26
  store i16 0, ptr %i.az, align 2
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 30
  store i16 0, ptr %i.bb, align 2
  %i.bc = add nuw nsw i64 %.010, 32               ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.split12.us.loopexit16.unr-lcssa, label %do_urshr.exit, !llvm.loop !2490

.split12.us.loopexit16.unr-lcssa:                 ; preds = %do_urshr.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split12.us, label %do_urshr.exit.epil.preheader

do_urshr.exit.epil.preheader:                     ; preds = %.split12.us.loopexit16.unr-lcssa, %do_urshr.exit.preheader
  %.010.epil.init = phi i64 [ 0, %do_urshr.exit.preheader ], [ %i.bc, %.split12.us.loopexit16.unr-lcssa ]
  %lcmp.mod17 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod17)
  br label %do_urshr.exit.epil

do_urshr.exit.epil:                               ; preds = %do_urshr.exit.epil, %do_urshr.exit.epil.preheader
  %.010.epil = phi i64 [ %i.bf, %do_urshr.exit.epil ], [ %.010.epil.init, %do_urshr.exit.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %do_urshr.exit.epil ], [ 0, %do_urshr.exit.epil.preheader ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 %.010.epil
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  store i16 0, ptr %i.be, align 2
  %i.bf = add nuw nsw i64 %.010.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.split12.us, label %do_urshr.exit.epil, !llvm.loop !2491

.split12.us:                                      ; preds = %.split12.us.loopexit16.unr-lcssa, %do_urshr.exit.epil, %do_urshr.exit.us
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_rshrnt_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 6 uses
  %i.g = ashr i32 %2, 10                          ; 4 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 3 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 3 uses
  br i1 %i.h, label %do_urshr.exit.us.preheader, label %.split, !prof !82

do_urshr.exit.us.preheader:                       ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 3
  %narrow37 = add nuw nsw i32 %i.l, 1             ; 2 uses
  %i.m = zext nneg i32 %narrow37 to i64           ; 2 uses
  %xtraiter30 = and i64 %i.m, 1
  %i.n = icmp eq i32 %.v.v.i, 0
  br i1 %i.n, label %do_urshr.exit.us.epil.preheader, label %do_urshr.exit.us.preheader.new

do_urshr.exit.us.preheader.new:                   ; preds = %do_urshr.exit.us.preheader
  %unroll_iter34 = and i64 %i.m, 536870910
  br label %do_urshr.exit.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us, %do_urshr.exit.us.preheader.new
  %.010.us = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %i.ah, %do_urshr.exit.us ] ; 4 uses
  %niter35 = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %niter35.next.1, %do_urshr.exit.us ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.010.us
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = lshr i64 %i.p, %i.i
  %i.r = lshr i64 %i.p, %i.k
  %i.s = and i64 %i.r, 1
  %i.t = add i64 %i.s, %i.q
  %i.u = trunc i64 %i.t to i32
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %.010.us
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 %i.u, ptr %i.w, align 4
  %i.x = or disjoint i64 %.010.us, 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %i.aa = lshr i64 %i.z, %i.i
  %i.ab = lshr i64 %i.z, %i.k
  %i.ac = and i64 %i.ab, 1
  %i.ad = add i64 %i.ac, %i.aa
  %i.ae = trunc i64 %i.ad to i32
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 %i.ae, ptr %i.ag, align 4
  %i.ah = add nuw nsw i64 %.010.us, 16            ; 2 uses
  %niter35.next.1 = add i64 %niter35, 2           ; 2 uses
  %niter35.ncmp.1.not = icmp eq i64 %niter35.next.1, %unroll_iter34
  br i1 %niter35.ncmp.1.not, label %.split12.us.loopexit.unr-lcssa, label %do_urshr.exit.us, !llvm.loop !2492

.split:                                           ; preds = %bb.a
  %i.ai = icmp eq i32 %i.g, 64
  br i1 %i.ai, label %do_urshr.exit.us13.preheader, label %do_urshr.exit.preheader

do_urshr.exit.preheader:                          ; preds = %.split
  %i.aj = lshr exact i32 %.v.v.i, 3
  %narrow = add nuw nsw i32 %i.aj, 1
  %i.ak = zext nneg i32 %narrow to i64            ; 2 uses
  %xtraiter = and i64 %i.ak, 7                    ; 3 uses
  %i.al = icmp samesign ult i32 %.v.v.i, 56
  br i1 %i.al, label %do_urshr.exit.epil.preheader, label %do_urshr.exit.preheader.new

do_urshr.exit.preheader.new:                      ; preds = %do_urshr.exit.preheader
  %unroll_iter = and i64 %i.ak, 536870904
  br label %do_urshr.exit

do_urshr.exit.us13.preheader:                     ; preds = %.split
  %i.am = lshr exact i32 %.v.v.i, 3
  %narrow36 = add nuw nsw i32 %i.am, 1
  %i.an = zext nneg i32 %narrow36 to i64          ; 2 uses
  %xtraiter24 = and i64 %i.an, 3                  ; 3 uses
  %i.ao = icmp samesign ult i32 %.v.v.i, 24
  br i1 %i.ao, label %do_urshr.exit.us13.epil.preheader, label %do_urshr.exit.us13.preheader.new

do_urshr.exit.us13.preheader.new:                 ; preds = %do_urshr.exit.us13.preheader
  %unroll_iter28 = and i64 %i.an, 536870908
  br label %do_urshr.exit.us13

do_urshr.exit.us13:                               ; preds = %do_urshr.exit.us13, %do_urshr.exit.us13.preheader.new
  %.010.us14 = phi i64 [ 0, %do_urshr.exit.us13.preheader.new ], [ %i.bq, %do_urshr.exit.us13 ] ; 6 uses
  %niter29 = phi i64 [ 0, %do_urshr.exit.us13.preheader.new ], [ %niter29.next.3, %do_urshr.exit.us13 ]
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %.010.us14
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = lshr i64 %i.aq, 63
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.010.us14
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  store i32 %i.as, ptr %i.au, align 4
  %i.av = or disjoint i64 %.010.us14, 8           ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %i.av
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = lshr i64 %i.ax, 63
end_hunk_4
begin_hunk_5_@helper_sve2_sqrshrunb_h:bb.a
do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.al, %do_srshr.exit.us ] ; 4 uses
  %niter = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter.next.1, %do_srshr.exit.us ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.p = load i16, ptr %i.o, align 2
  %i.q = sext i16 %i.p to i64                     ; 2 uses
  %i.r = ashr i64 %i.q, %i.i
  %i.s = lshr i64 %i.q, %i.k
  %i.t = and i64 %i.s, 1
  %i.u = add nsw i64 %i.t, %i.r
  %i.v = tail call i64 @llvm.smax.i64(i64 %i.u, i64 0)
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.v, i64 255)
  %i.x = trunc nuw nsw i64 %i.w to i16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  store i16 %i.x, ptr %i.y, align 2
  %i.z = or disjoint i64 %.020.us, 2              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = sext i16 %i.ab to i64                   ; 2 uses
  %i.ad = ashr i64 %i.ac, %i.i
  %i.ae = lshr i64 %i.ac, %i.k
  %i.af = and i64 %i.ae, 1
  %i.ag = add nsw i64 %i.af, %i.ad
  %i.ah = tail call i64 @llvm.smax.i64(i64 %i.ag, i64 0)
  %i.ai = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 255)
  %i.aj = trunc nuw nsw i64 %i.ai to i16
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  store i16 %i.aj, ptr %i.ak, align 2
  %i.al = add nuw nsw i64 %.020.us, 4
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %i.m
  br i1 %niter.ncmp.1.not, label %.split22.us, label %do_srshr.exit.us, !llvm.loop !2501

.split22.us:                                      ; preds = %do_srshr.exit.us, %do_srshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrunb_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader.new, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 2
  %narrow25 = add nuw nsw i32 %i.l, 2
  %i.m = zext nneg i32 %narrow25 to i64
  br label %do_srshr.exit.us

do_srshr.exit.preheader:                          ; preds = %bb.a
  %narrow = add nuw nsw i32 %.v.v.i, 8
  %i.n = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %0, i8 0, i64 range(i64 0, 2049) %i.n, i1 false)
  br label %.split22.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.al, %do_srshr.exit.us ] ; 4 uses
  %niter = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter.next.1, %do_srshr.exit.us ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.p = load i32, ptr %i.o, align 4
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = ashr i64 %i.q, %i.i
  %i.s = lshr i64 %i.q, %i.k
  %i.t = and i64 %i.s, 1
  %i.u = add nsw i64 %i.t, %i.r
  %i.v = tail call i64 @llvm.smax.i64(i64 %i.u, i64 0)
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.v, i64 65535)
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  store i32 %i.x, ptr %i.y, align 4
  %i.z = or disjoint i64 %.020.us, 4              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = ashr i64 %i.ac, %i.i
  %i.ae = lshr i64 %i.ac, %i.k
  %i.af = and i64 %i.ae, 1
  %i.ag = add nsw i64 %i.af, %i.ad
  %i.ah = tail call i64 @llvm.smax.i64(i64 %i.ag, i64 0)
  %i.ai = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 65535)
  %i.aj = trunc nuw nsw i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  store i32 %i.aj, ptr %i.ak, align 4
  %i.al = add nuw nsw i64 %.020.us, 8
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %i.m
  br i1 %niter.ncmp.1.not, label %.split22.us, label %do_srshr.exit.us, !llvm.loop !2502

.split22.us:                                      ; preds = %do_srshr.exit.us, %do_srshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrunb_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 3 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 3 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.us.preheader:                       ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 3
  %narrow25 = add nuw nsw i32 %i.l, 1             ; 2 uses
  %i.m = zext nneg i32 %narrow25 to i64           ; 2 uses
  %xtraiter = and i64 %i.m, 1
  %i.n = icmp eq i32 %.v.v.i, 0
  br i1 %i.n, label %do_srshr.exit.us.epil.preheader, label %do_srshr.exit.us.preheader.new

do_srshr.exit.us.preheader.new:                   ; preds = %do_srshr.exit.us.preheader
  %unroll_iter = and i64 %i.m, 536870910
  br label %do_srshr.exit.us

do_srshr.exit.preheader:                          ; preds = %bb.a
  %narrow = add nuw nsw i32 %.v.v.i, 8
  %i.o = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %0, i8 0, i64 range(i64 0, 2049) %i.o, i1 false)
  br label %.split22.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.ai, %do_srshr.exit.us ] ; 4 uses
  %niter = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter.next.1, %do_srshr.exit.us ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = ashr i64 %i.q, %i.i
  %i.s = lshr i64 %i.q, %i.k
  %i.t = and i64 %i.s, 1
  %i.u = add i64 %i.t, %i.r
  %i.v = tail call i64 @llvm.smax.i64(i64 %i.u, i64 0)
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.v, i64 4294967295)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  store i64 %i.w, ptr %i.x, align 8
  %i.y = or disjoint i64 %.020.us, 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ab = ashr i64 %i.aa, %i.i
  %i.ac = lshr i64 %i.aa, %i.k
  %i.ad = and i64 %i.ac, 1
  %i.ae = add i64 %i.ad, %i.ab
  %i.af = tail call i64 @llvm.smax.i64(i64 %i.ae, i64 0)
  %i.ag = tail call i64 @llvm.umin.i64(i64 %i.af, i64 4294967295)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  store i64 %i.ag, ptr %i.ah, align 8
  %i.ai = add nuw nsw i64 %.020.us, 16            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.split22.us.loopexit.unr-lcssa, label %do_srshr.exit.us, !llvm.loop !2503

.split22.us.loopexit.unr-lcssa:                   ; preds = %do_srshr.exit.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split22.us, label %do_srshr.exit.us.epil.preheader

do_srshr.exit.us.epil.preheader:                  ; preds = %.split22.us.loopexit.unr-lcssa, %do_srshr.exit.us.preheader
  %.020.us.epil.init = phi i64 [ 0, %do_srshr.exit.us.preheader ], [ %i.ai, %.split22.us.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod24 = trunc i32 %narrow25 to i1
  tail call void @llvm.assume(i1 %lcmp.mod24)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us.epil.init
  %i.ak = load i64, ptr %i.aj, align 8            ; 2 uses
  %i.al = ashr i64 %i.ak, %i.i
  %i.am = lshr i64 %i.ak, %i.k
  %i.an = and i64 %i.am, 1
  %i.ao = add i64 %i.an, %i.al
  %i.ap = tail call i64 @llvm.smax.i64(i64 %i.ao, i64 0)
  %i.aq = tail call i64 @llvm.umin.i64(i64 %i.ap, i64 4294967295)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us.epil.init
  store i64 %i.aq, ptr %i.ar, align 8
  br label %.split22.us

.split22.us:                                      ; preds = %do_srshr.exit.us.epil.preheader, %.split22.us.loopexit.unr-lcssa, %do_srshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrunt_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader.new, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 1                ; 2 uses
  %3 = or disjoint i32 %i.l, 3
  %narrow = add nuw nsw i32 %i.l, 4
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 4                     ; 2 uses
  %4 = icmp samesign ult i32 %3, 7
  br i1 %4, label %do_srshr.exit.epil.preheader, label %do_srshr.exit.preheader.new

do_srshr.exit.preheader.new:                      ; preds = %do_srshr.exit.preheader
  %unroll_iter = and i64 %i.m, 2147483640
  br label %do_srshr.exit

do_srshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.n = lshr exact i32 %.v.v.i, 1
  %narrow34 = add nuw nsw i32 %i.n, 4
  %i.o = zext nneg i32 %narrow34 to i64
  br label %do_srshr.exit.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.ao, %do_srshr.exit.us ] ; 4 uses
  %niter33 = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter33.next.1, %do_srshr.exit.us ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.q = load i16, ptr %i.p, align 2
  %i.r = sext i16 %i.q to i64                     ; 2 uses
  %i.s = ashr i64 %i.r, %i.i
  %i.t = lshr i64 %i.r, %i.k
  %i.u = and i64 %i.t, 1
  %i.v = add nsw i64 %i.u, %i.s
  %i.w = tail call i64 @llvm.smax.i64(i64 %i.v, i64 0)
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.w, i64 255)
  %i.y = trunc nuw i64 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store i8 %i.y, ptr %i.aa, align 1
  %i.ab = or disjoint i64 %.020.us, 2             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %i.ab
  %i.ad = load i16, ptr %i.ac, align 2
  %i.ae = sext i16 %i.ad to i64                   ; 2 uses
  %i.af = ashr i64 %i.ae, %i.i
  %i.ag = lshr i64 %i.ae, %i.k
  %i.ah = and i64 %i.ag, 1
  %i.ai = add nsw i64 %i.ah, %i.af
  %i.aj = tail call i64 @llvm.smax.i64(i64 %i.ai, i64 0)
  %i.ak = tail call i64 @llvm.umin.i64(i64 %i.aj, i64 255)
  %i.al = trunc nuw i64 %i.ak to i8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store i8 %i.al, ptr %i.an, align 1
  %i.ao = add nuw nsw i64 %.020.us, 4
  %niter33.next.1 = add nuw nsw i64 %niter33, 2   ; 2 uses
  %niter33.ncmp.1.not = icmp eq i64 %niter33.next.1, %i.o
  br i1 %niter33.ncmp.1.not, label %.split22.us, label %do_srshr.exit.us, !llvm.loop !2504

do_srshr.exit:                                    ; preds = %do_srshr.exit, %do_srshr.exit.preheader.new
  %.020 = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %i.bf, %do_srshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %niter.next.7, %do_srshr.exit ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store i8 0, ptr %i.aq, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3
  store i8 0, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 5
  store i8 0, ptr %i.au, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 7
  store i8 0, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 9
  store i8 0, ptr %i.ay, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 11
  store i8 0, ptr %i.ba, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 13
  store i8 0, ptr %i.bc, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 15
  store i8 0, ptr %i.be, align 1
  %i.bf = add nuw nsw i64 %.020, 16               ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.split22.us.loopexit26.unr-lcssa, label %do_srshr.exit, !llvm.loop !2504

.split22.us.loopexit26.unr-lcssa:                 ; preds = %do_srshr.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split22.us, label %do_srshr.exit.epil.preheader

do_srshr.exit.epil.preheader:                     ; preds = %.split22.us.loopexit26.unr-lcssa, %do_srshr.exit.preheader
  %.020.epil.init = phi i64 [ 0, %do_srshr.exit.preheader ], [ %i.bf, %.split22.us.loopexit26.unr-lcssa ]
  %lcmp.mod27 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod27)
  br label %do_srshr.exit.epil

do_srshr.exit.epil:                               ; preds = %do_srshr.exit.epil, %do_srshr.exit.epil.preheader
  %.020.epil = phi i64 [ %i.bi, %do_srshr.exit.epil ], [ %.020.epil.init, %do_srshr.exit.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %do_srshr.exit.epil ], [ 0, %do_srshr.exit.epil.preheader ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %.020.epil
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 1
  store i8 0, ptr %i.bh, align 1
  %i.bi = add nuw nsw i64 %.020.epil, 2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 4
  br i1 %epil.iter.cmp.not, label %.split22.us, label %do_srshr.exit.epil, !llvm.loop !2505

.split22.us:                                      ; preds = %.split22.us.loopexit26.unr-lcssa, %do_srshr.exit.epil, %do_srshr.exit.us
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrunt_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader.new, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %3 = or disjoint i32 %i.l, 1
  %narrow = add nuw nsw i32 %i.l, 2
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 6                     ; 3 uses
  %i.n = icmp samesign ult i32 %3, 7
  br i1 %i.n, label %do_srshr.exit.epil.preheader, label %do_srshr.exit.preheader.new

do_srshr.exit.preheader.new:                      ; preds = %do_srshr.exit.preheader
  %unroll_iter = and i64 %i.m, 1073741816
  br label %do_srshr.exit

do_srshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.o = lshr exact i32 %.v.v.i, 2
  %narrow34 = add nuw nsw i32 %i.o, 2
  %i.p = zext nneg i32 %narrow34 to i64
  br label %do_srshr.exit.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.ap, %do_srshr.exit.us ] ; 4 uses
  %niter33 = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter33.next.1, %do_srshr.exit.us ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.r = load i32, ptr %i.q, align 4
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = ashr i64 %i.s, %i.i
  %i.u = lshr i64 %i.s, %i.k
  %i.v = and i64 %i.u, 1
  %i.w = add nsw i64 %i.v, %i.t
  %i.x = tail call i64 @llvm.smax.i64(i64 %i.w, i64 0)
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.x, i64 65535)
  %i.z = trunc nuw i64 %i.y to i16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  store i16 %i.z, ptr %i.ab, align 2
  %i.ac = or disjoint i64 %.020.us, 4             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = ashr i64 %i.af, %i.i
  %i.ah = lshr i64 %i.af, %i.k
  %i.ai = and i64 %i.ah, 1
  %i.aj = add nsw i64 %i.ai, %i.ag
  %i.ak = tail call i64 @llvm.smax.i64(i64 %i.aj, i64 0)
  %i.al = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 65535)
  %i.am = trunc nuw i64 %i.al to i16
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  store i16 %i.am, ptr %i.ao, align 2
  %i.ap = add nuw nsw i64 %.020.us, 8
  %niter33.next.1 = add i64 %niter33, 2           ; 2 uses
  %niter33.ncmp.1.not = icmp eq i64 %niter33.next.1, %i.p
  br i1 %niter33.ncmp.1.not, label %.split22.us, label %do_srshr.exit.us, !llvm.loop !2506

do_srshr.exit:                                    ; preds = %do_srshr.exit, %do_srshr.exit.preheader.new
  %.020 = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %i.bg, %do_srshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %niter.next.7, %do_srshr.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  store i16 0, ptr %i.ar, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 6
  store i16 0, ptr %i.at, align 2
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  store i16 0, ptr %i.av, align 2
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 14
  store i16 0, ptr %i.ax, align 2
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 18
  store i16 0, ptr %i.az, align 2
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 22
  store i16 0, ptr %i.bb, align 2
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 26
  store i16 0, ptr %i.bd, align 2
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 30
  store i16 0, ptr %i.bf, align 2
  %i.bg = add nuw nsw i64 %.020, 32               ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.split22.us.loopexit26.unr-lcssa, label %do_srshr.exit, !llvm.loop !2506

.split22.us.loopexit26.unr-lcssa:                 ; preds = %do_srshr.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split22.us, label %do_srshr.exit.epil.preheader

do_srshr.exit.epil.preheader:                     ; preds = %.split22.us.loopexit26.unr-lcssa, %do_srshr.exit.preheader
  %.020.epil.init = phi i64 [ 0, %do_srshr.exit.preheader ], [ %i.bg, %.split22.us.loopexit26.unr-lcssa ]
  %lcmp.mod27 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod27)
  br label %do_srshr.exit.epil

do_srshr.exit.epil:                               ; preds = %do_srshr.exit.epil, %do_srshr.exit.epil.preheader
  %.020.epil = phi i64 [ %i.bj, %do_srshr.exit.epil ], [ %.020.epil.init, %do_srshr.exit.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %do_srshr.exit.epil ], [ 0, %do_srshr.exit.epil.preheader ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 %.020.epil
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  store i16 0, ptr %i.bi, align 2
  %i.bj = add nuw nsw i64 %.020.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.split22.us, label %do_srshr.exit.epil, !llvm.loop !2507

.split22.us:                                      ; preds = %.split22.us.loopexit26.unr-lcssa, %do_srshr.exit.epil, %do_srshr.exit.us
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrunt_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 3 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 3 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 3
  %narrow = add nuw nsw i32 %i.l, 1
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 7                     ; 3 uses
  %i.n = icmp samesign ult i32 %.v.v.i, 56
  br i1 %i.n, label %do_srshr.exit.epil.preheader, label %do_srshr.exit.preheader.new

do_srshr.exit.preheader.new:                      ; preds = %do_srshr.exit.preheader
  %unroll_iter = and i64 %i.m, 536870904
  br label %do_srshr.exit

do_srshr.exit.us.preheader:                       ; preds = %bb.a
  %i.o = lshr exact i32 %.v.v.i, 3
  %narrow34 = add nuw nsw i32 %i.o, 1             ; 2 uses
  %i.p = zext nneg i32 %narrow34 to i64           ; 2 uses
  %xtraiter28 = and i64 %i.p, 1
  %i.q = icmp eq i32 %.v.v.i, 0
  br i1 %i.q, label %do_srshr.exit.us.epil.preheader, label %do_srshr.exit.us.preheader.new

do_srshr.exit.us.preheader.new:                   ; preds = %do_srshr.exit.us.preheader
  %unroll_iter32 = and i64 %i.p, 536870910
  br label %do_srshr.exit.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.ao, %do_srshr.exit.us ] ; 4 uses
  %niter33 = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter33.next.1, %do_srshr.exit.us ]
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = ashr i64 %i.s, %i.i
  %i.u = lshr i64 %i.s, %i.k
  %i.v = and i64 %i.u, 1
  %i.w = add i64 %i.v, %i.t
  %i.x = tail call i64 @llvm.smax.i64(i64 %i.w, i64 0)
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.x, i64 4294967295)
  %i.z = trunc nuw i64 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 %i.z, ptr %i.ab, align 4
  %i.ac = or disjoint i64 %.020.us, 8             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.af = ashr i64 %i.ae, %i.i
  %i.ag = lshr i64 %i.ae, %i.k
  %i.ah = and i64 %i.ag, 1
  %i.ai = add i64 %i.ah, %i.af
  %i.aj = tail call i64 @llvm.smax.i64(i64 %i.ai, i64 0)
  %i.ak = tail call i64 @llvm.umin.i64(i64 %i.aj, i64 4294967295)
  %i.al = trunc nuw i64 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %i.al, ptr %i.an, align 4
  %i.ao = add nuw nsw i64 %.020.us, 16            ; 2 uses
  %niter33.next.1 = add i64 %niter33, 2           ; 2 uses
  %niter33.ncmp.1.not = icmp eq i64 %niter33.next.1, %unroll_iter32
  br i1 %niter33.ncmp.1.not, label %.split22.us.loopexit.unr-lcssa, label %do_srshr.exit.us, !llvm.loop !2508

do_srshr.exit:                                    ; preds = %do_srshr.exit, %do_srshr.exit.preheader.new
  %.020 = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %i.bf, %do_srshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %niter.next.7, %do_srshr.exit ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  store i32 0, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  store i32 0, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  store i32 0, ptr %i.au, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 28
  store i32 0, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 36
  store i32 0, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 44
  store i32 0, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.020
end_hunk_5
begin_hunk_6_@helper_sve2_sqrshrnb_h:bb.a
  %i.s = lshr i64 %i.q, %i.k
  %i.t = and i64 %i.s, 1
  %i.u = add nsw i64 %i.t, %i.r
  %i.v = tail call i64 @llvm.smax.i64(i64 %i.u, i64 -128)
  %i.w = tail call i64 @llvm.smin.i64(i64 %i.v, i64 127)
  %i.x = trunc nsw i64 %i.w to i16
  %i.y = and i16 %i.x, 255
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  store i16 %i.y, ptr %i.z, align 2
  %i.aa = or disjoint i64 %.020.us, 2             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = sext i16 %i.ac to i64                   ; 2 uses
  %i.ae = ashr i64 %i.ad, %i.i
  %i.af = lshr i64 %i.ad, %i.k
  %i.ag = and i64 %i.af, 1
  %i.ah = add nsw i64 %i.ag, %i.ae
  %i.ai = tail call i64 @llvm.smax.i64(i64 %i.ah, i64 -128)
  %i.aj = tail call i64 @llvm.smin.i64(i64 %i.ai, i64 127)
  %i.ak = trunc nsw i64 %i.aj to i16
  %i.al = and i16 %i.ak, 255
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  store i16 %i.al, ptr %i.am, align 2
  %i.an = add nuw nsw i64 %.020.us, 4
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %i.m
  br i1 %niter.ncmp.1.not, label %.split22.us, label %do_srshr.exit.us, !llvm.loop !2518

.split22.us:                                      ; preds = %do_srshr.exit.us, %do_srshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrnb_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader.new, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 2
  %narrow25 = add nuw nsw i32 %i.l, 2
  %i.m = zext nneg i32 %narrow25 to i64
  br label %do_srshr.exit.us

do_srshr.exit.preheader:                          ; preds = %bb.a
  %narrow = add nuw nsw i32 %.v.v.i, 8
  %i.n = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %0, i8 0, i64 range(i64 0, 2049) %i.n, i1 false)
  br label %.split22.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.an, %do_srshr.exit.us ] ; 4 uses
  %niter = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter.next.1, %do_srshr.exit.us ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.p = load i32, ptr %i.o, align 4
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = ashr i64 %i.q, %i.i
  %i.s = lshr i64 %i.q, %i.k
  %i.t = and i64 %i.s, 1
  %i.u = add nsw i64 %i.t, %i.r
  %i.v = tail call i64 @llvm.smax.i64(i64 %i.u, i64 -32768)
  %i.w = tail call i64 @llvm.smin.i64(i64 %i.v, i64 32767)
  %i.x = trunc nsw i64 %i.w to i32
  %i.y = and i32 %i.x, 65535
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  store i32 %i.y, ptr %i.z, align 4
  %i.aa = or disjoint i64 %.020.us, 4             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = ashr i64 %i.ad, %i.i
  %i.af = lshr i64 %i.ad, %i.k
  %i.ag = and i64 %i.af, 1
  %i.ah = add nsw i64 %i.ag, %i.ae
  %i.ai = tail call i64 @llvm.smax.i64(i64 %i.ah, i64 -32768)
  %i.aj = tail call i64 @llvm.smin.i64(i64 %i.ai, i64 32767)
  %i.ak = trunc nsw i64 %i.aj to i32
  %i.al = and i32 %i.ak, 65535
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  store i32 %i.al, ptr %i.am, align 4
  %i.an = add nuw nsw i64 %.020.us, 8
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %i.m
  br i1 %niter.ncmp.1.not, label %.split22.us, label %do_srshr.exit.us, !llvm.loop !2519

.split22.us:                                      ; preds = %do_srshr.exit.us, %do_srshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrnb_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 3 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 3 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.us.preheader:                       ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 3
  %narrow25 = add nuw nsw i32 %i.l, 1             ; 2 uses
  %i.m = zext nneg i32 %narrow25 to i64           ; 2 uses
  %xtraiter = and i64 %i.m, 1
  %i.n = icmp eq i32 %.v.v.i, 0
  br i1 %i.n, label %do_srshr.exit.us.epil.preheader, label %do_srshr.exit.us.preheader.new

do_srshr.exit.us.preheader.new:                   ; preds = %do_srshr.exit.us.preheader
  %unroll_iter = and i64 %i.m, 536870910
  br label %do_srshr.exit.us

do_srshr.exit.preheader:                          ; preds = %bb.a
  %narrow = add nuw nsw i32 %.v.v.i, 8
  %i.o = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %0, i8 0, i64 range(i64 0, 2049) %i.o, i1 false)
  br label %.split22.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.ak, %do_srshr.exit.us ] ; 4 uses
  %niter = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter.next.1, %do_srshr.exit.us ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = ashr i64 %i.q, %i.i
  %i.s = lshr i64 %i.q, %i.k
  %i.t = and i64 %i.s, 1
  %i.u = add i64 %i.t, %i.r
  %i.v = tail call i64 @llvm.smax.i64(i64 %i.u, i64 -2147483648)
  %i.w = tail call i64 @llvm.smin.i64(i64 %i.v, i64 2147483647)
  %i.x = and i64 %i.w, 4294967295
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  store i64 %i.x, ptr %i.y, align 8
  %i.z = or disjoint i64 %.020.us, 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8            ; 2 uses
  %i.ac = ashr i64 %i.ab, %i.i
  %i.ad = lshr i64 %i.ab, %i.k
  %i.ae = and i64 %i.ad, 1
  %i.af = add i64 %i.ae, %i.ac
  %i.ag = tail call i64 @llvm.smax.i64(i64 %i.af, i64 -2147483648)
  %i.ah = tail call i64 @llvm.smin.i64(i64 %i.ag, i64 2147483647)
  %i.ai = and i64 %i.ah, 4294967295
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  store i64 %i.ai, ptr %i.aj, align 8
  %i.ak = add nuw nsw i64 %.020.us, 16            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.split22.us.loopexit.unr-lcssa, label %do_srshr.exit.us, !llvm.loop !2520

.split22.us.loopexit.unr-lcssa:                   ; preds = %do_srshr.exit.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split22.us, label %do_srshr.exit.us.epil.preheader

do_srshr.exit.us.epil.preheader:                  ; preds = %.split22.us.loopexit.unr-lcssa, %do_srshr.exit.us.preheader
  %.020.us.epil.init = phi i64 [ 0, %do_srshr.exit.us.preheader ], [ %i.ak, %.split22.us.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod24 = trunc i32 %narrow25 to i1
  tail call void @llvm.assume(i1 %lcmp.mod24)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us.epil.init
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  %i.an = ashr i64 %i.am, %i.i
  %i.ao = lshr i64 %i.am, %i.k
  %i.ap = and i64 %i.ao, 1
  %i.aq = add i64 %i.ap, %i.an
  %i.ar = tail call i64 @llvm.smax.i64(i64 %i.aq, i64 -2147483648)
  %i.as = tail call i64 @llvm.smin.i64(i64 %i.ar, i64 2147483647)
  %i.at = and i64 %i.as, 4294967295
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us.epil.init
  store i64 %i.at, ptr %i.au, align 8
  br label %.split22.us

.split22.us:                                      ; preds = %do_srshr.exit.us.epil.preheader, %.split22.us.loopexit.unr-lcssa, %do_srshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrnt_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader.new, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 1                ; 2 uses
  %3 = or disjoint i32 %i.l, 3
  %narrow = add nuw nsw i32 %i.l, 4
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 4                     ; 2 uses
  %4 = icmp samesign ult i32 %3, 7
  br i1 %4, label %do_srshr.exit.epil.preheader, label %do_srshr.exit.preheader.new

do_srshr.exit.preheader.new:                      ; preds = %do_srshr.exit.preheader
  %unroll_iter = and i64 %i.m, 2147483640
  br label %do_srshr.exit

do_srshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.n = lshr exact i32 %.v.v.i, 1
  %narrow34 = add nuw nsw i32 %i.n, 4
  %i.o = zext nneg i32 %narrow34 to i64
  br label %do_srshr.exit.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.ao, %do_srshr.exit.us ] ; 4 uses
  %niter33 = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter33.next.1, %do_srshr.exit.us ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.q = load i16, ptr %i.p, align 2
  %i.r = sext i16 %i.q to i64                     ; 2 uses
  %i.s = ashr i64 %i.r, %i.i
  %i.t = lshr i64 %i.r, %i.k
  %i.u = and i64 %i.t, 1
  %i.v = add nsw i64 %i.u, %i.s
  %i.w = tail call i64 @llvm.smax.i64(i64 %i.v, i64 -128)
  %i.x = tail call i64 @llvm.smin.i64(i64 %i.w, i64 127)
  %i.y = trunc nsw i64 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store i8 %i.y, ptr %i.aa, align 1
  %i.ab = or disjoint i64 %.020.us, 2             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %i.ab
  %i.ad = load i16, ptr %i.ac, align 2
  %i.ae = sext i16 %i.ad to i64                   ; 2 uses
  %i.af = ashr i64 %i.ae, %i.i
  %i.ag = lshr i64 %i.ae, %i.k
  %i.ah = and i64 %i.ag, 1
  %i.ai = add nsw i64 %i.ah, %i.af
  %i.aj = tail call i64 @llvm.smax.i64(i64 %i.ai, i64 -128)
  %i.ak = tail call i64 @llvm.smin.i64(i64 %i.aj, i64 127)
  %i.al = trunc nsw i64 %i.ak to i8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store i8 %i.al, ptr %i.an, align 1
  %i.ao = add nuw nsw i64 %.020.us, 4
  %niter33.next.1 = add nuw nsw i64 %niter33, 2   ; 2 uses
  %niter33.ncmp.1.not = icmp eq i64 %niter33.next.1, %i.o
  br i1 %niter33.ncmp.1.not, label %.split22.us, label %do_srshr.exit.us, !llvm.loop !2521

do_srshr.exit:                                    ; preds = %do_srshr.exit, %do_srshr.exit.preheader.new
  %.020 = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %i.bf, %do_srshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %niter.next.7, %do_srshr.exit ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store i8 0, ptr %i.aq, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3
  store i8 0, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 5
  store i8 0, ptr %i.au, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 7
  store i8 0, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 9
  store i8 0, ptr %i.ay, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 11
  store i8 0, ptr %i.ba, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 13
  store i8 0, ptr %i.bc, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 15
  store i8 0, ptr %i.be, align 1
  %i.bf = add nuw nsw i64 %.020, 16               ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.split22.us.loopexit26.unr-lcssa, label %do_srshr.exit, !llvm.loop !2521

.split22.us.loopexit26.unr-lcssa:                 ; preds = %do_srshr.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split22.us, label %do_srshr.exit.epil.preheader

do_srshr.exit.epil.preheader:                     ; preds = %.split22.us.loopexit26.unr-lcssa, %do_srshr.exit.preheader
  %.020.epil.init = phi i64 [ 0, %do_srshr.exit.preheader ], [ %i.bf, %.split22.us.loopexit26.unr-lcssa ]
  %lcmp.mod27 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod27)
  br label %do_srshr.exit.epil

do_srshr.exit.epil:                               ; preds = %do_srshr.exit.epil, %do_srshr.exit.epil.preheader
  %.020.epil = phi i64 [ %i.bi, %do_srshr.exit.epil ], [ %.020.epil.init, %do_srshr.exit.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %do_srshr.exit.epil ], [ 0, %do_srshr.exit.epil.preheader ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %.020.epil
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 1
  store i8 0, ptr %i.bh, align 1
  %i.bi = add nuw nsw i64 %.020.epil, 2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 4
  br i1 %epil.iter.cmp.not, label %.split22.us, label %do_srshr.exit.epil, !llvm.loop !2522

.split22.us:                                      ; preds = %.split22.us.loopexit26.unr-lcssa, %do_srshr.exit.epil, %do_srshr.exit.us
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrnt_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader.new, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %3 = or disjoint i32 %i.l, 1
  %narrow = add nuw nsw i32 %i.l, 2
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 6                     ; 3 uses
  %i.n = icmp samesign ult i32 %3, 7
  br i1 %i.n, label %do_srshr.exit.epil.preheader, label %do_srshr.exit.preheader.new

do_srshr.exit.preheader.new:                      ; preds = %do_srshr.exit.preheader
  %unroll_iter = and i64 %i.m, 1073741816
  br label %do_srshr.exit

do_srshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.o = lshr exact i32 %.v.v.i, 2
  %narrow34 = add nuw nsw i32 %i.o, 2
  %i.p = zext nneg i32 %narrow34 to i64
  br label %do_srshr.exit.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.ap, %do_srshr.exit.us ] ; 4 uses
  %niter33 = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter33.next.1, %do_srshr.exit.us ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.r = load i32, ptr %i.q, align 4
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = ashr i64 %i.s, %i.i
  %i.u = lshr i64 %i.s, %i.k
  %i.v = and i64 %i.u, 1
  %i.w = add nsw i64 %i.v, %i.t
  %i.x = tail call i64 @llvm.smax.i64(i64 %i.w, i64 -32768)
  %i.y = tail call i64 @llvm.smin.i64(i64 %i.x, i64 32767)
  %i.z = trunc nsw i64 %i.y to i16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  store i16 %i.z, ptr %i.ab, align 2
  %i.ac = or disjoint i64 %.020.us, 4             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = ashr i64 %i.af, %i.i
  %i.ah = lshr i64 %i.af, %i.k
  %i.ai = and i64 %i.ah, 1
  %i.aj = add nsw i64 %i.ai, %i.ag
  %i.ak = tail call i64 @llvm.smax.i64(i64 %i.aj, i64 -32768)
  %i.al = tail call i64 @llvm.smin.i64(i64 %i.ak, i64 32767)
  %i.am = trunc nsw i64 %i.al to i16
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  store i16 %i.am, ptr %i.ao, align 2
  %i.ap = add nuw nsw i64 %.020.us, 8
  %niter33.next.1 = add i64 %niter33, 2           ; 2 uses
  %niter33.ncmp.1.not = icmp eq i64 %niter33.next.1, %i.p
  br i1 %niter33.ncmp.1.not, label %.split22.us, label %do_srshr.exit.us, !llvm.loop !2523

do_srshr.exit:                                    ; preds = %do_srshr.exit, %do_srshr.exit.preheader.new
  %.020 = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %i.bg, %do_srshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %niter.next.7, %do_srshr.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  store i16 0, ptr %i.ar, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 6
  store i16 0, ptr %i.at, align 2
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  store i16 0, ptr %i.av, align 2
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 14
  store i16 0, ptr %i.ax, align 2
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 18
  store i16 0, ptr %i.az, align 2
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 22
  store i16 0, ptr %i.bb, align 2
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 26
  store i16 0, ptr %i.bd, align 2
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 30
  store i16 0, ptr %i.bf, align 2
  %i.bg = add nuw nsw i64 %.020, 32               ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.split22.us.loopexit26.unr-lcssa, label %do_srshr.exit, !llvm.loop !2523

.split22.us.loopexit26.unr-lcssa:                 ; preds = %do_srshr.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split22.us, label %do_srshr.exit.epil.preheader

do_srshr.exit.epil.preheader:                     ; preds = %.split22.us.loopexit26.unr-lcssa, %do_srshr.exit.preheader
  %.020.epil.init = phi i64 [ 0, %do_srshr.exit.preheader ], [ %i.bg, %.split22.us.loopexit26.unr-lcssa ]
  %lcmp.mod27 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod27)
  br label %do_srshr.exit.epil

do_srshr.exit.epil:                               ; preds = %do_srshr.exit.epil, %do_srshr.exit.epil.preheader
  %.020.epil = phi i64 [ %i.bj, %do_srshr.exit.epil ], [ %.020.epil.init, %do_srshr.exit.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %do_srshr.exit.epil ], [ 0, %do_srshr.exit.epil.preheader ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 %.020.epil
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  store i16 0, ptr %i.bi, align 2
  %i.bj = add nuw nsw i64 %.020.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.split22.us, label %do_srshr.exit.epil, !llvm.loop !2524

.split22.us:                                      ; preds = %.split22.us.loopexit26.unr-lcssa, %do_srshr.exit.epil, %do_srshr.exit.us
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sqrshrnt_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 3 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 3 uses
  br i1 %i.h, label %do_srshr.exit.us.preheader, label %do_srshr.exit.preheader, !prof !82

do_srshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 3
  %narrow = add nuw nsw i32 %i.l, 1
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 7                     ; 3 uses
  %i.n = icmp samesign ult i32 %.v.v.i, 56
  br i1 %i.n, label %do_srshr.exit.epil.preheader, label %do_srshr.exit.preheader.new

do_srshr.exit.preheader.new:                      ; preds = %do_srshr.exit.preheader
  %unroll_iter = and i64 %i.m, 536870904
  br label %do_srshr.exit

do_srshr.exit.us.preheader:                       ; preds = %bb.a
  %i.o = lshr exact i32 %.v.v.i, 3
  %narrow34 = add nuw nsw i32 %i.o, 1             ; 2 uses
  %i.p = zext nneg i32 %narrow34 to i64           ; 2 uses
  %xtraiter28 = and i64 %i.p, 1
  %i.q = icmp eq i32 %.v.v.i, 0
  br i1 %i.q, label %do_srshr.exit.us.epil.preheader, label %do_srshr.exit.us.preheader.new

do_srshr.exit.us.preheader.new:                   ; preds = %do_srshr.exit.us.preheader
  %unroll_iter32 = and i64 %i.p, 536870910
  br label %do_srshr.exit.us

do_srshr.exit.us:                                 ; preds = %do_srshr.exit.us, %do_srshr.exit.us.preheader.new
  %.020.us = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %i.ao, %do_srshr.exit.us ] ; 4 uses
  %niter33 = phi i64 [ 0, %do_srshr.exit.us.preheader.new ], [ %niter33.next.1, %do_srshr.exit.us ]
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %.020.us
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = ashr i64 %i.s, %i.i
  %i.u = lshr i64 %i.s, %i.k
  %i.v = and i64 %i.u, 1
  %i.w = add i64 %i.v, %i.t
  %i.x = tail call i64 @llvm.smax.i64(i64 %i.w, i64 -2147483648)
  %i.y = tail call i64 @llvm.smin.i64(i64 %i.x, i64 2147483647)
  %i.z = trunc nsw i64 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.020.us
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 %i.z, ptr %i.ab, align 4
  %i.ac = or disjoint i64 %.020.us, 8             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.af = ashr i64 %i.ae, %i.i
  %i.ag = lshr i64 %i.ae, %i.k
  %i.ah = and i64 %i.ag, 1
  %i.ai = add i64 %i.ah, %i.af
  %i.aj = tail call i64 @llvm.smax.i64(i64 %i.ai, i64 -2147483648)
  %i.ak = tail call i64 @llvm.smin.i64(i64 %i.aj, i64 2147483647)
  %i.al = trunc nsw i64 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %i.al, ptr %i.an, align 4
  %i.ao = add nuw nsw i64 %.020.us, 16            ; 2 uses
  %niter33.next.1 = add i64 %niter33, 2           ; 2 uses
  %niter33.ncmp.1.not = icmp eq i64 %niter33.next.1, %unroll_iter32
  br i1 %niter33.ncmp.1.not, label %.split22.us.loopexit.unr-lcssa, label %do_srshr.exit.us, !llvm.loop !2525

do_srshr.exit:                                    ; preds = %do_srshr.exit, %do_srshr.exit.preheader.new
  %.020 = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %i.bf, %do_srshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_srshr.exit.preheader.new ], [ %niter.next.7, %do_srshr.exit ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  store i32 0, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  store i32 0, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  store i32 0, ptr %i.au, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 28
  store i32 0, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 36
  store i32 0, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 44
  store i32 0, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.020
end_hunk_6
begin_hunk_7_@helper_sve2_uqshrnb_s:bb.a
  %n.vec = and i64 %i.j, 1073741816               ; 3 uses
  %i.n = shl nuw nsw i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.h, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.o = shl nuw i64 %index, 2                    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load = load <4 x i32>, ptr %i.p, align 4
  %wide.load16 = load <4 x i32>, ptr %i.q, align 4
  %i.r = lshr <4 x i32> %wide.load, %broadcast.splat
  %i.s = lshr <4 x i32> %wide.load16, %broadcast.splat
  %i.t = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.r, <4 x i32> splat (i32 65535))
  %i.u = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.s, <4 x i32> splat (i32 65535))
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.o ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <4 x i32> %i.t, ptr %i.v, align 4
  store <4 x i32> %i.u, ptr %i.w, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !2529

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.j
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.a, %middle.block
  %.015.ph = phi i64 [ 0, %bb.a ], [ %i.n, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.015 = phi i64 [ %i.ad, %scalar.ph ], [ %.015.ph, %scalar.ph.preheader ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %.015
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = lshr i32 %i.z, %i.h
  %i.ab = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 65535)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = add nuw nsw i64 %.015, 4                ; 2 uses
  %i.ae = icmp samesign ult i64 %i.ad, %i.g
  br i1 %i.ae, label %scalar.ph, label %.loopexit, !llvm.loop !2530

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqshrnb_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  %i.h = ashr i32 %2, 10
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %i.j = lshr exact i32 %.v.v.i, 3
  %narrow = add nuw nsw i32 %i.j, 1
  %i.k = zext nneg i32 %narrow to i64             ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 56
  %i.l = ptrtoaddr ptr %0 to i64
  %i.m = ptrtoaddr ptr %1 to i64
  %i.n = sub i64 %i.m, %i.l
  %diff.check = icmp ugt i64 %i.n, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %n.vec = and i64 %i.k, 536870908                ; 3 uses
  %i.o = shl nuw nsw i64 %n.vec, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.i, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.p = shl nuw i64 %index, 3                    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load = load <2 x i64>, ptr %i.q, align 8
  %wide.load16 = load <2 x i64>, ptr %i.r, align 8
  %i.s = lshr <2 x i64> %wide.load, %broadcast.splat
  %i.t = lshr <2 x i64> %wide.load16, %broadcast.splat
  %i.u = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.s, <2 x i64> splat (i64 4294967295))
  %i.v = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.t, <2 x i64> splat (i64 4294967295))
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.p ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <2 x i64> %i.u, ptr %i.w, align 8
  store <2 x i64> %i.v, ptr %i.x, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !2531

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.k
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.a, %middle.block
  %.015.ph = phi i64 [ 0, %bb.a ], [ %i.o, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.015 = phi i64 [ %i.ae, %scalar.ph ], [ %.015.ph, %scalar.ph.preheader ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.015
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = lshr i64 %i.aa, %i.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 4294967295)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  store i64 %i.ac, ptr %i.ad, align 8
  %i.ae = add nuw nsw i64 %.015, 8                ; 2 uses
  %i.af = icmp samesign ult i64 %i.ae, %i.g
  br i1 %i.af, label %scalar.ph, label %.loopexit, !llvm.loop !2532

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqshrnt_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
.new:
  %i.a = ashr i32 %2, 10                          ; 4 uses
  %i.b = lshr i32 %2, 8
  %i.c = and i32 %i.b, 3                          ; 2 uses
  %i.d = icmp eq i32 %i.c, 2
  %i.e = shl i32 %2, 3
  %i.f = and i32 %i.e, 2040
  %i.g = shl nuw nsw i32 %i.c, 3
  %.v.v.i = select i1 %i.d, i32 %i.f, i32 %i.g
  %i.h = lshr exact i32 %.v.v.i, 1
  %narrow = add nuw nsw i32 %i.h, 4
  %i.i = zext nneg i32 %narrow to i64
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.new
  %.015 = phi i64 [ 0, %.new ], [ %i.as, %bb.a ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.015
  %i.k = load i16, ptr %i.j, align 2
  %i.l = zext i16 %i.k to i32
  %i.m = lshr i32 %i.l, %i.a
  %i.n = tail call i32 @llvm.umin.i32(i32 %i.m, i32 255)
  %i.o = trunc nuw i32 %i.n to i8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store i8 %i.o, ptr %i.q, align 1
  %i.r = or disjoint i64 %.015, 2                 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %i.t = load i16, ptr %i.s, align 2
  %i.u = zext i16 %i.t to i32
  %i.v = lshr i32 %i.u, %i.a
  %i.w = tail call i32 @llvm.umin.i32(i32 %i.v, i32 255)
  %i.x = trunc nuw i32 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store i8 %i.x, ptr %i.z, align 1
  %i.aa = or disjoint i64 %.015, 4                ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = zext i16 %i.ac to i32
  %i.ae = lshr i32 %i.ad, %i.a
  %i.af = tail call i32 @llvm.umin.i32(i32 %i.ae, i32 255)
  %i.ag = trunc nuw i32 %i.af to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store i8 %i.ag, ptr %i.ai, align 1
  %i.aj = or disjoint i64 %.015, 6                ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2
  %i.am = zext i16 %i.al to i32
  %i.an = lshr i32 %i.am, %i.a
  %i.ao = tail call i32 @llvm.umin.i32(i32 %i.an, i32 255)
  %i.ap = trunc nuw i32 %i.ao to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %i.aj
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  store i8 %i.ap, ptr %i.ar, align 1
  %i.as = add nuw nsw i64 %.015, 8
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %i.i
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.a, !llvm.loop !2533

.unr-lcssa:                                       ; preds = %bb.a
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqshrnt_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %i.g = ashr i32 %2, 10                          ; 5 uses
  %i.h = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %3 = or disjoint i32 %i.h, 1
  %narrow = add nuw nsw i32 %i.h, 2
  %i.i = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.i, 2                     ; 2 uses
  %4 = icmp samesign ult i32 %3, 3
  br i1 %4, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.i, 1073741820
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.015 = phi i64 [ 0, %.new ], [ %i.ao, %bb.b ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.015
  %i.k = load i32, ptr %i.j, align 4
  %i.l = lshr i32 %i.k, %i.g
  %i.m = tail call i32 @llvm.umin.i32(i32 %i.l, i32 65535)
  %i.n = trunc nuw i32 %i.m to i16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  store i16 %i.n, ptr %i.p, align 2
  %i.q = or disjoint i64 %.015, 4                 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4
  %i.t = lshr i32 %i.s, %i.g
  %i.u = tail call i32 @llvm.umin.i32(i32 %i.t, i32 65535)
  %i.v = trunc nuw i32 %i.u to i16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.q
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  store i16 %i.v, ptr %i.x, align 2
  %i.y = or disjoint i64 %.015, 8                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = lshr i32 %i.aa, %i.g
  %i.ac = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 65535)
  %i.ad = trunc nuw i32 %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  store i16 %i.ad, ptr %i.af, align 2
  %i.ag = or disjoint i64 %.015, 12               ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = lshr i32 %i.ai, %i.g
  %i.ak = tail call i32 @llvm.umin.i32(i32 %i.aj, i32 65535)
  %i.al = trunc nuw i32 %i.ak to i16
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.ag
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  store i16 %i.al, ptr %i.an, align 2
  %i.ao = add nuw nsw i64 %.015, 16               ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !2534

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.015.epil.init = phi i64 [ 0, %bb.a ], [ %i.ao, %.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.015.epil = phi i64 [ %.015.epil.init, %.epil.preheader ], [ %i.aw, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %.015.epil
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = lshr i32 %i.aq, %i.g
  %i.as = tail call i32 @llvm.umin.i32(i32 %i.ar, i32 65535)
  %i.at = trunc nuw i32 %i.as to i16
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.015.epil
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  store i16 %i.at, ptr %i.av, align 2
  %i.aw = add nuw nsw i64 %.015.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !2535

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqshrnt_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %2, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b    ; 2 uses
  %i.e = ashr i32 %2, 10
  %i.f = zext nneg i32 %i.e to i64                ; 5 uses
  %narrow = add nuw nsw i32 %.v.v.i, 1
  %i.g = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.g, 3                     ; 3 uses
  %i.h = icmp samesign ult i32 %.v.v.i, 3
  br i1 %i.h, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.g, 508
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.015 = phi i64 [ 0, %.new ], [ %i.an, %bb.b ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.015
  %i.j = load i64, ptr %i.i, align 8
  %i.k = lshr i64 %i.j, %i.f
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.k, i64 4294967295)
  %i.m = trunc nuw i64 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store i32 %i.m, ptr %i.o, align 4
  %i.p = or disjoint i64 %.015, 8                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8
  %i.s = lshr i64 %i.r, %i.f
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 4294967295)
  %i.u = trunc nuw i64 %i.t to i32
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 %i.u, ptr %i.w, align 4
  %i.x = or disjoint i64 %.015, 16                ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = lshr i64 %i.z, %i.f
  %i.ab = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 4294967295)
  %i.ac = trunc nuw i64 %i.ab to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %i.ac, ptr %i.ae, align 4
  %i.af = or disjoint i64 %.015, 24               ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.af
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = lshr i64 %i.ah, %i.f
  %i.aj = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 4294967295)
  %i.ak = trunc nuw i64 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.af
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 %i.ak, ptr %i.am, align 4
  %i.an = add nuw nsw i64 %.015, 32               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !2536

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.015.epil.init = phi i64 [ 0, %bb.a ], [ %i.an, %.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.015.epil = phi i64 [ %.015.epil.init, %.epil.preheader ], [ %i.av, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %.015.epil
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = lshr i64 %i.ap, %i.f
  %i.ar = tail call i64 @llvm.umin.i64(i64 %i.aq, i64 4294967295)
  %i.as = trunc nuw i64 %i.ar to i32
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.015.epil
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  store i32 %i.as, ptr %i.au, align 4
  %i.av = add nuw nsw i64 %.015.epil, 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !2537

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqrshrnb_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  %i.h = ashr i32 %2, 10                          ; 3 uses
  %i.i = icmp ult i32 %i.h, 64
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = add nsw i32 %i.h, -1
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  br i1 %i.i, label %do_urshr.exit.us.preheader, label %do_urshr.exit.preheader, !prof !82

do_urshr.exit.us.preheader:                       ; preds = %bb.a
  %i.m = ptrtoaddr ptr %0 to i64
  %i.n = ptrtoaddr ptr %1 to i64
  %i.o = lshr exact i32 %.v.v.i, 1
  %narrow21 = add nuw nsw i32 %i.o, 4
  %i.p = zext nneg i32 %narrow21 to i64           ; 2 uses
  %min.iters.check = icmp eq i32 %.v.v.i, 0
  %i.q = sub i64 %i.n, %i.m
  %diff.check = icmp ugt i64 %i.q, -16
  %or.cond = or i1 %min.iters.check, %diff.check
end_hunk_7
begin_hunk_8_@helper_sve2_uqrshrnb_s:bb.a
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !2540

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.p
  br i1 %cmp.n, label %.split17.us, label %do_urshr.exit.us.preheader22

do_urshr.exit.us.preheader22:                     ; preds = %do_urshr.exit.us.preheader, %middle.block
  %.015.us.ph = phi i64 [ 0, %do_urshr.exit.us.preheader ], [ %i.r, %middle.block ]
  br label %do_urshr.exit.us

do_urshr.exit.preheader:                          ; preds = %bb.a
  %narrow = add nuw nsw i32 %.v.v.i, 8
  %i.ad = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %0, i8 0, i64 range(i64 0, 2049) %i.ad, i1 false)
  br label %.split17.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us.preheader22, %do_urshr.exit.us
  %.015.us = phi i64 [ %i.ao, %do_urshr.exit.us ], [ %.015.us.ph, %do_urshr.exit.us.preheader22 ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.015.us
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = lshr i64 %i.ag, %i.j
  %i.ai = lshr i64 %i.ag, %i.l
  %i.aj = and i64 %i.ai, 1
  %i.ak = add nuw nsw i64 %i.aj, %i.ah
  %i.al = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 65535)
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %.015.us
  store i32 %i.am, ptr %i.an, align 4
  %i.ao = add nuw nsw i64 %.015.us, 4             ; 2 uses
  %i.ap = icmp samesign ult i64 %i.ao, %i.g
  br i1 %i.ap, label %do_urshr.exit.us, label %.split17.us, !llvm.loop !2541

.split17.us:                                      ; preds = %do_urshr.exit.us, %middle.block, %do_urshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqrshrnb_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.c = lshr i32 %2, 8
  %i.d = and i32 %i.c, 3                          ; 2 uses
  %i.e = shl nuw nsw i32 %i.d, 3
  %i.f = shl i32 %2, 3
  %i.g = and i32 %i.f, 2040
  %i.h = icmp eq i32 %i.d, 2
  %.v.v.i = select i1 %i.h, i32 %i.g, i32 %i.e    ; 6 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.i = zext nneg i32 %.v.i to i64               ; 2 uses
  %i.j = ashr i32 %2, 10                          ; 4 uses
  %i.k = icmp ult i32 %i.j, 64
  %i.l = zext nneg i32 %i.j to i64                ; 2 uses
  %i.m = add nsw i32 %i.j, -1
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  br i1 %i.k, label %do_urshr.exit.us.preheader, label %.split, !prof !82

do_urshr.exit.us.preheader:                       ; preds = %bb.a
  %i.o = lshr exact i32 %.v.v.i, 3
  %narrow44 = add nuw nsw i32 %i.o, 1
  %i.p = zext nneg i32 %narrow44 to i64           ; 2 uses
  %min.iters.check28 = icmp samesign ult i32 %.v.v.i, 24
  %i.q = sub i64 %i.a, %i.b
  %diff.check30 = icmp ugt i64 %i.q, -32
  %or.cond = or i1 %min.iters.check28, %diff.check30
  br i1 %or.cond, label %do_urshr.exit.us.preheader46, label %vector.ph31

vector.ph31:                                      ; preds = %do_urshr.exit.us.preheader
  %n.vec32 = and i64 %i.p, 536870908              ; 3 uses
  %i.r = shl nuw nsw i64 %n.vec32, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.l, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert33 = insertelement <2 x i64> poison, i64 %i.n, i64 0
  %broadcast.splat34 = shufflevector <2 x i64> %broadcast.splatinsert33, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body35

vector.body35:                                    ; preds = %vector.body35, %vector.ph31
  %index36 = phi i64 [ 0, %vector.ph31 ], [ %index.next39, %vector.body35 ] ; 2 uses
  %i.s = shl nuw i64 %index36, 3                  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %i.s ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %wide.load37 = load <2 x i64>, ptr %i.t, align 8 ; 2 uses
  %wide.load38 = load <2 x i64>, ptr %i.u, align 8 ; 2 uses
  %i.v = lshr <2 x i64> %wide.load37, %broadcast.splat
  %i.w = lshr <2 x i64> %wide.load38, %broadcast.splat
  %i.x = lshr <2 x i64> %wide.load37, %broadcast.splat34
  %i.y = lshr <2 x i64> %wide.load38, %broadcast.splat34
  %i.z = and <2 x i64> %i.x, splat (i64 1)
  %i.aa = and <2 x i64> %i.y, splat (i64 1)
  %i.ab = add <2 x i64> %i.z, %i.v
  %i.ac = add <2 x i64> %i.aa, %i.w
  %i.ad = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.ab, <2 x i64> splat (i64 4294967295))
  %i.ae = tail call <2 x i64> @llvm.umin.v2i64(<2 x i64> %i.ac, <2 x i64> splat (i64 4294967295))
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %i.s ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store <2 x i64> %i.ad, ptr %i.af, align 8
  store <2 x i64> %i.ae, ptr %i.ag, align 8
  %index.next39 = add nuw i64 %index36, 4         ; 2 uses
  %i.ah = icmp eq i64 %index.next39, %n.vec32
  br i1 %i.ah, label %middle.block40, label %vector.body35, !llvm.loop !2542

middle.block40:                                   ; preds = %vector.body35
  %cmp.n41 = icmp eq i64 %n.vec32, %i.p
  br i1 %cmp.n41, label %.split17.us, label %do_urshr.exit.us.preheader46

do_urshr.exit.us.preheader46:                     ; preds = %do_urshr.exit.us.preheader, %middle.block40
  %.015.us.ph = phi i64 [ 0, %do_urshr.exit.us.preheader ], [ %i.r, %middle.block40 ]
  br label %do_urshr.exit.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us.preheader46, %do_urshr.exit.us
  %.015.us = phi i64 [ %i.aq, %do_urshr.exit.us ], [ %.015.us.ph, %do_urshr.exit.us.preheader46 ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.015.us
  %i.aj = load i64, ptr %i.ai, align 8            ; 2 uses
  %i.ak = lshr i64 %i.aj, %i.l
  %i.al = lshr i64 %i.aj, %i.n
  %i.am = and i64 %i.al, 1
  %i.an = add i64 %i.am, %i.ak
  %i.ao = tail call i64 @llvm.umin.i64(i64 %i.an, i64 4294967295)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.015.us
  store i64 %i.ao, ptr %i.ap, align 8
  %i.aq = add nuw nsw i64 %.015.us, 8             ; 2 uses
  %i.ar = icmp samesign ult i64 %i.aq, %i.i
  br i1 %i.ar, label %do_urshr.exit.us, label %.split17.us, !llvm.loop !2543

.split:                                           ; preds = %bb.a
  %i.as = icmp eq i32 %i.j, 64
  br i1 %i.as, label %do_urshr.exit.us18.preheader, label %do_urshr.exit.preheader

do_urshr.exit.us18.preheader:                     ; preds = %.split
  %i.at = lshr exact i32 %.v.v.i, 3
  %narrow43 = add nuw nsw i32 %i.at, 1
  %i.au = zext nneg i32 %narrow43 to i64          ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 40
  %i.av = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.av, -32
  %or.cond45 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond45, label %do_urshr.exit.us18.preheader47, label %vector.ph

vector.ph:                                        ; preds = %do_urshr.exit.us18.preheader
  %n.vec = and i64 %i.au, 536870908               ; 3 uses
  %i.aw = shl nuw nsw i64 %n.vec, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl nuw i64 %index, 3                   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %wide.load = load <2 x i64>, ptr %i.ay, align 8
  %wide.load24 = load <2 x i64>, ptr %i.az, align 8
  %i.ba = lshr <2 x i64> %wide.load, splat (i64 63)
  %i.bb = lshr <2 x i64> %wide.load24, splat (i64 63)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store <2 x i64> %i.ba, ptr %i.bc, align 8
  store <2 x i64> %i.bb, ptr %i.bd, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !2544

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.au
  br i1 %cmp.n, label %.split17.us, label %do_urshr.exit.us18.preheader47

do_urshr.exit.us18.preheader47:                   ; preds = %do_urshr.exit.us18.preheader, %middle.block
  %.015.us19.ph = phi i64 [ 0, %do_urshr.exit.us18.preheader ], [ %i.aw, %middle.block ]
  br label %do_urshr.exit.us18

do_urshr.exit.preheader:                          ; preds = %.split
  %narrow = add nuw nsw i32 %.v.v.i, 8
  %i.bf = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %0, i8 0, i64 range(i64 0, 2049) %i.bf, i1 false)
  br label %.split17.us

do_urshr.exit.us18:                               ; preds = %do_urshr.exit.us18.preheader47, %do_urshr.exit.us18
  %.015.us19 = phi i64 [ %i.bk, %do_urshr.exit.us18 ], [ %.015.us19.ph, %do_urshr.exit.us18.preheader47 ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %.015.us19
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = lshr i64 %i.bh, 63
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.015.us19
  store i64 %i.bi, ptr %i.bj, align 8
  %i.bk = add nuw nsw i64 %.015.us19, 8           ; 2 uses
  %i.bl = icmp samesign ult i64 %i.bk, %i.i
  br i1 %i.bl, label %do_urshr.exit.us18, label %.split17.us, !llvm.loop !2545

.split17.us:                                      ; preds = %do_urshr.exit.us18, %do_urshr.exit.us, %middle.block, %middle.block40, %do_urshr.exit.preheader
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqrshrnt_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_urshr.exit.us.preheader.new, label %do_urshr.exit.preheader, !prof !82

do_urshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 1                ; 2 uses
  %3 = or disjoint i32 %i.l, 3
  %narrow = add nuw nsw i32 %i.l, 4
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 4                     ; 2 uses
  %4 = icmp samesign ult i32 %3, 7
  br i1 %4, label %do_urshr.exit.epil.preheader, label %do_urshr.exit.preheader.new

do_urshr.exit.preheader.new:                      ; preds = %do_urshr.exit.preheader
  %unroll_iter = and i64 %i.m, 2147483640
  br label %do_urshr.exit

do_urshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.n = lshr exact i32 %.v.v.i, 1
  %narrow29 = add nuw nsw i32 %i.n, 4
  %i.o = zext nneg i32 %narrow29 to i64
  br label %do_urshr.exit.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us, %do_urshr.exit.us.preheader.new
  %.015.us = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %i.am, %do_urshr.exit.us ] ; 4 uses
  %niter28 = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %niter28.next.1, %do_urshr.exit.us ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.015.us
  %i.q = load i16, ptr %i.p, align 2
  %i.r = zext i16 %i.q to i64                     ; 2 uses
  %i.s = lshr i64 %i.r, %i.i
  %i.t = lshr i64 %i.r, %i.k
  %i.u = and i64 %i.t, 1
  %i.v = add nuw nsw i64 %i.u, %i.s
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.v, i64 255)
  %i.x = trunc nuw i64 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %.015.us
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store i8 %i.x, ptr %i.z, align 1
  %i.aa = or disjoint i64 %.015.us, 2             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = zext i16 %i.ac to i64                   ; 2 uses
  %i.ae = lshr i64 %i.ad, %i.i
  %i.af = lshr i64 %i.ad, %i.k
  %i.ag = and i64 %i.af, 1
  %i.ah = add nuw nsw i64 %i.ag, %i.ae
  %i.ai = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 255)
  %i.aj = trunc nuw i64 %i.ai to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store i8 %i.aj, ptr %i.al, align 1
  %i.am = add nuw nsw i64 %.015.us, 4
  %niter28.next.1 = add nuw nsw i64 %niter28, 2   ; 2 uses
  %niter28.ncmp.1.not = icmp eq i64 %niter28.next.1, %i.o
  br i1 %niter28.ncmp.1.not, label %.split17.us, label %do_urshr.exit.us, !llvm.loop !2546

do_urshr.exit:                                    ; preds = %do_urshr.exit, %do_urshr.exit.preheader.new
  %.015 = phi i64 [ 0, %do_urshr.exit.preheader.new ], [ %i.bd, %do_urshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_urshr.exit.preheader.new ], [ %niter.next.7, %do_urshr.exit ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store i8 0, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 3
  store i8 0, ptr %i.aq, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 5
  store i8 0, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 7
  store i8 0, ptr %i.au, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  store i8 0, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 11
  store i8 0, ptr %i.ay, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 13
  store i8 0, ptr %i.ba, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 15
  store i8 0, ptr %i.bc, align 1
  %i.bd = add nuw nsw i64 %.015, 16               ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.split17.us.loopexit21.unr-lcssa, label %do_urshr.exit, !llvm.loop !2546

.split17.us.loopexit21.unr-lcssa:                 ; preds = %do_urshr.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split17.us, label %do_urshr.exit.epil.preheader

do_urshr.exit.epil.preheader:                     ; preds = %.split17.us.loopexit21.unr-lcssa, %do_urshr.exit.preheader
  %.015.epil.init = phi i64 [ 0, %do_urshr.exit.preheader ], [ %i.bd, %.split17.us.loopexit21.unr-lcssa ]
  %lcmp.mod22 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod22)
  br label %do_urshr.exit.epil

do_urshr.exit.epil:                               ; preds = %do_urshr.exit.epil, %do_urshr.exit.epil.preheader
  %.015.epil = phi i64 [ %i.bg, %do_urshr.exit.epil ], [ %.015.epil.init, %do_urshr.exit.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %do_urshr.exit.epil ], [ 0, %do_urshr.exit.epil.preheader ]
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %.015.epil
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store i8 0, ptr %i.bf, align 1
  %i.bg = add nuw nsw i64 %.015.epil, 2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 4
  br i1 %epil.iter.cmp.not, label %.split17.us, label %do_urshr.exit.epil, !llvm.loop !2547

.split17.us:                                      ; preds = %.split17.us.loopexit21.unr-lcssa, %do_urshr.exit.epil, %do_urshr.exit.us
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqrshrnt_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 2 uses
  %i.g = ashr i32 %2, 10                          ; 3 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  br i1 %i.h, label %do_urshr.exit.us.preheader.new, label %do_urshr.exit.preheader, !prof !82

do_urshr.exit.preheader:                          ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %3 = or disjoint i32 %i.l, 1
  %narrow = add nuw nsw i32 %i.l, 2
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 6                     ; 3 uses
  %i.n = icmp samesign ult i32 %3, 7
  br i1 %i.n, label %do_urshr.exit.epil.preheader, label %do_urshr.exit.preheader.new

do_urshr.exit.preheader.new:                      ; preds = %do_urshr.exit.preheader
  %unroll_iter = and i64 %i.m, 1073741816
  br label %do_urshr.exit

do_urshr.exit.us.preheader.new:                   ; preds = %bb.a
  %i.o = lshr exact i32 %.v.v.i, 2
  %narrow29 = add nuw nsw i32 %i.o, 2
  %i.p = zext nneg i32 %narrow29 to i64
  br label %do_urshr.exit.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us, %do_urshr.exit.us.preheader.new
  %.015.us = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %i.an, %do_urshr.exit.us ] ; 4 uses
  %niter28 = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %niter28.next.1, %do_urshr.exit.us ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %.015.us
  %i.r = load i32, ptr %i.q, align 4
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = lshr i64 %i.s, %i.i
  %i.u = lshr i64 %i.s, %i.k
  %i.v = and i64 %i.u, 1
  %i.w = add nuw nsw i64 %i.v, %i.t
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.w, i64 65535)
  %i.y = trunc nuw i64 %i.x to i16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %.015.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  store i16 %i.y, ptr %i.aa, align 2
  %i.ab = or disjoint i64 %.015.us, 4             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = lshr i64 %i.ae, %i.i
  %i.ag = lshr i64 %i.ae, %i.k
  %i.ah = and i64 %i.ag, 1
  %i.ai = add nuw nsw i64 %i.ah, %i.af
  %i.aj = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 65535)
  %i.ak = trunc nuw i64 %i.aj to i16
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  store i16 %i.ak, ptr %i.am, align 2
  %i.an = add nuw nsw i64 %.015.us, 8
  %niter28.next.1 = add i64 %niter28, 2           ; 2 uses
  %niter28.ncmp.1.not = icmp eq i64 %niter28.next.1, %i.p
  br i1 %niter28.ncmp.1.not, label %.split17.us, label %do_urshr.exit.us, !llvm.loop !2548

do_urshr.exit:                                    ; preds = %do_urshr.exit, %do_urshr.exit.preheader.new
  %.015 = phi i64 [ 0, %do_urshr.exit.preheader.new ], [ %i.be, %do_urshr.exit ] ; 9 uses
  %niter = phi i64 [ 0, %do_urshr.exit.preheader.new ], [ %niter.next.7, %do_urshr.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  store i16 0, ptr %i.ap, align 2
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 6
  store i16 0, ptr %i.ar, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  store i16 0, ptr %i.at, align 2
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 14
  store i16 0, ptr %i.av, align 2
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 18
  store i16 0, ptr %i.ax, align 2
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 22
  store i16 0, ptr %i.az, align 2
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 26
  store i16 0, ptr %i.bb, align 2
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %.015
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 30
  store i16 0, ptr %i.bd, align 2
  %i.be = add nuw nsw i64 %.015, 32               ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.split17.us.loopexit21.unr-lcssa, label %do_urshr.exit, !llvm.loop !2548

.split17.us.loopexit21.unr-lcssa:                 ; preds = %do_urshr.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split17.us, label %do_urshr.exit.epil.preheader

do_urshr.exit.epil.preheader:                     ; preds = %.split17.us.loopexit21.unr-lcssa, %do_urshr.exit.preheader
  %.015.epil.init = phi i64 [ 0, %do_urshr.exit.preheader ], [ %i.be, %.split17.us.loopexit21.unr-lcssa ]
  %lcmp.mod22 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod22)
  br label %do_urshr.exit.epil

do_urshr.exit.epil:                               ; preds = %do_urshr.exit.epil, %do_urshr.exit.epil.preheader
  %.015.epil = phi i64 [ %i.bh, %do_urshr.exit.epil ], [ %.015.epil.init, %do_urshr.exit.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %do_urshr.exit.epil ], [ 0, %do_urshr.exit.epil.preheader ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %.015.epil
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  store i16 0, ptr %i.bg, align 2
  %i.bh = add nuw nsw i64 %.015.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.split17.us, label %do_urshr.exit.epil, !llvm.loop !2549

.split17.us:                                      ; preds = %.split17.us.loopexit21.unr-lcssa, %do_urshr.exit.epil, %do_urshr.exit.us
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_uqrshrnt_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 6 uses
  %i.g = ashr i32 %2, 10                          ; 4 uses
  %i.h = icmp ult i32 %i.g, 64
  %i.i = zext nneg i32 %i.g to i64                ; 3 uses
  %i.j = add nsw i32 %i.g, -1
  %i.k = zext nneg i32 %i.j to i64                ; 3 uses
  br i1 %i.h, label %do_urshr.exit.us.preheader, label %.split, !prof !82

do_urshr.exit.us.preheader:                       ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 3
  %narrow42 = add nuw nsw i32 %i.l, 1             ; 2 uses
  %i.m = zext nneg i32 %narrow42 to i64           ; 2 uses
  %xtraiter35 = and i64 %i.m, 1
  %i.n = icmp eq i32 %.v.v.i, 0
  br i1 %i.n, label %do_urshr.exit.us.epil.preheader, label %do_urshr.exit.us.preheader.new

do_urshr.exit.us.preheader.new:                   ; preds = %do_urshr.exit.us.preheader
  %unroll_iter39 = and i64 %i.m, 536870910
  br label %do_urshr.exit.us

do_urshr.exit.us:                                 ; preds = %do_urshr.exit.us, %do_urshr.exit.us.preheader.new
  %.015.us = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %i.aj, %do_urshr.exit.us ] ; 4 uses
  %niter40 = phi i64 [ 0, %do_urshr.exit.us.preheader.new ], [ %niter40.next.1, %do_urshr.exit.us ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.015.us
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = lshr i64 %i.p, %i.i
  %i.r = lshr i64 %i.p, %i.k
  %i.s = and i64 %i.r, 1
  %i.t = add i64 %i.s, %i.q
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 4294967295)
  %i.v = trunc nuw i64 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %.015.us
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 %i.v, ptr %i.x, align 4
  %i.y = or disjoint i64 %.015.us, 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ab = lshr i64 %i.aa, %i.i
  %i.ac = lshr i64 %i.aa, %i.k
  %i.ad = and i64 %i.ac, 1
  %i.ae = add i64 %i.ad, %i.ab
  %i.af = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 4294967295)
  %i.ag = trunc nuw i64 %i.af to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %i.ag, ptr %i.ai, align 4
  %i.aj = add nuw nsw i64 %.015.us, 16            ; 2 uses
  %niter40.next.1 = add i64 %niter40, 2           ; 2 uses
  %niter40.ncmp.1.not = icmp eq i64 %niter40.next.1, %unroll_iter39
  br i1 %niter40.ncmp.1.not, label %.split17.us.loopexit.unr-lcssa, label %do_urshr.exit.us, !llvm.loop !2550

.split:                                           ; preds = %bb.a
  %i.ak = icmp eq i32 %i.g, 64
  br i1 %i.ak, label %do_urshr.exit.us18.preheader, label %do_urshr.exit.preheader

do_urshr.exit.preheader:                          ; preds = %.split
  %i.al = lshr exact i32 %.v.v.i, 3
  %narrow = add nuw nsw i32 %i.al, 1
  %i.am = zext nneg i32 %narrow to i64            ; 2 uses
  %xtraiter = and i64 %i.am, 7                    ; 3 uses
  %i.an = icmp samesign ult i32 %.v.v.i, 56
  br i1 %i.an, label %do_urshr.exit.epil.preheader, label %do_urshr.exit.preheader.new

do_urshr.exit.preheader.new:                      ; preds = %do_urshr.exit.preheader
  %unroll_iter = and i64 %i.am, 536870904
  br label %do_urshr.exit

do_urshr.exit.us18.preheader:                     ; preds = %.split
  %i.ao = lshr exact i32 %.v.v.i, 3
  %narrow41 = add nuw nsw i32 %i.ao, 1
  %i.ap = zext nneg i32 %narrow41 to i64          ; 2 uses
  %xtraiter29 = and i64 %i.ap, 3                  ; 3 uses
  %i.aq = icmp samesign ult i32 %.v.v.i, 24
  br i1 %i.aq, label %do_urshr.exit.us18.epil.preheader, label %do_urshr.exit.us18.preheader.new

do_urshr.exit.us18.preheader.new:                 ; preds = %do_urshr.exit.us18.preheader
  %unroll_iter33 = and i64 %i.ap, 536870908
  br label %do_urshr.exit.us18

do_urshr.exit.us18:                               ; preds = %do_urshr.exit.us18, %do_urshr.exit.us18.preheader.new
  %.015.us19 = phi i64 [ 0, %do_urshr.exit.us18.preheader.new ], [ %i.bs, %do_urshr.exit.us18 ] ; 6 uses
  %niter34 = phi i64 [ 0, %do_urshr.exit.us18.preheader.new ], [ %niter34.next.3, %do_urshr.exit.us18 ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %.015.us19
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = lshr i64 %i.as, 63
  %i.au = trunc nuw nsw i64 %i.at to i32
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %.015.us19
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.au, ptr %i.aw, align 4
end_hunk_8
