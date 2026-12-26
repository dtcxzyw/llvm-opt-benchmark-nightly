Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/bignum?download=true
inline.NumInlined: 999
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 156
loop-unroll.NumUnrolled: 184
begin_hunk_0_@dbl2big:bb.a
  %.020.lcssa = phi i64 [ 0, %.preheader ], [ %i.l, %.lr.ph ] ; 6 uses
  %.0.lcssa = phi double [ %i.h, %.preheader ], [ %i.k, %.lr.ph ] ; 2 uses
  %i.n = load i64, ptr @rb_cInteger, align 8, !tbaa !94
  %i.o = fcmp oge double %0, 0.000000e+00
  %i.p = zext i1 %i.o to i32
  %i.q = tail call fastcc i64 @bignew_1(i64 noundef %i.n, i64 noundef %.020.lcssa, i32 noundef %i.p) ; 2 uses
  %i.r = inttoptr i64 %i.q to ptr                 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !96
  %i.t = and i64 %i.s, 16384
  %.not.i = icmp eq i64 %i.t, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.u = getelementptr i8, ptr %i.r, i64 16
  br label %BIGNUM_DIGITS.exit

bb.f:                                             ; preds = %._crit_edge
  %i.v = getelementptr i8, ptr %i.r, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit

BIGNUM_DIGITS.exit:                               ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.u, %bb.e ], [ %i.w, %bb.f ] ; 3 uses
  %.not25 = icmp eq i64 %.020.lcssa, 0
  br i1 %.not25, label %._crit_edge29, label %.lr.ph28.preheader

.lr.ph28.preheader:                               ; preds = %BIGNUM_DIGITS.exit
  %xtraiter = and i64 %.020.lcssa, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph28.prol.loopexit, label %.lr.ph28.prol

.lr.ph28.prol:                                    ; preds = %.lr.ph28.preheader
  %i.x = add nsw i64 %.020.lcssa, -1              ; 2 uses
  %i.y = fmul nnan double %.0.lcssa, f0x41F0000000000000 ; 2 uses
  %i.z = fptoui double %i.y to i32                ; 2 uses
  %i.aa = uitofp i32 %i.z to double
  %i.ab = fsub nnan double %i.y, %i.aa
  %i.ac = getelementptr [4 x i8], ptr %.0.i, i64 %i.x
  store i32 %i.z, ptr %i.ac, align 4, !tbaa !44
  br label %.lr.ph28.prol.loopexit

.lr.ph28.prol.loopexit:                           ; preds = %.lr.ph28.prol, %.lr.ph28.preheader
  %.127.unr = phi double [ %.0.lcssa, %.lr.ph28.preheader ], [ %i.ab, %.lr.ph28.prol ]
  %.12126.unr = phi i64 [ %.020.lcssa, %.lr.ph28.preheader ], [ %i.x, %.lr.ph28.prol ]
  %i.ad = icmp eq i64 %.020.lcssa, 1
  br i1 %i.ad, label %._crit_edge29, label %.lr.ph28

.lr.ph28:                                         ; preds = %.lr.ph28.prol.loopexit, %.lr.ph28
  %.127 = phi double [ %i.ao, %.lr.ph28 ], [ %.127.unr, %.lr.ph28.prol.loopexit ]
  %.12126 = phi i64 [ %i.ak, %.lr.ph28 ], [ %.12126.unr, %.lr.ph28.prol.loopexit ] ; 2 uses
  %i.ae = fmul double %.127, f0x41F0000000000000  ; 2 uses
  %i.af = fptoui double %i.ae to i32              ; 2 uses
  %i.ag = uitofp i32 %i.af to double
  %i.ah = fsub double %i.ae, %i.ag
  %i.ai = getelementptr [4 x i8], ptr %.0.i, i64 %.12126
  %i.aj = getelementptr i8, ptr %i.ai, i64 -4
  store i32 %i.af, ptr %i.aj, align 4, !tbaa !44
  %i.ak = add i64 %.12126, -2                     ; 3 uses
  %i.al = fmul double %i.ah, f0x41F0000000000000  ; 2 uses
  %i.am = fptoui double %i.al to i32              ; 2 uses
  %i.an = uitofp i32 %i.am to double
  %i.ao = fsub double %i.al, %i.an
  %i.ap = getelementptr [4 x i8], ptr %.0.i, i64 %i.ak
  store i32 %i.am, ptr %i.ap, align 4, !tbaa !44
  %.not.1 = icmp eq i64 %i.ak, 0
  br i1 %.not.1, label %._crit_edge29, label %.lr.ph28, !llvm.loop !392

._crit_edge29:                                    ; preds = %.lr.ph28.prol.loopexit, %.lr.ph28, %BIGNUM_DIGITS.exit
  ret i64 %i.q
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local double @rb_big2dbl(i64 noundef %0) local_unnamed_addr #0 !guid !394 {
bb.a:
  %i.a = tail call fastcc double @big2dbl(i64 noundef %0) ; 3 uses
  %i.b = tail call double @llvm.fabs.f64(double %i.a) #29
  %i.c = fcmp oeq double %i.b, +inf
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @rb_warning(ptr noundef nonnull @.str.12) #23
  %i.d = fcmp olt double %i.a, 0.000000e+00
  %. = select i1 %i.d, double -inf, double +inf
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi double [ %., %bb.b ], [ %i.a, %bb.a ]
  ret double %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc double @big2dbl(i64 noundef %0) unnamed_addr #0 !guid !397 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 9 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !96   ; 5 uses
  %i.c = and i64 %i.b, 16384
  %.not.i.i = icmp eq i64 %i.c, 0                 ; 2 uses
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.b, 15
  %i.e = and i64 %i.d, 511
  %i.f = getelementptr i8, ptr %i.a, i64 16
  br label %BIGNUM_DIGITS.exit.i

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.a, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !97
  %i.i = getelementptr i8, ptr %i.a, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit.i

BIGNUM_DIGITS.exit.i:                             ; preds = %bb.c, %bb.b
  %.0.i22.i = phi i64 [ %i.e, %bb.b ], [ %i.h, %bb.c ] ; 4 uses
  %.0.i17.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ]
  %i.k = icmp eq i64 %.0.i22.i, 0
  br i1 %i.k, label %bigtrunc.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %BIGNUM_DIGITS.exit.i
  %i.l = add i64 %.0.i22.i, -1                    ; 2 uses
  %.not.i86 = icmp eq i64 %i.l, 0
  br i1 %.not.i86, label %.critedge.i, label %.lr.ph88

.preheader.i:                                     ; preds = %.lr.ph88
  %i.m = add i64 %i.n, -1                         ; 2 uses
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %.critedge.i, label %.lr.ph88, !llvm.loop !13

.lr.ph88:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %i.n = phi i64 [ %i.m, %.preheader.i ], [ %i.l, %.preheader.i.preheader ] ; 4 uses
  %.0.i87 = phi i64 [ %i.n, %.preheader.i ], [ %.0.i22.i, %.preheader.i.preheader ]
  %i.o = getelementptr [4 x i8], ptr %.0.i17.i, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !44
  %.not15.i = icmp eq i32 %i.p, 0
  br i1 %.not15.i, label %.preheader.i, label %..critedge.i_crit_edge, !llvm.loop !13

..critedge.i_crit_edge:                           ; preds = %.lr.ph88
  br label %.critedge.i, !llvm.loop !13

.critedge.i:                                      ; preds = %.preheader.i, %..critedge.i_crit_edge, %.preheader.i.preheader
  %.0.i.lcssa = phi i64 [ %.0.i87, %..critedge.i_crit_edge ], [ %.0.i22.i, %.preheader.i.preheader ], [ %i.n, %.preheader.i ] ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge.i
  %i.q = getelementptr i8, ptr %i.a, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !97
  br label %BIGNUM_LEN.exit20.i

bb.e:                                             ; preds = %.critedge.i
  %i.s = lshr i64 %i.b, 15
  %i.t = and i64 %i.s, 511
  br label %BIGNUM_LEN.exit20.i

