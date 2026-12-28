Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_strscan?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@strscan_hex:bb.a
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
  %i.a = alloca [512 x i8], align 16              ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %.not = icmp eq i32 %6, 0
  br i1 %.not, label %._crit_edge369.thread, label %bb.b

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
  %.2215343 = phi i32 [ %i.ad, %bb.j ], [ %.1214, %.lr.ph.preheader ]
  %.1217342.idx = phi i64 [ %.1217342.add, %bb.j ], [ %.0216.idx, %.lr.ph.preheader ] ; 2 uses
  %.2238341 = phi ptr [ %i.ac, %bb.j ], [ %.1237, %.lr.ph.preheader ] ; 3 uses
  %.1217342.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.1217342.idx
  %i.q = load i8, ptr %.2238341, align 1, !tbaa !9 ; 2 uses
  %.not288 = icmp eq i8 %i.q, 46
  br i1 %.not288, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %.2238341, i64 1 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !9
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %.3239 = phi ptr [ %i.r, %bb.g ], [ %.2238341, %.lr.ph ] ; 3 uses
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
  %.1217342.add = add nuw nsw i64 %.1217342.idx, 1 ; 2 uses
  store i8 %i.ab, ptr %.1217342.ptr, align 1, !tbaa !9
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 1 ; 2 uses
  %i.ad = add nsw i32 %.2215343, -2               ; 2 uses
  %exitcond.not = icmp eq i64 %.1217342.add, %wide.trip.count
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
  br i1 %i.al, label %.preheader334, label %.preheader335

.preheader335:                                    ; preds = %bb.n
  %i.am = icmp sgt i32 %.1232, 0
  %i.an = icmp samesign ult i32 %.0222, 19
  %i.ao = select i1 %i.am, i1 %i.an, i1 false
  br i1 %i.ao, label %.lr.ph349.preheader, label %.loopexit336

.lr.ph349.preheader:                              ; preds = %.preheader335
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
  %umin434 = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 %i.bb)
  %i.bc = shl nuw nsw i32 %umin434, 1             ; 2 uses
  %i.bd = sub nsw i32 %i.az, %i.bc
  %i.be = add nuw nsw i32 %.0222, %i.bc
  %i.bf = add nuw nsw i32 %i.be, 2
  br label %.loopexit336

.preheader334:                                    ; preds = %bb.n, %bb.r
  %.7243 = phi ptr [ %i.bm, %bb.r ], [ %.6242, %bb.n ] ; 3 uses
  %.1223 = phi i32 [ %i.bn, %bb.r ], [ %.0222, %bb.n ]
  %i.bg = load i8, ptr %.7243, align 1, !tbaa !9  ; 2 uses
  %.not270 = icmp eq i8 %i.bg, 46
  br i1 %.not270, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.preheader334
  %i.bh = getelementptr inbounds nuw i8, ptr %.7243, i64 1 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !9
  br label %bb.p

bb.p:                                             ; preds = %.preheader334, %bb.o
  %.8 = phi ptr [ %i.bh, %bb.o ], [ %.7243, %.preheader334 ]
  %.in271 = phi i8 [ %i.bi, %bb.o ], [ %i.bg, %.preheader334 ]
  %.not272 = icmp eq i8 %.in271, 48
  br i1 %.not272, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = getelementptr inbounds i8, ptr %.2218.ptr, i64 -1 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !9
  %i.bl = or i8 %i.bk, 1
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !9
  br label %.thread

bb.r:                                             ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %.8, i64 1
  %i.bn = add i32 %.1223, -1                      ; 2 uses
  %i.bo = icmp ugt i32 %i.bn, 800
  br i1 %i.bo, label %.preheader334, label %.thread, !llvm.loop !22

._crit_edge369.thread:                            ; preds = %bb.a
  store i8 0, ptr %i.a, align 16, !tbaa !9
  br label %bb.u

.loopexit336:                                     ; preds = %.lr.ph349.preheader, %.preheader335
  %.4235 = phi i32 [ %i.bd, %.lr.ph349.preheader ], [ %.1232, %.preheader335 ] ; 2 uses
  %.4226 = phi i32 [ %i.bf, %.lr.ph349.preheader ], [ %.0222, %.preheader335 ] ; 2 uses
  %.5221.idx = phi i64 [ %i.ay, %.lr.ph349.preheader ], [ %.2218.idx, %.preheader335 ] ; 2 uses
  %.5221.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.5221.idx ; 5 uses
  %i.bp = icmp samesign ult i32 %.4226, 21
  %i.bq = icmp eq i32 %.4235, 0
  %or.cond = and i1 %i.bq, %i.bp
  br i1 %or.cond, label %bb.s, label %.thread

