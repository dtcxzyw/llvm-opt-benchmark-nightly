Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_strscan?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@strscan_hex:bb.a
bb.p:                                             ; preds = %._crit_edge, %._crit_edge
  br i1 %i.a, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not68 = icmp eq i32 %5, 0
  %i.ca = sub i64 0, %.155.lcssa
  %i.cb = select i1 %.not68, i64 %.155.lcssa, i64 %i.ca
  store i64 %i.cb, ptr %1, align 8, !tbaa !9
  br label %bb.y

bb.r:                                             ; preds = %bb.m, %._crit_edge
  %.062 = phi i32 [ %2, %._crit_edge ], [ 1, %bb.m ]
  %.not72 = icmp ult i64 %.155.lcssa, 4611686018427387904 ; 2 uses
  %i.cc = lshr i64 %.155.lcssa, 2
  %i.cd = and i64 %.155.lcssa, 3
  %i.ce = or i64 %i.cc, %i.cd
  %i.cf = add nsw i32 %.060.lcssa, 2
  %.161 = select i1 %.not72, i32 %.060.lcssa, i32 %i.cf ; 5 uses
  %.2 = select i1 %.not72, i64 %.155.lcssa, i64 %i.ce ; 8 uses
  %i.cg = icmp slt i32 %.161, -1074
  %i.ch = icmp ne i64 %.2, 0
  %i.ci = and i1 %i.cg, %i.ch
  br i1 %i.ci, label %bb.s, label %bb.w, !prof !10

bb.s:                                             ; preds = %bb.r
  %i.cj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.2, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = xor i32 %i.ck, 63
  %i.cm = add nsw i32 %.161, 1075
  %i.cn = add nsw i32 %i.cm, %i.cl
  %or.cond.i = icmp ult i32 %i.cn, 53
  br i1 %or.cond.i, label %bb.t, label %.thread.i

bb.t:                                             ; preds = %bb.s
  %i.co = sub nuw nsw i32 -1075, %.161
  %i.cp = zext nneg i32 %i.co to i64              ; 3 uses
  %i.cq = shl nuw i64 1, %i.cp                    ; 2 uses
  %i.cr = and i64 %i.cq, %.2
  %.not.i = icmp eq i64 %i.cr, 0
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cs = shl i64 2, %i.cp                        ; 2 uses
  %i.ct = add i64 %i.cq, -1
  %i.cu = add i64 %i.ct, %i.cs
  %i.cv = and i64 %i.cu, %.2
  %.not33.i = icmp eq i64 %i.cv, 0
  %i.cw = select i1 %.not33.i, i64 0, i64 %i.cs
  %spec.select.i = add i64 %i.cw, %.2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.027.i = phi i64 [ %.2, %bb.t ], [ %spec.select.i, %bb.u ]
  %.neg.i = shl i64 -2, %i.cp
  %i.cx = and i64 %.027.i, %.neg.i
  br label %.thread.i

.thread.i:                                        ; preds = %bb.v, %bb.s
  %.2.ph.i = phi i64 [ %.2, %bb.s ], [ %i.cx, %bb.v ]
  %i.cy = sitofp i64 %.2.ph.i to double           ; 2 uses
  %.not3437.i = icmp eq i32 %5, 0
  %i.cz = fneg double %i.cy
  %.038.i = select i1 %.not3437.i, double %i.cy, double %i.cz
  br label %bb.x

bb.w:                                             ; preds = %bb.r
  %i.da = sitofp i64 %.2 to double                ; 2 uses
  %.not34.i = icmp eq i32 %5, 0
  %i.db = fneg double %i.da
  %.0.i = select i1 %.not34.i, double %i.da, double %i.db ; 2 uses
  %.not35.i = icmp eq i32 %.161, 0
  br i1 %.not35.i, label %strscan_double.exit, label %bb.x

bb.x:                                             ; preds = %bb.w, %.thread.i
  %.040.i = phi double [ %.038.i, %.thread.i ], [ %.0.i, %bb.w ]
  %i.dc = tail call double @ldexp(double noundef %.040.i, i32 noundef %.161) #12
  br label %strscan_double.exit

strscan_double.exit:                              ; preds = %bb.w, %bb.x
  %.1.i = phi double [ %i.dc, %bb.x ], [ %.0.i, %bb.w ]
  store double %.1.i, ptr %1, align 8, !tbaa !9
  br label %bb.y