BIGNUM_LEN.exit20.i:                              ; preds = %bb.e, %bb.d
  %.0.i19.i = phi i64 [ %i.t, %bb.e ], [ %i.r, %bb.d ]
  %i.u = icmp ugt i64 %.0.i19.i, %.0.i.lcssa
  br i1 %i.u, label %bb.f, label %bigtrunc.exit

bb.f:                                             ; preds = %BIGNUM_LEN.exit20.i
  tail call void @rb_big_resize(i64 noundef %0, i64 noundef %.0.i.lcssa)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !96
  br label %bigtrunc.exit

bigtrunc.exit:                                    ; preds = %BIGNUM_DIGITS.exit.i, %BIGNUM_LEN.exit20.i, %bb.f
  %i.v = phi i64 [ %i.b, %BIGNUM_DIGITS.exit.i ], [ %i.b, %BIGNUM_LEN.exit20.i ], [ %.pre, %bb.f ] ; 3 uses
  %i.w = and i64 %i.v, 16384
  %.not.i65 = icmp eq i64 %i.w, 0
  br i1 %.not.i65, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bigtrunc.exit
  %i.x = lshr i64 %i.v, 15
  %i.y = and i64 %i.x, 511
  %i.z = getelementptr i8, ptr %i.a, i64 16
  br label %BIGNUM_DIGITS.exit

bb.h:                                             ; preds = %bigtrunc.exit
  %i.aa = getelementptr i8, ptr %i.a, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !97
  %i.ac = getelementptr i8, ptr %i.a, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit

BIGNUM_DIGITS.exit:                               ; preds = %bb.g, %bb.h
  %.0.i6671 = phi i64 [ %i.y, %bb.g ], [ %i.ab, %bb.h ] ; 4 uses
  %.0.i68 = phi ptr [ %i.z, %bb.g ], [ %i.ad, %bb.h ] ; 4 uses
  %.not = icmp eq i64 %.0.i6671, 0
  br i1 %.not, label %bb.n, label %bb.i

bb.i:                                             ; preds = %BIGNUM_DIGITS.exit
  %i.ae = shl i64 %.0.i6671, 5
  %i.af = getelementptr [4 x i8], ptr %.0.i68, i64 %.0.i6671
  %i.ag = getelementptr i8, ptr %i.af, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !44
  %i.ai = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ah, i1 false)
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = sub i64 %i.ae, %i.aj                    ; 3 uses
  %i.al = icmp sgt i64 %i.ak, 1077
  br i1 %i.al, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %1 = icmp sgt i64 %i.ak, 54                     ; 2 uses
  %i.am = add nsw i64 %i.ak, -54                  ; 2 uses
  %i.an = lshr i64 %i.am, 5
  %.051 = select i1 %1, i64 %i.an, i64 0          ; 5 uses
  %.050 = select i1 %1, i64 %i.am, i64 0          ; 2 uses
  %i.ao = add i64 %.0.i6671, -1                   ; 3 uses
  %i.ap = icmp sgt i64 %i.ao, %.051
  br i1 %i.ap, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %i.aq = phi i64 [ %i.av, %.lr.ph ], [ %i.ao, %bb.j ] ; 2 uses
  %.05478 = phi double [ %i.au, %.lr.ph ], [ 0.000000e+00, %bb.j ]
  %i.ar = getelementptr [4 x i8], ptr %.0.i68, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !44
  %i.at = uitofp i32 %i.as to double
  %i.au = tail call double @llvm.fmuladd.f64(double %.05478, double f0x41F0000000000000, double %i.at) ; 2 uses
  %i.av = add nsw i64 %i.aq, -1                   ; 2 uses
  %i.aw = icmp samesign ugt i64 %i.av, %.051
  br i1 %i.aw, label %.lr.ph, label %._crit_edge, !llvm.loop !395

._crit_edge:                                      ; preds = %.lr.ph, %bb.j
  %.054.lcssa = phi double [ 0.000000e+00, %bb.j ], [ %i.au, %.lr.ph ] ; 6 uses
  %.lcssa = phi i64 [ %i.ao, %bb.j ], [ %.051, %.lr.ph ] ; 3 uses
  %i.ax = getelementptr [4 x i8], ptr %.0.i68, i64 %.lcssa
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !44 ; 7 uses
  %.not60 = icmp eq i64 %.050, 0
  br i1 %.not60, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.az = trunc i64 %.050 to i32
  %i.ba = and i32 %i.az, 31                       ; 2 uses
  %i.bb = shl nuw i32 1, %i.ba                    ; 2 uses
  %i.bc = and i32 %i.ay, %i.bb
  %.not61 = icmp eq i32 %i.bc, 0
  br i1 %.not61, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = shl nsw i32 -1, %i.ba                   ; 2 uses
  %i.be = xor i32 %i.bd, -1
  %i.bf = and i32 %i.ay, %i.be
  %.not75 = icmp eq i32 %i.bf, 0
  br i1 %.not75, label %.preheader.preheader, label %.loopexit77

.preheader.preheader:                             ; preds = %bb.l
  %i.bg = icmp sgt i64 %.lcssa, 0
  br i1 %i.bg, label %.lr.ph91, label %.loopexit

.preheader:                                       ; preds = %.lr.ph91
  %i.bh = icmp sgt i64 %.15390, 1
  br i1 %i.bh, label %.lr.ph91, label %.loopexit, !llvm.loop !396

.lr.ph91:                                         ; preds = %.preheader.preheader, %.preheader
  %.15390 = phi i64 [ %i.bi, %.preheader ], [ %.lcssa, %.preheader.preheader ] ; 2 uses
  %i.bi = add nsw i64 %.15390, -1                 ; 2 uses
  %i.bj = getelementptr [4 x i8], ptr %.0.i68, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !44
  %.not76 = icmp eq i32 %i.bk, 0
  br i1 %.not76, label %.preheader, label %.loopexit77, !llvm.loop !396

.loopexit77:                                      ; preds = %.lr.ph91, %bb.l
  %i.bl = and i32 %i.ay, %i.bd
  %i.bm = add i32 %i.bl, %i.bb                    ; 2 uses
  %.not63 = icmp eq i32 %i.bm, 0
  %i.bn = fadd double %.054.lcssa, 1.000000e+00
  %.155 = select i1 %.not63, double %i.bn, double %.054.lcssa
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %.preheader.preheader, %.loopexit77, %bb.k, %._crit_edge
  %.3 = phi double [ %.054.lcssa, %._crit_edge ], [ %.054.lcssa, %bb.k ], [ %.155, %.loopexit77 ], [ %.054.lcssa, %.preheader.preheader ], [ %.054.lcssa, %.preheader ]
  %.149 = phi i32 [ %i.ay, %._crit_edge ], [ %i.ay, %bb.k ], [ %i.bm, %.loopexit77 ], [ %i.ay, %.preheader.preheader ], [ %i.ay, %.preheader ]
  %i.bo = uitofp i32 %.149 to double
  %i.bp = tail call double @llvm.fmuladd.f64(double %.3, double f0x41F0000000000000, double %i.bo) ; 2 uses
  %.not64 = icmp eq i64 %.051, 0
  br i1 %.not64, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %.051.tr = trunc nuw nsw i64 %.051 to i32
  %i.bq = shl nuw nsw i32 %.051.tr, 5
  %i.br = tail call double @ldexp(double noundef %i.bp, i32 noundef %i.bq) #23, !tbaa !44
  br label %bb.n

bb.n:                                             ; preds = %bb.i, %bb.m, %.loopexit, %BIGNUM_DIGITS.exit
  %.4 = phi double [ %i.br, %bb.m ], [ 0.000000e+00, %BIGNUM_DIGITS.exit ], [ %i.bp, %.loopexit ], [ +inf, %bb.i ] ; 2 uses
  %i.bs = and i64 %i.v, 8192
  %.not.i69 = icmp eq i64 %i.bs, 0
  %i.bt = fneg double %.4
  %.5 = select i1 %.not.i69, double %i.bt, double %.4
  ret double %.5
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #9