bb.s:                                             ; preds = %.loopexit336
  %i.br = load i8, ptr %i.a, align 16, !tbaa !9   ; 2 uses
  %i.bs = zext i8 %i.br to i64                    ; 2 uses
  %i.bt = icmp sgt i64 %.5221.idx, 1
  br i1 %i.bt, label %.lr.ph357.preheader, label %._crit_edge358

.lr.ph357.preheader:                              ; preds = %bb.s
  %.0212353 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %.lr.ph357

.lr.ph357:                                        ; preds = %.lr.ph357.preheader, %.lr.ph357
  %.0212355 = phi ptr [ %.0212, %.lr.ph357 ], [ %.0212353, %.lr.ph357.preheader ] ; 2 uses
  %.0211354 = phi i64 [ %i.bx, %.lr.ph357 ], [ %i.bs, %.lr.ph357.preheader ]
  %i.bu = mul i64 %.0211354, 100
  %i.bv = load i8, ptr %.0212355, align 1, !tbaa !9
  %i.bw = zext i8 %i.bv to i64
  %i.bx = add i64 %i.bu, %i.bw                    ; 2 uses
  %.0212 = getelementptr inbounds nuw i8, ptr %.0212355, i64 1 ; 2 uses
  %i.by = icmp ult ptr %.0212, %.5221.ptr
  br i1 %i.by, label %.lr.ph357, label %._crit_edge358, !llvm.loop !23

._crit_edge358:                                   ; preds = %.lr.ph357, %bb.s
  %.0211.lcssa = phi i64 [ %i.bs, %bb.s ], [ %i.bx, %.lr.ph357 ] ; 3 uses
  %i.bz = icmp eq i32 %.4226, 20
  br i1 %i.bz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge358
  %i.ca = icmp ugt i8 %i.br, 18
  %i.cb = icmp sgt i64 %.0211.lcssa, -1
  %or.cond4 = select i1 %i.ca, i1 true, i1 %i.cb
  br i1 %or.cond4, label %.thread, label %bb.u

bb.u:                                             ; preds = %._crit_edge369.thread, %bb.t, %._crit_edge358
  %.0211.lcssa464 = phi i64 [ 0, %._crit_edge369.thread ], [ %.0211.lcssa, %bb.t ], [ %.0211.lcssa, %._crit_edge358 ] ; 8 uses
  %.5221.ptr453458463 = phi ptr [ %i.a, %._crit_edge369.thread ], [ %.5221.ptr, %bb.t ], [ %.5221.ptr, %._crit_edge358 ]
  switch i32 %2, label %bb.ab [
    i32 3, label %bb.v
    i32 4, label %bb.y
    i32 5, label %bb.aa
    i32 6, label %bb.aa
  ]

bb.v:                                             ; preds = %bb.u
  %i.cc = and i32 %3, 2
  %.not274 = icmp eq i32 %i.cc, 0
  %i.cd = or disjoint i32 %5, -2147483648
  %i.ce = zext i32 %i.cd to i64
  %i.cf = icmp ult i64 %.0211.lcssa464, %i.ce
  %or.cond295 = select i1 %.not274, i1 %i.cf, i1 false
  br i1 %or.cond295, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %.not275 = icmp eq i32 %5, 0
  %i.cg = trunc nuw i64 %.0211.lcssa464 to i32    ; 2 uses
  %i.ch = sub i32 0, %i.cg
  %i.ci = select i1 %.not275, i32 %i.cg, i32 %i.ch
  store i32 %i.ci, ptr %1, align 8, !tbaa !9
  br label %.thread305

bb.x:                                             ; preds = %bb.v
  %i.cj = and i32 %3, 16
  %.not276 = icmp eq i32 %i.cj, 0
  br i1 %.not276, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %.not277 = icmp ult i64 %.0211.lcssa464, 4294967296
  br i1 %.not277, label %bb.z, label %.thread305

bb.z:                                             ; preds = %bb.y
  %.not278 = icmp eq i32 %5, 0
  %i.ck = trunc nuw i64 %.0211.lcssa464 to i32    ; 2 uses
  %i.cl = sub i32 0, %i.ck
  %i.cm = select i1 %.not278, i32 %i.ck, i32 %i.cl
  store i32 %i.cm, ptr %1, align 8, !tbaa !9
  br label %.thread305

bb.aa:                                            ; preds = %bb.u, %bb.u
  %.not273 = icmp eq i32 %5, 0
  %i.cn = sub i64 0, %.0211.lcssa464
  %i.co = select i1 %.not273, i64 %.0211.lcssa464, i64 %i.cn
  store i64 %i.co, ptr %1, align 8, !tbaa !9
  br label %.thread305

