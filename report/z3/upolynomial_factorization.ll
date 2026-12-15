Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/upolynomial_factorization?download=true
inline.NumInlined: 1056
inline.NumDeleted: 216
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4nextEb:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !37
  br label %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit

_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %smax.i50 = tail call i32 @llvm.smax.i32(i32 %.0.i.i, i32 0) ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %exitcond100.not129 = icmp slt i32 %.0.i.i, 1
  %i.l = add nsw i32 %smax.i50, -2
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge85, %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit
  %.039 = phi i1 [ %1, %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit ], [ false, %._crit_edge85 ]
  %i.m = load i32, ptr %i.g, align 8, !tbaa !86   ; 4 uses
  %i.n = add i32 %i.m, -1                         ; 3 uses
  br i1 %.039, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  %i.o = icmp sgt i32 %i.m, 1
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !65  ; 6 uses
  %.pre102 = load ptr, ptr %i.j, align 8, !tbaa !89 ; 6 uses
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.p = zext i32 %i.n to i64                     ; 3 uses
  %xtraiter = and i64 %i.p, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.prol.preheader ], [ %i.p, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv.prol ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !37
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.s
  store i8 0, ptr %i.t, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %i.q, align 4, !tbaa !37
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !139

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.p, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.preheader ]
  %i.u = add nsw i32 %i.m, -2
  %i.v = icmp ult i32 %i.u, 3
  br i1 %i.v, label %._crit_edge.loopexit, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !37
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.y
  store i8 0, ptr %i.z, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %i.w, align 4, !tbaa !37
  %i.aa = getelementptr [4 x i8], ptr %.pre, i64 %indvars.iv
  %i.ab = getelementptr i8, ptr %i.aa, i64 -4     ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !37
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.ad
  store i8 0, ptr %i.ae, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %i.ab, align 4, !tbaa !37
  %i.af = getelementptr [4 x i8], ptr %.pre, i64 %indvars.iv
  %i.ag = getelementptr i8, ptr %i.af, i64 -8     ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !37
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.ai
  store i8 0, ptr %i.aj, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %i.ag, align 4, !tbaa !37
  %i.ak = getelementptr [4 x i8], ptr %.pre, i64 %indvars.iv
  %i.al = getelementptr i8, ptr %i.ak, i64 -12    ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !37
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.an
  store i8 0, ptr %i.ao, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %i.al, align 4, !tbaa !37
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4
  %i.ap = icmp sgt i64 %indvars.iv, 4
  br i1 %i.ap, label %.lr.ph.new, label %._crit_edge.loopexit, !llvm.loop !140

._crit_edge.loopexit:                             ; preds = %.lr.ph.new, %.prol.loopexit
  %.pre103 = load i32, ptr %i.g, align 8, !tbaa !86
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.aq = phi i32 [ %i.m, %.preheader ], [ %.pre103, %._crit_edge.loopexit ]
  %.033.lcssa = phi i32 [ %i.n, %.preheader ], [ 0, %._crit_edge.loopexit ]
  %i.ar = load i32, ptr %.pre, align 4, !tbaa !37
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.as
  store i8 0, ptr %i.at, align 1, !tbaa !90
  %i.au = load i32, ptr %i.k, align 8, !tbaa !91
  %i.av = sub nsw i32 %i.au, %i.aq                ; 2 uses
  store i32 %i.av, ptr %i.k, align 8, !tbaa !91
  %i.aw = sdiv i32 %i.av, 2
  store i32 %i.aw, ptr %i.h, align 4, !tbaa !92
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.134 = phi i32 [ %.033.lcssa, %._crit_edge ], [ %i.n, %bb.c ] ; 3 uses
  %i.ax = icmp sgt i32 %.134, -1
  br i1 %i.ax, label %.lr.ph77, label %.loopexit