declare void @rb_warning(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_integer_float_cmp(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !398 {
bb.a:
  %i.a = and i64 %1, 3
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i64 %1, -9223372036854775806
  br i1 %.not.i.i, label %rb_float_value_inline.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.neg.i.i = ashr i64 %1, 63
  %i.c = add nsw i64 %.neg.i.i, 2
  %i.d = and i64 %1, -4
  %i.e = or i64 %i.c, %i.d                        ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.e, i64 range(i64 1, 0) %i.e, i64 61)
  %i.g = bitcast i64 %i.f to double
  br label %rb_float_value_inline.exit

bb.d:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %1 to ptr
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %i.j = load double, ptr %i.i, align 8, !tbaa !124
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.c, %bb.d
  %.0.i = phi double [ %i.j, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %i.k = fcmp uno double %.0.i, 0.000000e+00
  br i1 %i.k, label %bb.n, label %rb_float_value_inline.exit.thread

rb_float_value_inline.exit.thread:                ; preds = %bb.b, %rb_float_value_inline.exit
  %.0.i33 = phi double [ %.0.i, %rb_float_value_inline.exit ], [ 0.000000e+00, %bb.b ] ; 3 uses
  %i.l = tail call double @llvm.fabs.f64(double %.0.i33) #29
  %i.m = fcmp oeq double %i.l, +inf
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rb_float_value_inline.exit.thread
  %i.n = fcmp ogt double %.0.i33, 0.000000e+00
  %. = select i1 %i.n, i64 -1, i64 3
  br label %bb.n

bb.f:                                             ; preds = %rb_float_value_inline.exit.thread
  %i.o = tail call { double, double } @llvm.modf.f64(double %.0.i33) ; 2 uses
  %i.p = extractvalue { double, double } %i.o, 0  ; 4 uses
  %i.q = extractvalue { double, double } %i.o, 1  ; 4 uses
  %i.r = trunc i64 %0 to i1
  br i1 %i.r, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.s = fcmp olt double %i.q, f0xC3D0000000000000
  br i1 %i.s, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = fcmp ult double %i.q, f0x43D0000000000000
  br i1 %i.t, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.u = ashr i64 %0, 1                           ; 2 uses
  %i.v = fptosi double %i.q to i64                ; 2 uses
  %i.w = icmp slt i64 %i.u, %i.v
  br i1 %i.w, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = icmp sgt i64 %i.u, %i.v
  %i.y = fcmp olt double %i.p, 0.000000e+00
  %or.cond31 = select i1 %i.x, i1 true, i1 %i.y
  br i1 %or.cond31, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = fcmp ogt double %i.p, 0.000000e+00
  %.29 = select i1 %i.z, i64 -1, i64 1
  br label %bb.n

bb.l:                                             ; preds = %bb.f
  %i.aa = tail call i64 @rb_dbl2big(double noundef %i.q)
  %i.ab = tail call i64 @rb_big_cmp(i64 noundef %0, i64 noundef %i.aa) ; 2 uses
  %i.ac = fcmp oeq double %i.p, 0.000000e+00
  %i.ad = icmp ne i64 %i.ab, 1
  %or.cond = select i1 %i.ac, i1 true, i1 %i.ad
  br i1 %or.cond, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = fcmp olt double %i.p, 0.000000e+00
  %.30 = select i1 %i.ae, i64 3, i64 -1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.e, %rb_float_value_inline.exit
  %.1 = phi i64 [ %i.ab, %bb.l ], [ %., %bb.e ], [ 4, %rb_float_value_inline.exit ], [ %.30, %bb.m ], [ %.29, %bb.k ], [ 3, %bb.j ], [ 3, %bb.g ], [ -1, %bb.h ], [ -1, %bb.i ]
  ret i64 %.1
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { double, double } @llvm.modf.f64(double) #10

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_big_cmp(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !400 {
bb.a:
  %i.a = trunc i64 %1 to i1
  br i1 %i.a, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %0 to ptr                   ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !96   ; 3 uses
  %i.d = and i64 %i.c, 16384
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = lshr i64 %i.c, 15
  %i.f = and i64 %i.e, 511
  %i.g = getelementptr i8, ptr %i.b, i64 16
  br label %BIGNUM_DIGITS.exit.i

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.b, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !97
  %i.j = getelementptr i8, ptr %i.b, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit.i

BIGNUM_DIGITS.exit.i:                             ; preds = %bb.d, %bb.c
  %.0.i28.i = phi i64 [ %i.f, %bb.c ], [ %i.i, %bb.d ] ; 3 uses
  %.0.i26.i = phi ptr [ %i.g, %bb.c ], [ %i.k, %bb.d ] ; 4 uses
  %cond31.i = icmp eq i64 %.0.i28.i, 0
  br i1 %cond31.i, label %bigfixize.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %BIGNUM_DIGITS.exit.i, %bb.e
  %indvar = phi i64 [ %indvar.next, %bb.e ], [ 0, %BIGNUM_DIGITS.exit.i ] ; 2 uses
  %.02232.i = phi i64 [ %i.p, %bb.e ], [ %.0.i28.i, %BIGNUM_DIGITS.exit.i ] ; 7 uses
  %i.l = getelementptr [4 x i8], ptr %.0.i26.i, i64 %.02232.i
  %i.m = getelementptr i8, ptr %i.l, i64 -4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !44
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.p = add i64 %.02232.i, -1                    ; 2 uses
  %cond.i = icmp eq i64 %i.p, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %cond.i, label %bigfixize.exit.thread, label %.lr.ph.i, !llvm.loop !15

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.q = icmp ugt i64 %.02232.i, 2
  br i1 %i.q, label %bb.j, label %.lr.ph36.i.preheader

.lr.ph36.i.preheader:                             ; preds = %.critedge.i
  %i.r = sub i64 %indvar, %.0.i28.i
  %i.s = icmp ugt i64 %i.r, -4
  br i1 %i.s, label %.lr.ph36.i.epil.preheader, label %.lr.ph36.i

.lr.ph36.i:                                       ; preds = %.lr.ph36.i.preheader, %.lr.ph36.i
  %indvars.iv39.i = phi i64 [ %indvars.iv.next40.i.3, %.lr.ph36.i ], [ %.02232.i, %.lr.ph36.i.preheader ] ; 2 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph36.i ], [ 0, %.lr.ph36.i.preheader ]
  %indvars.iv.next40.i.3 = add nsw i64 %indvars.iv39.i, -4 ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, 0
  br i1 %niter.ncmp.3, label %._crit_edge.i.unr-lcssa, label %.lr.ph36.i, !llvm.loop !16

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph36.i
  %i.t = getelementptr [4 x i8], ptr %.0.i26.i, i64 %indvars.iv39.i
  %i.u = getelementptr i8, ptr %i.t, i64 -12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !44
  %i.w = zext i32 %i.v to i64
  %i.x = shl nuw i64 %i.w, 32
  %i.y = getelementptr [4 x i8], ptr %.0.i26.i, i64 %indvars.iv.next40.i.3
  %i.z = load i32, ptr %i.y, align 4, !tbaa !44
  %i.aa = zext i32 %i.z to i64
  %i.ab = or disjoint i64 %i.x, %i.aa
  br label %.lr.ph36.i.epil.preheader

.lr.ph36.i.epil.preheader:                        ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph36.i.preheader
  %indvars.iv39.i.epil.init = phi i64 [ %.02232.i, %.lr.ph36.i.preheader ], [ %indvars.iv.next40.i.3, %._crit_edge.i.unr-lcssa ]
  %.02134.i.epil.init = phi i64 [ 0, %.lr.ph36.i.preheader ], [ %i.ab, %._crit_edge.i.unr-lcssa ]
  br label %.lr.ph36.i.epil

.lr.ph36.i.epil:                                  ; preds = %.lr.ph36.i.epil, %.lr.ph36.i.epil.preheader
  %indvars.iv39.i.epil = phi i64 [ %indvars.iv.next40.i.epil, %.lr.ph36.i.epil ], [ %indvars.iv39.i.epil.init, %.lr.ph36.i.epil.preheader ]
  %.02134.i.epil = phi i64 [ %i.ag, %.lr.ph36.i.epil ], [ %.02134.i.epil.init, %.lr.ph36.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph36.i.epil ], [ 0, %.lr.ph36.i.epil.preheader ]
  %indvars.iv.next40.i.epil = add nsw i64 %indvars.iv39.i.epil, -1 ; 2 uses
  %i.ac = shl i64 %.02134.i.epil, 32              ; 2 uses
end_hunk_0
begin_hunk_1_@rb_big_aref:bb.a
  %.029.i = phi ptr [ %i.bg, %bb.k ], [ %i.br, %BIGNUM_LEN.exit.i ]
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %.130.i = phi ptr [ %.029.i, %bb.o ], [ %i.bt, %bb.q ] ; 5 uses
  %i.bs = icmp ult ptr %.031.i, %.130.i
  br i1 %i.bs, label %bb.q, label %.critedge.i73

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr i8, ptr %.130.i, i64 -4   ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !44
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.p, label %.critedge.i73, !llvm.loop !17

.critedge.i73:                                    ; preds = %bb.q, %bb.p
  %i.bw = icmp eq ptr %.031.i, %.130.i
  br i1 %i.bw, label %rb_absint_size.exit, label %bb.r

bb.r:                                             ; preds = %.critedge.i73
  %i.bx = getelementptr i8, ptr %.130.i, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !44
  %i.bz = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.by, i1 false)
  %i.ca = ptrtoint ptr %.130.i to i64
  %i.cb = ptrtoint ptr %.031.i to i64
  %i.cc = lshr i32 %i.bz, 3
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = add i64 %i.cb, %i.cd
  %i.cf = sub i64 %i.ca, %i.ce
  br label %rb_absint_size.exit

rb_absint_size.exit:                              ; preds = %.critedge.i73, %bb.r
  %.032.i = phi i64 [ %i.cf, %bb.r ], [ 0, %.critedge.i73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.s

bb.s:                                             ; preds = %BIGNUM_LEN.exit71, %rb_absint_size.exit
  %i.cg = phi i64 [ %.032.i, %rb_absint_size.exit ], [ %i.bc, %BIGNUM_LEN.exit71 ]
  %i.ch = icmp ugt i64 %i.cg, 8
  br i1 %i.ch, label %bb.t, label %.thread94

bb.t:                                             ; preds = %bb.s
  %i.ci = inttoptr i64 %0 to ptr
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !96
  %i.ck = and i64 %i.cj, 8192
  %.not98 = icmp eq i64 %i.ck, 0
  %i.cl = select i1 %.not98, i64 3, i64 1
  br label %bb.ae

.thread94:                                        ; preds = %BIGNUM_LEN.exit.thread, %BIGNUM_LEN.exit, %bb.s
  %i.cm = call fastcc i64 @big2ulong(i64 noundef %1, ptr noundef nonnull @.str.6)
  br label %bb.w

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.a, %rbimpl_RB_TYPE_P_fastpath.exit
  %i.cn = trunc i64 %1 to i1
  br i1 %i.cn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.co = ashr i64 %1, 1
  br label %rb_num2long_inline.exit

bb.v:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.cp = tail call i64 @rb_num2long(i64 noundef %1) #23
  br label %rb_num2long_inline.exit

rb_num2long_inline.exit:                          ; preds = %bb.u, %bb.v
  %.0.i74 = phi i64 [ %i.co, %bb.u ], [ %i.cp, %bb.v ] ; 2 uses
  %i.cq = icmp slt i64 %.0.i74, 0
  br i1 %i.cq, label %bb.ae, label %bb.w

bb.w:                                             ; preds = %rb_num2long_inline.exit, %.thread94
  %.043 = phi i64 [ %i.cm, %.thread94 ], [ %.0.i74, %rb_num2long_inline.exit ] ; 2 uses
  %i.cr = lshr i64 %.043, 5                       ; 5 uses
  %i.cs = trunc i64 %.043 to i32
  %i.ct = and i32 %i.cs, 31
  %i.cu = shl nuw i32 1, %i.ct                    ; 5 uses
  %i.cv = inttoptr i64 %0 to ptr                  ; 4 uses
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !96 ; 4 uses
  %i.cx = and i64 %i.cw, 16384
  %.not.i75 = icmp eq i64 %i.cx, 0
  br i1 %.not.i75, label %BIGNUM_LEN.exit77, label %BIGNUM_LEN.exit77.thread

BIGNUM_LEN.exit77:                                ; preds = %bb.w
  %i.cy = getelementptr i8, ptr %i.cv, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !97
  %.not47 = icmp ult i64 %i.cr, %i.cz
  br i1 %.not47, label %bb.y, label %bb.x

BIGNUM_LEN.exit77.thread:                         ; preds = %bb.w
  %i.da = lshr i64 %i.cw, 15
  %i.db = and i64 %i.da, 511
  %.not4796 = icmp samesign ult i64 %i.cr, %i.db
  br i1 %.not4796, label %.thread97, label %bb.x

bb.x:                                             ; preds = %BIGNUM_LEN.exit77.thread, %BIGNUM_LEN.exit77
  %i.dc = and i64 %i.cw, 8192
  %.not99 = icmp eq i64 %i.dc, 0
  %i.dd = select i1 %.not99, i64 3, i64 1
  br label %bb.ae

.thread97:                                        ; preds = %BIGNUM_LEN.exit77.thread
  %i.de = getelementptr i8, ptr %i.cv, i64 16
  br label %BIGNUM_DIGITS.exit80

bb.y:                                             ; preds = %BIGNUM_LEN.exit77
  %i.df = getelementptr i8, ptr %i.cv, i64 24
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit80

BIGNUM_DIGITS.exit80:                             ; preds = %.thread97, %bb.y
  %.0.i79 = phi ptr [ %i.de, %.thread97 ], [ %i.dg, %bb.y ] ; 2 uses
  %i.dh = and i64 %i.cw, 8192
  %.not100 = icmp eq i64 %i.dh, 0
  %i.di = getelementptr [4 x i8], ptr %.0.i79, i64 %i.cr
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !44 ; 5 uses
  br i1 %.not100, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %BIGNUM_DIGITS.exit80
  %i.dk = and i32 %i.dj, %i.cu
  %.not53 = icmp eq i32 %i.dk, 0
  %i.dl = select i1 %.not53, i64 1, i64 3
  br label %bb.ae

bb.aa:                                            ; preds = %BIGNUM_DIGITS.exit80
  %i.dm = add i32 %i.cu, -1
  %i.dn = and i32 %i.dj, %i.dm
  %.not48 = icmp eq i32 %i.dn, 0
  br i1 %.not48, label %.preheader, label %bb.ab

.preheader:                                       ; preds = %bb.aa
  %.not104 = icmp eq i64 %i.cr, 0
  br i1 %.not104, label %._crit_edge, label %.lr.ph

bb.ab:                                            ; preds = %bb.aa
  %i.do = and i32 %i.dj, %i.cu
  %.not52 = icmp eq i32 %i.do, 0
  %i.dp = select i1 %.not52, i64 3, i64 1
  br label %bb.ae

bb.ac:                                            ; preds = %.lr.ph
  %i.dq = add nuw nsw i64 %.0103, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.dq, %i.cr
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !564

.lr.ph:                                           ; preds = %.preheader, %bb.ac
  %.0103 = phi i64 [ %i.dq, %bb.ac ], [ 0, %.preheader ] ; 2 uses
  %i.dr = getelementptr [4 x i8], ptr %.0.i79, i64 %.0103
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !44
  %.not50 = icmp eq i32 %i.ds, 0
  br i1 %.not50, label %bb.ac, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph
  %i.dt = and i32 %i.dj, %i.cu
  %.not51 = icmp eq i32 %i.dt, 0
  %i.du = select i1 %.not51, i64 3, i64 1
  br label %bb.ae

._crit_edge:                                      ; preds = %bb.ac, %.preheader
  %i.dv = and i32 %i.dj, %i.cu
  %.not49 = icmp eq i32 %i.dv, 0
  %i.dw = select i1 %.not49, i64 1, i64 3
  br label %bb.ae

bb.ae:                                            ; preds = %rb_num2long_inline.exit, %bb.b, %._crit_edge, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.t
  %.044 = phi i64 [ 1, %bb.b ], [ %i.cl, %bb.t ], [ %i.dd, %bb.x ], [ %i.dl, %bb.z ], [ %i.dp, %bb.ab ], [ %i.du, %bb.ad ], [ %i.dw, %._crit_edge ], [ 1, %rb_num2long_inline.exit ]
  ret i64 %.044
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_big_aref2(i64 noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !568 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !94
  %i.c = tail call i64 @rb_to_int(i64 noundef %1) #23 ; 5 uses
  %i.d = tail call i64 @rb_to_int(i64 noundef %2) #23 ; 4 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = ashr i64 %i.d, 1
  br label %rb_num2ll_inline.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call i64 @rb_num2ll(i64 noundef %i.d) #23
  br label %rb_num2ll_inline.exit

rb_num2ll_inline.exit:                            ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.f, %bb.b ], [ %i.g, %bb.c ] ; 3 uses
  %i.h = trunc i64 %i.c to i1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %rb_num2ll_inline.exit
  %i.i = ashr i64 %i.c, 1
  br label %rb_num2ll_inline.exit80

bb.e:                                             ; preds = %rb_num2ll_inline.exit
  %i.j = tail call i64 @rb_num2ll(i64 noundef %i.c) #23
  br label %rb_num2ll_inline.exit80

rb_num2ll_inline.exit80:                          ; preds = %bb.d, %bb.e
  %.0.i79 = phi i64 [ %i.i, %bb.d ], [ %i.j, %bb.e ] ; 3 uses
  %i.k = tail call i64 @rb_int_plus(i64 noundef %i.c, i64 noundef %i.d) #23 ; 3 uses
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %rb_num2ll_inline.exit80
  %i.m = ashr i64 %i.k, 1
  br label %rb_num2ll_inline.exit82

bb.g:                                             ; preds = %rb_num2ll_inline.exit80
  %i.n = tail call i64 @rb_num2ll(i64 noundef %i.k) #23
  br label %rb_num2ll_inline.exit82

rb_num2ll_inline.exit82:                          ; preds = %bb.f, %bb.g
  %.0.i81 = phi i64 [ %i.m, %bb.f ], [ %i.n, %bb.g ] ; 3 uses
  %3 = icmp slt i64 %.0.i79, 0
  %i.o = sub i64 0, %.0.i79
  %i.p = select i1 %3, i64 %i.o, i64 0            ; 6 uses
  %i.q = inttoptr i64 %0 to ptr                   ; 5 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !96   ; 2 uses
  %i.s = and i64 %i.r, 16384
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %rb_num2ll_inline.exit82
  %i.t = lshr i64 %i.r, 15
  %i.u = and i64 %i.t, 511
  %i.v = getelementptr i8, ptr %i.q, i64 16
  br label %BIGNUM_DIGITS.exit

bb.i:                                             ; preds = %rb_num2ll_inline.exit82
  %i.w = getelementptr i8, ptr %i.q, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !97
  %i.y = getelementptr i8, ptr %i.q, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit

BIGNUM_DIGITS.exit:                               ; preds = %bb.h, %bb.i
  %.0.i83100 = phi i64 [ %i.u, %bb.h ], [ %i.x, %bb.i ] ; 3 uses
  %.0.i85 = phi ptr [ %i.v, %bb.h ], [ %i.z, %bb.i ] ; 2 uses
  %i.aa = icmp slt i64 %.0.i, 0
  br i1 %i.aa, label %bb.j, label %bb.k

bb.j:                                             ; preds = %BIGNUM_DIGITS.exit
  %i.ab = tail call i64 @rb_big_rshift(i64 noundef %0, i64 noundef %i.c)
  br label %bb.av

bb.k:                                             ; preds = %BIGNUM_DIGITS.exit
  %i.ac = icmp eq i64 %.0.i, 0
  %i.ad = icmp slt i64 %.0.i81, 1
  %or.cond = select i1 %i.ac, i1 true, i1 %i.ad
  br i1 %or.cond, label %bb.av, label %bb.l

bb.l:                                             ; preds = %bb.k
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %.0.i79, i64 0) ; 4 uses
  %i.ae = add nsw i64 %.0.i81, -1
  %i.af = lshr i64 %i.ae, 5
  %.not = icmp ult i64 %i.af, %.0.i83100
  %i.ag = shl nuw nsw i64 %.0.i83100, 5
  %spec.select = select i1 %.not, i64 %.0.i81, i64 %i.ag ; 3 uses
  %i.ah = lshr i64 %spec.store.select, 5          ; 6 uses
  %i.ai = icmp ult i64 %i.ah, %.0.i83100
  br i1 %i.ai, label %bb.m, label %bb.ab

bb.m:                                             ; preds = %bb.l
  %i.aj = and i64 %spec.store.select, 31          ; 3 uses
  %i.ak = add nsw i64 %spec.select, -1
  %i.al = sdiv i64 %i.ak, 32
  %i.am = add nuw nsw i64 %i.al, 1                ; 2 uses
  %i.an = load i64, ptr @rb_cInteger, align 8, !tbaa !94
  %i.ao = sub nsw i64 %i.am, %i.ah                ; 4 uses
  %i.ap = tail call fastcc i64 @bignew_1(i64 noundef %i.an, i64 noundef %i.ao, i32 noundef 1) ; 7 uses
  %i.aq = inttoptr i64 %i.ap to ptr               ; 7 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !96
  %i.as = and i64 %i.ar, 16384
  %.not.i86 = icmp eq i64 %i.as, 0
  br i1 %.not.i86, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr i8, ptr %i.aq, i64 16
  br label %BIGNUM_DIGITS.exit88

bb.o:                                             ; preds = %bb.m
  %i.au = getelementptr i8, ptr %i.aq, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit88

BIGNUM_DIGITS.exit88:                             ; preds = %bb.n, %bb.o
  %.0.i87 = phi ptr [ %i.at, %bb.n ], [ %i.av, %bb.o ] ; 2 uses
  %i.aw = getelementptr [4 x i8], ptr %.0.i85, i64 %i.ah
  %i.ax = icmp ugt i64 %i.ao, 4611686018427387903
  br i1 %i.ax, label %bb.p, label %rbimpl_size_mul_or_raise.exit, !prof !102

bb.p:                                             ; preds = %BIGNUM_DIGITS.exit88
  tail call void @ruby_malloc_size_overflow(i64 noundef 4, i64 noundef %i.ao) #25
  unreachable

rbimpl_size_mul_or_raise.exit:                    ; preds = %BIGNUM_DIGITS.exit88
  %.not.i89 = icmp eq i64 %i.am, %i.ah
  br i1 %.not.i89, label %ruby_nonempty_memcpy.exit, label %bb.q

bb.q:                                             ; preds = %rbimpl_size_mul_or_raise.exit
  %i.ay = shl nuw nsw i64 %i.ao, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %.0.i87, ptr noundef nonnull readonly align 1 %i.aw, i64 noundef range(i64 1, 0) %i.ay, i1 noundef false) #23
  br label %ruby_nonempty_memcpy.exit

ruby_nonempty_memcpy.exit:                        ; preds = %rbimpl_size_mul_or_raise.exit, %bb.q
  %i.az = load i32, ptr %.0.i87, align 4, !tbaa !44
  %i.ba = trunc nuw nsw i64 %i.aj to i32
  %notmask = shl nsw i32 -1, %i.ba
  %i.bb = xor i32 %notmask, -1
  %i.bc = and i32 %i.az, %i.bb
  %i.bd = icmp eq i32 %i.bc, 0                    ; 2 uses
  %i.be = icmp eq i64 %i.ap, 0
  %i.bf = and i64 %i.ap, 7
  %i.bg = icmp ne i64 %i.bf, 0
  %i.bh = or i1 %i.be, %i.bg
  br i1 %i.bh, label %bignorm.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %ruby_nonempty_memcpy.exit
  %i.bi = load i64, ptr %i.aq, align 8, !tbaa !96 ; 4 uses
  %i.bj = and i64 %i.bi, 31
  %i.bk = icmp eq i64 %i.bj, 10
  br i1 %i.bk, label %bb.r, label %bignorm.exit

bb.r:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.bl = and i64 %i.bi, 16384
  %.not.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = lshr i64 %i.bi, 15
  %i.bn = and i64 %i.bm, 511
  %i.bo = getelementptr i8, ptr %i.aq, i64 16
  br label %BIGNUM_DIGITS.exit.i.i

bb.t:                                             ; preds = %bb.r
  %i.bp = getelementptr i8, ptr %i.aq, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !97
  %i.br = getelementptr i8, ptr %i.aq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit.i.i

BIGNUM_DIGITS.exit.i.i:                           ; preds = %bb.t, %bb.s
  %.0.i28.i.i = phi i64 [ %i.bn, %bb.s ], [ %i.bq, %bb.t ] ; 3 uses
  %.0.i26.i.i = phi ptr [ %i.bo, %bb.s ], [ %i.bs, %bb.t ] ; 4 uses
  %cond31.i.i = icmp eq i64 %.0.i28.i.i, 0
  br i1 %cond31.i.i, label %bignorm.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %BIGNUM_DIGITS.exit.i.i, %bb.u
  %indvar = phi i64 [ %indvar.next, %bb.u ], [ 0, %BIGNUM_DIGITS.exit.i.i ] ; 2 uses
  %.02232.i.i = phi i64 [ %i.bx, %bb.u ], [ %.0.i28.i.i, %BIGNUM_DIGITS.exit.i.i ] ; 7 uses
  %i.bt = getelementptr [4 x i8], ptr %.0.i26.i.i, i64 %.02232.i.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !44
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.u, label %.critedge.i.i

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.bx = add i64 %.02232.i.i, -1                 ; 2 uses
  %cond.i.i = icmp eq i64 %i.bx, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %cond.i.i, label %bignorm.exit, label %.lr.ph.i.i, !llvm.loop !15

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.by = icmp ugt i64 %.02232.i.i, 2
  br i1 %i.by, label %bb.z, label %.lr.ph36.i.i.preheader

.lr.ph36.i.i.preheader:                           ; preds = %.critedge.i.i
  %i.bz = sub i64 %indvar, %.0.i28.i.i
  %i.ca = icmp ugt i64 %i.bz, -4
  br i1 %i.ca, label %.lr.ph36.i.i.epil.preheader, label %.lr.ph36.i.i

.lr.ph36.i.i:                                     ; preds = %.lr.ph36.i.i.preheader, %.lr.ph36.i.i
  %indvars.iv39.i.i = phi i64 [ %indvars.iv.next40.i.i.3, %.lr.ph36.i.i ], [ %.02232.i.i, %.lr.ph36.i.i.preheader ] ; 2 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph36.i.i ], [ 0, %.lr.ph36.i.i.preheader ]
  %indvars.iv.next40.i.i.3 = add nsw i64 %indvars.iv39.i.i, -4 ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, 0
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.unr-lcssa, label %.lr.ph36.i.i, !llvm.loop !16

._crit_edge.i.i.unr-lcssa:                        ; preds = %.lr.ph36.i.i
  %i.cb = getelementptr [4 x i8], ptr %.0.i26.i.i, i64 %indvars.iv39.i.i
  %i.cc = getelementptr i8, ptr %i.cb, i64 -12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !44
  %i.ce = zext i32 %i.cd to i64
  %i.cf = shl nuw i64 %i.ce, 32
  %i.cg = getelementptr [4 x i8], ptr %.0.i26.i.i, i64 %indvars.iv.next40.i.i.3
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !44
  %i.ci = zext i32 %i.ch to i64
  %i.cj = or disjoint i64 %i.cf, %i.ci
  br label %.lr.ph36.i.i.epil.preheader

.lr.ph36.i.i.epil.preheader:                      ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph36.i.i.preheader
  %indvars.iv39.i.i.epil.init = phi i64 [ %.02232.i.i, %.lr.ph36.i.i.preheader ], [ %indvars.iv.next40.i.i.3, %._crit_edge.i.i.unr-lcssa ]
  %.02134.i.i.epil.init = phi i64 [ 0, %.lr.ph36.i.i.preheader ], [ %i.cj, %._crit_edge.i.i.unr-lcssa ]
  br label %.lr.ph36.i.i.epil

.lr.ph36.i.i.epil:                                ; preds = %.lr.ph36.i.i.epil, %.lr.ph36.i.i.epil.preheader
  %indvars.iv39.i.i.epil = phi i64 [ %indvars.iv.next40.i.i.epil, %.lr.ph36.i.i.epil ], [ %indvars.iv39.i.i.epil.init, %.lr.ph36.i.i.epil.preheader ]
  %.02134.i.i.epil = phi i64 [ %i.co, %.lr.ph36.i.i.epil ], [ %.02134.i.i.epil.init, %.lr.ph36.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph36.i.i.epil ], [ 0, %.lr.ph36.i.i.epil.preheader ]
  %indvars.iv.next40.i.i.epil = add nsw i64 %indvars.iv39.i.i.epil, -1 ; 2 uses
  %i.ck = shl i64 %.02134.i.i.epil, 32            ; 2 uses
  %i.cl = getelementptr [4 x i8], ptr %.0.i26.i.i, i64 %indvars.iv.next40.i.i.epil
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !44
  %i.cn = zext i32 %i.cm to i64
  %i.co = or disjoint i64 %i.ck, %i.cn            ; 4 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %.02232.i.i
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.epilog-lcssa, label %.lr.ph36.i.i.epil, !llvm.loop !566

._crit_edge.i.i.epilog-lcssa:                     ; preds = %.lr.ph36.i.i.epil
  %i.cp = icmp ult i64 %i.ck, 4611686018427387904
  %i.cq = and i64 %i.bi, 8192
  %.not.i.i = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %._crit_edge.i.i.epilog-lcssa
  br i1 %i.cp, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.cr = shl nuw nsw i64 %i.co, 1
  %i.cs = or disjoint i64 %i.cr, 1
  br label %bignorm.exit

bb.x:                                             ; preds = %._crit_edge.i.i.epilog-lcssa
  %i.ct = icmp ult i64 %i.co, 4611686018427387905
  br i1 %i.ct, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %.neg.i.i = mul nsw i64 %i.co, -2
  %i.cu = or disjoint i64 %.neg.i.i, 1
  br label %bignorm.exit

bb.z:                                             ; preds = %bb.x, %bb.v, %.critedge.i.i
  tail call void @rb_big_resize(i64 noundef %i.ap, i64 noundef %.02232.i.i)
  br label %bignorm.exit

bignorm.exit:                                     ; preds = %bb.u, %ruby_nonempty_memcpy.exit, %rbimpl_RB_TYPE_P_fastpath.exit.i, %BIGNUM_DIGITS.exit.i.i, %bb.w, %bb.y, %bb.z
  %.0.i91 = phi i64 [ %i.ap, %ruby_nonempty_memcpy.exit ], [ %i.ap, %rbimpl_RB_TYPE_P_fastpath.exit.i ], [ %i.cu, %bb.y ], [ %i.ap, %bb.z ], [ %i.cs, %bb.w ], [ 1, %BIGNUM_DIGITS.exit.i.i ], [ 1, %bb.u ] ; 2 uses
  %.not75 = icmp eq i64 %i.aj, 0
  br i1 %.not75, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bignorm.exit
  %i.cv = shl nuw nsw i64 %i.aj, 1
  %i.cw = or disjoint i64 %i.cv, 1
  %i.cx = tail call i64 @rb_int_rshift(i64 noundef %.0.i91, i64 noundef %i.cw) #23
  br label %bb.ab

bb.ab:                                            ; preds = %bb.l, %bignorm.exit, %bb.aa
  %.168 = phi i64 [ %.0.i91, %bignorm.exit ], [ %i.cx, %bb.aa ], [ 1, %bb.l ] ; 2 uses
  %.066 = phi i64 [ %i.ah, %bignorm.exit ], [ %i.ah, %bb.aa ], [ 0, %bb.l ] ; 2 uses
  %.065 = phi i64 [ %spec.store.select, %bignorm.exit ], [ %spec.store.select, %bb.aa ], [ 0, %bb.l ]
  %.164 = phi i64 [ %spec.select, %bignorm.exit ], [ %spec.select, %bb.aa ], [ 0, %bb.l ]
  %.062.shrunk = phi i1 [ %i.bd, %bignorm.exit ], [ %i.bd, %bb.aa ], [ false, %bb.l ] ; 2 uses
  %i.cy = load i64, ptr %i.q, align 8, !tbaa !96
  %i.cz = and i64 %i.cy, 8192
  %.not.i93 = icmp eq i64 %i.cz, 0
  br i1 %.not.i93, label %bb.ac, label %bb.aj

bb.ac:                                            ; preds = %bb.ab
  %4 = sub i64 %.0.i, %i.p                        ; 4 uses
  %i.da = icmp ult i64 %4, 4611686018427387904
  br i1 %i.da, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.db = shl nuw nsw i64 %4, 1
  %i.dc = or disjoint i64 %i.db, 1
  br label %rb_ull2num_inline.exit

bb.ae:                                            ; preds = %bb.ac
  %i.dd = load i64, ptr @rb_cInteger, align 8, !tbaa !94
  %i.de = tail call fastcc i64 @bignew_1(i64 noundef %i.dd, i64 noundef 2, i32 noundef 1) ; 3 uses
  %i.df = inttoptr i64 %i.de to ptr               ; 5 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !96 ; 2 uses
  %i.dh = and i64 %i.dg, 16384
  %.not.i.i.i.i = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.di = getelementptr i8, ptr %i.df, i64 16
  store i64 %4, ptr %i.di, align 8
  %i.dj = and i64 %i.dg, -16744449
  %i.dk = or disjoint i64 %i.dj, 65536
  store i64 %i.dk, ptr %i.df, align 8, !tbaa !96
  br label %rb_ull2num_inline.exit

bb.ag:                                            ; preds = %bb.ae
  %i.dl = getelementptr i8, ptr %i.df, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !97
  store i64 %4, ptr %i.dm, align 4
  %i.dn = getelementptr i8, ptr %i.df, i64 16
  store i64 2, ptr %i.dn, align 8, !tbaa !97
  br label %rb_ull2num_inline.exit

rb_ull2num_inline.exit:                           ; preds = %bb.ad, %bb.af, %bb.ag
  %.0.i94 = phi i64 [ %i.dc, %bb.ad ], [ %i.de, %bb.af ], [ %i.de, %bb.ag ]
  %i.do = tail call i64 @rb_int_lshift(i64 noundef 3, i64 noundef %.0.i94) #23
  %i.dp = tail call i64 @rb_int_minus(i64 noundef %i.do, i64 noundef 3) #23 ; 2 uses
  %i.dq = tail call i64 @rb_int_xor(i64 noundef %.168, i64 noundef %i.dp) #23 ; 2 uses
  %i.dr = icmp ne i64 %.066, 0
  %i.ds = and i1 %.062.shrunk, %i.dr
  br i1 %i.ds, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %rb_ull2num_inline.exit
  %.1.lcssa = phi i1 [ %.062.shrunk, %rb_ull2num_inline.exit ], [ %.not77, %.lr.ph ]
  br i1 %.1.lcssa, label %bb.ah, label %bb.ai

.lr.ph:                                           ; preds = %rb_ull2num_inline.exit, %.lr.ph
  %.061105 = phi i64 [ %i.dv, %.lr.ph ], [ 0, %rb_ull2num_inline.exit ] ; 2 uses
  %i.dt = getelementptr [4 x i8], ptr %.0.i85, i64 %.061105
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !44
  %.not77 = icmp eq i32 %i.du, 0                  ; 2 uses
  %i.dv = add nuw nsw i64 %.061105, 1             ; 2 uses
  %i.dw = icmp samesign ult i64 %i.dv, %.066
  %i.dx = select i1 %.not77, i1 %i.dw, i1 false
  br i1 %i.dx, label %.lr.ph, label %._crit_edge, !llvm.loop !567

bb.ah:                                            ; preds = %._crit_edge
  %i.dy = tail call i64 @rb_int_plus(i64 noundef %i.dq, i64 noundef 3) #23
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge
  %.269 = phi i64 [ %i.dy, %bb.ah ], [ %i.dq, %._crit_edge ]
  %i.dz = tail call i64 @rb_int_and(i64 noundef %.269, i64 noundef %i.dp) #23
  br label %bb.ao

bb.aj:                                            ; preds = %bb.ab
  %i.ea = sub i64 %.164, %.065                    ; 4 uses
  %i.eb = icmp ult i64 %i.ea, 4611686018427387904
  br i1 %i.eb, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ec = shl nuw nsw i64 %i.ea, 1
  %i.ed = or disjoint i64 %i.ec, 1
  br label %rb_ull2num_inline.exit97

bb.al:                                            ; preds = %bb.aj
  %i.ee = load i64, ptr @rb_cInteger, align 8, !tbaa !94
  %i.ef = tail call fastcc i64 @bignew_1(i64 noundef %i.ee, i64 noundef 2, i32 noundef 1) ; 3 uses
  %i.eg = inttoptr i64 %i.ef to ptr               ; 5 uses
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !96 ; 2 uses
  %i.ei = and i64 %i.eh, 16384
  %.not.i.i.i.i95 = icmp eq i64 %i.ei, 0
  br i1 %.not.i.i.i.i95, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ej = getelementptr i8, ptr %i.eg, i64 16
  store i64 %i.ea, ptr %i.ej, align 8
  %i.ek = and i64 %i.eh, -16744449
  %i.el = or disjoint i64 %i.ek, 65536
  store i64 %i.el, ptr %i.eg, align 8, !tbaa !96
  br label %rb_ull2num_inline.exit97

bb.an:                                            ; preds = %bb.al
  %i.em = getelementptr i8, ptr %i.eg, i64 24
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !97
  store i64 %i.ea, ptr %i.en, align 4
  %i.eo = getelementptr i8, ptr %i.eg, i64 16
  store i64 2, ptr %i.eo, align 8, !tbaa !97
  br label %rb_ull2num_inline.exit97

rb_ull2num_inline.exit97:                         ; preds = %bb.ak, %bb.am, %bb.an
  %.0.i96 = phi i64 [ %i.ed, %bb.ak ], [ %i.ef, %bb.am ], [ %i.ef, %bb.an ]
  %i.ep = tail call i64 @rb_int_lshift(i64 noundef 3, i64 noundef %.0.i96) #23
  %i.eq = tail call i64 @rb_int_minus(i64 noundef %i.ep, i64 noundef 3) #23
  %i.er = tail call i64 @rb_int_and(i64 noundef %.168, i64 noundef %i.eq) #23
  br label %bb.ao

bb.ao:                                            ; preds = %rb_ull2num_inline.exit97, %bb.ai
  %.3 = phi i64 [ %i.dz, %bb.ai ], [ %i.er, %rb_ull2num_inline.exit97 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store ptr %i.a, ptr %i.b, align 8, !tbaa !101
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.b) #23, !srcloc !569
  %i.es = load ptr, ptr %i.b, align 8, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.et = load volatile i64, ptr %i.es, align 8, !tbaa !94 ; 0 uses
  %.not76 = icmp eq i64 %i.p, 0
  br i1 %.not76, label %bb.av, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %5 = add i64 %i.p, 4611686018427387904
  %or.cond.i = icmp sgt i64 %5, -1
  br i1 %or.cond.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.eu = shl nsw i64 %i.p, 1
  %i.ev = or disjoint i64 %i.eu, 1
  br label %rb_ll2num_inline.exit

bb.ar:                                            ; preds = %bb.ap
  %i.ew = icmp sgt i64 %i.p, -1
  %.0.i.i.i = call i64 @llvm.abs.i64(i64 range(i64 1, 0) %i.p, i1 false) ; 2 uses
  %i.ex = load i64, ptr @rb_cInteger, align 8, !tbaa !94
  %i.ey = call fastcc i64 @bignew_1(i64 noundef %i.ex, i64 noundef 2, i32 noundef 1) ; 3 uses
  %i.ez = inttoptr i64 %i.ey to ptr               ; 7 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !96 ; 2 uses
  %i.fb = and i64 %i.fa, 16384
  %.not.i.i.i.i.i = icmp eq i64 %i.fb, 0
  br i1 %.not.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fc = getelementptr i8, ptr %i.ez, i64 16
  store i64 %.0.i.i.i, ptr %i.fc, align 8
  %i.fd = and i64 %i.fa, -16744449
  %i.fe = or disjoint i64 %i.fd, 65536
  store i64 %i.fe, ptr %i.ez, align 8, !tbaa !96
  br label %rb_ull2big.exit.i.i.i

bb.at:                                            ; preds = %bb.ar
  %i.ff = getelementptr i8, ptr %i.ez, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !97
  store i64 %.0.i.i.i, ptr %i.fg, align 4
  %i.fh = getelementptr i8, ptr %i.ez, i64 16
  store i64 2, ptr %i.fh, align 8, !tbaa !97
  br label %rb_ull2big.exit.i.i.i

rb_ull2big.exit.i.i.i:                            ; preds = %bb.at, %bb.as
  br i1 %i.ew, label %rb_ll2num_inline.exit, label %bb.au

bb.au:                                            ; preds = %rb_ull2big.exit.i.i.i
  %i.fi = load i64, ptr %i.ez, align 8, !tbaa !96
  %i.fj = and i64 %i.fi, -8193
  store i64 %i.fj, ptr %i.ez, align 8, !tbaa !96
  br label %rb_ll2num_inline.exit

rb_ll2num_inline.exit:                            ; preds = %bb.aq, %rb_ull2big.exit.i.i.i, %bb.au
  %.0.i98 = phi i64 [ %i.ev, %bb.aq ], [ %i.ey, %rb_ull2big.exit.i.i.i ], [ %i.ey, %bb.au ]
  %i.fk = call i64 @rb_int_lshift(i64 noundef %.3, i64 noundef %.0.i98) #23
  br label %bb.av

bb.av:                                            ; preds = %bb.ao, %rb_ll2num_inline.exit, %bb.k, %bb.j
  %.0 = phi i64 [ %i.ab, %bb.j ], [ 1, %bb.k ], [ %i.fk, %rb_ll2num_inline.exit ], [ %.3, %bb.ao ]
  ret i64 %.0
}