bb.ab:                                            ; preds = %bb.x, %bb.u
  %.0244 = phi i32 [ %2, %bb.u ], [ 1, %bb.x ]    ; 2 uses
  %i.cp = icmp slt i64 %.0211.lcssa464, 0
  br i1 %i.cp, label %.thread309, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cq = uitofp nneg i64 %.0211.lcssa464 to double ; 2 uses
  %.not279 = icmp eq i32 %5, 0
  %i.cr = fneg double %i.cq
  %.0210 = select i1 %.not279, double %i.cq, double %i.cr
  store double %.0210, ptr %1, align 8, !tbaa !9
  br label %.thread305

.thread:                                          ; preds = %bb.r, %bb.q, %bb.t, %.loopexit336
  %.5221303 = phi ptr [ %.5221.ptr, %bb.t ], [ %.5221.ptr, %.loopexit336 ], [ %.2218.ptr, %bb.q ], [ %.2218.ptr, %bb.r ] ; 2 uses
  %.4235302 = phi i32 [ 0, %bb.t ], [ %.4235, %.loopexit336 ], [ %.1232, %bb.q ], [ %.1232, %bb.r ] ; 2 uses
  %i.cs = icmp eq i32 %2, 3
  br i1 %i.cs, label %bb.ad, label %.thread309

bb.ad:                                            ; preds = %.thread
  %i.ct = and i32 %3, 16
  %.not280 = icmp eq i32 %i.ct, 0
  br i1 %.not280, label %bb.ae, label %.thread305

.thread309:                                       ; preds = %bb.ab, %.thread
  %.3247318 = phi i32 [ %2, %.thread ], [ %.0244, %bb.ab ] ; 2 uses
  %.4235302317 = phi i32 [ %.4235302, %.thread ], [ 0, %bb.ab ]
  %.5221303315 = phi ptr [ %.5221303, %.thread ], [ %.5221.ptr453458463, %bb.ab ]
  %i.cu = icmp ugt i32 %.3247318, 3
  br i1 %i.cu, label %.thread305, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.thread309
  %.4235302316 = phi i32 [ %.4235302317, %.thread309 ], [ %.4235302, %bb.ad ]
  %.5221303314 = phi ptr [ %.5221303315, %.thread309 ], [ %.5221303, %bb.ad ]
  %.4248 = phi i32 [ %.3247318, %.thread309 ], [ 1, %bb.ad ] ; 3 uses
  %i.cv = ptrtoint ptr %.5221303314 to i64
  %i.cw = ptrtoint ptr %i.a to i64
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = trunc i64 %i.cx to i32                  ; 4 uses
  %i.cz = ashr i32 %.4235302316, 1
  %i.da = add nsw i32 %i.cz, %i.cy                ; 6 uses
  %i.db = icmp sgt i32 %i.da, 155
  br i1 %i.db, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %.not287 = icmp eq i32 %5, 0
  %. = select i1 %.not287, i64 9218868437227405312, i64 -4503599627370496
  store i64 %., ptr %1, align 8, !tbaa !9
  br label %.thread305

bb.ag:                                            ; preds = %bb.ae
  %i.dc = icmp slt i32 %i.da, -163
  br i1 %i.dc, label %bb.ah, label %.preheader333

.preheader333:                                    ; preds = %bb.ag
  %i.dd = icmp slt i32 %i.da, 9
  br i1 %i.dd, label %.lr.ph373, label %.critedge

bb.ah:                                            ; preds = %bb.ag
  %.not286 = icmp eq i32 %5, 0
  %i.de = select i1 %.not286, double 0.000000e+00, double -0.000000e+00
  store double %i.de, ptr %1, align 8, !tbaa !9
  br label %.thread305

.lr.ph373:                                        ; preds = %.preheader333, %bb.an
  %.0189372 = phi i32 [ %.1190, %bb.an ], [ %i.da, %.preheader333 ] ; 4 uses
  %.0192371 = phi i32 [ %i.di, %bb.an ], [ 0, %.preheader333 ] ; 2 uses
  %.0195370 = phi i32 [ %.5200, %bb.an ], [ %i.cy, %.preheader333 ] ; 5 uses
  %.0202369 = phi i32 [ %.1203, %bb.an ], [ 0, %.preheader333 ] ; 6 uses
  %i.df = sub i32 %.0195370, %.0202369
  %i.dg = and i32 %i.df, 511
  %i.dh = icmp slt i32 %.0189372, %i.dg
  br i1 %i.dh, label %bb.ai, label %._crit_edge393