bb.y:                                             ; preds = %bb.p, %bb.n, %strscan_double.exit, %bb.q, %bb.o, %bb.l
  %.056 = phi i32 [ %.062, %strscan_double.exit ], [ %2, %bb.q ], [ 4, %bb.o ], [ 3, %bb.l ], [ 0, %bb.n ], [ 0, %bb.p ]
  ret i32 %.056
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define internal fastcc noundef i32 @strscan_bin(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef range(i32 0, 2) %5, i32 noundef %6) unnamed_addr #3 {
bb.a:
  %i.a = icmp ne i32 %4, 0
  %i.b = icmp ugt i32 %6, 64
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not56 = icmp eq i32 %6, 0
  br i1 %.not56, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.b
  %.059 = phi i32 [ %i.j, %bb.b ], [ %6, %.preheader ]
  %.03858 = phi i64 [ %i.i, %bb.b ], [ 0, %.preheader ]
  %.04057 = phi ptr [ %i.k, %bb.b ], [ %0, %.preheader ] ; 2 uses
  %i.c = load i8, ptr %.04057, align 1, !tbaa !9
  %i.d = zext i8 %i.c to i32                      ; 2 uses
  %i.e = and i32 %i.d, 254
  %.not51 = icmp eq i32 %i.e, 48
  br i1 %.not51, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.f = shl i64 %.03858, 1
  %i.g = and i32 %i.d, 1
  %i.h = zext nneg i32 %i.g to i64
  %i.i = or disjoint i64 %i.f, %i.h               ; 2 uses
  %i.j = add nsw i32 %.059, -1                    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.04057, i64 1
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !20

._crit_edge:                                      ; preds = %bb.b, %.preheader
  %.038.lcssa = phi i64 [ 0, %.preheader ], [ %i.i, %bb.b ] ; 9 uses
  switch i32 %2, label %bb.i [
    i32 3, label %bb.c
    i32 4, label %bb.f
    i32 5, label %bb.h
    i32 6, label %bb.h
  ]

bb.c:                                             ; preds = %._crit_edge
  %i.l = and i32 %3, 2
  %.not46 = icmp eq i32 %i.l, 0
  %i.m = or disjoint i32 %5, -2147483648
  %i.n = zext i32 %i.m to i64
  %i.o = icmp ult i64 %.038.lcssa, %i.n
  %or.cond54 = select i1 %.not46, i1 %i.o, i1 false
  br i1 %or.cond54, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not47 = icmp eq i32 %5, 0
  %i.p = trunc nuw i64 %.038.lcssa to i32         ; 2 uses
  %i.q = sub i32 0, %i.p
  %i.r = select i1 %.not47, i32 %i.p, i32 %i.q
  store i32 %i.r, ptr %1, align 8, !tbaa !9
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.s = and i32 %3, 16
  %.not48 = icmp eq i32 %i.s, 0
  br i1 %.not48, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %i.t = icmp ugt i32 %6, 32
  br i1 %i.t, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not49 = icmp eq i32 %5, 0
  %i.u = trunc i64 %.038.lcssa to i32             ; 2 uses
  %i.v = sub i32 0, %i.u
  %i.w = select i1 %.not49, i32 %i.u, i32 %i.v
  store i32 %i.w, ptr %1, align 8, !tbaa !9
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge, %._crit_edge
  %.not45 = icmp eq i32 %5, 0
  %i.x = sub i64 0, %.038.lcssa
  %i.y = select i1 %.not45, i64 %.038.lcssa, i64 %i.x
  store i64 %i.y, ptr %1, align 8, !tbaa !9
  br label %.loopexit

bb.i:                                             ; preds = %bb.e, %._crit_edge
  %.042 = phi i32 [ %2, %._crit_edge ], [ 1, %bb.e ]
  %.not50 = icmp ult i64 %.038.lcssa, 4611686018427387904 ; 2 uses
  %i.z = lshr i64 %.038.lcssa, 2
  %i.aa = and i64 %.038.lcssa, 3
  %i.ab = or i64 %i.z, %i.aa
  %.1 = select i1 %.not50, i64 %.038.lcssa, i64 %i.ab
  %i.ac = uitofp nneg i64 %.1 to double           ; 2 uses
  %.not34.i = icmp eq i32 %5, 0
  %i.ad = fneg double %i.ac
  %.0.i = select i1 %.not34.i, double %i.ac, double %i.ad ; 2 uses
  br i1 %.not50, label %strscan_double.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = tail call double @ldexp(double noundef %.0.i, i32 noundef 2) #12
  br label %strscan_double.exit