.lr.ph77:                                         ; preds = %bb.d
  %i.ay = load ptr, ptr %i.i, align 8, !tbaa !65
  %i.az = load ptr, ptr %i.j, align 8
  %i.ba = zext nneg i32 %.134 to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph77, %bb.h
  %indvars.iv97 = phi i64 [ %i.ba, %.lr.ph77 ], [ %indvars.iv.next98, %bb.h ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv97 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !37 ; 2 uses
  %i.be = load i32, ptr %i.bb, align 4, !tbaa !37 ; 3 uses
  %i.bf = add nsw i32 %i.be, 1
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.bd, i32 %i.bf) ; 3 uses
  %i.bg = add nsw i32 %smax.i, -1                 ; 2 uses
  %exitcond.not123 = icmp eq i32 %i.be, %i.bg
  br i1 %exitcond.not123, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit, label %.lr.ph126

bb.f:                                             ; preds = %.lr.ph126
  %exitcond.not = icmp eq i32 %.0.i, %i.bg
  br i1 %exitcond.not, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit, label %.lr.ph126, !llvm.loop !141

.lr.ph126:                                        ; preds = %bb.e, %bb.f
  %.0.in.i124 = phi i32 [ %.0.i, %bb.f ], [ %i.be, %bb.e ]
  %.0.i = add nsw i32 %.0.in.i124, 1              ; 4 uses
  %i.bh = zext i32 %.0.i to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !90, !range !47, !noundef !19
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit_crit_edge127, label %bb.f, !llvm.loop !141

._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit_crit_edge127: ; preds = %.lr.ph126
  br label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit, !llvm.loop !141

_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit: ; preds = %bb.f, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit_crit_edge127, %bb.e
  %.0.lcssa.i = phi i32 [ %smax.i, %bb.e ], [ %.0.i, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit_crit_edge127 ], [ %smax.i, %bb.f ] ; 3 uses
  %i.bl = icmp eq i32 %.0.lcssa.i, %i.bd
  %..0.i = select i1 %i.bl, i32 -1, i32 %.0.lcssa.i ; 3 uses
  %i.bm = icmp sgt i32 %..0.i, -1
  br i1 %i.bm, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit
  %i.bn = trunc nuw nsw i64 %indvars.iv97 to i32
  store i32 %..0.i, ptr %i.bb, align 4, !tbaa !37
  br label %.loopexit

bb.h:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit
  %indvars.iv.next98 = add nsw i64 %indvars.iv97, -1
  %i.bo = icmp sgt i64 %indvars.iv97, 0
  br i1 %i.bo, label %bb.e, label %.loopexit, !llvm.loop !142

.loopexit:                                        ; preds = %bb.h, %bb.d, %bb.g
  %.23569 = phi i32 [ %i.bn, %bb.g ], [ %.134, %bb.d ], [ -1, %bb.h ]
  %.1 = phi i32 [ %.0.lcssa.i, %bb.g ], [ -1, %bb.d ], [ %..0.i, %bb.h ]
  %i.bp = icmp eq i32 %.1, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.r, %.loopexit
  %.336 = phi i32 [ %.23569, %.loopexit ], [ %.53882, %bb.r ]
  %.2 = phi i1 [ %i.bp, %.loopexit ], [ true, %bb.r ]
  %.pre105 = load i32, ptr %i.g, align 8, !tbaa !86 ; 3 uses
  br i1 %.2, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bq = load i32, ptr %i.h, align 4, !tbaa !92
  %.not = icmp slt i32 %.pre105, %i.bq
  br i1 %.not, label %bb.k, label %.thread63

bb.k:                                             ; preds = %bb.j
  %i.br = add nsw i32 %.pre105, 1
  store i32 %i.br, ptr %i.g, align 8, !tbaa !86
  %i.bs = load ptr, ptr %i.i, align 8, !tbaa !65  ; 2 uses
  store i32 -1, ptr %i.bs, align 4, !tbaa !37
  %i.bt = load ptr, ptr %i.j, align 8
  br i1 %exitcond100.not129, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55, label %.lr.ph132

bb.l:                                             ; preds = %.lr.ph132
  %exitcond100.not = icmp eq i32 %.0.in.i51130, %i.l
  br i1 %exitcond100.not, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55, label %.lr.ph132, !llvm.loop !141