declare i64 @rb_int_plus(i64 noundef, i64 noundef) local_unnamed_addr #5

declare i64 @rb_int_rshift(i64 noundef, i64 noundef) local_unnamed_addr #5

declare i64 @rb_int_minus(i64 noundef, i64 noundef) local_unnamed_addr #5

declare i64 @rb_int_lshift(i64 noundef, i64 noundef) local_unnamed_addr #5

declare i64 @rb_int_xor(i64 noundef, i64 noundef) local_unnamed_addr #5

declare i64 @rb_int_and(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind sspstrong uwtable
define hidden range(i64 1, 0) i64 @rb_big_hash(i64 noundef %0) local_unnamed_addr #0 !guid !570 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !96   ; 2 uses
  %i.c = and i64 %i.b, 16384
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.a, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !97
  %i.f = getelementptr i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !97
  br label %BIGNUM_LEN.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.a, i64 16
  %i.i = lshr i64 %i.b, 15
  %i.j = and i64 %i.i, 511
  br label %BIGNUM_LEN.exit

BIGNUM_LEN.exit:                                  ; preds = %bb.b, %bb.c
  %.0.i8 = phi ptr [ %i.h, %bb.c ], [ %i.e, %bb.b ]
  %.0.i5 = phi i64 [ %i.j, %bb.c ], [ %i.g, %bb.b ]
  %i.k = shl i64 %.0.i5, 2
  %i.l = tail call i64 @rb_memhash(ptr noundef %.0.i8, i64 noundef %i.k) #23 ; 2 uses
  %i.m = load i64, ptr %i.a, align 8, !tbaa !96
  %i.n = lshr i64 %i.m, 13
  %.lobit = and i64 %i.n, 1
  %.masked = and i64 %i.l, 4611686018427387903
  %i.o = xor i64 %.lobit, %.masked
  %i.p = icmp slt i64 %i.l, 0
  %masksel.i = select i1 %i.p, i64 -4611686018427387904, i64 0
  %.0.i6 = or disjoint i64 %i.o, %masksel.i
  %i.q = shl nsw i64 %.0.i6, 1
  %i.r = or disjoint i64 %i.q, 1
  ret i64 %i.r
}