strscan_double.exit:                              ; preds = %bb.i, %bb.j
  %.1.i = phi double [ %i.ae, %bb.j ], [ %.0.i, %bb.i ]
  store double %.1.i, ptr %1, align 8, !tbaa !9
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.f, %bb.a, %strscan_double.exit, %bb.h, %bb.g, %bb.d
  %.039 = phi i32 [ %2, %bb.h ], [ 0, %bb.a ], [ %.042, %strscan_double.exit ], [ 0, %bb.f ], [ 4, %bb.g ], [ 3, %bb.d ], [ 0, %.lr.ph ]
  ret i32 %.039
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i32 @strscan_dec(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef range(i32 0, 2) %5, i32 noundef %6) unnamed_addr #4 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %.not = icmp eq i32 %6, 0
  br i1 %.not, label %._crit_edge373.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @llvm.usub.sat.i32(i32 %6, i32 800)
  %.0231 = add nsw i32 %i.b, %4                   ; 3 uses
  %.0213 = tail call i32 @llvm.umin.i32(i32 %6, i32 800) ; 3 uses
  %i.c = xor i32 %.0231, %.0213
  %i.d = and i32 %i.c, 1
  %.not265 = icmp eq i32 %i.d, 0
  br i1 %.not265, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i8, ptr %0, align 1, !tbaa !9       ; 2 uses
  %.not266 = icmp eq i8 %i.e, 46
  br i1 %.not266, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !9
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0236 = phi ptr [ %i.f, %bb.d ], [ %0, %bb.c ]
  %.in = phi i8 [ %i.g, %bb.d ], [ %i.e, %bb.c ]
  %i.h = and i8 %.in, 15
  store i8 %i.h, ptr %i.a, align 16, !tbaa !9
  %i.i = add nsw i32 %.0213, -1
  %i.j = getelementptr inbounds nuw i8, ptr %.0236, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.1237 = phi ptr [ %i.j, %bb.e ], [ %0, %bb.b ] ; 2 uses
  %.0216.idx = phi i64 [ 1, %bb.e ], [ 0, %bb.b ] ; 3 uses
  %.1214 = phi i32 [ %i.i, %bb.e ], [ %.0213, %bb.b ] ; 4 uses
  %i.k = icmp samesign ugt i32 %.1214, 1
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.l = add nsw i32 %.1214, -2
  %i.m = lshr i32 %i.l, 1
  %i.n = trunc nuw nsw i64 %.0216.idx to i32
  %i.o = add nuw nsw i32 %i.m, %i.n
  %i.p = add nuw nsw i32 %i.o, 1
  %wide.trip.count = zext nneg i32 %i.p to i64    ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %.2215350 = phi i32 [ %i.ad, %bb.j ], [ %.1214, %.lr.ph.preheader ]
  %.1217349.idx = phi i64 [ %.1217349.add, %bb.j ], [ %.0216.idx, %.lr.ph.preheader ] ; 2 uses
  %.2238348 = phi ptr [ %i.ac, %bb.j ], [ %.1237, %.lr.ph.preheader ] ; 3 uses
  %.1217349.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.1217349.idx
  %i.q = load i8, ptr %.2238348, align 1, !tbaa !9 ; 2 uses
  %.not288 = icmp eq i8 %i.q, 46
  br i1 %.not288, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %.2238348, i64 1 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !9
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %.3239 = phi ptr [ %i.r, %bb.g ], [ %.2238348, %.lr.ph ] ; 3 uses
  %.in289 = phi i8 [ %i.s, %bb.g ], [ %i.q, %.lr.ph ]
  %i.t = and i8 %.in289, 15
  %narrow290 = mul nuw i8 %i.t, 10
  %i.u = getelementptr inbounds nuw i8, ptr %.3239, i64 1
  %i.v = load i8, ptr %i.u, align 1, !tbaa !9     ; 2 uses
  %.not291 = icmp eq i8 %i.v, 46
  br i1 %.not291, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %.3239, i64 2
  %i.x = load i8, ptr %i.w, align 1, !tbaa !9
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.y = phi i64 [ 2, %bb.i ], [ 1, %bb.h ]
  %.in292 = phi i8 [ %i.x, %bb.i ], [ %i.v, %bb.h ]
  %i.z = getelementptr inbounds nuw i8, ptr %.3239, i64 %i.y
  %i.aa = and i8 %.in292, 15
  %i.ab = add nuw i8 %i.aa, %narrow290
  %.1217349.add = add nuw nsw i64 %.1217349.idx, 1 ; 2 uses
  store i8 %i.ab, ptr %.1217349.ptr, align 1, !tbaa !9
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 1 ; 2 uses
  %i.ad = add nsw i32 %.2215350, -2               ; 2 uses
  %exitcond.not = icmp eq i64 %.1217349.add, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.j, %bb.f
  %.2238.lcssa = phi ptr [ %.1237, %bb.f ], [ %i.ac, %bb.j ] ; 4 uses
  %.1217.lcssa.idx = phi i64 [ %.0216.idx, %bb.f ], [ %wide.trip.count, %bb.j ] ; 3 uses
  %.2215.lcssa = phi i32 [ %.1214, %bb.f ], [ %i.ad, %bb.j ]
  %.1217.lcssa.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.1217.lcssa.idx
  %.not267 = icmp eq i32 %.2215.lcssa, 0
  br i1 %.not267, label %bb.n, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.ae = load i8, ptr %.2238.lcssa, align 1, !tbaa !9 ; 2 uses
  %.not268 = icmp eq i8 %i.ae, 46
  br i1 %.not268, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %.2238.lcssa, i64 1 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !9
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.5241 = phi ptr [ %i.af, %bb.l ], [ %.2238.lcssa, %bb.k ]
  %.in269 = phi i8 [ %i.ag, %bb.l ], [ %i.ae, %bb.k ]
  %i.ah = and i8 %.in269, 15
  %narrow = mul nuw i8 %i.ah, 10
  %.1217.lcssa.add = add nuw nsw i64 %.1217.lcssa.idx, 1
  store i8 %narrow, ptr %.1217.lcssa.ptr, align 1, !tbaa !9
  %i.ai = add nsw i32 %.0231, -1
  %i.aj = add i32 %6, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %.5241, i64 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge
  %.6242 = phi ptr [ %i.ak, %bb.m ], [ %.2238.lcssa, %._crit_edge ]
  %.1232 = phi i32 [ %i.ai, %bb.m ], [ %.0231, %._crit_edge ] ; 6 uses
  %.0222 = phi i32 [ %i.aj, %bb.m ], [ %6, %._crit_edge ] ; 7 uses
  %.2218.idx = phi i64 [ %.1217.lcssa.add, %bb.m ], [ %.1217.lcssa.idx, %._crit_edge ] ; 3 uses
  %.2218.ptr = getelementptr i8, ptr %i.a, i64 %.2218.idx ; 4 uses
  %i.al = icmp ugt i32 %.0222, 800
  br i1 %i.al, label %.preheader341, label %.preheader342

