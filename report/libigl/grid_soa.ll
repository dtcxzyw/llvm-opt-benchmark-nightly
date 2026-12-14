Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/grid_soa?download=true
inline.NumInlined: 57
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6embree4sse27GridSOA11getBVHBytesERKNS_9GridRangeEmm:bb.a
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i32 %i.g, ptr %.sroa.17.0..sroa_idx, align 4
  br label %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit

bb.j:                                             ; preds = %_ZNK6embree9GridRange5splitERS0_S1_.exit16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  store i32 %.sroa.0.0, ptr %i.ai, align 16
  %.sroa.10.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  store i32 %i.b, ptr %.sroa.10.0..sroa_idx24, align 4
  %.sroa.13.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx32, align 8
  %.sroa.17.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.ai, i64 12 ; 2 uses
  store i32 %i.g, ptr %.sroa.17.0..sroa_idx40, align 4
  store i32 %.sroa.0.0, ptr %i.aj, align 16
  %.sroa.10.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.ai, i64 20
  store i32 %i.b, ptr %.sroa.10.0..sroa_idx26, align 4
  %.sroa.13.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx34, align 8
  %.sroa.17.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.ai, i64 28
  store i32 %i.g, ptr %.sroa.17.0..sroa_idx42, align 4
  %.not.i = icmp ult i32 %i.ab, %i.ad
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = add i32 %.sroa.0.0, %i.b
  %i.al = lshr i32 %i.ak, 1                       ; 2 uses
  store i32 %i.al, ptr %.sroa.10.0..sroa_idx24, align 4
  store i32 %i.al, ptr %i.aj, align 16
  br label %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit

bb.l:                                             ; preds = %bb.j
  %i.am = add i32 %.sroa.13.0, %i.g
  %i.an = lshr i32 %i.am, 1                       ; 2 uses
  store i32 %i.an, ptr %.sroa.17.0..sroa_idx40, align 4
  store i32 %i.an, ptr %.sroa.13.0..sroa_idx34, align 8
  br label %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit

_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit: ; preds = %bb.l, %bb.k, %bb.i
  %.sink = phi i32 [ 1, %bb.i ], [ 2, %bb.k ], [ 2, %bb.l ]
  %i.ao = add nuw nsw i32 %.0.i, %.sink
  %i.ap = zext nneg i32 %i.ao to i64
  br label %bb.n

bb.m:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.o

bb.n:                                             ; preds = %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit, %bb.n
  %.080 = phi i64 [ 0, %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %i.at, %bb.n ] ; 2 uses
  %.01279 = phi i64 [ %1, %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %i.as, %bb.n ]
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.080
  %i.ar = call noundef i64 @_ZN6embree4sse27GridSOA11getBVHBytesERKNS_9GridRangeEmm(ptr noundef nonnull align 16 dereferenceable(16) %i.aq, i64 noundef %1, i64 noundef %2)
  %i.as = add i64 %i.ar, %.01279                  ; 2 uses
  %i.at = add nuw nsw i64 %.080, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.at, %i.ap
  br i1 %exitcond.not, label %bb.m, label %bb.n, !llvm.loop !23

bb.o:                                             ; preds = %bb.a, %bb.m
  %.013 = phi i64 [ %i.as, %bb.m ], [ %2, %bb.a ]
  ret i64 %.013
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZN6embree4sse27GridSOA19getTemporalBVHBytesENS_5rangeIiEEm(ptr nofree noundef readonly align 4 captures(none) dead_on_return %0, i64 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %"struct.embree::range", align 4    ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = load i32, ptr %0, align 4                ; 5 uses
  %i.d = sub nsw i32 %i.b, %i.c                   ; 4 uses
  %i.e = icmp slt i32 %i.d, 2
  br i1 %i.e, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.g = lshr i32 %i.d, 2
  %i.h = add nsw i32 %i.g, %i.c                   ; 2 uses
  store i32 %i.c, ptr %2, align 4, !alias.scope !26
  store i32 %i.h, ptr %i.f, align 4, !alias.scope !26
  %i.i = call noundef i64 @_ZN6embree4sse27GridSOA19getTemporalBVHBytesENS_5rangeIiEEm(ptr noundef nonnull align 4 dead_on_return %2, i64 noundef %1)
  %i.j = add i64 %i.i, %1
  %i.k = lshr i32 %i.d, 1
  %i.l = add nsw i32 %i.k, %i.c                   ; 2 uses
  store i32 %i.h, ptr %2, align 4, !alias.scope !26
  store i32 %i.l, ptr %i.f, align 4, !alias.scope !26
  %i.m = call noundef i64 @_ZN6embree4sse27GridSOA19getTemporalBVHBytesENS_5rangeIiEEm(ptr noundef nonnull align 4 dead_on_return %2, i64 noundef %1)
  %i.n = add i64 %i.m, %i.j
  %i.o = mul nuw nsw i32 %i.d, 3
  %i.p = lshr i32 %i.o, 2
  %i.q = add nsw i32 %i.p, %i.c                   ; 2 uses
  store i32 %i.l, ptr %2, align 4, !alias.scope !26
  store i32 %i.q, ptr %i.f, align 4, !alias.scope !26
  %i.r = call noundef i64 @_ZN6embree4sse27GridSOA19getTemporalBVHBytesENS_5rangeIiEEm(ptr noundef nonnull align 4 dead_on_return %2, i64 noundef %1)
  %i.s = add i64 %i.r, %i.n
  store i32 %i.q, ptr %2, align 4, !alias.scope !26
  store i32 %i.b, ptr %i.f, align 4, !alias.scope !26
  %i.t = call noundef i64 @_ZN6embree4sse27GridSOA19getTemporalBVHBytesENS_5rangeIiEEm(ptr noundef nonnull align 4 dead_on_return %2, i64 noundef %1)
  %i.u = add i64 %i.t, %i.s
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.a
  %.010 = phi i64 [ 0, %bb.a ], [ %i.u, %.preheader ]
  ret i64 %.010
}

; Function Attrs: mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN6embree4sse27GridSOA8buildBVHERKNS_9GridRangeERm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.std::pair") align 16 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(49) %1, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %4 = alloca [4 x %"struct.embree::GridRange"], align 16 ; 16 uses
  %5 = alloca %"struct.std::pair", align 16       ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %i.c = load i32, ptr %2, align 16               ; 4 uses
  %i.d = add i32 %i.b, 1
  %i.e = sub i32 %i.d, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8              ; 4 uses
  %i.j = add i32 %i.g, 1
  %i.k = sub i32 %i.j, %i.i
  %i.l = icmp ult i32 %i.e, 4
  %i.m = icmp ult i32 %i.k, 4
  %i.n = select i1 %i.l, i1 %i.m, i1 false
  br i1 %i.n, label %bb.b, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.o = zext i32 %i.c to i64
  %i.p = zext i32 %i.i to i64
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load i32, ptr %i.q, align 4              ; 2 uses
  %i.s = zext i32 %i.r to i64
  %i.t = mul nuw i64 %i.s, %i.p
  %i.u = add nuw i64 %i.t, %i.o
  %i.v = shl i64 %i.u, 4
  %i.w = add i64 %i.v, 24
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.z = load i32, ptr %i.y, align 4, !noalias !38
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr i8, ptr %i.x, i64 %i.aa   ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !noalias !38 ; 2 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %i.ag = shl i32 %i.ad, 1
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ah
  %.not.i116 = icmp ugt i32 %i.i, %i.g
  %.not25.i111 = icmp ugt i32 %i.c, %i.b
  %or.cond = or i1 %.not.i116, %.not25.i111
  br i1 %or.cond, label %_ZNK6embree4sse27GridSOA15calculateBoundsEmRKNS_9GridRangeE.exit, label %.preheader

