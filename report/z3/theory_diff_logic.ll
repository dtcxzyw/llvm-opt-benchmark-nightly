Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/theory_diff_logic?download=true
inline.NumInlined: 8961
inline.NumDeleted: 2264
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN7simplex13sparse_matrixINS_7mpq_extEE4_row13add_row_entryERj
define weak_odr hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZN7simplex13sparse_matrixINS_7mpq_extEE4_row13add_row_entryERj(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"struct.simplex::sparse_matrix<simplex::mpq_ext>::_row_entry", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1286
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !1286
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !1287 ; 3 uses
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !920    ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !69
  br label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.j, %bb.c ], [ 0, %bb.b ]
  store i32 %.0.i, ptr %1, align 4, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZN7simplex13sparse_matrixINS_7mpq_extEE10_row_entryC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %2)
  %i.k = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE9push_backEOS4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(40) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.l = load ptr, ptr %0, align 8, !tbaa !920    ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4backEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !69
  %i.p = add i32 %i.o, -1
  %i.q = zext i32 %i.p to i64
  br label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4backEv.exit

_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4backEv.exit: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit, %bb.d
  %.0.i.i = phi i64 [ %i.q, %bb.d ], [ 4294967295, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit ]
  %i.r = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %.0.i.i
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  store i32 %i.e, ptr %1, align 4, !tbaa !69
  %i.s = load ptr, ptr %0, align 8, !tbaa !920
  %i.t = zext i32 %i.e to i64
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %i.s, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 36
  %i.w = load i32, ptr %i.v, align 4, !tbaa !86
  store i32 %i.w, ptr %i.d, align 4, !tbaa !1287
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4backEv.exit
  %.0 = phi ptr [ %i.r, %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4backEv.exit ], [ %i.u, %bb.e ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE9push_backEOS4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !920    ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !69   ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.f = load i32, ptr %i.e, align 4, !tbaa !69
  %i.g = icmp eq i32 %i.d, %i.f
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %.pre = load ptr, ptr %0, align 8, !tbaa !920   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.pre, i64 -4
  %.pre2 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !69
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi i32 [ %.pre2, %bb.c ], [ %i.d, %bb.b ]
  %i.i = phi ptr [ %.pre, %bb.c ], [ %i.a, %bb.b ]
  %i.j = zext i32 %i.h to i64
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %i.j ; 9 uses
  store i32 0, ptr %i.k, align 8, !tbaa !99
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 6 uses
  %i.m = load i8, ptr %i.l, align 4
  %i.n = and i8 %i.m, -4
  store i8 %i.n, ptr %i.l, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !100
  %i.p = load i32, ptr %1, align 8, !tbaa !69
  store i32 %i.p, ptr %i.k, align 8, !tbaa !69
  store i32 0, ptr %1, align 8, !tbaa !69
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !342
  store ptr %i.r, ptr %i.o, align 8, !tbaa !342
  store ptr null, ptr %i.q, align 8, !tbaa !342
  %i.s = load i8, ptr %i.l, align 4               ; 2 uses
  %i.t = and i8 %i.s, 2
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %i.v = load i8, ptr %i.u, align 4
  %i.w = and i8 %i.v, 2
  %i.x = and i8 %i.s, -3
  %i.y = or disjoint i8 %i.w, %i.x
  store i8 %i.y, ptr %i.l, align 4
  %i.z = load i8, ptr %i.u, align 4               ; 2 uses
  %i.aa = and i8 %i.z, -3
  %i.ab = or disjoint i8 %i.aa, %i.t
  store i8 %i.ab, ptr %i.u, align 4
  %i.ac = load i8, ptr %i.l, align 4              ; 2 uses
  %i.ad = and i8 %i.ac, 1
  %i.ae = and i8 %i.z, 1
  %i.af = and i8 %i.ac, -2
  %i.ag = or disjoint i8 %i.af, %i.ae
  store i8 %i.ag, ptr %i.l, align 4
  %i.ah = load i8, ptr %i.u, align 4
  %i.ai = and i8 %i.ah, -2
  %i.aj = or disjoint i8 %i.ai, %i.ad
  store i8 %i.aj, ptr %i.u, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !99
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 20 ; 6 uses
  %i.an = load i8, ptr %i.am, align 4
  %i.ao = and i8 %i.an, -4
  store i8 %i.ao, ptr %i.am, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr null, ptr %i.ap, align 8, !tbaa !100
  %i.aq = load i32, ptr %i.al, align 8, !tbaa !69
  store i32 %i.aq, ptr %i.ak, align 8, !tbaa !69
  store i32 0, ptr %i.al, align 8, !tbaa !69
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !342
  store ptr %i.as, ptr %i.ap, align 8, !tbaa !342
  store ptr null, ptr %i.ar, align 8, !tbaa !342
  %i.at = load i8, ptr %i.am, align 4             ; 2 uses
  %i.au = and i8 %i.at, 2
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 5 uses
  %i.aw = load i8, ptr %i.av, align 4
  %i.ax = and i8 %i.aw, 2
  %i.ay = and i8 %i.at, -3
  %i.az = or disjoint i8 %i.ax, %i.ay
  store i8 %i.az, ptr %i.am, align 4
  %i.ba = load i8, ptr %i.av, align 4             ; 2 uses
  %i.bb = and i8 %i.ba, -3
  %i.bc = or disjoint i8 %i.bb, %i.au
  store i8 %i.bc, ptr %i.av, align 4
  %i.bd = load i8, ptr %i.am, align 4             ; 2 uses
  %i.be = and i8 %i.bd, 1
  %i.bf = and i8 %i.ba, 1
  %i.bg = and i8 %i.bd, -2
  %i.bh = or disjoint i8 %i.bg, %i.bf
  store i8 %i.bh, ptr %i.am, align 4
  %i.bi = load i8, ptr %i.av, align 4
  %i.bj = and i8 %i.bi, -2
  %i.bk = or disjoint i8 %i.bj, %i.be
  store i8 %i.bk, ptr %i.av, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !922
  store i32 %i.bn, ptr %i.bl, align 8, !tbaa !922
  %i.bo = getelementptr inbounds nuw i8, ptr %i.k, i64 36
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !86
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !86
  %i.br = load ptr, ptr %0, align 8, !tbaa !920
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !69
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.bs, align 4, !tbaa !69
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN7simplex13sparse_matrixINS_7mpq_extEE4_row13del_row_entryEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !920
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [40 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !1287
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.e, ptr %i.f, align 4, !tbaa !86
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 -1, ptr %i.g, align 8, !tbaa !922
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1286
  %i.j = add i32 %i.i, -1
  store i32 %i.j, ptr %i.h, align 8, !tbaa !1286
  store i32 %1, ptr %i.d, align 4, !tbaa !1287
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN7simplex13sparse_matrixINS_7mpq_extEE4_row8compressER11mpq_managerILb0EER6vectorINS2_6columnELb1EjE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !920    ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !69   ; 2 uses
  %.not34 = icmp eq i32 %i.d, 0
  br i1 %.not34, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit
  %wide.trip.count = zext i32 %i.d to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %3 = phi ptr [ %i.a, %.lr.ph.preheader ], [ %5, %bb.e ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.02631 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.e ] ; 4 uses
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %3, i64 %indvars.iv ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !922  ; 3 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = zext i32 %.02631 to i64                  ; 2 uses
  %.not = icmp eq i64 %indvars.iv, %i.i
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %3, i64 %i.i ; 9 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !69
  %i.l = load i32, ptr %i.e, align 8, !tbaa !69
  store i32 %i.l, ptr %i.j, align 4, !tbaa !69
  store i32 %i.k, ptr %i.e, align 8, !tbaa !69
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !342
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !342
  store ptr %i.p, ptr %i.m, align 8, !tbaa !342
  store ptr %i.o, ptr %i.n, align 8, !tbaa !342
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 4 uses
  %i.r = load i8, ptr %i.q, align 4               ; 2 uses
  %i.s = and i8 %i.r, 2
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 5 uses
  %i.u = load i8, ptr %i.t, align 4
  %i.v = and i8 %i.u, 2
  %i.w = and i8 %i.r, -3
  %i.x = or disjoint i8 %i.v, %i.w
  store i8 %i.x, ptr %i.q, align 4
  %i.y = load i8, ptr %i.t, align 4               ; 2 uses
  %i.z = and i8 %i.y, -3
  %i.aa = or disjoint i8 %i.z, %i.s
  store i8 %i.aa, ptr %i.t, align 4
  %i.ab = load i8, ptr %i.q, align 4              ; 2 uses
  %i.ac = and i8 %i.ab, 1
  %i.ad = and i8 %i.y, 1
  %i.ae = and i8 %i.ab, -2
  %i.af = or disjoint i8 %i.ae, %i.ad
  store i8 %i.af, ptr %i.q, align 4
  %i.ag = load i8, ptr %i.t, align 4
  %i.ah = and i8 %i.ag, -2
  %i.ai = or disjoint i8 %i.ah, %i.ac
  store i8 %i.ai, ptr %i.t, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.al = load i32, ptr %i.aj, align 8, !tbaa !69
  %i.am = load i32, ptr %i.ak, align 8, !tbaa !69
  store i32 %i.am, ptr %i.aj, align 8, !tbaa !69
  store i32 %i.al, ptr %i.ak, align 8, !tbaa !69
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !342
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !342
  store ptr %i.aq, ptr %i.an, align 8, !tbaa !342
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !342
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 20 ; 4 uses
  %i.as = load i8, ptr %i.ar, align 4             ; 2 uses
  %i.at = and i8 %i.as, 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 20 ; 5 uses
  %i.av = load i8, ptr %i.au, align 4
  %i.aw = and i8 %i.av, 2
  %i.ax = and i8 %i.as, -3
  %i.ay = or disjoint i8 %i.aw, %i.ax
  store i8 %i.ay, ptr %i.ar, align 4
  %i.az = load i8, ptr %i.au, align 4             ; 2 uses
  %i.ba = and i8 %i.az, -3
  %i.bb = or disjoint i8 %i.ba, %i.at
  store i8 %i.bb, ptr %i.au, align 4
  %i.bc = load i8, ptr %i.ar, align 4             ; 2 uses
  %i.bd = and i8 %i.bc, 1
  %i.be = and i8 %i.az, 1
  %i.bf = and i8 %i.bc, -2
  %i.bg = or disjoint i8 %i.bf, %i.be
  store i8 %i.bg, ptr %i.ar, align 4
  %i.bh = load i8, ptr %i.au, align 4
  %i.bi = and i8 %i.bh, -2
  %i.bj = or disjoint i8 %i.bi, %i.bd
  store i8 %i.bj, ptr %i.au, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i32 %i.g, ptr %i.bk, align 8, !tbaa !922
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !86 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !86
  %i.bo = load ptr, ptr %2, align 8, !tbaa !1278
  %i.bp = zext i32 %i.g to i64
  %i.bq = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1284
  %i.bs = zext i32 %i.bm to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 %.02631, ptr %i.bu, align 4, !tbaa !86
  %.pre = load ptr, ptr %0, align 8, !tbaa !920
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %4 = phi ptr [ %.pre, %bb.c ], [ %3, %bb.b ]
  %i.bv = add i32 %.02631, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %5 = phi ptr [ %3, %.lr.ph ], [ %4, %bb.d ]     ; 3 uses
  %.1 = phi i32 [ %.02631, %.lr.ph ], [ %i.bv, %bb.d ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1943

._crit_edge:                                      ; preds = %bb.e
  %i.bw = icmp eq ptr %5, null
  br i1 %i.bw, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit, %._crit_edge
  %i.bx = phi ptr [ %5, %._crit_edge ], [ %i.a, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !1286
  %i.ca = zext i32 %i.bz to i64
  br label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader, %bb.f
  %indvars.iv37 = phi i64 [ %i.ca, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader ], [ %indvars.iv.next38, %bb.f ] ; 3 uses
  %i.cb = phi ptr [ %i.bx, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader ], [ %i.co, %bb.f ] ; 3 uses
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !69
  %i.ce = zext i32 %i.cd to i64
  %i.cf = icmp samesign ult i64 %indvars.iv37, %i.ce
  br i1 %i.cf, label %bb.f, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit.i

_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit.i: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread
  %i.cg = getelementptr inbounds i8, ptr %i.cb, i64 -4
  %i.ch = load i32, ptr %i.by, align 8, !tbaa !1286
  store i32 %i.ch, ptr %i.cg, align 4, !tbaa !69
  br label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit

_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit: ; preds = %bb.f, %bb.a, %._crit_edge, %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 -1, ptr %i.ci, align 4, !tbaa !1287
  ret void

bb.f:                                             ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread
  %i.cj = getelementptr inbounds nuw [40 x i8], ptr %i.cb, i64 %indvars.iv37 ; 3 uses
  tail call void @_ZN11mpz_managerILb0EE5resetER3mpz(ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.cj)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  tail call void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.ck)
  store i32 1, ptr %i.ck, align 8, !tbaa !99
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 20 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 4
  %i.cn = and i8 %i.cm, -2
  store i8 %i.cn, ptr %i.cl, align 4
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1
  %i.co = load ptr, ptr %0, align 8, !tbaa !920   ; 2 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread, !llvm.loop !1944
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN7simplex13sparse_matrixINS_7mpq_extEE4_row18compress_if_neededER11mpq_managerILb0EER6vectorINS2_6columnELb1EjE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !920    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit.thread, label %_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit

_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !1286
  %i.e = shl i32 %i.d, 1
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !69
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit.thread

bb.b:                                             ; preds = %_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit
  tail call void @_ZN7simplex13sparse_matrixINS_7mpq_extEE4_row8compressER11mpq_managerILb0EER6vectorINS2_6columnELb1EjE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br label %_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit.thread

_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row12save_var_posER7svectorIijERS4_IjjE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !920    ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %._crit_edge, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !69   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %i.f = mul nuw nsw i64 %i.e, 40
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.f
  %.not14 = icmp eq i32 %i.d, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %bb.a, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit
  ret void

.lr.ph:                                           ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit, %bb.e
  %.016 = phi ptr [ %i.ac, %bb.e ], [ %i.a, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit ] ; 2 uses
  %.01315 = phi i32 [ %i.ab, %bb.e ], [ 0, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.016, i64 32 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !922  ; 2 uses
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = load ptr, ptr %1, align 8, !tbaa !371
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.l
  store i32 %.01315, ptr %i.m, align 4, !tbaa !69
  %i.n = load ptr, ptr %2, align 8, !tbaa !875    ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !69   ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 -8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !69
  %i.t = icmp eq i32 %i.q, %i.s
  br i1 %i.t, label %bb.d, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !875 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !69
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.c, %bb.d
  %i.u = phi i32 [ %.pre2.i, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  %i.v = phi ptr [ %.pre.i, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.x = zext i32 %i.u to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.x
  %i.z = load i32, ptr %i.h, align 8, !tbaa !69
  store i32 %i.z, ptr %i.y, align 4, !tbaa !69
  %i.aa = add i32 %i.u, 1
  store i32 %i.aa, ptr %i.w, align 4, !tbaa !69
  br label %bb.e

bb.e:                                             ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit, %.lr.ph
  %i.ab = add i32 %.01315, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %.016, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.ac, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row10get_idx_ofEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !920    ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %._crit_edge, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !69   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %i.f = mul nuw nsw i64 %i.e, 40
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.f
  %.not25 = icmp eq i32 %i.d, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit, %bb.b
  %.01527 = phi ptr [ %i.m, %bb.b ], [ %i.a, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit ] ; 2 uses
  %.01626 = phi i32 [ %i.l, %bb.b ], [ 0, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.01527, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !922  ; 2 uses
  %i.j = icmp ne i32 %i.i, -1
  %i.k = icmp eq i32 %i.i, %1
  %or.cond = and i1 %i.j, %i.k
  br i1 %or.cond, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.l = add i32 %.01626, 1
  %i.m = getelementptr inbounds nuw i8, ptr %.01527, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.m, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit
  %spec.select = phi i32 [ -1, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit ], [ -1, %bb.a ], [ -1, %bb.b ], [ %.01626, %.lr.ph ]
  ret i32 %spec.select
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZNK7simplex13sparse_matrixINS_7mpq_extEE15well_formed_rowEj(ptr noundef nonnull align 8 dereferenceable(96) %0, i32 noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %class.uint_set, align 8            ; 7 uses
  %5 = alloca %class.uint_set, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr null, ptr %4, align 8, !tbaa !875
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store ptr null, ptr %5, align 8, !tbaa !875
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !916
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !920  ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN6vectorIjLb0EjED2Ev.exit.thread, label %_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit

_ZNK7simplex13sparse_matrixINS_7mpq_extEE4_row11num_entriesEv.exit: ; preds = %bb.a, %_ZN8uint_set6insertEj.exit
  %i.g = phi ptr [ %i.dc, %_ZN8uint_set6insertEj.exit ], [ null, %bb.a ] ; 6 uses
  %i.h = phi ptr [ %i.dd, %_ZN8uint_set6insertEj.exit ], [ null, %bb.a ] ; 8 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN8uint_set6insertEj.exit ], [ 0, %bb.a ] ; 4 uses
  %i.i = phi ptr [ %i.dk, %_ZN8uint_set6insertEj.exit ], [ %i.e, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !69
  %i.l = zext i32 %i.k to i64
  %i.m = icmp samesign ult i64 %indvars.iv, %i.l
end_hunk_0