.preheader342:                                    ; preds = %bb.n
  %i.am = icmp sgt i32 %.1232, 0
  %i.an = icmp samesign ult i32 %.0222, 19
  %i.ao = select i1 %i.am, i1 %i.an, i1 false
  br i1 %i.ao, label %.lr.ph356.preheader, label %.loopexit343

.lr.ph356.preheader:                              ; preds = %.preheader342
  %umax = tail call i32 @llvm.umax.i32(i32 %.0222, i32 17)
  %i.ap = add nuw nsw i32 %umax, 1
  %i.aq = sub nuw nsw i32 %i.ap, %.0222           ; 2 uses
  %i.ar = lshr i32 %i.aq, 1
  %i.as = tail call i32 @llvm.usub.sat.i32(i32 %.1232, i32 2)
  %i.at = add nuw i32 %i.as, 1                    ; 2 uses
  %i.au = lshr i32 %i.at, 1
  %i.av = tail call i32 @llvm.umin.i32(i32 %i.ar, i32 %i.au)
  %umin = zext nneg i32 %i.av to i64              ; 2 uses
  %i.aw = add nuw nsw i64 %umin, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.2218.ptr, i8 0, i64 range(i64 0, 11) %i.aw, i1 false), !tbaa !9
  %i.ax = add nsw i64 %.2218.idx, %umin
  %i.ay = add nsw i64 %i.ax, 1
  %i.az = add nsw i32 %.1232, -2
  %i.ba = lshr i32 %i.aq, 1
  %i.bb = lshr i32 %i.at, 1
  %umin441 = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 %i.bb)
  %i.bc = shl nuw nsw i32 %umin441, 1             ; 2 uses
  %i.bd = sub nsw i32 %i.az, %i.bc
  %i.be = add nuw nsw i32 %.0222, %i.bc
  %i.bf = add nuw nsw i32 %i.be, 2
  br label %.loopexit343

.preheader341:                                    ; preds = %bb.n, %bb.r
  %.7243 = phi ptr [ %i.bm, %bb.r ], [ %.6242, %bb.n ] ; 3 uses
  %.1223 = phi i32 [ %i.bn, %bb.r ], [ %.0222, %bb.n ]
  %i.bg = load i8, ptr %.7243, align 1, !tbaa !9  ; 2 uses
  %.not270 = icmp eq i8 %i.bg, 46
  br i1 %.not270, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.preheader341
  %i.bh = getelementptr inbounds nuw i8, ptr %.7243, i64 1 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !9
  br label %bb.p

bb.p:                                             ; preds = %.preheader341, %bb.o
  %.8 = phi ptr [ %i.bh, %bb.o ], [ %.7243, %.preheader341 ]
  %.in271 = phi i8 [ %i.bi, %bb.o ], [ %i.bg, %.preheader341 ]
  %.not272 = icmp eq i8 %.in271, 48
  br i1 %.not272, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = getelementptr inbounds i8, ptr %.2218.ptr, i64 -1 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !9
  %i.bl = or i8 %i.bk, 1
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !9
  br label %.thread304