.preheader:                                       ; preds = %bb.b, %._crit_edge
  %.024.i119 = phi i32 [ %i.ak, %._crit_edge ], [ %i.i, %bb.b ] ; 2 uses
  %.sroa.027.0118 = phi <4 x float> [ %i.aw, %._crit_edge ], [ splat (float +inf), %bb.b ]
  %.sroa.629.0117 = phi <4 x float> [ %i.ax, %._crit_edge ], [ splat (float -inf), %bb.b ]
  %i.aj = mul i32 %.024.i119, %i.r
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c
  %i.ak = add i32 %.024.i119, 1                   ; 2 uses
  %.not.i = icmp ugt i32 %i.ak, %i.g
  br i1 %.not.i, label %_ZNK6embree4sse27GridSOA15calculateBoundsEmRKNS_9GridRangeE.exit, label %.preheader, !llvm.loop !0

bb.c:                                             ; preds = %.preheader, %bb.c
  %.0.i17114 = phi i32 [ %i.c, %.preheader ], [ %i.ay, %bb.c ] ; 2 uses
  %.sroa.027.1113 = phi <4 x float> [ %.sroa.027.0118, %.preheader ], [ %i.aw, %bb.c ]
  %.sroa.629.1112 = phi <4 x float> [ %.sroa.629.0117, %.preheader ], [ %i.ax, %bb.c ]
  %i.al = add i32 %.0.i17114, %i.aj
  %i.am = zext i32 %i.al to i64                   ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.am
  %i.ao = load float, ptr %i.an, align 4
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.am
  %i.aq = load float, ptr %i.ap, align 4
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.am
  %i.as = load float, ptr %i.ar, align 4
  %i.at = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.ao, i64 0
  %i.au = insertelement <4 x float> %i.at, float %i.aq, i64 1
  %i.av = insertelement <4 x float> %i.au, float %i.as, i64 2 ; 2 uses
  %i.aw = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.027.1113, <4 x float> %i.av) ; 3 uses
  %i.ax = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.629.1112, <4 x float> %i.av) ; 3 uses
  %i.ay = add i32 %.0.i17114, 1                   ; 2 uses
  %.not25.i = icmp ugt i32 %i.ay, %i.b
  br i1 %.not25.i, label %._crit_edge, label %bb.c, !llvm.loop !1

_ZNK6embree4sse27GridSOA15calculateBoundsEmRKNS_9GridRangeE.exit: ; preds = %._crit_edge, %bb.b
  %.sroa.629.0.lcssa = phi <4 x float> [ splat (float -inf), %bb.b ], [ %i.ax, %._crit_edge ]
  %.sroa.027.0.lcssa = phi <4 x float> [ splat (float +inf), %bb.b ], [ %i.aw, %._crit_edge ]
  store i64 %i.w, ptr %0, align 16, !alias.scope !39
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %.sroa.027.0.lcssa, ptr %i.az, align 16, !alias.scope !39
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %.sroa.629.0.lcssa, ptr %i.ba, align 16, !alias.scope !39
  br label %bb.p

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bc = load i64, ptr %3, align 8               ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bc ; 10 uses
  %i.be = add i64 %i.bc, 128
  store i64 %i.be, ptr %3, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.bf, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.bh, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.bi, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.bj, align 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.bk, align 16
  store <2 x i64> splat (i64 8), ptr %i.bd, align 16
  %6 = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <2 x i64> splat (i64 8), ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.bl = load i32, ptr %i.a, align 4             ; 8 uses
  %i.bm = load i32, ptr %2, align 16              ; 8 uses
  %i.bn = add i32 %i.bl, 1
  %i.bo = sub i32 %i.bn, %i.bm
  %i.bp = load i32, ptr %i.f, align 4             ; 8 uses
  %i.bq = load i32, ptr %i.h, align 8             ; 8 uses
  %i.br = add i32 %i.bp, 1
  %i.bs = sub i32 %i.br, %i.bq
  %.not.i21 = icmp ult i32 %i.bo, %i.bs
  br i1 %.not.i21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.bt = add i32 %i.bm, %i.bl
  %i.bu = lshr i32 %i.bt, 1                       ; 2 uses
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit22

bb.e:                                             ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.bv = add i32 %i.bq, %i.bp
  %i.bw = lshr i32 %i.bv, 1                       ; 2 uses
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit22

_ZNK6embree9GridRange5splitERS0_S1_.exit22:       ; preds = %bb.d, %bb.e
  %.sroa.9.0 = phi i32 [ %i.bl, %bb.e ], [ %i.bu, %bb.d ] ; 5 uses
  %.sroa.13.0 = phi i32 [ %i.bw, %bb.e ], [ %i.bq, %bb.d ] ; 5 uses
  %.sroa.032.0 = phi i32 [ %i.bm, %bb.e ], [ %i.bu, %bb.d ] ; 5 uses
  %.sroa.16.0 = phi i32 [ %i.bw, %bb.e ], [ %i.bp, %bb.d ] ; 5 uses
  %i.bx = sub i32 %.sroa.9.0, %i.bm
  %i.by = add i32 %i.bx, 1                        ; 2 uses
  %i.bz = sub i32 %.sroa.16.0, %i.bq
  %i.ca = add i32 %i.bz, 1                        ; 2 uses
  %i.cb = or i32 %i.ca, %i.by
  %i.cc = icmp ult i32 %i.cb, 4
  br i1 %i.cc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK6embree9GridRange5splitERS0_S1_.exit22
  store i32 %i.bm, ptr %4, align 16
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.1376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.bq, ptr %.sroa.1376.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %.sroa.16.0, ptr %.sroa.16.0..sroa_idx, align 4
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit20

bb.g:                                             ; preds = %_ZNK6embree9GridRange5splitERS0_S1_.exit22
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i32 %i.bm, ptr %4, align 16
  %.sroa.9.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx68, align 4
  %.sroa.1376.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.bq, ptr %.sroa.1376.0..sroa_idx77, align 8
  %.sroa.16.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 %.sroa.16.0, ptr %.sroa.16.0..sroa_idx85, align 4
  store i32 %i.bm, ptr %i.cd, align 16
  %.sroa.9.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx70, align 4
  %.sroa.1376.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i32 %i.bq, ptr %.sroa.1376.0..sroa_idx79, align 8
  %.sroa.16.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 %.sroa.16.0, ptr %.sroa.16.0..sroa_idx87, align 4
  %.not.i19 = icmp ult i32 %i.by, %i.ca
  br i1 %.not.i19, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ce = add i32 %.sroa.9.0, %i.bm
  %i.cf = lshr i32 %i.ce, 1                       ; 2 uses
  store i32 %i.cf, ptr %.sroa.9.0..sroa_idx68, align 4
  store i32 %i.cf, ptr %i.cd, align 16
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit20

bb.i:                                             ; preds = %bb.g
  %i.cg = add i32 %.sroa.16.0, %i.bq
  %i.ch = lshr i32 %i.cg, 1                       ; 2 uses
  store i32 %i.ch, ptr %.sroa.16.0..sroa_idx85, align 4
  store i32 %i.ch, ptr %.sroa.1376.0..sroa_idx79, align 8
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit20

_ZNK6embree9GridRange5splitERS0_S1_.exit20:       ; preds = %bb.i, %bb.h, %bb.f
  %.0.i = phi i32 [ 1, %bb.f ], [ 2, %bb.h ], [ 2, %bb.i ] ; 2 uses
  %i.ci = sub i32 %i.bl, %.sroa.032.0
  %i.cj = add i32 %i.ci, 1                        ; 2 uses
  %i.ck = sub i32 %i.bp, %.sroa.13.0
  %i.cl = add i32 %i.ck, 1                        ; 2 uses
  %i.cm = or i32 %i.cj, %i.cl
  %i.cn = icmp ult i32 %i.cm, 4
  %i.co = zext nneg i32 %.0.i to i64
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.co ; 12 uses
  br i1 %i.cn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK6embree9GridRange5splitERS0_S1_.exit20
  store i32 %.sroa.032.0, ptr %i.cp, align 16
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store i32 %i.bl, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  store i32 %i.bp, ptr %.sroa.17.0..sroa_idx, align 4
  br label %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit

bb.k:                                             ; preds = %_ZNK6embree9GridRange5splitERS0_S1_.exit20
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  store i32 %.sroa.032.0, ptr %i.cp, align 16
  %.sroa.10.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 2 uses
  store i32 %i.bl, ptr %.sroa.10.0..sroa_idx38, align 4
  %.sroa.13.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx46, align 8
  %.sroa.17.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.cp, i64 12 ; 2 uses
  store i32 %i.bp, ptr %.sroa.17.0..sroa_idx54, align 4
  store i32 %.sroa.032.0, ptr %i.cq, align 16
  %.sroa.10.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.cp, i64 20
  store i32 %i.bl, ptr %.sroa.10.0..sroa_idx40, align 4
  %.sroa.13.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.cp, i64 24 ; 2 uses
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx48, align 8
  %.sroa.17.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.cp, i64 28
  store i32 %i.bp, ptr %.sroa.17.0..sroa_idx56, align 4
  %.not.i18 = icmp ult i32 %i.cj, %i.cl
  br i1 %.not.i18, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cr = add i32 %.sroa.032.0, %i.bl
  %i.cs = lshr i32 %i.cr, 1                       ; 2 uses
  store i32 %i.cs, ptr %.sroa.10.0..sroa_idx38, align 4
  store i32 %i.cs, ptr %i.cq, align 16
  br label %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit

bb.m:                                             ; preds = %bb.k
  %i.ct = add i32 %.sroa.13.0, %i.bp
  %i.cu = lshr i32 %i.ct, 1                       ; 2 uses
  store i32 %i.cu, ptr %.sroa.17.0..sroa_idx54, align 4
  store i32 %i.cu, ptr %.sroa.13.0..sroa_idx48, align 8
  br label %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit

_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit: ; preds = %bb.m, %bb.l, %bb.j
  %.sink = phi i32 [ 1, %bb.j ], [ 2, %bb.l ], [ 2, %bb.m ]
  %i.cv = add nuw nsw i32 %.0.i, %.sink
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 40
  %wide.trip.count = zext nneg i32 %i.cv to i64
  br label %bb.o

bb.n:                                             ; preds = %bb.o
  %i.dc = ptrtoint ptr %i.bd to i64
  store i64 %i.dc, ptr %0, align 16, !alias.scope !40
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %i.dv, ptr %i.dd, align 16, !alias.scope !40
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %i.dx, ptr %i.de, align 16, !alias.scope !40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.p

bb.o:                                             ; preds = %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit, %bb.o
  %indvars.iv = phi i64 [ 0, %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %indvars.iv.next, %bb.o ] ; 9 uses
  %.sroa.024.0109 = phi <4 x float> [ splat (float +inf), %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %i.dv, %bb.o ]
  %.sroa.6.0108 = phi <4 x float> [ splat (float -inf), %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %i.dx, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv
  call void @_ZN6embree4sse27GridSOA8buildBVHERKNS_9GridRangeERm(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 16 %5, ptr noundef nonnull align 8 dereferenceable(49) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.df, ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.dg = load float, ptr %i.cw, align 16
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv
  store float %i.dg, ptr %i.dh, align 4
  %i.di = load float, ptr %i.cx, align 4
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv
  store float %i.di, ptr %i.dj, align 4
  %i.dk = load float, ptr %i.cy, align 8
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv
  store float %i.dk, ptr %i.dl, align 4
  %i.dm = load float, ptr %i.cz, align 16
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv
  store float %i.dm, ptr %i.dn, align 4
  %i.do = load float, ptr %i.da, align 4
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv
  store float %i.do, ptr %i.dp, align 4
  %i.dq = load float, ptr %i.db, align 8
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv
  store float %i.dq, ptr %i.dr, align 4
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv
  %i.dt = load i64, ptr %5, align 16
  store i64 %i.dt, ptr %i.ds, align 8
  %i.du = load <4 x float>, ptr %i.cw, align 16, !noalias !41
  %i.dv = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.024.0109, <4 x float> %i.du) ; 2 uses
  %i.dw = load <4 x float>, ptr %i.cz, align 16, !noalias !42
  %i.dx = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.0108, <4 x float> %i.dw) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.n, label %bb.o, !llvm.loop !37

bb.p:                                             ; preds = %bb.n, %_ZNK6embree4sse27GridSOA15calculateBoundsEmRKNS_9GridRangeE.exit
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN6embree4sse27GridSOA13buildMBlurBVHEmRKNS_9GridRangeERm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.std::pair.7") align 16 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(49) %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %4) local_unnamed_addr #5 align 2 {
bb.a:
  %5 = alloca [4 x %"struct.embree::GridRange"], align 16 ; 16 uses
  %6 = alloca %"struct.std::pair.7", align 16     ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4              ; 5 uses
  %i.c = load i32, ptr %3, align 16               ; 6 uses
  %i.d = add i32 %i.b, 1
  %i.e = sub i32 %i.d, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4              ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8              ; 5 uses
  %i.j = add i32 %i.g, 1
  %i.k = sub i32 %i.j, %i.i
  %i.l = icmp ult i32 %i.e, 4
  %i.m = icmp ult i32 %i.k, 4
  %i.n = select i1 %i.l, i1 %i.m, i1 false
  br i1 %i.n, label %bb.b, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.o = zext i32 %i.c to i64
  %i.p = zext i32 %i.i to i64
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load i32, ptr %i.q, align 4              ; 3 uses
  %i.s = zext i32 %i.r to i64
  %i.t = mul nuw i64 %i.s, %i.p
  %i.u = add nuw i64 %i.t, %i.o
  %i.v = shl i64 %i.u, 4
  %i.w = add i64 %i.v, 24
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.z = load i32, ptr %i.y, align 4, !noalias !70
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !noalias !70
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  %i.ae = mul i64 %2, %i.ad
  %i.af = getelementptr i8, ptr %i.x, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 %i.aa  ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ai = load i32, ptr %i.ah, align 4, !noalias !70 ; 2 uses
  %i.aj = zext i32 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.aj
  %i.al = shl i32 %i.ai, 1
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.am
  %.not.i27225 = icmp ugt i32 %i.i, %i.g
  br i1 %.not.i27225, label %_ZNK6embree4sse27GridSOA15calculateBoundsEmRKNS_9GridRangeE.exit, label %.preheader213.lr.ph

.preheader213.lr.ph:                              ; preds = %bb.b
  %.not25.i29220 = icmp ugt i32 %i.c, %i.b
  br i1 %.not25.i29220, label %.preheader.lr.ph, label %.preheader213

.preheader213:                                    ; preds = %.preheader213.lr.ph, %._crit_edge
  %.024.i26228 = phi i32 [ %i.ap, %._crit_edge ], [ %i.i, %.preheader213.lr.ph ] ; 2 uses
  %.sroa.659.0227 = phi <4 x float> [ %i.bc, %._crit_edge ], [ splat (float -inf), %.preheader213.lr.ph ]
  %.sroa.057.0226 = phi <4 x float> [ %i.bb, %._crit_edge ], [ splat (float +inf), %.preheader213.lr.ph ]
  %i.ao = mul i32 %.024.i26228, %i.r
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c
  %i.ap = add i32 %.024.i26228, 1                 ; 2 uses
  %.not.i27 = icmp ugt i32 %i.ap, %i.g
  br i1 %.not.i27, label %.preheader.lr.ph, label %.preheader213, !llvm.loop !0