declare i64 @rb_memhash(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind sspstrong uwtable
define hidden noundef i64 @rb_big_abs(i64 noundef %0) local_unnamed_addr #0 !guid !571 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load i64, ptr %i.a, align 8, !tbaa !96
  %i.c = and i64 %i.b, 8192
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @rb_big_clone(i64 noundef %0) ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !96
  %.sink.i = or i64 %i.f, 8192
  store i64 %.sink.i, ptr %i.e, align 8, !tbaa !96
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.d, %bb.b ], [ %0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @rb_big_sign(i64 noundef %0) local_unnamed_addr #13 !guid !572 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load i64, ptr %i.a, align 8, !tbaa !96
  %i.c = trunc i64 %i.b to i32
  %i.d = lshr i32 %i.c, 13
  %i.e = and i32 %i.d, 1
  ret i32 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_big_size(i64 noundef %0) local_unnamed_addr #0 !guid !573 {
bb.a:
  %i.a = alloca [2 x i32], align 8                ; 5 uses
  %i.b = inttoptr i64 %0 to ptr                   ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !96   ; 4 uses
  %i.d = and i64 %i.c, 16384
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %BIGNUM_LEN.exit, label %BIGNUM_LEN.exit.thread

BIGNUM_LEN.exit:                                  ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !97   ; 3 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.l, label %BIGNUM_LEN.exit11

BIGNUM_LEN.exit.thread:                           ; preds = %bb.a
  %i.h = and i64 %i.c, 16744448
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.l, label %BIGNUM_LEN.exit11.thread

BIGNUM_LEN.exit11:                                ; preds = %BIGNUM_LEN.exit
  %i.j = getelementptr i8, ptr %i.b, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97
  %i.l = getelementptr [4 x i8], ptr %i.k, i64 %i.f
  %i.m = getelementptr i8, ptr %i.l, i64 -4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !44   ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.c, label %bb.b

BIGNUM_LEN.exit11.thread:                         ; preds = %BIGNUM_LEN.exit.thread
  %i.o = lshr i64 %i.c, 15
  %i.p = and i64 %i.o, 511
  %i.q = getelementptr [4 x i8], ptr %i.b, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !44   ; 2 uses
  %.not27 = icmp eq i32 %i.s, 0
  br i1 %.not27, label %bb.c, label %.thread28

bb.b:                                             ; preds = %BIGNUM_LEN.exit11
  %i.t = shl i64 %i.f, 2
  br label %BIGNUM_LEN.exit20

.thread28:                                        ; preds = %BIGNUM_LEN.exit11.thread
  %i.u = lshr i64 %i.c, 13
  %i.v = and i64 %i.u, 2044
  br label %BIGNUM_LEN.exit20

BIGNUM_LEN.exit20:                                ; preds = %bb.b, %.thread28
  %i.w = phi i32 [ %i.s, %.thread28 ], [ %i.n, %bb.b ]
  %i.x = phi i64 [ %i.v, %.thread28 ], [ %i.t, %bb.b ]
  %i.y = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.w, i1 true)
  %i.z = lshr i32 %i.y, 3
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = sub i64 %i.x, %i.aa
  br label %bb.l

bb.c:                                             ; preds = %BIGNUM_LEN.exit11.thread, %BIGNUM_LEN.exit11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.ac = tail call i64 @rb_to_int(i64 noundef %0) #23 ; 3 uses
  %i.ad = trunc i64 %i.ac to i1
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = ashr i64 %i.ac, 1
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.ae, i1 true)
  store i64 %spec.select.i, ptr %i.a, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.ag = inttoptr i64 %i.ac to ptr               ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !96 ; 2 uses
  %i.ai = and i64 %i.ah, 16384
  %.not.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr i8, ptr %i.ag, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !97
  %i.al = getelementptr i8, ptr %i.ag, i64 16
  %i.am = load i64, ptr %i.al, align 8, !tbaa !97
  br label %BIGNUM_LEN.exit.i

bb.g:                                             ; preds = %bb.e
  %i.an = getelementptr i8, ptr %i.ag, i64 16
  %i.ao = lshr i64 %i.ah, 15
  %i.ap = and i64 %i.ao, 511
  br label %BIGNUM_LEN.exit.i

end_hunk_1