bb.r:                                             ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %.8, i64 1
  %i.bn = add i32 %.1223, -1                      ; 2 uses
  %i.bo = icmp ugt i32 %i.bn, 800
  br i1 %i.bo, label %.preheader341, label %.thread304, !llvm.loop !22

._crit_edge373.thread:                            ; preds = %bb.a
  store i8 0, ptr %i.a, align 16, !tbaa !9
  br label %bb.u

.loopexit343:                                     ; preds = %.lr.ph356.preheader, %.preheader342
  %.4235 = phi i32 [ %.1232, %.preheader342 ], [ %i.bd, %.lr.ph356.preheader ] ; 2 uses
  %.4226 = phi i32 [ %.0222, %.preheader342 ], [ %i.bf, %.lr.ph356.preheader ] ; 2 uses
  %.5221.idx = phi i64 [ %.2218.idx, %.preheader342 ], [ %i.ay, %.lr.ph356.preheader ] ; 3 uses
  %.5221.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.5221.idx
  %i.bp = icmp samesign ult i32 %.4226, 21
  %i.bq = icmp eq i32 %.4235, 0
  %or.cond = and i1 %i.bq, %i.bp
  br i1 %or.cond, label %bb.s, label %.thread304

bb.s:                                             ; preds = %.loopexit343
  %i.br = load i8, ptr %i.a, align 16, !tbaa !9   ; 2 uses
  %7 = icmp eq i32 %.4226, 20
  %.5221318.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.5221.idx ; 4 uses
  %i.bs = zext i8 %i.br to i64                    ; 2 uses
  %i.bt = icmp sgt i64 %.5221.idx, 1
  br i1 %i.bt, label %.lr.ph364.preheader, label %._crit_edge365

.lr.ph364.preheader:                              ; preds = %bb.s
  %.0212360 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %.lr.ph364

.lr.ph364:                                        ; preds = %.lr.ph364.preheader, %.lr.ph364
  %.0212362 = phi ptr [ %.0212, %.lr.ph364 ], [ %.0212360, %.lr.ph364.preheader ] ; 2 uses
  %.0211361 = phi i64 [ %i.bx, %.lr.ph364 ], [ %i.bs, %.lr.ph364.preheader ]
  %i.bu = mul i64 %.0211361, 100
  %i.bv = load i8, ptr %.0212362, align 1, !tbaa !9
  %i.bw = zext i8 %i.bv to i64
  %i.bx = add i64 %i.bu, %i.bw                    ; 2 uses
  %.0212 = getelementptr inbounds nuw i8, ptr %.0212362, i64 1 ; 2 uses
  %i.by = icmp ult ptr %.0212, %.5221318.ptr
  br i1 %i.by, label %.lr.ph364, label %._crit_edge365, !llvm.loop !23

._crit_edge365:                                   ; preds = %.lr.ph364, %bb.s
  %.0211.lcssa = phi i64 [ %i.bs, %bb.s ], [ %i.bx, %.lr.ph364 ] ; 3 uses
  br i1 %7, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge365
  %i.bz = icmp ugt i8 %i.br, 18
  %i.ca = icmp sgt i64 %.0211.lcssa, -1
  %or.cond4 = select i1 %i.bz, i1 true, i1 %i.ca
  br i1 %or.cond4, label %.thread304, label %bb.u

bb.u:                                             ; preds = %._crit_edge373.thread, %bb.t, %._crit_edge365
  %.0211.lcssa471 = phi i64 [ 0, %._crit_edge373.thread ], [ %.0211.lcssa, %bb.t ], [ %.0211.lcssa, %._crit_edge365 ] ; 8 uses
  %.5221.ptr460465470 = phi ptr [ %i.a, %._crit_edge373.thread ], [ %.5221318.ptr, %bb.t ], [ %.5221318.ptr, %._crit_edge365 ]
  switch i32 %2, label %bb.ab [
    i32 3, label %bb.v
    i32 4, label %bb.y
    i32 5, label %bb.aa
    i32 6, label %bb.aa
  ]

bb.v:                                             ; preds = %bb.u
  %i.cb = and i32 %3, 2
  %.not274 = icmp eq i32 %i.cb, 0
  %i.cc = or disjoint i32 %5, -2147483648
  %i.cd = zext i32 %i.cc to i64
  %i.ce = icmp ult i64 %.0211.lcssa471, %i.cd
  %or.cond295 = select i1 %.not274, i1 %i.ce, i1 false
  br i1 %or.cond295, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %.not275 = icmp eq i32 %5, 0
  %i.cf = trunc nuw i64 %.0211.lcssa471 to i32    ; 2 uses
  %i.cg = sub i32 0, %i.cf
  %i.ch = select i1 %.not275, i32 %i.cf, i32 %i.cg
  store i32 %i.ch, ptr %1, align 8, !tbaa !9
  br label %.thread312