.lr.ph132:                                        ; preds = %bb.k, %bb.l
  %.0.in.i51130 = phi i32 [ %.0.i52, %bb.l ], [ -1, %bb.k ] ; 2 uses
  %.0.i52 = add nsw i32 %.0.in.i51130, 1          ; 3 uses
  %i.bu = zext i32 %.0.i52 to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !90, !range !47, !noundef !19
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55_crit_edge134, label %bb.l, !llvm.loop !141

._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55_crit_edge134: ; preds = %.lr.ph132
  br label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55, !llvm.loop !141

_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55: ; preds = %bb.l, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55_crit_edge134, %bb.k
  %.0.lcssa.i53 = phi i32 [ %smax.i50, %bb.k ], [ %.0.i52, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55_crit_edge134 ], [ %smax.i50, %bb.l ] ; 3 uses
  %2 = icmp eq i32 %.0.lcssa.i53, %.0.i.i
  %i.by = icmp eq i32 %.0.lcssa.i53, -1
  %3 = or i1 %2, %i.by
  br i1 %3, label %.thread63, label %bb.m

bb.m:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55
  store i32 %.0.lcssa.i53, ptr %i.bs, align 4, !tbaa !37
  %.pre104 = load i32, ptr %i.g, align 8, !tbaa !86
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.i
  %i.bz = phi i32 [ %.pre104, %bb.m ], [ %.pre105, %bb.i ]
  %.437 = phi i32 [ 0, %bb.m ], [ %.336, %bb.i ]  ; 2 uses
  %.53880 = add nsw i32 %.437, 1                  ; 2 uses
  %i.ca = icmp slt i32 %.53880, %i.bz
  br i1 %i.ca, label %.lr.ph84, label %._crit_edge85

.lr.ph84:                                         ; preds = %bb.n
  %i.cb = load ptr, ptr %i.i, align 8, !tbaa !65  ; 3 uses
  %.phi.trans.insert = zext i32 %.437 to i64
  %.phi.trans.insert106 = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %.phi.trans.insert
  %.pre107 = load i32, ptr %.phi.trans.insert106, align 4, !tbaa !37
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph84, %bb.q
  %i.cc = phi i32 [ %.pre107, %.lr.ph84 ], [ %.0.lcssa.i59, %bb.q ] ; 4 uses
  %.53882 = phi i32 [ %.53880, %.lr.ph84 ], [ %.538, %bb.q ] ; 3 uses
  %i.cd = zext i32 %.53882 to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.cd ; 2 uses
  store i32 %i.cc, ptr %i.ce, align 4, !tbaa !37
  %i.cf = load ptr, ptr %i.j, align 8
  %i.cg = add nsw i32 %i.cc, 1
  %smax.i56 = tail call i32 @llvm.smax.i32(i32 %.0.i.i, i32 %i.cg) ; 3 uses
  %i.ch = add nsw i32 %smax.i56, -1               ; 2 uses
  %exitcond101.not136 = icmp eq i32 %i.cc, %i.ch
  br i1 %exitcond101.not136, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61, label %.lr.ph139

bb.p:                                             ; preds = %.lr.ph139
  %exitcond101.not = icmp eq i32 %.0.i58, %i.ch
  br i1 %exitcond101.not, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61, label %.lr.ph139, !llvm.loop !141

.lr.ph139:                                        ; preds = %bb.o, %bb.p
  %.0.in.i57137 = phi i32 [ %.0.i58, %bb.p ], [ %i.cc, %bb.o ]
  %.0.i58 = add nsw i32 %.0.in.i57137, 1          ; 4 uses
  %i.ci = zext i32 %.0.i58 to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !90, !range !47, !noundef !19
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61_crit_edge141, label %bb.p, !llvm.loop !141

._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61_crit_edge141: ; preds = %.lr.ph139
  br label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61, !llvm.loop !141

_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61: ; preds = %bb.p, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61_crit_edge141, %bb.o
  %.0.lcssa.i59 = phi i32 [ %smax.i56, %bb.o ], [ %.0.i58, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61_crit_edge141 ], [ %smax.i56, %bb.p ] ; 4 uses
  %i.cm = icmp eq i32 %.0.lcssa.i59, %.0.i.i
  %i.cn = icmp eq i32 %.0.lcssa.i59, -1
  %i.co = or i1 %i.cm, %i.cn
  br i1 %i.co, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61
  store i32 %.0.lcssa.i59, ptr %i.ce, align 4, !tbaa !37
  %.538 = add nsw i32 %.53882, 1                  ; 2 uses
  %i.cp = load i32, ptr %i.g, align 8, !tbaa !86
  %i.cq = icmp slt i32 %.538, %i.cp
  br i1 %i.cq, label %bb.o, label %._crit_edge85, !llvm.loop !143