bb.c:                                             ; preds = %.preheader213, %bb.c
  %.0.i28223 = phi i32 [ %i.c, %.preheader213 ], [ %i.bd, %bb.c ] ; 2 uses
  %.sroa.659.1222 = phi <4 x float> [ %.sroa.659.0227, %.preheader213 ], [ %i.bc, %bb.c ]
  %.sroa.057.1221 = phi <4 x float> [ %.sroa.057.0226, %.preheader213 ], [ %i.bb, %bb.c ]
  %i.aq = add i32 %.0.i28223, %i.ao
  %i.ar = zext i32 %i.aq to i64                   ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ar
  %i.av = load float, ptr %i.au, align 4
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ar
  %i.ax = load float, ptr %i.aw, align 4
  %i.ay = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.at, i64 0
  %i.az = insertelement <4 x float> %i.ay, float %i.av, i64 1
  %i.ba = insertelement <4 x float> %i.az, float %i.ax, i64 2 ; 2 uses
  %i.bb = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.057.1221, <4 x float> %i.ba) ; 3 uses
  %i.bc = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.659.1222, <4 x float> %i.ba) ; 3 uses
  %i.bd = add i32 %.0.i28223, 1                   ; 2 uses
  %.not25.i29 = icmp ugt i32 %i.bd, %i.b
  br i1 %.not25.i29, label %._crit_edge, label %bb.c, !llvm.loop !1

.preheader.lr.ph:                                 ; preds = %._crit_edge, %.preheader213.lr.ph
  %.sroa.659.0.lcssa273 = phi <4 x float> [ splat (float -inf), %.preheader213.lr.ph ], [ %i.bc, %._crit_edge ] ; 2 uses
  %.sroa.057.0.lcssa272 = phi <4 x float> [ splat (float +inf), %.preheader213.lr.ph ], [ %i.bb, %._crit_edge ] ; 2 uses
  %.pn282 = add i64 %2, 1
  %.pn281 = mul i64 %.pn282, %i.ad
  %.pn = getelementptr i8, ptr %i.x, i64 %.pn281
  %i.be = getelementptr i8, ptr %.pn, i64 %i.aa   ; 3 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.aj
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.am
  %.not25.i232 = icmp ugt i32 %i.c, %i.b
  br i1 %.not25.i232, label %_ZNK6embree4sse27GridSOA15calculateBoundsEmRKNS_9GridRangeE.exit, label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge236
  %.024.i242 = phi i32 [ %i.bi, %._crit_edge236 ], [ %i.i, %.preheader.lr.ph ] ; 2 uses
  %.sroa.655.0241 = phi <4 x float> [ %i.bv, %._crit_edge236 ], [ splat (float -inf), %.preheader.lr.ph ]
  %.sroa.053.0240 = phi <4 x float> [ %i.bu, %._crit_edge236 ], [ splat (float +inf), %.preheader.lr.ph ]
  %i.bh = mul i32 %.024.i242, %i.r
  br label %bb.d

._crit_edge236:                                   ; preds = %bb.d
  %i.bi = add i32 %.024.i242, 1                   ; 2 uses
  %.not.i = icmp ugt i32 %i.bi, %i.g
  br i1 %.not.i, label %_ZNK6embree4sse27GridSOA15calculateBoundsEmRKNS_9GridRangeE.exit, label %.preheader, !llvm.loop !0

bb.d:                                             ; preds = %.preheader, %bb.d
  %.0.i25235 = phi i32 [ %i.c, %.preheader ], [ %i.bw, %bb.d ] ; 2 uses
  %.sroa.655.1234 = phi <4 x float> [ %.sroa.655.0241, %.preheader ], [ %i.bv, %bb.d ]
  %.sroa.053.1233 = phi <4 x float> [ %.sroa.053.0240, %.preheader ], [ %i.bu, %bb.d ]
  %i.bj = add i32 %.0.i25235, %i.bh
  %i.bk = zext i32 %i.bj to i64                   ; 3 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bk
  %i.bm = load float, ptr %i.bl, align 4
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bk
  %i.bo = load float, ptr %i.bn, align 4
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bk
  %i.bq = load float, ptr %i.bp, align 4
  %i.br = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.bm, i64 0
  %i.bs = insertelement <4 x float> %i.br, float %i.bo, i64 1
  %i.bt = insertelement <4 x float> %i.bs, float %i.bq, i64 2 ; 2 uses
  %i.bu = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.053.1233, <4 x float> %i.bt) ; 3 uses
  %i.bv = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.655.1234, <4 x float> %i.bt) ; 3 uses
  %i.bw = add i32 %.0.i25235, 1                   ; 2 uses
  %.not25.i = icmp ugt i32 %i.bw, %i.b
  br i1 %.not25.i, label %._crit_edge236, label %bb.d, !llvm.loop !1

_ZNK6embree4sse27GridSOA15calculateBoundsEmRKNS_9GridRangeE.exit: ; preds = %._crit_edge236, %bb.b, %.preheader.lr.ph
  %.sroa.659.0.lcssa268 = phi <4 x float> [ %.sroa.659.0.lcssa273, %.preheader.lr.ph ], [ splat (float -inf), %bb.b ], [ %.sroa.659.0.lcssa273, %._crit_edge236 ]
  %.sroa.057.0.lcssa267 = phi <4 x float> [ %.sroa.057.0.lcssa272, %.preheader.lr.ph ], [ splat (float +inf), %bb.b ], [ %.sroa.057.0.lcssa272, %._crit_edge236 ]
  %.sroa.053.0.lcssa = phi <4 x float> [ splat (float +inf), %.preheader.lr.ph ], [ splat (float +inf), %bb.b ], [ %i.bu, %._crit_edge236 ]
  %.sroa.655.0.lcssa = phi <4 x float> [ splat (float -inf), %.preheader.lr.ph ], [ splat (float -inf), %bb.b ], [ %i.bv, %._crit_edge236 ]
  store i64 %i.w, ptr %0, align 16, !alias.scope !71
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %.sroa.057.0.lcssa267, ptr %i.bx, align 16, !alias.scope !71
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %.sroa.659.0.lcssa268, ptr %i.by, align 16, !alias.scope !71
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %.sroa.053.0.lcssa, ptr %i.bz, align 16, !alias.scope !71
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <4 x float> %.sroa.655.0.lcssa, ptr %i.ca, align 16, !alias.scope !71
  br label %bb.q

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cc = load i64, ptr %4, align 8               ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cc ; 16 uses
  %i.ce = add i64 %i.cc, 224
  store i64 %i.ce, ptr %4, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.cf, align 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.cg, align 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.ch, align 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.ci, align 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.cj, align 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.ck, align 16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 192
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cd, i64 160
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 128 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 208
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cd, i64 176
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cd, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.cn, i8 0, i64 96, i1 false)
  store <2 x i64> splat (i64 8), ptr %i.cd, align 16
  %7 = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store <2 x i64> splat (i64 8), ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.cr = load i32, ptr %i.a, align 4             ; 8 uses
  %i.cs = load i32, ptr %3, align 16              ; 8 uses
  %i.ct = add i32 %i.cr, 1
  %i.cu = sub i32 %i.ct, %i.cs
  %i.cv = load i32, ptr %i.f, align 4             ; 8 uses
  %i.cw = load i32, ptr %i.h, align 8             ; 8 uses
  %i.cx = add i32 %i.cv, 1
  %i.cy = sub i32 %i.cx, %i.cw
  %.not.i34 = icmp ult i32 %i.cu, %i.cy
  br i1 %.not.i34, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.cz = add i32 %i.cs, %i.cr
  %i.da = lshr i32 %i.cz, 1                       ; 2 uses
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit35

bb.f:                                             ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.db = add i32 %i.cw, %i.cv
  %i.dc = lshr i32 %i.db, 1                       ; 2 uses
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit35

_ZNK6embree9GridRange5splitERS0_S1_.exit35:       ; preds = %bb.e, %bb.f
  %.sroa.062.0 = phi i32 [ %i.cs, %bb.f ], [ %i.da, %bb.e ] ; 5 uses
  %.sroa.13.0 = phi i32 [ %i.dc, %bb.f ], [ %i.cw, %bb.e ] ; 5 uses
  %.sroa.9.0 = phi i32 [ %i.cr, %bb.f ], [ %i.da, %bb.e ] ; 5 uses
  %.sroa.16.0 = phi i32 [ %i.dc, %bb.f ], [ %i.cv, %bb.e ] ; 5 uses
  %i.dd = sub i32 %.sroa.9.0, %i.cs
  %i.de = add i32 %i.dd, 1                        ; 2 uses
  %i.df = sub i32 %.sroa.16.0, %i.cw
  %i.dg = add i32 %i.df, 1                        ; 2 uses
  %i.dh = or i32 %i.dg, %i.de
  %i.di = icmp ult i32 %i.dh, 4
  br i1 %i.di, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK6embree9GridRange5splitERS0_S1_.exit35
  store i32 %i.cs, ptr %5, align 16
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.13107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.cw, ptr %.sroa.13107.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %.sroa.16.0, ptr %.sroa.16.0..sroa_idx, align 4
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit33