bb.ai:                                            ; preds = %.lr.ph373
  %i.di = add nsw i32 %.0192371, -6               ; 2 uses
  %i.dj = add i32 %.0195370, 511
  %.0188360 = and i32 %i.dj, 511                  ; 3 uses
  %i.dk = zext nneg i32 %.0188360 to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dk ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !9
  %i.dn = zext i8 %i.dm to i32                    ; 2 uses
  %i.do = shl nuw nsw i32 %i.dn, 6
  %i.dp = mul nuw nsw i32 %i.dn, 83888
  %i.dq = lshr i32 %i.dp, 17                      ; 3 uses
  %.neg361 = mul nsw i32 %i.dq, -100
  %i.dr = add nsw i32 %.neg361, %i.do             ; 2 uses
  %i.ds = trunc i32 %i.dr to i8
  store i8 %i.ds, ptr %i.dl, align 1, !tbaa !9
  %i.dt = icmp eq i32 %.0188360, %.0202369
  br i1 %i.dt, label %._crit_edge366, label %.lr.ph365

.lr.ph365:                                        ; preds = %bb.ai, %.lr.ph365
  %i.du = phi i32 [ %i.el, %.lr.ph365 ], [ %i.dr, %bb.ai ]
  %i.dv = phi i32 [ %i.ek, %.lr.ph365 ], [ %i.dq, %bb.ai ]
  %.0188363 = phi i32 [ %.0188, %.lr.ph365 ], [ %.0188360, %bb.ai ] ; 3 uses
  %.1196362 = phi i32 [ %.3198.ph, %.lr.ph365 ], [ %.0195370, %bb.ai ] ; 2 uses
  %i.dw = icmp eq i32 %i.du, 0
  %i.dx = add i32 %.1196362, 511
  %i.dy = and i32 %i.dx, 511
  %i.dz = icmp eq i32 %.0188363, %i.dy
  %i.ea = select i1 %i.dw, i1 %i.dz, i1 false
  %.3198.ph = select i1 %i.ea, i32 %.0188363, i32 %.1196362 ; 2 uses
  %i.eb = add nuw nsw i32 %.0188363, 511
  %.0188 = and i32 %i.eb, 511                     ; 3 uses
  %i.ec = zext nneg i32 %.0188 to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ec ; 2 uses
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !9
  %i.ef = zext i8 %i.ee to i32
  %i.eg = shl nuw nsw i32 %i.ef, 6
  %i.eh = add nuw nsw i32 %i.eg, %i.dv            ; 2 uses
  %i.ei = lshr i32 %i.eh, 2
  %i.ej = mul nuw nsw i32 %i.ei, 5243
  %i.ek = lshr i32 %i.ej, 17                      ; 3 uses
  %.neg = mul nsw i32 %i.ek, -100
  %i.el = add nsw i32 %.neg, %i.eh                ; 2 uses
  %i.em = trunc i32 %i.el to i8
  store i8 %i.em, ptr %i.ed, align 1, !tbaa !9
  %i.en = icmp eq i32 %.0188, %.0202369
  br i1 %i.en, label %._crit_edge366, label %.lr.ph365

._crit_edge366:                                   ; preds = %.lr.ph365, %bb.ai
  %.1196.lcssa = phi i32 [ %.0195370, %bb.ai ], [ %.3198.ph, %.lr.ph365 ] ; 5 uses
  %.lcssa340 = phi i32 [ %i.dq, %bb.ai ], [ %i.ek, %.lr.ph365 ] ; 2 uses
  %.not285 = icmp eq i32 %.lcssa340, 0
  br i1 %.not285, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge366
  %i.eo = add nuw nsw i32 %.0202369, 511
  %i.ep = and i32 %i.eo, 511                      ; 3 uses
  %i.eq = add i32 %.1196.lcssa, 511
  %i.er = and i32 %i.eq, 511                      ; 3 uses
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !9   ; 2 uses
  %i.ev = icmp eq i8 %i.eu, 0
  br i1 %i.ev, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ew = icmp eq i32 %i.ep, %.1196.lcssa
  br i1 %i.ew, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ex = add nuw nsw i32 %.1196.lcssa, 510
  %i.ey = and i32 %i.ex, 511
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ez ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !9
  %i.fc = or i8 %i.fb, %i.eu
  store i8 %i.fc, ptr %i.fa, align 1, !tbaa !9
  br label %bb.am

bb.am:                                            ; preds = %bb.aj, %bb.ak, %bb.al
  %.4199 = phi i32 [ %.1196.lcssa, %bb.ak ], [ %i.er, %bb.al ], [ %i.er, %bb.aj ]
  %i.fd = trunc nuw i32 %.lcssa340 to i8
  %i.fe = zext nneg i32 %i.ep to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fe
  store i8 %i.fd, ptr %i.ff, align 1, !tbaa !9
  %i.fg = add nsw i32 %.0189372, 1
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge366
  %.1203 = phi i32 [ %i.ep, %bb.am ], [ %.0202369, %._crit_edge366 ] ; 2 uses
  %.5200 = phi i32 [ %.4199, %bb.am ], [ %.1196.lcssa, %._crit_edge366 ] ; 2 uses
  %.1190 = phi i32 [ %i.fg, %bb.am ], [ %.0189372, %._crit_edge366 ] ; 2 uses
  %i.fh = icmp slt i32 %.1190, 9
  br i1 %i.fh, label %.lr.ph373, label %._crit_edge393, !llvm.loop !24