bb.r:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61
  store i32 -1, ptr %i.cb, align 4, !tbaa !37
  br label %bb.i, !llvm.loop !144

._crit_edge85:                                    ; preds = %bb.n, %bb.q
  %i.cr = load ptr, ptr %0, align 8, !tbaa !31
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = tail call noundef zeroext i1 %i.ct(ptr noundef nonnull align 8 dereferenceable(48) %0)
  br i1 %i.cu, label %bb.c, label %.thread63, !llvm.loop !145

.thread63:                                        ; preds = %._crit_edge85, %bb.j, %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55
  %cond65 = phi i1 [ false, %bb.j ], [ false, %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55 ], [ true, %._crit_edge85 ]
  ret i1 %cond65
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11upolynomial35ufactorization_combination_iterator19get_left_tail_coeffERK3mpzRS1_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !76, !nonnull !19, !align !20 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, 1
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %1, align 8, !tbaa !38
  store i32 %i.j, ptr %2, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.l = load i8, ptr %i.k, align 4
  %i.m = and i8 %i.l, -2
  store i8 %i.m, ptr %i.k, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i

bb.c:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !18, !nonnull !19, !align !20
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i:     ; preds = %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !tbaa !46, !range !47, !noundef !19
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %_ZN13mpzzp_manager3setER3mpzRKS0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i
  tail call void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZN13mpzzp_manager3setER3mpzRKS0_.exit

_ZN13mpzzp_manager3setER3mpzRKS0_.exit:           ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !86
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN13mpzzp_manager3setER3mpzRKS0_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN13mpzzp_manager3mulERK3mpzS2_RS0_.exit, %_ZN13mpzzp_manager3setER3mpzRKS0_.exit
  ret void

bb.e:                                             ; preds = %.lr.ph, %_ZN13mpzzp_manager3mulERK3mpzS2_RS0_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN13mpzzp_manager3mulERK3mpzS2_RS0_.exit ] ; 2 uses
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !65
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv
  %i.y = load i32, ptr %i.x, align 4, !tbaa !37
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !52
  %i.aa = zext i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !34
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !18, !nonnull !19, !align !20
  tail call void @_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.ae = load i8, ptr %i.o, align 8, !tbaa !46, !range !47, !noundef !19
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZN13mpzzp_manager3mulERK3mpzS2_RS0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZN13mpzzp_manager3mulERK3mpzS2_RS0_.exit

_ZN13mpzzp_manager3mulERK3mpzS2_RS0_.exit:        ; preds = %bb.e, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ag = load i32, ptr %i.r, align 8, !tbaa !86
  %i.ah = sext i32 %i.ag to i64
  %i.ai = icmp slt i64 %indvars.iv.next, %i.ah
  br i1 %i.ai, label %bb.e, label %._crit_edge, !llvm.loop !147
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11upolynomial35ufactorization_combination_iterator20get_right_tail_coeffERK3mpzRS1_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !76, !nonnull !19, !align !20 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, 1
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %1, align 8, !tbaa !38
  store i32 %i.j, ptr %2, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.l = load i8, ptr %i.k, align 4
  %i.m = and i8 %i.l, -2
  store i8 %i.m, ptr %i.k, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i

bb.c:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !18, !nonnull !19, !align !20
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i:     ; preds = %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !tbaa !46, !range !47, !noundef !19
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %_ZN13mpzzp_manager3setER3mpzRKS0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i
  tail call void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZN13mpzzp_manager3setER3mpzRKS0_.exit

_ZN13mpzzp_manager3setER3mpzRKS0_.exit:           ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i, %bb.d
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !52   ; 2 uses
  %i.t = icmp eq ptr %i.s, null
end_hunk_0