bb.h:                                             ; preds = %_ZNK6embree9GridRange5splitERS0_S1_.exit35
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i32 %i.cs, ptr %5, align 16
  %.sroa.9.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx99, align 4
  %.sroa.13107.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.cw, ptr %.sroa.13107.0..sroa_idx108, align 8
  %.sroa.16.0..sroa_idx116 = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i32 %.sroa.16.0, ptr %.sroa.16.0..sroa_idx116, align 4
  store i32 %i.cs, ptr %i.dj, align 16
  %.sroa.9.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx101, align 4
  %.sroa.13107.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store i32 %i.cw, ptr %.sroa.13107.0..sroa_idx110, align 8
  %.sroa.16.0..sroa_idx118 = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 %.sroa.16.0, ptr %.sroa.16.0..sroa_idx118, align 4
  %.not.i32 = icmp ult i32 %i.de, %i.dg
  br i1 %.not.i32, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dk = add i32 %.sroa.9.0, %i.cs
  %i.dl = lshr i32 %i.dk, 1                       ; 2 uses
  store i32 %i.dl, ptr %.sroa.9.0..sroa_idx99, align 4
  store i32 %i.dl, ptr %i.dj, align 16
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit33

bb.j:                                             ; preds = %bb.h
  %i.dm = add i32 %.sroa.16.0, %i.cw
  %i.dn = lshr i32 %i.dm, 1                       ; 2 uses
  store i32 %i.dn, ptr %.sroa.16.0..sroa_idx116, align 4
  store i32 %i.dn, ptr %.sroa.13107.0..sroa_idx110, align 8
  br label %_ZNK6embree9GridRange5splitERS0_S1_.exit33

_ZNK6embree9GridRange5splitERS0_S1_.exit33:       ; preds = %bb.j, %bb.i, %bb.g
  %.0.i = phi i32 [ 1, %bb.g ], [ 2, %bb.i ], [ 2, %bb.j ] ; 2 uses
  %i.do = sub i32 %i.cr, %.sroa.062.0
  %i.dp = add i32 %i.do, 1                        ; 2 uses
  %i.dq = sub i32 %i.cv, %.sroa.13.0
  %i.dr = add i32 %i.dq, 1                        ; 2 uses
  %i.ds = or i32 %i.dr, %i.dp
  %i.dt = icmp ult i32 %i.ds, 4
  %i.du = zext nneg i32 %.0.i to i64
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.du ; 12 uses
  br i1 %i.dt, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK6embree9GridRange5splitERS0_S1_.exit33
  store i32 %.sroa.062.0, ptr %i.dv, align 16
  %.sroa.1068.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  store i32 %i.cr, ptr %.sroa.1068.0..sroa_idx, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  store i32 %i.cv, ptr %.sroa.17.0..sroa_idx, align 4
  br label %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit

bb.l:                                             ; preds = %_ZNK6embree9GridRange5splitERS0_S1_.exit33
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  store i32 %.sroa.062.0, ptr %i.dv, align 16
  %.sroa.1068.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %i.dv, i64 4 ; 2 uses
  store i32 %i.cr, ptr %.sroa.1068.0..sroa_idx69, align 4
  %.sroa.13.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx77, align 8
  %.sroa.17.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %i.dv, i64 12 ; 2 uses
  store i32 %i.cv, ptr %.sroa.17.0..sroa_idx85, align 4
  store i32 %.sroa.062.0, ptr %i.dw, align 16
  %.sroa.1068.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.dv, i64 20
  store i32 %i.cr, ptr %.sroa.1068.0..sroa_idx71, align 4
  %.sroa.13.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %i.dv, i64 24 ; 2 uses
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx79, align 8
  %.sroa.17.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %i.dv, i64 28
  store i32 %i.cv, ptr %.sroa.17.0..sroa_idx87, align 4
  %.not.i31 = icmp ult i32 %i.dp, %i.dr
  br i1 %.not.i31, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dx = add i32 %.sroa.062.0, %i.cr
  %i.dy = lshr i32 %i.dx, 1                       ; 2 uses
  store i32 %i.dy, ptr %.sroa.1068.0..sroa_idx69, align 4
  store i32 %i.dy, ptr %i.dw, align 16
  br label %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit

bb.n:                                             ; preds = %bb.l
  %i.dz = add i32 %.sroa.13.0, %i.cv
  %i.ea = lshr i32 %i.dz, 1                       ; 2 uses
  store i32 %i.ea, ptr %.sroa.17.0..sroa_idx85, align 4
  store i32 %i.ea, ptr %.sroa.13.0..sroa_idx79, align 8
  br label %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit

_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit: ; preds = %bb.n, %bb.m, %bb.k
  %.sink = phi i32 [ 1, %bb.k ], [ 2, %bb.m ], [ 2, %bb.n ]
  %i.eb = add nuw nsw i32 %.0.i, %.sink
  %i.ec = uitofp i64 %2 to float
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ee = add i64 %2, 1
  %i.ef = uitofp i64 %i.ee to float
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ei = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ej = getelementptr inbounds nuw i8, ptr %6, i64 64
  %wide.trip.count = zext nneg i32 %i.eb to i64
  %i.ek = insertelement <2 x float> poison, float %i.ef, i64 0
  %i.el = insertelement <2 x float> %i.ek, float %i.ec, i64 1
  br label %bb.p

bb.o:                                             ; preds = %bb.p
  %i.em = ptrtoint ptr %i.cd to i64
  %i.en = or i64 %i.em, 1
  store i64 %i.en, ptr %0, align 16, !alias.scope !72
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %i.hm, ptr %i.eo, align 16, !alias.scope !72
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %i.hn, ptr %i.ep, align 16, !alias.scope !72
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %i.ho, ptr %i.eq, align 16, !alias.scope !72
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <4 x float> %i.hp, ptr %i.er, align 16, !alias.scope !72
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.q