bb.x:                                             ; preds = %bb.v
  %i.ci = and i32 %3, 16
  %.not276 = icmp eq i32 %i.ci, 0
  br i1 %.not276, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %.not277 = icmp ult i64 %.0211.lcssa471, 4294967296
  br i1 %.not277, label %bb.z, label %.thread312

bb.z:                                             ; preds = %bb.y
  %.not278 = icmp eq i32 %5, 0
  %i.cj = trunc nuw i64 %.0211.lcssa471 to i32    ; 2 uses
  %i.ck = sub i32 0, %i.cj
  %i.cl = select i1 %.not278, i32 %i.cj, i32 %i.ck
  store i32 %i.cl, ptr %1, align 8, !tbaa !9
  br label %.thread312

bb.aa:                                            ; preds = %bb.u, %bb.u
  %.not273 = icmp eq i32 %5, 0
  %i.cm = sub i64 0, %.0211.lcssa471
  %i.cn = select i1 %.not273, i64 %.0211.lcssa471, i64 %i.cm
  store i64 %i.cn, ptr %1, align 8, !tbaa !9
  br label %.thread312

bb.ab:                                            ; preds = %bb.x, %bb.u
  %.0244 = phi i32 [ %2, %bb.u ], [ 1, %bb.x ]    ; 2 uses
  %i.co = icmp slt i64 %.0211.lcssa471, 0
  br i1 %i.co, label %.thread316, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cp = uitofp nneg i64 %.0211.lcssa471 to double ; 2 uses
  %.not279 = icmp eq i32 %5, 0
  %i.cq = fneg double %i.cp
  %.0210 = select i1 %.not279, double %i.cp, double %i.cq
  store double %.0210, ptr %1, align 8, !tbaa !9
  br label %.thread312

.thread304:                                       ; preds = %bb.r, %bb.q, %bb.t, %.loopexit343
  %.5221310 = phi ptr [ %.5221318.ptr, %bb.t ], [ %.5221.ptr, %.loopexit343 ], [ %.2218.ptr, %bb.q ], [ %.2218.ptr, %bb.r ] ; 2 uses
  %.4235309 = phi i32 [ 0, %bb.t ], [ %.4235, %.loopexit343 ], [ %.1232, %bb.q ], [ %.1232, %bb.r ] ; 2 uses
  %i.cr = icmp eq i32 %2, 3
  br i1 %i.cr, label %bb.ad, label %.thread316

bb.ad:                                            ; preds = %.thread304
  %i.cs = and i32 %3, 16
  %.not280 = icmp eq i32 %i.cs, 0
  br i1 %.not280, label %bb.ae, label %.thread312

.thread316:                                       ; preds = %bb.ab, %.thread304
  %.3247325 = phi i32 [ %2, %.thread304 ], [ %.0244, %bb.ab ] ; 2 uses
  %.4235309324 = phi i32 [ %.4235309, %.thread304 ], [ 0, %bb.ab ]
  %.5221310322 = phi ptr [ %.5221310, %.thread304 ], [ %.5221.ptr460465470, %bb.ab ]
  %i.ct = icmp ugt i32 %.3247325, 3
  br i1 %i.ct, label %.thread312, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.thread316
  %.4235309323 = phi i32 [ %.4235309324, %.thread316 ], [ %.4235309, %bb.ad ]
  %.5221310321 = phi ptr [ %.5221310322, %.thread316 ], [ %.5221310, %bb.ad ]
  %.4248 = phi i32 [ %.3247325, %.thread316 ], [ 1, %bb.ad ] ; 3 uses
  %i.cu = ptrtoint ptr %.5221310321 to i64
  %i.cv = ptrtoint ptr %i.a to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = trunc i64 %i.cw to i32                  ; 4 uses
  %i.cy = ashr i32 %.4235309323, 1
  %i.cz = add nsw i32 %i.cy, %i.cx                ; 6 uses
  %i.da = icmp sgt i32 %i.cz, 155
  br i1 %i.da, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %.not287 = icmp eq i32 %5, 0
  %. = select i1 %.not287, i64 9218868437227405312, i64 -4503599627370496
  store i64 %., ptr %1, align 8, !tbaa !9
  br label %.thread312

bb.ag:                                            ; preds = %bb.ae
  %i.db = icmp slt i32 %i.cz, -163
  br i1 %i.db, label %bb.ah, label %.preheader340

.preheader340:                                    ; preds = %bb.ag
  %i.dc = icmp slt i32 %i.cz, 9
  br i1 %i.dc, label %.lr.ph380.a, label %.critedge

bb.ah:                                            ; preds = %bb.ag
  %.not286 = icmp eq i32 %5, 0
  %i.dd = select i1 %.not286, double 0.000000e+00, double -0.000000e+00
  store double %i.dd, ptr %1, align 8, !tbaa !9
  br label %.thread312