.critedge:                                        ; preds = %.preheader333
  %.not483 = icmp eq i32 %i.da, 9
  br i1 %.not483, label %._crit_edge393, label %.lr.ph392

.lr.ph392:                                        ; preds = %.critedge, %.loopexit332
  %.2191391 = phi i32 [ %.4, %.loopexit332 ], [ %i.da, %.critedge ]
  %.1193390 = phi i32 [ %i.fy, %.loopexit332 ], [ 0, %.critedge ]
  %.6201389 = phi i32 [ %.7339, %.loopexit332 ], [ %i.cy, %.critedge ] ; 3 uses
  %.2204388 = phi i32 [ %.4206, %.loopexit332 ], [ 0, %.critedge ] ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %.lr.ph392
  %.3205 = phi i32 [ %.2204388, %.lr.ph392 ], [ %.4206, %bb.ao ] ; 3 uses
  %.3 = phi i32 [ %.2191391, %.lr.ph392 ], [ %.4, %bb.ao ]
  %.0186 = phi i32 [ %.2204388, %.lr.ph392 ], [ %i.fx, %bb.ao ] ; 3 uses
  %.0184 = phi i32 [ 0, %.lr.ph392 ], [ %i.fq, %bb.ao ]
  %i.fi = zext i32 %.0186 to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fi ; 2 uses
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !9
  %i.fl = zext i8 %i.fk to i32
  %i.fm = add nuw nsw i32 %.0184, %i.fl           ; 2 uses
  %i.fn = lshr i32 %i.fm, 6                       ; 2 uses
  %i.fo = trunc nuw nsw i32 %i.fn to i8
  store i8 %i.fo, ptr %i.fj, align 1, !tbaa !9
  %i.fp = and i32 %i.fm, 63                       ; 2 uses
  %i.fq = mul nuw nsw i32 %i.fp, 100              ; 2 uses
  %i.fr = icmp eq i32 %i.fn, 0
  %i.fs = icmp eq i32 %.0186, %.3205
  %or.cond296 = select i1 %i.fr, i1 %i.fs, i1 false ; 2 uses
  %i.ft = add i32 %.3205, 1
  %i.fu = and i32 %i.ft, 511
  %.4206 = select i1 %or.cond296, i32 %i.fu, i32 %.3205 ; 6 uses
  %i.fv = sext i1 %or.cond296 to i32
  %.4 = add nsw i32 %.3, %i.fv                    ; 4 uses
  %i.fw = add nuw i32 %.0186, 1
  %i.fx = and i32 %i.fw, 511                      ; 2 uses
  %.not283 = icmp eq i32 %i.fx, %.6201389
  br i1 %.not283, label %.preheader331, label %bb.ao, !llvm.loop !25

.preheader331:                                    ; preds = %bb.ao
  %i.fy = add nuw nsw i32 %.1193390, 6            ; 2 uses
  %.not284383 = icmp eq i32 %i.fp, 0
  br i1 %.not284383, label %.loopexit332, label %.lr.ph386

.lr.ph386:                                        ; preds = %.preheader331, %bb.aq
  %.1185385 = phi i32 [ %i.gn, %bb.aq ], [ %i.fq, %.preheader331 ] ; 2 uses
  %.7384 = phi i32 [ %i.gl, %bb.aq ], [ %.6201389, %.preheader331 ] ; 3 uses
  %i.fz = icmp eq i32 %.4206, %.7384
  br i1 %i.fz, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.lr.ph386
  %i.ga = add nuw nsw i32 %.4206, 511
  %i.gb = and i32 %i.ga, 511
  %i.gc = zext nneg i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gc ; 2 uses
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !9
  %i.gf = or i8 %i.ge, 1
  store i8 %i.gf, ptr %i.gd, align 1, !tbaa !9
  br label %.loopexit332

bb.aq:                                            ; preds = %.lr.ph386
  %i.gg = lshr i32 %.1185385, 6
  %i.gh = trunc nuw nsw i32 %i.gg to i8
  %i.gi = zext i32 %.7384 to i64
  %i.gj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gi
  store i8 %i.gh, ptr %i.gj, align 1, !tbaa !9
  %i.gk = add nuw i32 %.7384, 1
  %i.gl = and i32 %i.gk, 511                      ; 2 uses
  %i.gm = and i32 %.1185385, 60                   ; 2 uses
  %i.gn = mul nuw nsw i32 %i.gm, 100
  %.not284 = icmp eq i32 %i.gm, 0
  br i1 %.not284, label %.loopexit332, label %.lr.ph386, !llvm.loop !26