bb.p:                                             ; preds = %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit, %bb.p
  %indvars.iv = phi i64 [ 0, %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %indvars.iv.next, %bb.p ] ; 15 uses
  %.sroa.043.0218 = phi <4 x float> [ splat (float +inf), %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %i.hm, %bb.p ]
  %.sroa.645.0217 = phi <4 x float> [ splat (float -inf), %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %i.hn, %bb.p ]
  %.sroa.10.0216 = phi <4 x float> [ splat (float +inf), %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %i.ho, %bb.p ]
  %.sroa.14.0215 = phi <4 x float> [ splat (float -inf), %_ZNK6embree9GridRange18splitIntoSubRangesEPS0_.exit ], [ %i.hp, %bb.p ]
  %i.es = load i32, ptr %i.ed, align 8
  %i.et = add i32 %i.es, -1
  %i.eu = uitofp i32 %i.et to float
  %i.ev = insertelement <2 x float> poison, float %i.eu, i64 0
  %i.ew = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ex = fdiv <2 x float> %i.el, %i.ew           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %indvars.iv
  call void @_ZN6embree4sse27GridSOA13buildMBlurBVHEmRKNS_9GridRangeERm(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.7") align 16 %6, ptr noundef nonnull align 8 dereferenceable(49) %1, i64 noundef %2, ptr noundef nonnull align 16 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %.sroa.0.0.copyload = load i64, ptr %6, align 16
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv
  store i64 %.sroa.0.0.copyload, ptr %i.ez, align 8
  %i.fa = extractelement <2 x float> %i.ex, i64 0
  %i.fb = extractelement <2 x float> %i.ex, i64 1 ; 3 uses
  %i.fc = fsub float %i.fa, %i.fb
  %i.fd = fdiv float 1.000000e+00, %i.fc          ; 2 uses
  %i.fe = fneg float %i.fb
  %i.ff = fmul float %i.fd, %i.fe                 ; 2 uses
  %i.fg = fsub float 1.000000e+00, %i.ff
  %i.fh = insertelement <4 x float> poison, float %i.ff, i64 0
  %i.fi = shufflevector <4 x float> %i.fh, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.fj = load <4 x float>, ptr %i.eh, align 16, !noalias !73 ; 3 uses
  %i.fk = fmul <4 x float> %i.fj, %i.fi
  %i.fl = insertelement <4 x float> poison, float %i.fg, i64 0
  %i.fm = shufflevector <4 x float> %i.fl, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.fn = load <4 x float>, ptr %i.eg, align 16, !noalias !74 ; 3 uses
  %i.fo = fmul <4 x float> %i.fn, %i.fm
  %i.fp = fadd <4 x float> %i.fk, %i.fo
  %i.fq = load <4 x float>, ptr %i.ej, align 16, !noalias !75 ; 3 uses
  %i.fr = fmul <4 x float> %i.fq, %i.fi
  %i.fs = load <4 x float>, ptr %i.ei, align 16, !noalias !76 ; 3 uses
  %i.ft = fmul <4 x float> %i.fs, %i.fm
  %i.fu = fadd <4 x float> %i.fr, %i.ft
  %i.fv = fsub float 1.000000e+00, %i.fb
  %i.fw = fmul float %i.fv, %i.fd                 ; 2 uses
  %i.fx = fsub float 1.000000e+00, %i.fw
  %i.fy = insertelement <4 x float> poison, float %i.fw, i64 0
  %i.fz = shufflevector <4 x float> %i.fy, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ga = fmul <4 x float> %i.fj, %i.fz
  %i.gb = insertelement <4 x float> poison, float %i.fx, i64 0
  %i.gc = shufflevector <4 x float> %i.gb, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gd = fmul <4 x float> %i.fn, %i.gc
  %i.ge = fadd <4 x float> %i.ga, %i.gd
  %i.gf = fmul <4 x float> %i.fq, %i.fz
  %i.gg = fmul <4 x float> %i.fs, %i.gc
  %i.gh = fadd <4 x float> %i.gf, %i.gg
  %i.gi = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fp, <4 x float> splat (float f0x7F7FFFFF)) ; 2 uses
  %i.gj = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fu, <4 x float> splat (float f0xFF7FFFFF)) ; 2 uses
  %i.gk = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ge, <4 x float> splat (float f0x7F7FFFFF)) ; 2 uses
  %i.gl = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gh, <4 x float> splat (float f0xFF7FFFFF)) ; 2 uses
  %i.gm = tail call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.gi)
  %i.gn = fmul <4 x float> %i.gm, splat (float f0x35000000)
  %i.go = fsub <4 x float> %i.gi, %i.gn           ; 4 uses
  %i.gp = tail call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.gj)
  %i.gq = fmul <4 x float> %i.gp, splat (float f0x35000000)
  %i.gr = fadd <4 x float> %i.gj, %i.gq           ; 4 uses
  %i.gs = tail call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.gk)
  %i.gt = fmul <4 x float> %i.gs, <float f0x35000000, float f0x35000000, float f0x35000000, float poison>
  %i.gu = fsub <4 x float> %i.gk, %i.gt
  %i.gv = tail call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.gl)
  %i.gw = fmul <4 x float> %i.gv, <float f0x35000000, float f0x35000000, float f0x35000000, float poison>
  %i.gx = fadd <4 x float> %i.gl, %i.gw
  %i.gy = fsub <4 x float> %i.gu, %i.go           ; 3 uses
  %i.gz = fsub <4 x float> %i.gx, %i.gr           ; 3 uses
  %.sroa.0185.0.vec.extract = extractelement <4 x float> %i.go, i64 0
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %indvars.iv
  store float %.sroa.0185.0.vec.extract, ptr %i.ha, align 4
  %.sroa.0185.4.vec.extract = extractelement <4 x float> %i.go, i64 1
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv
  store float %.sroa.0185.4.vec.extract, ptr %i.hb, align 4
  %.sroa.0185.8.vec.extract = extractelement <4 x float> %i.go, i64 2
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv
  store float %.sroa.0185.8.vec.extract, ptr %i.hc, align 4
  %.sroa.10189.16.vec.extract = extractelement <4 x float> %i.gr, i64 0
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %indvars.iv
  store float %.sroa.10189.16.vec.extract, ptr %i.hd, align 4
  %.sroa.10189.20.vec.extract = extractelement <4 x float> %i.gr, i64 1
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %indvars.iv
  store float %.sroa.10189.20.vec.extract, ptr %i.he, align 4
  %.sroa.10189.24.vec.extract = extractelement <4 x float> %i.gr, i64 2
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv
  store float %.sroa.10189.24.vec.extract, ptr %i.hf, align 4
  %.sroa.0167.0.vec.extract = extractelement <4 x float> %i.gy, i64 0
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv
  store float %.sroa.0167.0.vec.extract, ptr %i.hg, align 4
  %.sroa.0167.4.vec.extract = extractelement <4 x float> %i.gy, i64 1
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv
  store float %.sroa.0167.4.vec.extract, ptr %i.hh, align 4
  %.sroa.0167.8.vec.extract = extractelement <4 x float> %i.gy, i64 2
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv
  store float %.sroa.0167.8.vec.extract, ptr %i.hi, align 4
  %.sroa.0166.0.vec.extract = extractelement <4 x float> %i.gz, i64 0
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv
  store float %.sroa.0166.0.vec.extract, ptr %i.hj, align 4
  %.sroa.0166.4.vec.extract = extractelement <4 x float> %i.gz, i64 1
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv
  store float %.sroa.0166.4.vec.extract, ptr %i.hk, align 4
  %.sroa.0166.8.vec.extract = extractelement <4 x float> %i.gz, i64 2
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv
  store float %.sroa.0166.8.vec.extract, ptr %i.hl, align 4
  %i.hm = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.043.0218, <4 x float> %i.fn) ; 2 uses
  %i.hn = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.645.0217, <4 x float> %i.fs) ; 2 uses
  %i.ho = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.10.0216, <4 x float> %i.fj) ; 2 uses
  %i.hp = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.14.0215, <4 x float> %i.fq) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.o, label %bb.p, !llvm.loop !69