.lr.ph380.a:                                      ; preds = %.preheader340, %bb.an
  %.0189379 = phi i32 [ %.1190, %bb.an ], [ %i.cz, %.preheader340 ] ; 4 uses
  %.0192378 = phi i32 [ %i.dh, %bb.an ], [ 0, %.preheader340 ] ; 2 uses
  %.0195377 = phi i32 [ %.5200, %bb.an ], [ %i.cx, %.preheader340 ] ; 5 uses
  %.0202376 = phi i32 [ %.1203, %bb.an ], [ 0, %.preheader340 ] ; 6 uses
  %i.de = sub i32 %.0195377, %.0202376
  %i.df = and i32 %i.de, 511
  %i.dg = icmp slt i32 %.0189379, %i.df
  br i1 %i.dg, label %bb.ai, label %._crit_edge400

bb.ai:                                            ; preds = %.lr.ph380.a
  %i.dh = add nsw i32 %.0192378, -6               ; 2 uses
  %i.di = add i32 %.0195377, 511
  %.0188367 = and i32 %i.di, 511                  ; 3 uses
  %i.dj = zext nneg i32 %.0188367 to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dj ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !9
  %i.dm = zext i8 %i.dl to i32                    ; 2 uses
  %i.dn = shl nuw nsw i32 %i.dm, 6
  %i.do = mul nuw nsw i32 %i.dm, 83888
  %i.dp = lshr i32 %i.do, 17                      ; 3 uses
  %.neg368 = mul nsw i32 %i.dp, -100
  %i.dq = add nsw i32 %.neg368, %i.dn             ; 2 uses
  %i.dr = trunc i32 %i.dq to i8
  store i8 %i.dr, ptr %i.dk, align 1, !tbaa !9
  %i.ds = icmp eq i32 %.0188367, %.0202376
  br i1 %i.ds, label %._crit_edge373, label %.lr.ph372

.lr.ph372:                                        ; preds = %bb.ai, %.lr.ph372
  %i.dt = phi i32 [ %i.ek, %.lr.ph372 ], [ %i.dq, %bb.ai ]
  %i.du = phi i32 [ %i.ej, %.lr.ph372 ], [ %i.dp, %bb.ai ]
  %.0188370 = phi i32 [ %.0188, %.lr.ph372 ], [ %.0188367, %bb.ai ] ; 3 uses
  %.1196369 = phi i32 [ %.3198.ph, %.lr.ph372 ], [ %.0195377, %bb.ai ] ; 2 uses
  %i.dv = icmp eq i32 %i.dt, 0
  %i.dw = add i32 %.1196369, 511
  %i.dx = and i32 %i.dw, 511
  %i.dy = icmp eq i32 %.0188370, %i.dx
  %i.dz = select i1 %i.dv, i1 %i.dy, i1 false
  %.3198.ph = select i1 %i.dz, i32 %.0188370, i32 %.1196369 ; 2 uses
  %i.ea = add nuw nsw i32 %.0188370, 511
  %.0188 = and i32 %i.ea, 511                     ; 3 uses
  %i.eb = zext nneg i32 %.0188 to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.eb ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !9
  %i.ee = zext i8 %i.ed to i32
  %i.ef = shl nuw nsw i32 %i.ee, 6
  %i.eg = add nuw nsw i32 %i.ef, %i.du            ; 2 uses
  %i.eh = lshr i32 %i.eg, 2
  %i.ei = mul nuw nsw i32 %i.eh, 5243
  %i.ej = lshr i32 %i.ei, 17                      ; 3 uses
  %.neg = mul nsw i32 %i.ej, -100
  %i.ek = add nsw i32 %.neg, %i.eg                ; 2 uses
  %i.el = trunc i32 %i.ek to i8
  store i8 %i.el, ptr %i.ec, align 1, !tbaa !9
  %i.em = icmp eq i32 %.0188, %.0202376
  br i1 %i.em, label %._crit_edge373, label %.lr.ph372

._crit_edge373:                                   ; preds = %.lr.ph372, %bb.ai
  %.1196.lcssa = phi i32 [ %.0195377, %bb.ai ], [ %.3198.ph, %.lr.ph372 ] ; 5 uses
  %.lcssa347 = phi i32 [ %i.dp, %bb.ai ], [ %i.ej, %.lr.ph372 ] ; 2 uses
  %.not285 = icmp eq i32 %.lcssa347, 0
  br i1 %.not285, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge373
  %i.en = add nuw nsw i32 %.0202376, 511
  %i.eo = and i32 %i.en, 511                      ; 3 uses
  %i.ep = add i32 %.1196.lcssa, 511
  %i.eq = and i32 %i.ep, 511                      ; 3 uses
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !9   ; 2 uses
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ev = icmp eq i32 %i.eo, %.1196.lcssa
  br i1 %i.ev, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ew = add nuw nsw i32 %.1196.lcssa, 510
  %i.ex = and i32 %i.ew, 511
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ey ; 2 uses
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !9
  %i.fb = or i8 %i.fa, %i.et
  store i8 %i.fb, ptr %i.ez, align 1, !tbaa !9
  br label %bb.am