.loopexit332:                                     ; preds = %bb.aq, %.preheader331, %bb.ap
  %.7339 = phi i32 [ %.4206, %bb.ap ], [ %.6201389, %.preheader331 ], [ %i.gl, %bb.aq ] ; 2 uses
  %i.go = icmp sgt i32 %.4, 9
  br i1 %i.go, label %.lr.ph392, label %._crit_edge393, !llvm.loop !27

._crit_edge393:                                   ; preds = %.loopexit332, %bb.an, %.lr.ph373, %.critedge
  %.2204.lcssa = phi i32 [ 0, %.critedge ], [ %.1203, %bb.an ], [ %.0202369, %.lr.ph373 ], [ %.4206, %.loopexit332 ] ; 2 uses
  %.6201.lcssa = phi i32 [ %i.cy, %.critedge ], [ %.5200, %bb.an ], [ %.0195370, %.lr.ph373 ], [ %.7339, %.loopexit332 ] ; 4 uses
  %.1193.lcssa = phi i32 [ 0, %.critedge ], [ %i.di, %bb.an ], [ %.0192371, %.lr.ph373 ], [ %i.fy, %.loopexit332 ] ; 5 uses
  %.2191.lcssa = phi i32 [ 9, %.critedge ], [ 9, %bb.an ], [ %.0189372, %.lr.ph373 ], [ %.4, %.loopexit332 ] ; 2 uses
  %i.gp = zext i32 %.2204.lcssa to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gp
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !9
  %i.gs = zext i8 %i.gr to i64                    ; 2 uses
  %.0.in398 = add i32 %.2204.lcssa, 1
  %.0399 = and i32 %.0.in398, 511                 ; 3 uses
  %i.gt = add nsw i32 %.2191.lcssa, -1            ; 2 uses
  %i.gu = icmp sgt i32 %.2191.lcssa, 1
  %i.gv = icmp ne i32 %.0399, %.6201.lcssa
  %i.gw = select i1 %i.gu, i1 %i.gv, i1 false
  br i1 %i.gw, label %.lr.ph403, label %._crit_edge404

.lr.ph403:                                        ; preds = %._crit_edge393, %.lr.ph403
  %i.gx = phi i32 [ %i.he, %.lr.ph403 ], [ %i.gt, %._crit_edge393 ] ; 2 uses
  %.0401 = phi i32 [ %.0, %.lr.ph403 ], [ %.0399, %._crit_edge393 ] ; 2 uses
  %.0182400 = phi i64 [ %i.hd, %.lr.ph403 ], [ %i.gs, %._crit_edge393 ]
  %i.gy = mul i64 %.0182400, 100
  %i.gz = zext nneg i32 %.0401 to i64
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gz
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !9
  %i.hc = zext i8 %i.hb to i64
  %i.hd = add i64 %i.gy, %i.hc                    ; 2 uses
  %.0.in = add nuw nsw i32 %.0401, 1
  %.0 = and i32 %.0.in, 511                       ; 3 uses
  %i.he = add nsw i32 %i.gx, -1                   ; 2 uses
  %i.hf = icmp samesign ugt i32 %i.gx, 1
  %i.hg = icmp ne i32 %.0, %.6201.lcssa
  %i.hh = select i1 %i.hf, i1 %i.hg, i1 false
  br i1 %i.hh, label %.lr.ph403, label %._crit_edge404, !llvm.loop !28

._crit_edge404:                                   ; preds = %.lr.ph403, %._crit_edge393
  %.0182.lcssa = phi i64 [ %i.gs, %._crit_edge393 ], [ %i.hd, %.lr.ph403 ] ; 4 uses
  %.0.lcssa = phi i32 [ %.0399, %._crit_edge393 ], [ %.0, %.lr.ph403 ] ; 2 uses
  %.lcssa = phi i32 [ %i.gt, %._crit_edge393 ], [ %i.he, %.lr.ph403 ] ; 5 uses
  %i.hi = icmp eq i32 %.0.lcssa, %.6201.lcssa
  br i1 %i.hi, label %.preheader, label %bb.ar

.preheader:                                       ; preds = %._crit_edge404
  %i.hj = icmp sgt i32 %.lcssa, 0
  br i1 %i.hj, label %.lr.ph410.preheader, label %.loopexit

.lr.ph410.preheader:                              ; preds = %.preheader
  %xtraiter = and i32 %.lcssa, 7                  ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph410.prol.loopexit, label %.lr.ph410.prol

.lr.ph410.prol:                                   ; preds = %.lr.ph410.preheader, %.lr.ph410.prol
  %.1183409.prol = phi i64 [ %i.hl, %.lr.ph410.prol ], [ %.0182.lcssa, %.lr.ph410.preheader ]
  %.6408.prol = phi i32 [ %i.hk, %.lr.ph410.prol ], [ %.lcssa, %.lr.ph410.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph410.prol ], [ 0, %.lr.ph410.preheader ]
  %i.hk = add nsw i32 %.6408.prol, -1             ; 2 uses
  %i.hl = mul i64 %.1183409.prol, 100             ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph410.prol.loopexit, label %.lr.ph410.prol, !llvm.loop !29