bb.q:                                             ; preds = %bb.o, %_ZNK6embree4sse27GridSOA15calculateBoundsEmRKNS_9GridRangeE.exit
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN6embree4sse27GridSOA15buildMSMBlurBVHENS_5rangeIiEERmPNS_4BBoxINS_6Vec3faEEE(ptr dead_on_unwind noalias nofree writable sret(%"struct.std::pair.7") align 16 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(49) %1, ptr nofree noundef readonly align 4 captures(none) dead_on_return %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #5 align 2 {
bb.a:
  %5 = alloca %"struct.embree::GridRange", align 16 ; 7 uses
  %6 = alloca %"struct.std::pair.7", align 16     ; 8 uses
  %7 = alloca %"struct.embree::range", align 4    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = load i32, ptr %2, align 4                ; 2 uses
  %i.d = sub nsw i32 %i.b, %i.c
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %i.c to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.h = load i32, ptr %i.g, align 4
  %i.i = add i32 %i.h, -1
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i32, ptr %i.j, align 8
  %i.l = add i32 %i.k, -1
  store i32 0, ptr %5, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %i.i, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %i.l, ptr %i.o, align 4
  call void @_ZN6embree4sse27GridSOA13buildMBlurBVHEmRKNS_9GridRangeERm(ptr dead_on_unwind writable sret(%"struct.std::pair.7") align 16 %0, ptr noundef nonnull align 8 dereferenceable(49) %1, i64 noundef %i.f, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.r = load i32, ptr %i.q, align 4
  %i.s = zext i32 %i.r to i64
  %i.t = shl nsw i64 %i.f, 3
  %i.u = getelementptr i8, ptr %i.p, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 %i.s
  %i.w = load i64, ptr %0, align 16
  store i64 %i.w, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %i.f ; 4 uses
  %i.z = load <4 x float>, ptr %i.x, align 16
  store <4 x float> %i.z, ptr %i.y, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ac = load <4 x float>, ptr %i.aa, align 16
  store <4 x float> %i.ac, ptr %i.ab, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = getelementptr i8, ptr %i.y, i64 32
  %i.af = load <4 x float>, ptr %i.ad, align 16
  store <4 x float> %i.af, ptr %i.ae, align 16
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ah = getelementptr i8, ptr %i.y, i64 48
  %i.ai = load <4 x float>, ptr %i.ag, align 16
  store <4 x float> %i.ai, ptr %i.ah, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.f

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader: ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ak = load i64, ptr %3, align 8               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ak ; 18 uses
  %i.am = add i64 %i.ak, 256
  store i64 %i.am, ptr %3, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 224 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.an, align 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 240 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.ao, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.ap, align 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.aq, align 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.ar, align 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.as, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.at, align 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.au, align 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 192
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 160
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 128 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 208
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 176
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.ax, i8 0, i64 96, i1 false)
  store <2 x i64> splat (i64 8), ptr %i.al, align 16
  %8 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store <2 x i64> splat (i64 8), ptr %8, align 16
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 64
  %.pre180 = load i32, ptr %2, align 4
  br label %bb.e

bb.c:                                             ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.bh = load i32, ptr %i.a, align 4             ; 4 uses
  %i.bi = sext i32 %i.gu to i64
  %i.bj = getelementptr inbounds [32 x i8], ptr %4, i64 %i.bi ; 2 uses
  %i.bk = load <4 x float>, ptr %i.bj, align 16, !noalias !89 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bm = load <4 x float>, ptr %i.bl, align 16, !noalias !89 ; 3 uses
  %i.bn = sext i32 %i.bh to i64
  %i.bo = getelementptr inbounds [32 x i8], ptr %4, i64 %i.bn ; 2 uses
  %i.bp = load <4 x float>, ptr %i.bo, align 16, !noalias !90 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.br = load <4 x float>, ptr %i.bq, align 16, !noalias !90 ; 3 uses
  %i.bs = sub nsw i32 %i.bh, %i.gu                ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 1
  br i1 %i.bt, label %"_ZN6embree5LBBoxINS_6Vec3faEEC2IZNS_4sse27GridSOA15buildMSMBlurBVHENS_5rangeIiEERmPNS_4BBoxIS1_EEE3$_0EERKT_RKS7_i.exit", label %.preheader

.preheader:                                       ; preds = %bb.c
  %.0.i166 = add nsw i32 %i.gu, 1                 ; 2 uses
  %i.bu = icmp slt i32 %.0.i166, %i.bh
  br i1 %i.bu, label %.lr.ph, label %"_ZN6embree5LBBoxINS_6Vec3faEEC2IZNS_4sse27GridSOA15buildMSMBlurBVHENS_5rangeIiEERmPNS_4BBoxIS1_EEE3$_0EERKT_RKS7_i.exit"

.lr.ph:                                           ; preds = %.preheader
  %i.bv = sitofp i32 %i.bs to float
  %i.bw = sext i32 %.0.i166 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ %i.bw, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %.sroa.870.0170 = phi <4 x float> [ %i.bm, %.lr.ph ], [ %i.cw, %bb.d ] ; 2 uses
  %.sroa.066.0169 = phi <4 x float> [ %i.bk, %.lr.ph ], [ %i.cu, %bb.d ] ; 2 uses
  %.sroa.862.0168 = phi <4 x float> [ %i.br, %.lr.ph ], [ %i.cx, %bb.d ] ; 2 uses
  %.sroa.058.0167 = phi <4 x float> [ %i.bp, %.lr.ph ], [ %i.cv, %bb.d ] ; 2 uses
  %i.bx = trunc i64 %indvars.iv to i32
  %i.by = sub i32 %i.bx, %i.gu
  %i.bz = sitofp i32 %i.by to float
  %i.ca = fdiv float %i.bz, %i.bv                 ; 2 uses
  %i.cb = fsub float 1.000000e+00, %i.ca
  %i.cc = insertelement <4 x float> poison, float %i.ca, i64 0
  %i.cd = shufflevector <4 x float> %i.cc, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ce = fmul <4 x float> %.sroa.058.0167, %i.cd
  %i.cf = insertelement <4 x float> poison, float %i.cb, i64 0
  %i.cg = shufflevector <4 x float> %i.cf, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ch = fmul <4 x float> %.sroa.066.0169, %i.cg
  %i.ci = fadd <4 x float> %i.ce, %i.ch
  %i.cj = fmul <4 x float> %.sroa.862.0168, %i.cd
  %i.ck = fmul <4 x float> %.sroa.870.0170, %i.cg
  %i.cl = fadd <4 x float> %i.cj, %i.ck
  %i.cm = getelementptr inbounds [32 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  %i.cn = load <4 x float>, ptr %i.cm, align 16, !noalias !91
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.cp = load <4 x float>, ptr %i.co, align 16, !noalias !91
  %i.cq = fsub <4 x float> %i.cn, %i.ci
  %i.cr = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.cq, <4 x float> zeroinitializer) ; 2 uses
  %i.cs = fsub <4 x float> %i.cp, %i.cl
  %i.ct = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cs, <4 x float> zeroinitializer) ; 2 uses
  %i.cu = fadd <4 x float> %.sroa.066.0169, %i.cr ; 2 uses
  %i.cv = fadd <4 x float> %.sroa.058.0167, %i.cr ; 2 uses
  %i.cw = fadd <4 x float> %.sroa.870.0170, %i.ct ; 2 uses
  %i.cx = fadd <4 x float> %.sroa.862.0168, %i.ct ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond179.not = icmp eq i32 %i.bh, %lftr.wideiv
  br i1 %exitcond179.not, label %"_ZN6embree5LBBoxINS_6Vec3faEEC2IZNS_4sse27GridSOA15buildMSMBlurBVHENS_5rangeIiEERmPNS_4BBoxIS1_EEE3$_0EERKT_RKS7_i.exit", label %bb.d, !llvm.loop !83

"_ZN6embree5LBBoxINS_6Vec3faEEC2IZNS_4sse27GridSOA15buildMSMBlurBVHENS_5rangeIiEERmPNS_4BBoxIS1_EEE3$_0EERKT_RKS7_i.exit": ; preds = %bb.d, %.preheader, %bb.c
  %.sroa.11.0 = phi <4 x float> [ %i.br, %bb.c ], [ %i.br, %.preheader ], [ %i.cx, %bb.d ]
  %.sroa.8.0 = phi <4 x float> [ %i.bp, %bb.c ], [ %i.bp, %.preheader ], [ %i.cv, %bb.d ]
  %.sroa.5.0 = phi <4 x float> [ %i.bm, %bb.c ], [ %i.bm, %.preheader ], [ %i.cw, %bb.d ]
  %.sroa.022.0 = phi <4 x float> [ %i.bk, %bb.c ], [ %i.bk, %.preheader ], [ %i.cu, %bb.d ]
  %i.cy = ptrtoint ptr %i.al to i64
  %i.cz = or i64 %i.cy, 6
  store i64 %i.cz, ptr %0, align 16, !alias.scope !92
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %.sroa.022.0, ptr %i.da, align 16, !alias.scope !92
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %.sroa.5.0, ptr %i.db, align 16, !alias.scope !92
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %.sroa.8.0, ptr %i.dc, align 16, !alias.scope !92
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <4 x float> %.sroa.11.0, ptr %i.dd, align 16, !alias.scope !92
  br label %bb.f