bb.am:                                            ; preds = %bb.aj, %bb.ak, %bb.al
  %.4199 = phi i32 [ %.1196.lcssa, %bb.ak ], [ %i.eq, %bb.al ], [ %i.eq, %bb.aj ]
  %i.fc = trunc nuw i32 %.lcssa347 to i8
  %i.fd = zext nneg i32 %i.eo to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fd
  store i8 %i.fc, ptr %i.fe, align 1, !tbaa !9
  %i.ff = add nsw i32 %.0189379, 1
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge373
  %.1203 = phi i32 [ %i.eo, %bb.am ], [ %.0202376, %._crit_edge373 ] ; 2 uses
  %.5200 = phi i32 [ %.4199, %bb.am ], [ %.1196.lcssa, %._crit_edge373 ] ; 2 uses
  %.1190 = phi i32 [ %i.ff, %bb.am ], [ %.0189379, %._crit_edge373 ] ; 2 uses
  %i.fg = icmp slt i32 %.1190, 9
  br i1 %i.fg, label %.lr.ph380.a, label %._crit_edge400, !llvm.loop !24

.critedge:                                        ; preds = %.preheader340
  %.not490 = icmp eq i32 %i.cz, 9
  br i1 %.not490, label %._crit_edge400, label %.lr.ph399

.lr.ph399:                                        ; preds = %.critedge, %.loopexit339
  %.2191398 = phi i32 [ %.4, %.loopexit339 ], [ %i.cz, %.critedge ]
  %.1193397 = phi i32 [ %i.fx, %.loopexit339 ], [ 0, %.critedge ]
  %.6201396 = phi i32 [ %.7346, %.loopexit339 ], [ %i.cx, %.critedge ] ; 3 uses
  %.2204395 = phi i32 [ %.4206, %.loopexit339 ], [ 0, %.critedge ] ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %.lr.ph399
  %.3205 = phi i32 [ %.2204395, %.lr.ph399 ], [ %.4206, %bb.ao ] ; 3 uses
  %.3 = phi i32 [ %.2191398, %.lr.ph399 ], [ %.4, %bb.ao ]
  %.0186 = phi i32 [ %.2204395, %.lr.ph399 ], [ %i.fw, %bb.ao ] ; 3 uses
  %.0184 = phi i32 [ 0, %.lr.ph399 ], [ %i.fp, %bb.ao ]
  %i.fh = zext i32 %.0186 to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fh ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !9
  %i.fk = zext i8 %i.fj to i32
  %i.fl = add nuw nsw i32 %.0184, %i.fk           ; 2 uses
  %i.fm = lshr i32 %i.fl, 6                       ; 2 uses
  %i.fn = trunc nuw nsw i32 %i.fm to i8
  store i8 %i.fn, ptr %i.fi, align 1, !tbaa !9
  %i.fo = and i32 %i.fl, 63                       ; 2 uses
  %i.fp = mul nuw nsw i32 %i.fo, 100              ; 2 uses
  %i.fq = icmp eq i32 %i.fm, 0
  %i.fr = icmp eq i32 %.0186, %.3205
  %or.cond296 = select i1 %i.fq, i1 %i.fr, i1 false ; 2 uses
  %i.fs = add i32 %.3205, 1
  %i.ft = and i32 %i.fs, 511
  %.4206 = select i1 %or.cond296, i32 %i.ft, i32 %.3205 ; 6 uses
  %i.fu = sext i1 %or.cond296 to i32
  %.4 = add nsw i32 %.3, %i.fu                    ; 4 uses
  %i.fv = add nuw i32 %.0186, 1
  %i.fw = and i32 %i.fv, 511                      ; 2 uses
  %.not283 = icmp eq i32 %i.fw, %.6201396
  br i1 %.not283, label %.preheader338, label %bb.ao, !llvm.loop !25

.preheader338:                                    ; preds = %bb.ao
  %i.fx = add nuw nsw i32 %.1193397, 6            ; 2 uses
  %.not284390 = icmp eq i32 %i.fo, 0
  br i1 %.not284390, label %.loopexit339, label %.lr.ph393

.lr.ph393:                                        ; preds = %.preheader338, %bb.aq
  %.1185392 = phi i32 [ %i.gm, %bb.aq ], [ %i.fp, %.preheader338 ] ; 2 uses
  %.7391 = phi i32 [ %i.gk, %bb.aq ], [ %.6201396, %.preheader338 ] ; 3 uses
end_hunk_0