.lr.ph410.prol.loopexit:                          ; preds = %.lr.ph410.prol, %.lr.ph410.preheader
  %.1183409.unr = phi i64 [ %.0182.lcssa, %.lr.ph410.preheader ], [ %i.hl, %.lr.ph410.prol ]
  %.6408.unr = phi i32 [ %.lcssa, %.lr.ph410.preheader ], [ %i.hk, %.lr.ph410.prol ]
  %.lcssa498.unr = phi i64 [ poison, %.lr.ph410.preheader ], [ %i.hl, %.lr.ph410.prol ]
  %i.hm = icmp ult i32 %.lcssa, 8
  br i1 %i.hm, label %.loopexit, label %.lr.ph410

.lr.ph410:                                        ; preds = %.lr.ph410.prol.loopexit, %.lr.ph410
  %.1183409 = phi i64 [ %i.ho, %.lr.ph410 ], [ %.1183409.unr, %.lr.ph410.prol.loopexit ]
  %.6408 = phi i32 [ %i.hn, %.lr.ph410 ], [ %.6408.unr, %.lr.ph410.prol.loopexit ] ; 2 uses
  %i.hn = add nsw i32 %.6408, -8
  %i.ho = mul i64 %.1183409, 10000000000000000    ; 2 uses
  %i.hp = icmp sgt i32 %.6408, 8
  br i1 %i.hp, label %.lr.ph410, label %.loopexit, !llvm.loop !30

bb.ar:                                            ; preds = %._crit_edge404
  %i.hq = shl i64 %.0182.lcssa, 1                 ; 2 uses
  %i.hr = add nsw i32 %.1193.lcssa, -1            ; 3 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.au, %bb.ar
  %.1 = phi i32 [ %.0.lcssa, %bb.ar ], [ %i.hw, %bb.au ] ; 2 uses
  %i.hs = zext nneg i32 %.1 to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.hs
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !9
  %.not281 = icmp eq i8 %i.hu, 0
  br i1 %.not281, label %bb.au, label %.split

.split:                                           ; preds = %bb.as
  %7 = or disjoint i64 %i.hq, 1                   ; 2 uses
  %8 = icmp slt i32 %.1193.lcssa, -1073
  br i1 %8, label %bb.av, label %bb.at, !prof !10

bb.at:                                            ; preds = %.split
  %9 = sitofp i64 %7 to double                    ; 2 uses
  %.not34.i334 = icmp eq i32 %5, 0
  %10 = fneg double %9
  %.0.i335 = select i1 %.not34.i334, double %9, double %10
  br label %bb.ba

bb.au:                                            ; preds = %bb.as
  %i.hv = add nuw nsw i32 %.1, 1
  %i.hw = and i32 %i.hv, 511                      ; 2 uses
  %.not282 = icmp eq i32 %i.hw, %.6201.lcssa
  br i1 %.not282, label %.loopexit, label %bb.as, !llvm.loop !31

.loopexit:                                        ; preds = %bb.au, %.lr.ph410.prol.loopexit, %.lr.ph410, %.preheader
  %.2194 = phi i32 [ %.1193.lcssa, %.preheader ], [ %.1193.lcssa, %.lr.ph410.prol.loopexit ], [ %.1193.lcssa, %.lr.ph410 ], [ %i.hr, %bb.au ] ; 4 uses
  %.2 = phi i64 [ %.0182.lcssa, %.preheader ], [ %i.ho, %.lr.ph410 ], [ %.lcssa498.unr, %.lr.ph410.prol.loopexit ], [ %i.hq, %bb.au ] ; 3 uses
  %i.hx = icmp slt i32 %.2194, -1074
  %i.hy = icmp ne i64 %.2, 0
  %i.hz = and i1 %i.hx, %i.hy
  br i1 %i.hz, label %bb.av, label %bb.az, !prof !10

bb.av:                                            ; preds = %.split, %.loopexit
  %.2330 = phi i64 [ %7, %.split ], [ %.2, %.loopexit ] ; 6 uses
  %.2194328 = phi i32 [ %i.hr, %.split ], [ %.2194, %.loopexit ] ; 3 uses
  %i.ia = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.2330, i1 true)
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = xor i32 %i.ib, 63
  %i.id = add nsw i32 %.2194328, 1075
  %i.ie = add nsw i32 %i.id, %i.ic
  %or.cond.i = icmp ult i32 %i.ie, 53
  br i1 %or.cond.i, label %bb.aw, label %.thread.i