bb.e:                                             ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.de = phi i32 [ %.pre180, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader ], [ %i.gu, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ] ; 3 uses
  %.0165 = phi i32 [ 0, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader ], [ %.1, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ] ; 3 uses
  %.017164 = phi i32 [ 0, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader ], [ %i.dh, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ] ; 2 uses
  %i.df = load i32, ptr %i.a, align 4
  %i.dg = sub nsw i32 %i.df, %i.de                ; 2 uses
  %i.dh = add nuw nsw i32 %.017164, 1             ; 3 uses
  %i.di = mul nsw i32 %i.dg, %.017164
  %i.dj = mul nsw i32 %i.dg, %i.dh
  %i.dk = insertelement <2 x i32> poison, i32 %i.di, i64 0
  %i.dl = insertelement <2 x i32> %i.dk, i32 %i.dj, i64 1
  %i.dm = sdiv <2 x i32> %i.dl, splat (i32 4)     ; 3 uses
  %shift = shufflevector <2 x i32> %i.dm, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.dn = icmp sgt <2 x i32> %shift, %i.dm
  %.not = extractelement <2 x i1> %i.dn, i64 0
  br i1 %.not, label %_ZN6embree14AABBNodeMB4D_tINS_10NodeRefPtrILi4EEELi4EE9setBoundsEmRKNS_5LBBoxINS_6Vec3faEEERKNS_4BBoxIfEE.exit, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree14AABBNodeMB4D_tINS_10NodeRefPtrILi4EEELi4EE9setBoundsEmRKNS_5LBBoxINS_6Vec3faEEERKNS_4BBoxIfEE.exit: ; preds = %bb.e
  %i.do = insertelement <2 x i32> poison, i32 %i.de, i64 0
  %i.dp = shufflevector <2 x i32> %i.do, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.dq = add nsw <2 x i32> %i.dm, %i.dp          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.dr = extractelement <2 x i32> %i.dq, i64 0
  store i32 %i.dr, ptr %7, align 4, !alias.scope !93
  %i.ds = extractelement <2 x i32> %i.dq, i64 1
  store i32 %i.ds, ptr %i.bb, align 4, !alias.scope !93
  call void @_ZN6embree4sse27GridSOA15buildMSMBlurBVHENS_5rangeIiEERmPNS_4BBoxINS_6Vec3faEEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.7") align 16 %6, ptr noundef nonnull align 8 dereferenceable(49) %1, ptr noundef nonnull align 4 dead_on_return %7, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %4)
  %i.dt = load i32, ptr %i.bc, align 8
  %i.du = add i32 %i.dt, -1
  %i.dv = uitofp i32 %i.du to float
  %i.dw = sitofp <2 x i32> %i.dq to <2 x float>
  %i.dx = insertelement <2 x float> poison, float %i.dv, i64 0
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dz = fdiv <2 x float> %i.dw, %i.dy           ; 2 uses
  %i.ea = load i64, ptr %6, align 16
  %i.eb = load <4 x float>, ptr %i.bd, align 16   ; 2 uses
  %i.ec = load <4 x float>, ptr %i.be, align 16   ; 2 uses
  %i.ed = load <4 x float>, ptr %i.bf, align 16   ; 2 uses
  %i.ee = load <4 x float>, ptr %i.bg, align 16   ; 2 uses
  %i.ef = sext i32 %.0165 to i64                  ; 15 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ef
  store i64 %i.ea, ptr %i.eg, align 8
  %i.eh = extractelement <2 x float> %i.dz, i64 0 ; 4 uses
  %i.ei = extractelement <2 x float> %i.dz, i64 1 ; 3 uses
  %i.ej = fsub float %i.ei, %i.eh
  %i.ek = fdiv float 1.000000e+00, %i.ej          ; 2 uses
  %i.el = fneg float %i.eh
  %i.em = fmul float %i.ek, %i.el                 ; 2 uses
  %i.en = fsub float 1.000000e+00, %i.em
  %i.eo = insertelement <4 x float> poison, float %i.em, i64 0
  %i.ep = shufflevector <4 x float> %i.eo, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.eq = fmul <4 x float> %i.ed, %i.ep
  %i.er = insertelement <4 x float> poison, float %i.en, i64 0
  %i.es = shufflevector <4 x float> %i.er, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.et = fmul <4 x float> %i.eb, %i.es
  %i.eu = fadd <4 x float> %i.eq, %i.et
  %i.ev = fmul <4 x float> %i.ee, %i.ep
  %i.ew = fmul <4 x float> %i.ec, %i.es
  %i.ex = fadd <4 x float> %i.ev, %i.ew
  %i.ey = fsub float 1.000000e+00, %i.eh
  %i.ez = fmul float %i.ey, %i.ek                 ; 2 uses
  %i.fa = fsub float 1.000000e+00, %i.ez
  %i.fb = insertelement <4 x float> poison, float %i.ez, i64 0
  %i.fc = shufflevector <4 x float> %i.fb, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.fd = fmul <4 x float> %i.ed, %i.fc
  %i.fe = insertelement <4 x float> poison, float %i.fa, i64 0
  %i.ff = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.fg = fmul <4 x float> %i.eb, %i.ff
  %i.fh = fadd <4 x float> %i.fd, %i.fg
  %i.fi = fmul <4 x float> %i.ee, %i.fc
  %i.fj = fmul <4 x float> %i.ec, %i.ff
  %i.fk = fadd <4 x float> %i.fi, %i.fj
  %i.fl = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.eu, <4 x float> splat (float f0x7F7FFFFF)) ; 2 uses
  %i.fm = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ex, <4 x float> splat (float f0xFF7FFFFF)) ; 2 uses
  %i.fn = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fh, <4 x float> splat (float f0x7F7FFFFF)) ; 2 uses
  %i.fo = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fk, <4 x float> splat (float f0xFF7FFFFF)) ; 2 uses
  %i.fp = tail call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.fl)
  %i.fq = fmul <4 x float> %i.fp, splat (float f0x35000000)
  %i.fr = fsub <4 x float> %i.fl, %i.fq           ; 4 uses
  %i.fs = tail call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.fm)
  %i.ft = fmul <4 x float> %i.fs, splat (float f0x35000000)
  %i.fu = fadd <4 x float> %i.fm, %i.ft           ; 4 uses
  %i.fv = tail call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.fn)
  %i.fw = fmul <4 x float> %i.fv, <float f0x35000000, float f0x35000000, float f0x35000000, float poison>
  %i.fx = fsub <4 x float> %i.fn, %i.fw
  %i.fy = tail call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.fo)
  %i.fz = fmul <4 x float> %i.fy, <float f0x35000000, float f0x35000000, float f0x35000000, float poison>
  %i.ga = fadd <4 x float> %i.fo, %i.fz
  %i.gb = fsub <4 x float> %i.fx, %i.fr           ; 3 uses
  %i.gc = fsub <4 x float> %i.ga, %i.fu           ; 3 uses
  %.sroa.0132.0.vec.extract = extractelement <4 x float> %i.fr, i64 0
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ef
  store float %.sroa.0132.0.vec.extract, ptr %i.gd, align 4
  %.sroa.0132.4.vec.extract = extractelement <4 x float> %i.fr, i64 1
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ef
  store float %.sroa.0132.4.vec.extract, ptr %i.ge, align 4
  %.sroa.0132.8.vec.extract = extractelement <4 x float> %i.fr, i64 2
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ef
  store float %.sroa.0132.8.vec.extract, ptr %i.gf, align 4
  %.sroa.10136.16.vec.extract = extractelement <4 x float> %i.fu, i64 0
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.ef
  store float %.sroa.10136.16.vec.extract, ptr %i.gg, align 4
  %.sroa.10136.20.vec.extract = extractelement <4 x float> %i.fu, i64 1
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ef
  store float %.sroa.10136.20.vec.extract, ptr %i.gh, align 4
  %.sroa.10136.24.vec.extract = extractelement <4 x float> %i.fu, i64 2
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ef
  store float %.sroa.10136.24.vec.extract, ptr %i.gi, align 4
  %.sroa.0113.0.vec.extract = extractelement <4 x float> %i.gb, i64 0
end_hunk_0