bb.aw:                                            ; preds = %bb.av
  %i.if = sub nuw nsw i32 -1075, %.2194328
  %i.ig = zext nneg i32 %i.if to i64              ; 3 uses
  %i.ih = shl nuw i64 1, %i.ig                    ; 2 uses
  %i.ii = and i64 %i.ih, %.2330
  %.not.i = icmp eq i64 %i.ii, 0
  br i1 %.not.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ij = shl i64 2, %i.ig                        ; 2 uses
  %i.ik = add i64 %i.ih, -1
  %i.il = add i64 %i.ik, %i.ij
  %i.im = and i64 %i.il, %.2330
  %.not33.i = icmp eq i64 %i.im, 0
  %i.in = select i1 %.not33.i, i64 0, i64 %i.ij
  %spec.select.i = add i64 %i.in, %.2330
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.027.i = phi i64 [ %.2330, %bb.aw ], [ %spec.select.i, %bb.ax ]
  %.neg.i = shl i64 -2, %i.ig
  %i.io = and i64 %.027.i, %.neg.i
  br label %.thread.i

.thread.i:                                        ; preds = %bb.ay, %bb.av
  %.2.ph.i = phi i64 [ %.2330, %bb.av ], [ %i.io, %bb.ay ]
  %i.ip = sitofp i64 %.2.ph.i to double           ; 2 uses
  %.not3437.i = icmp eq i32 %5, 0
  %i.iq = fneg double %i.ip
  %.038.i = select i1 %.not3437.i, double %i.ip, double %i.iq
  br label %bb.ba

bb.az:                                            ; preds = %.loopexit
  %i.ir = sitofp i64 %.2 to double                ; 2 uses
  %.not34.i = icmp eq i32 %5, 0
  %i.is = fneg double %i.ir
  %.0.i = select i1 %.not34.i, double %i.ir, double %i.is ; 2 uses
  %.not35.i = icmp eq i32 %.2194, 0
  br i1 %.not35.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.at, %bb.az, %.thread.i
  %.2194327 = phi i32 [ %.2194328, %.thread.i ], [ %.2194, %bb.az ], [ %i.hr, %bb.at ]
  %.040.i = phi double [ %.038.i, %.thread.i ], [ %.0.i, %bb.az ], [ %.0.i335, %bb.at ]
  %i.it = call double @ldexp(double noundef %.040.i, i32 noundef %.2194327) #12
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %.1.i = phi double [ %i.it, %bb.ba ], [ %.0.i, %bb.az ]
  store double %.1.i, ptr %1, align 8, !tbaa !9
  br label %.thread305

.thread305:                                       ; preds = %bb.ah, %bb.af, %bb.w, %bb.z, %bb.aa, %bb.ac, %bb.y, %bb.bb, %.thread309, %bb.ad
  %.3230 = phi i32 [ %.4248, %bb.bb ], [ 0, %.thread309 ], [ 0, %bb.ad ], [ 0, %bb.y ], [ 3, %bb.w ], [ 4, %bb.z ], [ %2, %bb.aa ], [ %.0244, %bb.ac ], [ %.4248, %bb.af ], [ %.4248, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.3230
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare hidden i64 @lj_vm_num2int_check(double noundef) local_unnamed_addr #5

; Function Attrs: nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @lj_strscan_num(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !36
  %i.d = tail call i32 @lj_strscan_scan(ptr noundef nonnull %i.a, i32 noundef %i.c, ptr noundef %1, i32 noundef 2)
  %i.e = icmp ne i32 %i.d, 0
  %i.f = zext i1 %i.e to i32
  ret i32 %i.f
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind willreturn memory(none) }
attributes #12 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{!"llvm.loop.mustprogress"}
!12 = distinct !{!12, !11}
!13 = distinct !{!13, !11}
!14 = distinct !{!14, !11}
!15 = distinct !{!15, !11}
!16 = distinct !{!16, !11}
!17 = distinct !{!17, !11}
!18 = distinct !{!18, !11}
!19 = distinct !{!19, !11}
!20 = distinct !{!20, !11}
!21 = distinct !{!21, !11}
!22 = distinct !{!22, !11}
!23 = distinct !{!23, !11}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, !11}
!26 = distinct !{!26, !11}
!27 = distinct !{!27, !11}
!28 = distinct !{!28, !11}
!29 = distinct !{!29, !32}
!30 = distinct !{!30, !11}
!31 = distinct !{!31, !11}
!32 = !{!"llvm.loop.unroll.disable"}
!33 = !{!"long", !5, i64 0}
!34 = !{!"GCRef", !33, i64 0}
!35 = !{!"GCstr", !34, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !6, i64 12, !6, i64 16, !6, i64 20}
!36 = !{!35, !6, i64 20}
end_hunk_0
