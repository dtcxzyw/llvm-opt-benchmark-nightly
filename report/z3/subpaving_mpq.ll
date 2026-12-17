Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/subpaving_mpq?download=true
inline.NumInlined: 2450
inline.NumDeleted: 556
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE9push_backERNS5_3refERKPNS3_5boundE:bb.a
  %min.iters.check = icmp samesign ult i64 %i.hn, 10
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i.i.i55
  %i.ia = ptrtoaddr ptr %i.hz to i64
  %i.ib = sub i64 %i.hx, %i.ia
  %i.ic = add i64 %i.ib, 7
  %diff.check = icmp ult i64 %i.ic, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.hn, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %index ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %wide.load = load <2 x ptr>, ptr %i.id, align 8, !tbaa !73
  %wide.load121 = load <2 x ptr>, ptr %i.ie, align 8, !tbaa !73
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %index ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store <2 x ptr> %wide.load, ptr %i.if, align 8, !tbaa !73
  store <2 x ptr> %wide.load121, ptr %i.ig, align 8, !tbaa !73
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ih = icmp eq i64 %index.next, %n.vec
  br i1 %i.ih, label %middle.block, label %vector.body, !llvm.loop !251

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hn, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i.i.i58, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.i.i.i55, %middle.block
  %.016.i.i.i56.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i.i.i55 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.hn, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.016.i.i.i56.prol = phi i64 [ %i.il, %scalar.ph.prol ], [ %.016.i.i.i56.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %.016.i.i.i56.prol
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !73
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %.016.i.i.i56.prol
  store ptr %i.ij, ptr %i.ik, align 8, !tbaa !73
  %i.il = add nuw nsw i64 %.016.i.i.i56.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !252

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.016.i.i.i56.unr = phi i64 [ %.016.i.i.i56.ph, %scalar.ph.preheader ], [ %i.il, %scalar.ph.prol ]
  %i.im = sub nsw i64 %.016.i.i.i56.ph, %i.hn
  %i.in = icmp ugt i64 %i.im, -4
  br i1 %i.in, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i.i.i58, label %scalar.ph

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i.i.i58: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.io = getelementptr inbounds i8, ptr %i.hz, i64 -8 ; 2 uses
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !77
  %i.iq = load ptr, ptr %i.fv, align 8, !tbaa !69, !nonnull !70, !align !71
  %i.ir = shl i64 %i.ip, 3
  %i.is = add i64 %i.ir, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.iq, i64 noundef %i.is, ptr noundef nonnull %i.io)
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit.i.i59

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.016.i.i.i56 = phi i64 [ %i.ji, %scalar.ph ], [ %.016.i.i.i56.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %.016.i.i.i56
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !73
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %.016.i.i.i56
  store ptr %i.iu, ptr %i.iv, align 8, !tbaa !73
  %i.iw = add nuw nsw i64 %.016.i.i.i56, 1        ; 2 uses
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.iw
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !73
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.iw
  store ptr %i.iy, ptr %i.iz, align 8, !tbaa !73
  %i.ja = add nuw nsw i64 %.016.i.i.i56, 2        ; 2 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.ja
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !73
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.ja
  store ptr %i.jc, ptr %i.jd, align 8, !tbaa !73
  %i.je = add nuw nsw i64 %.016.i.i.i56, 3        ; 2 uses
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.je
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !73
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.je
  store ptr %i.jg, ptr %i.jh, align 8, !tbaa !73
  %i.ji = add nuw nsw i64 %.016.i.i.i56, 4        ; 2 uses
  %exitcond.not.i.i.i57.3 = icmp eq i64 %i.ji, %i.hn
  br i1 %exitcond.not.i.i.i57.3, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i.i.i58, label %scalar.ph, !llvm.loop !253

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit.i.i59: ; preds = %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i.i.i58, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i.i54
  store ptr %i.hy, ptr %i.gd, align 8, !tbaa !76
  %.pre.i.i60 = load i32, ptr %i.fy, align 4, !tbaa !59 ; 2 uses
  %.pre.i61 = zext i32 %.pre.i.i60 to i64
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE10rpush_backEPNS5_4cellERKPNS3_5boundE.exit63

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE10rpush_backEPNS5_4cellERKPNS3_5boundE.exit63: ; preds = %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread.i.i52, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit.i.i59
  %.pre-phi.i53 = phi i64 [ %i.hj, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread.i.i52 ], [ %.pre.i61, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit.i.i59 ]
  %i.jj = phi i32 [ %i.hf, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread.i.i52 ], [ %.pre.i.i60, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit.i.i59 ]
  %i.jk = phi ptr [ %i.hg, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread.i.i52 ], [ %i.hy, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit.i.i59 ]
  %i.jl = load ptr, ptr %2, align 8, !tbaa !73
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %.pre-phi.i53
  store ptr %i.jl, ptr %i.jm, align 8, !tbaa !73
  %i.jn = add i32 %i.jj, 1
  store i32 %i.jn, ptr %i.fy, align 4, !tbaa !59
  br label %bb.r

bb.m:                                             ; preds = %bb.c
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !69, !nonnull !70, !align !71
  %i.jq = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.jp, i64 noundef 24) ; 5 uses
  store i32 1073741825, ptr %i.jq, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 4 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.jr, i8 0, i64 20, i1 false), !tbaa !42
  %i.js = load ptr, ptr %1, align 8, !tbaa !49    ; 2 uses
  %i.jt = icmp eq ptr %i.js, null
  br i1 %i.jt, label %_ZNK14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4sizeERKNS5_3refE.exit68, label %.preheader.i64

.preheader.i64:                                   ; preds = %bb.m, %bb.n
  %.0.i65 = phi ptr [ %i.jx, %bb.n ], [ %i.js, %bb.m ] ; 5 uses
  %i.ju = load i32, ptr %.0.i65, align 8
  %i.jv = lshr i32 %i.ju, 30
  switch i32 %i.jv, label %default.unreachable [
    i32 0, label %bb.n
    i32 1, label %bb.o
    i32 2, label %bb.p
    i32 3, label %bb.q
  ]

bb.n:                                             ; preds = %.preheader.i64
  %i.jw = getelementptr inbounds nuw i8, ptr %.0.i65, i64 16
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !42
  br label %.preheader.i64, !llvm.loop !0

bb.o:                                             ; preds = %.preheader.i64
  %i.jy = getelementptr inbounds nuw i8, ptr %.0.i65, i64 4
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !42
  %i.ka = add i32 %i.jz, 1
  br label %_ZNK14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4sizeERKNS5_3refE.exit68

bb.p:                                             ; preds = %.preheader.i64
  %i.kb = getelementptr inbounds nuw i8, ptr %.0.i65, i64 4
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !42
  %i.kd = add i32 %i.kc, -1
  br label %_ZNK14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4sizeERKNS5_3refE.exit68

bb.q:                                             ; preds = %.preheader.i64
  %i.ke = getelementptr inbounds nuw i8, ptr %.0.i65, i64 4
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !42
  br label %_ZNK14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4sizeERKNS5_3refE.exit68

default.unreachable:                              ; preds = %.preheader.i64
  unreachable

_ZNK14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4sizeERKNS5_3refE.exit68: ; preds = %bb.m, %bb.o, %bb.p, %bb.q
  %.07.i66 = phi i32 [ %i.kf, %bb.q ], [ %i.ka, %bb.o ], [ %i.kd, %bb.p ], [ 0, %bb.m ]
  store i32 %.07.i66, ptr %i.jr, align 4, !tbaa !42
  %i.kg = load ptr, ptr %2, align 8, !tbaa !73
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  store ptr %i.kg, ptr %i.kh, align 8, !tbaa !82
  %i.ki = load ptr, ptr %1, align 8, !tbaa !49
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  store ptr %i.ki, ptr %i.kj, align 8, !tbaa !42
  store ptr %i.jq, ptr %1, align 8, !tbaa !49
  br label %bb.r

bb.r:                                             ; preds = %_ZNK14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4sizeERKNS5_3refE.exit68, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE10rpush_backEPNS5_4cellERKPNS3_5boundE.exit63, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE10rpush_backEPNS5_4cellERKPNS3_5boundE.exit49, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE10rpush_backEPNS5_4cellERKPNS3_5boundE.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN9subpaving9context_tINS_10config_mpqEE4nodeC2EPS3_j(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #1 comdat($_ZN9subpaving9context_tINS_10config_mpqEE4nodeC5EPS3_j) align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !72, !nonnull !70, !align !71 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr null, ptr %i.b, align 8, !tbaa !49
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.c, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !49
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !50
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %2, ptr %i.f, align 4, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load i32, ptr %i.g, align 8, !tbaa !55
  %i.i = add i32 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.i, ptr %i.j, align 8, !tbaa !55
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !49   ; 3 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4copyERKNS5_3refERS6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %3 = and i32 %i.m, 1610612735
  %4 = add nuw nsw i32 %3, 1
  %i.n = and i32 %i.m, -1610612736
  %5 = xor i32 %4, %i.n
  store i32 %5, ptr %i.l, align 8
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !49
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4copyERKNS5_3refERS6_.exit

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4copyERKNS5_3refERS6_.exit: ; preds = %bb.a, %bb.b
  %i.o = phi ptr [ null, %bb.a ], [ %.pre, %bb.b ]
  tail call void @_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7dec_refEPNS5_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef %i.o)
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !49
  store ptr %i.p, ptr %i.b, align 8, !tbaa !49
  store i32 0, ptr %i.c, align 8, !tbaa !50
  %i.q = load ptr, ptr %0, align 8, !tbaa !72, !nonnull !70, !align !71
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !49   ; 3 uses
  %.not.i.i10 = icmp eq ptr %i.s, null
  br i1 %.not.i.i10, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4copyERKNS5_3refERS6_.exit11, label %bb.c

bb.c:                                             ; preds = %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4copyERKNS5_3refERS6_.exit
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %6 = and i32 %i.t, 1610612735
  %7 = add nuw nsw i32 %6, 1
  %i.u = and i32 %i.t, -1610612736
  %8 = xor i32 %7, %i.u
  store i32 %8, ptr %i.s, align 8
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4copyERKNS5_3refERS6_.exit11

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4copyERKNS5_3refERS6_.exit11: ; preds = %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE4copyERKNS5_3refERS6_.exit, %bb.c
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !49
  tail call void @_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7dec_refEPNS5_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef %i.v)
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !49
  store ptr %i.w, ptr %i.d, align 8, !tbaa !49
  store i32 0, ptr %i.e, align 8, !tbaa !50
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = load i32, ptr %i.x, align 8, !tbaa !60
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.y, ptr %i.z, align 8, !tbaa !60
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !83
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !83
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %1, ptr %i.ad, align 8, !tbaa !84
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.ae, align 8, !tbaa !85
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !85
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !86
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false), !tbaa !87
  store ptr %0, ptr %i.af, align 8, !tbaa !85
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef i32 @_ZNK9subpaving9context_tINS_10config_mpqEE4node5depthEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !55
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef i32 @_ZNK9subpaving9context_tINS_10config_mpqEE4node2idEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !54
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(12) ptr @_ZN9subpaving9context_tINS_10config_mpqEE4node6lowersEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(12) ptr @_ZN9subpaving9context_tINS_10config_mpqEE4node6uppersEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef zeroext i1 @_ZNK9subpaving9context_tINS_10config_mpqEE4node12inconsistentEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !60
  %i.c = icmp ne i32 %i.b, -1
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden void @_ZN9subpaving9context_tINS_10config_mpqEE4node12set_conflictEj(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %1, ptr %i.a, align 8, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef ptr @_ZNK9subpaving9context_tINS_10config_mpqEE4node11trail_stackEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !83
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef ptr @_ZNK9subpaving9context_tINS_10config_mpqEE4node18parent_trail_stackEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !83
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %i.f
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef ptr @_ZNK9subpaving9context_tINS_10config_mpqEE4node5lowerEj(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !72, !nonnull !70, !align !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(12) %i.b, i32 noundef %1)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE3getERKNS5_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i32 noundef %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %.024 = load ptr, ptr %1, align 8, !tbaa !42    ; 5 uses
  %i.a = load i32, ptr %.024, align 8
  %i.b = lshr i32 %i.a, 30
  switch i32 %i.b, label %default.unreachable28 [
    i32 0, label %bb.b
    i32 1, label %bb.b
    i32 2, label %bb.e
    i32 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.024, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !42
  %i.e = icmp eq i32 %2, %i.d
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.aj, %bb.ah, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.b
  %.024.lcssa26 = phi ptr [ %.024, %bb.b ], [ %.024.1, %bb.f ], [ %.024.2, %bb.h ], [ %.024.3, %bb.j ], [ %.024.4, %bb.l ], [ %.024.5, %bb.n ], [ %.024.6, %bb.p ], [ %.024.7, %bb.r ], [ %.024.8, %bb.t ], [ %.024.9, %bb.v ], [ %.024.10, %bb.x ], [ %.024.11, %bb.z ], [ %.024.12, %bb.ab ], [ %.024.13, %bb.ad ], [ %.024.14, %bb.af ], [ %.024.15, %bb.ah ], [ %.024.16, %bb.aj ]
  %i.f = getelementptr inbounds nuw i8, ptr %.024.lcssa26, i64 8
  br label %bb.al

bb.d:                                             ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.a
  %.024.lcssa25 = phi ptr [ %.024, %bb.a ], [ %.024.1, %bb.e ], [ %.024.2, %bb.g ], [ %.024.3, %bb.i ], [ %.024.4, %bb.k ], [ %.024.5, %bb.m ], [ %.024.6, %bb.o ], [ %.024.7, %bb.q ], [ %.024.8, %bb.s ], [ %.024.9, %bb.u ], [ %.024.10, %bb.w ], [ %.024.11, %bb.y ], [ %.024.12, %bb.aa ], [ %.024.13, %bb.ac ], [ %.024.14, %bb.ae ], [ %.024.15, %bb.ag ], [ %.024.16, %bb.ai ]
  %i.g = getelementptr inbounds nuw i8, ptr %.024.lcssa25, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.i = zext i32 %2 to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i
  br label %bb.al

default.unreachable28:                            ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.a
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.b
  %.1.in = getelementptr inbounds nuw i8, ptr %.024, i64 16
  %.024.1 = load ptr, ptr %.1.in, align 8, !tbaa !42 ; 5 uses
  %i.k = load i32, ptr %.024.1, align 8
  %i.l = lshr i32 %i.k, 30
  switch i32 %i.l, label %default.unreachable28 [
    i32 0, label %bb.f
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.d
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.024.1, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !42
  %i.o = icmp eq i32 %2, %i.n
  br i1 %i.o, label %bb.c, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.in.1 = getelementptr inbounds nuw i8, ptr %.024.1, i64 16
  %.024.2 = load ptr, ptr %.1.in.1, align 8, !tbaa !42 ; 5 uses
  %i.p = load i32, ptr %.024.2, align 8
  %i.q = lshr i32 %i.p, 30
  switch i32 %i.q, label %default.unreachable28 [
    i32 0, label %bb.h
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.d
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.024.2, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !42
  %i.t = icmp eq i32 %2, %i.s
  br i1 %i.t, label %bb.c, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1.in.2 = getelementptr inbounds nuw i8, ptr %.024.2, i64 16
  %.024.3 = load ptr, ptr %.1.in.2, align 8, !tbaa !42 ; 5 uses
  %i.u = load i32, ptr %.024.3, align 8
  %i.v = lshr i32 %i.u, 30
  switch i32 %i.v, label %default.unreachable28 [
    i32 0, label %bb.j
    i32 1, label %bb.j
    i32 2, label %bb.k
    i32 3, label %bb.d
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %.024.3, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !42
end_hunk_0
begin_hunk_1_@_ZNK9subpaving9context_tINS_10config_mpqEE7displayERSoPNS2_10constraintEb:bb.a
  %i.x = icmp slt i32 %i.u, 0
  tail call void @_ZN9subpaving9context_tINS_10config_mpqEE7displayERSoR11mpq_managerILb0EERKNS_16display_var_procEjR3mpqbb(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(728) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i32 noundef %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i1 noundef zeroext %i.w, i1 noundef zeroext %i.x)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.y = load i32, ptr %i.f, align 8, !tbaa !95
  %i.z = zext i32 %i.y to i64
  %i.aa = icmp samesign ult i64 %indvars.iv.next.i, %i.z
  br i1 %i.aa, label %.peel.next.i, label %_ZN9subpaving9context_tINS_10config_mpqEE6clause7displayERSoR11mpq_managerILb0EERKNS_16display_var_procE.exit, !llvm.loop !1

bb.d:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !198
  tail call void @_ZNK9subpaving9context_tINS_10config_mpqEE8monomial7displayERSoRKNS_16display_var_procEb(ptr noundef nonnull align 8 dereferenceable(20) %2, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i1 noundef zeroext %3)
  br label %_ZN9subpaving9context_tINS_10config_mpqEE6clause7displayERSoR11mpq_managerILb0EERKNS_16display_var_procE.exit

bb.e:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !186, !nonnull !70, !align !71
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !198
  tail call void @_ZNK9subpaving9context_tINS_10config_mpqEE10polynomial7displayERSoR11mpq_managerILb0EERKNS_16display_var_procEb(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(728) %i.ae, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i1 noundef zeroext %3)
  br label %_ZN9subpaving9context_tINS_10config_mpqEE6clause7displayERSoR11mpq_managerILb0EERKNS_16display_var_procE.exit

bb.f:                                             ; preds = %bb.a
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.5, i32 noundef 625, ptr noundef nonnull @.str.6)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_ZN9subpaving9context_tINS_10config_mpqEE6clause7displayERSoR11mpq_managerILb0EERKNS_16display_var_procE.exit

_ZN9subpaving9context_tINS_10config_mpqEE6clause7displayERSoR11mpq_managerILb0EERKNS_16display_var_procE.exit: ; preds = %.peel.next.i, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZNK9subpaving9context_tINS_10config_mpqEE7displayERSoPNS2_5boundE(ptr noundef nonnull align 8 dereferenceable(1560) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186, !nonnull !70, !align !71
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !198
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  %i.g = and i32 %i.f, 536870911
  %i.h = and i32 %i.f, 536870912
  %i.i = icmp ne i32 %i.h, 0
  %i.j = and i32 %i.f, 1073741824
  %i.k = icmp ne i32 %i.j, 0
  tail call void @_ZN9subpaving9context_tINS_10config_mpqEE7displayERSoR11mpq_managerILb0EERKNS_16display_var_procEjR3mpqbb(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(728) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(64) %2, i1 noundef zeroext %i.i, i1 noundef zeroext %i.k)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZNK9subpaving9context_tINS_10config_mpqEE7displayERSoPNS2_4ineqE(ptr noundef nonnull align 8 dereferenceable(1560) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186, !nonnull !70, !align !71
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !198
  %i.e = load i32, ptr %2, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = and i32 %i.h, 1073741824
  %i.j = icmp ne i32 %i.i, 0
  %i.k = icmp slt i32 %i.h, 0
  tail call void @_ZN9subpaving9context_tINS_10config_mpqEE7displayERSoR11mpq_managerILb0EERKNS_16display_var_procEjR3mpqbb(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(728) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i1 noundef zeroext %i.j, i1 noundef zeroext %i.k)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZNK9subpaving9context_tINS_10config_mpqEE14display_paramsERSo(ptr noundef nonnull align 8 dereferenceable(1560) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.10, i64 noundef 11) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1116
  %i.c = load i32, ptr %i.b, align 4, !tbaa !199
  %i.d = zext i32 %i.c to i64
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.d)
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.11, i64 noundef 1) ; 0 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.12, i64 noundef 11) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.i = load i32, ptr %i.h, align 8, !tbaa !200
  %i.j = zext i32 %i.i to i64
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.j)
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.11, i64 noundef 1) ; 0 uses
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.13, i64 noundef 11) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !186, !nonnull !70, !align !71
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 976
  call void @_ZNK11mpq_managerILb0EE9to_stringB5cxx11ERK3mpq(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(728) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.p)
  %i.q = load ptr, ptr %2, align 8, !tbaa !40
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !41
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.q, i64 noundef %i.s)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.b

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.a
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull @.str.11, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.b ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.v = load ptr, ptr %2, align 8, !tbaa !40     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.y = load i64, ptr %i.w, align 8, !tbaa !42
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.14, i64 noundef 11) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ab = load ptr, ptr %i.n, align 8, !tbaa !186, !nonnull !70, !align !71
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1016
  call void @_ZNK11mpq_managerILb0EE9to_stringB5cxx11ERK3mpq(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(728) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ac)
  %i.ad = load ptr, ptr %3, align 8, !tbaa !40
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !41
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.ad, i64 noundef %i.af)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit9 unwind label %bb.c

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef nonnull @.str.11, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit10 unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit10: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit9
  %i.ai = load ptr, ptr %3, align 8, !tbaa !40    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit10
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !42
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.an = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.15, i64 noundef 11) ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !195
  %i.aq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIyEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.ap)
  %i.ar = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef nonnull @.str.11, i64 noundef 1) ; 0 uses
  ret void

bb.b:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %2, align 8, !tbaa !40    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %bb.b
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !42
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.d

bb.c:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %3, align 8, !tbaa !40    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.c
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !42
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %.pn = phi { ptr, i32 } [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19 ], [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16 ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb(ptr noundef nonnull align 8 dereferenceable(1560) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %3 = and i32 %i.b, 1610612735
  %4 = add nuw nsw i32 %3, 1
  %i.c = and i32 %i.b, -1610612736
  %5 = xor i32 %4, %i.c
  store i32 %5, ptr %i.a, align 8
  br label %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit

_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit: ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !201  ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !59   ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !59
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4ineqELb0EjE9push_backEOS5_.exit

bb.d:                                             ; preds = %bb.c, %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit
  tail call void @_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4ineqELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !201 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !59
  br label %_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4ineqELb0EjE9push_backEOS5_.exit

_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4ineqELb0EjE9push_backEOS5_.exit: ; preds = %bb.c, %bb.d
  %i.l = phi i32 [ %.pre2.i, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %i.m = phi ptr [ %.pre.i, %bb.d ], [ %i.e, %bb.c ] ; 2 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = zext i1 %2 to i64
  %i.p = or i64 %i.o, %i.n
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.s = zext i32 %i.l to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  store ptr %i.q, ptr %i.t, align 8, !tbaa !97
  %i.u = add i32 %i.l, 1
  store i32 %i.u, ptr %i.r, align 4, !tbaa !59
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden void @_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE(ptr noundef nonnull align 8 dereferenceable(1560) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %2 = and i32 %i.b, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.c = and i32 %i.b, -1610612736
  %4 = xor i32 %3, %i.c
  store i32 %4, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN9subpaving9context_tINS_10config_mpqEE15add_clause_coreEjPKPNS2_4ineqEbb(ptr noundef nonnull align 8 dereferenceable(1560) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %5 = alloca %"class.subpaving::context_t<subpaving::config_mpq>::watched", align 8 ; 8 uses
  %i.a = icmp eq i32 %1, 1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !tbaa !97     ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %6 = and i32 %i.d, 1610612735
  %7 = add nuw nsw i32 %6, 1
  %i.e = and i32 %i.d, -1610612736
  %8 = xor i32 %7, %i.e
  store i32 %8, ptr %i.c, align 8
  br label %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i

_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i: ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !201  ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !59   ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 -8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !59
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.e, label %_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit

bb.e:                                             ; preds = %bb.d, %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i
  tail call void @_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4ineqELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %.pre.i.i = load ptr, ptr %i.f, align 8, !tbaa !201 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !59
  br label %_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit

_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit: ; preds = %bb.d, %bb.e
  %i.n = phi i32 [ %.pre2.i.i, %bb.e ], [ %i.j, %bb.d ]
  %i.o = phi ptr [ %.pre.i.i, %bb.e ], [ %i.g, %bb.d ]
  %i.p = ptrtoint ptr %i.b to i64
  %i.q = or i64 %i.p, 1
  %i.r = inttoptr i64 %i.q to ptr
  br label %.sink.split

bb.f:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !176
  %i.u = shl i32 %1, 3
  %i.v = add i32 %i.u, 24
  %i.w = zext i32 %i.v to i64
  %i.x = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.t, i64 noundef %i.w) ; 11 uses
  tail call void @_ZN9subpaving9context_tINS_10config_mpqEE6clauseC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i32 %1, ptr %i.y, align 8, !tbaa !95
  %.not50 = icmp eq i32 %1, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 3 uses
  br i1 %.not50, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %wide.trip.count = zext i32 %1 to i64           ; 3 uses
  br label %bb.j

._crit_edge:                                      ; preds = %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 5 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %wide.trip.count
  tail call void @_ZSt13__stable_sortIPPN9subpaving9context_tINS0_10config_mpqEE4ineqEN9__gnu_cxx5__ops15_Iter_comp_iterINS4_11lt_var_procEEEEvT_SC_T0_(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab)
  %.mux = select i1 %4, i32 2, i32 0
  br i1 %4, label %.lr.ph49, label %.loopexit

._crit_edge.thread:                               ; preds = %bb.f
  tail call void @_ZSt13__stable_sortIPPN9subpaving9context_tINS0_10config_mpqEE4ineqEN9__gnu_cxx5__ops15_Iter_comp_iterINS4_11lt_var_procEEEEvT_SC_T0_(ptr noundef nonnull %i.z, ptr noundef nonnull %i.z)
  %spec.select = select i1 %4, i32 2, i32 0
  br label %.loopexit

.lr.ph49:                                         ; preds = %._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 2 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !97
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !35 ; 2 uses
  %.not.peel = icmp eq i32 %i.ae, -1
  br i1 %.not.peel, label %.peel.next.preheader, label %bb.g

bb.g:                                             ; preds = %.lr.ph49
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !202
  %i.ag = zext i32 %i.ae to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ag ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN9subpaving9context_tINS_10config_mpqEE7watchedC1EPNS2_6clauseE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %i.x)
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !205 ; 4 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !59 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.ai, i64 -8
  %i.an = load i32, ptr %i.am, align 4, !tbaa !59
  %i.ao = icmp eq i32 %i.al, %i.an
  br i1 %i.ao, label %bb.i, label %_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE9push_backEOS4_.exit.peel

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ah)
  %.pre.i.peel = load ptr, ptr %i.ah, align 8, !tbaa !205 ; 2 uses
  %.phi.trans.insert.i.peel = getelementptr inbounds i8, ptr %.pre.i.peel, i64 -4
  %.pre2.i.peel = load i32, ptr %.phi.trans.insert.i.peel, align 4, !tbaa !59
  br label %_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE9push_backEOS4_.exit.peel

_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE9push_backEOS4_.exit.peel: ; preds = %bb.i, %bb.h
  %i.ap = phi i32 [ %.pre2.i.peel, %bb.i ], [ %i.al, %bb.h ]
  %i.aq = phi ptr [ %.pre.i.peel, %bb.i ], [ %i.ai, %bb.h ]
  %i.ar = zext i32 %i.ap to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i64, ptr %5, align 8, !tbaa !61
  store i64 %i.at, ptr %i.as, align 8, !tbaa !61
  %i.au = load ptr, ptr %i.ah, align 8, !tbaa !205
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !59
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %.lr.ph49, %_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE9push_backEOS4_.exit.peel
  br label %.peel.next

bb.j:                                             ; preds = %.lr.ph, %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !97 ; 2 uses
  %.not.i = icmp eq ptr %i.az, null
  br i1 %.not.i, label %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8            ; 2 uses
  %9 = and i32 %i.bb, 1610612735
  %10 = add nuw nsw i32 %9, 1
  %i.bc = and i32 %i.bb, -1610612736
  %11 = xor i32 %10, %i.bc
  store i32 %11, ptr %i.ba, align 8
  %.pre = load ptr, ptr %i.ay, align 8, !tbaa !97
  br label %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit

_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit: ; preds = %bb.j, %bb.k
  %i.bd = phi ptr [ null, %bb.j ], [ %.pre, %bb.k ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !97
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.j, !llvm.loop !260

.peel.next:                                       ; preds = %.peel.next.preheader, %bb.p
  %indvars.iv53 = phi i64 [ %indvars.iv.next54, %bb.p ], [ 1, %.peel.next.preheader ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv53
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !97
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !35 ; 3 uses
  %.not = icmp eq i32 %i.bh, -1
  br i1 %.not, label %bb.p, label %bb.l

bb.l:                                             ; preds = %.peel.next
  %i.bi = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv53
  %i.bj = getelementptr i8, ptr %i.bi, i64 -8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !97
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !35
  %.not31 = icmp eq i32 %i.bh, %i.bl
  br i1 %.not31, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = load ptr, ptr %i.ac, align 8, !tbaa !202
  %i.bn = zext i32 %i.bh to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bn ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN9subpaving9context_tINS_10config_mpqEE7watchedC1EPNS2_6clauseE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %i.x)
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !205 ; 4 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !59 ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bp, i64 -8
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !59
  %i.bv = icmp eq i32 %i.bs, %i.bu
  br i1 %i.bv, label %bb.o, label %_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE9push_backEOS4_.exit

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bo)
  %.pre.i = load ptr, ptr %i.bo, align 8, !tbaa !205 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !59
  br label %_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE9push_backEOS4_.exit

_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE9push_backEOS4_.exit: ; preds = %bb.n, %bb.o
  %i.bw = phi i32 [ %.pre2.i, %bb.o ], [ %i.bs, %bb.n ]
  %i.bx = phi ptr [ %.pre.i, %bb.o ], [ %i.bp, %bb.n ]
  %i.by = zext i32 %i.bw to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i64, ptr %5, align 8, !tbaa !61
  store i64 %i.ca, ptr %i.bz, align 8, !tbaa !61
  %i.cb = load ptr, ptr %i.bo, align 8, !tbaa !205
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -4 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !59
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.p

bb.p:                                             ; preds = %_ZN6vectorIN9subpaving9context_tINS0_10config_mpqEE7watchedELb0EjE9push_backEOS4_.exit, %bb.l, %.peel.next
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1 ; 2 uses
  %exitcond57.not = icmp eq i64 %indvars.iv.next54, %wide.trip.count
  br i1 %exitcond57.not, label %.loopexit, label %.peel.next, !llvm.loop !261

.loopexit:                                        ; preds = %bb.p, %._crit_edge.thread, %._crit_edge
  %i.cf = phi i32 [ %.mux, %._crit_edge ], [ %spec.select, %._crit_edge.thread ], [ 2, %bb.p ]
  %i.cg = zext i1 %3 to i32
  %i.ch = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %i.ci = or disjoint i32 %i.cf, %i.cg
  store i32 %i.ci, ptr %i.ch, align 4
  br i1 %3, label %bb.t, label %bb.q

bb.q:                                             ; preds = %.loopexit
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 3 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !206 ; 4 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 -4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !59 ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.ck, i64 -8
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !59
  %i.cq = icmp eq i32 %i.cn, %i.cp
  br i1 %i.cq, label %bb.s, label %.sink.split

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE6clauseELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cj)
  %.pre.i32 = load ptr, ptr %i.cj, align 8, !tbaa !206 ; 2 uses
  %.phi.trans.insert.i33 = getelementptr inbounds i8, ptr %.pre.i32, i64 -4
  %.pre2.i34 = load i32, ptr %.phi.trans.insert.i33, align 4, !tbaa !59
  br label %.sink.split

bb.t:                                             ; preds = %.loopexit
  br i1 %4, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 3 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !206 ; 4 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cu = getelementptr inbounds i8, ptr %i.cs, i64 -4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !59 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %i.cs, i64 -8
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !59
  %i.cy = icmp eq i32 %i.cv, %i.cx
  br i1 %i.cy, label %bb.w, label %.sink.split

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE6clauseELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cr)
  %.pre.i35 = load ptr, ptr %i.cr, align 8, !tbaa !206 ; 2 uses
  %.phi.trans.insert.i36 = getelementptr inbounds i8, ptr %.pre.i35, i64 -4
  %.pre2.i37 = load i32, ptr %.phi.trans.insert.i36, align 4, !tbaa !59
  br label %.sink.split

.sink.split:                                      ; preds = %bb.w, %bb.v, %bb.s, %bb.r, %_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit
  %.sink87 = phi ptr [ %i.o, %_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit ], [ %i.ck, %bb.r ], [ %.pre.i32, %bb.s ], [ %.pre.i35, %bb.w ], [ %i.cs, %bb.v ] ; 2 uses
  %.sink86 = phi i32 [ %i.n, %_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit ], [ %i.cn, %bb.r ], [ %.pre2.i34, %bb.s ], [ %.pre2.i37, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.sink = phi ptr [ %i.r, %_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit ], [ %i.x, %bb.r ], [ %i.x, %bb.s ], [ %i.x, %bb.w ], [ %i.x, %bb.v ]
  %i.cz = getelementptr inbounds i8, ptr %.sink87, i64 -4
  %i.da = zext i32 %.sink86 to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.sink87, i64 %i.da
  store ptr %.sink, ptr %i.db, align 8, !tbaa !61
  %i.dc = add i32 %.sink86, 1
  store i32 %i.dc, ptr %i.cz, align 4, !tbaa !59
  br label %bb.x

bb.x:                                             ; preds = %.sink.split, %bb.t
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN9subpaving9context_tINS_10config_mpqEE10del_clauseEPNS2_6clauseE(ptr noundef nonnull align 8 dereferenceable(1560) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"class.subpaving::context_t<subpaving::config_mpq>::watched", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 3 uses
  %.not28 = icmp eq i32 %i.b, 0
  br i1 %.not28, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 2
  %.not25 = icmp eq i32 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %wide.trip.count34 = zext i32 %i.b to i64       ; 2 uses
  br i1 %.not25, label %.thread.us, label %.lr.ph.split

.thread.us:                                       ; preds = %.lr.ph, %_ZN9subpaving9context_tINS_10config_mpqEE7dec_refEPNS2_4ineqE.exit.us
  %indvars.iv31 = phi i64 [ %indvars.iv.next32, %_ZN9subpaving9context_tINS_10config_mpqEE7dec_refEPNS2_4ineqE.exit.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv31
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = add i32 %i.m, 1073741823
  %i.o = and i32 %i.n, 1073741823                 ; 2 uses
  %i.p = and i32 %i.m, -1073741824
  %i.q = or disjoint i32 %i.o, %i.p
  store i32 %i.q, ptr %i.l, align 8
  %i.r = icmp eq i32 %i.o, 0
  br i1 %i.r, label %bb.b, label %_ZN9subpaving9context_tINS_10config_mpqEE7dec_refEPNS2_4ineqE.exit.us

bb.b:                                             ; preds = %.thread.us
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !186, !nonnull !70, !align !71 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  tail call void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.u)
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !176
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.v, i64 noundef 48, ptr noundef nonnull %i.k)
  br label %_ZN9subpaving9context_tINS_10config_mpqEE7dec_refEPNS2_4ineqE.exit.us

_ZN9subpaving9context_tINS_10config_mpqEE7dec_refEPNS2_4ineqE.exit.us: ; preds = %bb.b, %.thread.us
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond35.not = icmp eq i64 %indvars.iv.next32, %wide.trip.count34
  br i1 %exitcond35.not, label %._crit_edge, label %.thread.us, !llvm.loop !262

._crit_edge:                                      ; preds = %_ZN9subpaving9context_tINS_10config_mpqEE7dec_refEPNS2_4ineqE.exit, %_ZN9subpaving9context_tINS_10config_mpqEE7dec_refEPNS2_4ineqE.exit.us, %bb.a
  %i.w = shl i32 %i.b, 3
  %i.x = add i32 %i.w, 24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !176
  %i.aa = zext i32 %i.x to i64
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.z, i64 noundef %i.aa, ptr noundef nonnull %1)
  ret void
end_hunk_1
begin_hunk_2_@_ZN11mpq_managerILb0EE4swapER3mpqS2_
define linkonce_odr hidden void @_ZN11mpq_managerILb0EE4swapER3mpqS2_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !59
  %i.b = load i32, ptr %2, align 8, !tbaa !59
  store i32 %i.b, ptr %1, align 8, !tbaa !59
  store i32 %i.a, ptr %2, align 8, !tbaa !59
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !219
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !219
  store ptr %i.f, ptr %i.c, align 8, !tbaa !219
  store ptr %i.e, ptr %i.d, align 8, !tbaa !219
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.h = load i8, ptr %i.g, align 4               ; 2 uses
  %i.i = and i8 %i.h, 2
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 5 uses
  %i.k = load i8, ptr %i.j, align 4
  %i.l = and i8 %i.k, 2
  %i.m = and i8 %i.h, -3
  %i.n = or disjoint i8 %i.l, %i.m
  store i8 %i.n, ptr %i.g, align 4
  %i.o = load i8, ptr %i.j, align 4               ; 2 uses
  %i.p = and i8 %i.o, -3
  %i.q = or disjoint i8 %i.p, %i.i
  store i8 %i.q, ptr %i.j, align 4
  %i.r = load i8, ptr %i.g, align 4               ; 2 uses
  %i.s = and i8 %i.r, 1
  %i.t = and i8 %i.o, 1
  %i.u = and i8 %i.r, -2
  %i.v = or disjoint i8 %i.u, %i.t
  store i8 %i.v, ptr %i.g, align 4
  %i.w = load i8, ptr %i.j, align 4
  %i.x = and i8 %i.w, -2
  %i.y = or disjoint i8 %i.x, %i.s
  store i8 %i.y, ptr %i.j, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ab = load i32, ptr %i.z, align 8, !tbaa !59
  %i.ac = load i32, ptr %i.aa, align 8, !tbaa !59
  store i32 %i.ac, ptr %i.z, align 8, !tbaa !59
  store i32 %i.ab, ptr %i.aa, align 8, !tbaa !59
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !219
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !219
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !219
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !219
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.ai = load i8, ptr %i.ah, align 4             ; 2 uses
  %i.aj = and i8 %i.ai, 2
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 5 uses
  %i.al = load i8, ptr %i.ak, align 4
  %i.am = and i8 %i.al, 2
  %i.an = and i8 %i.ai, -3
  %i.ao = or disjoint i8 %i.am, %i.an
  store i8 %i.ao, ptr %i.ah, align 4
  %i.ap = load i8, ptr %i.ak, align 4             ; 2 uses
  %i.aq = and i8 %i.ap, -3
  %i.ar = or disjoint i8 %i.aq, %i.aj
  store i8 %i.ar, ptr %i.ak, align 4
  %i.as = load i8, ptr %i.ah, align 4             ; 2 uses
  %i.at = and i8 %i.as, 1
  %i.au = and i8 %i.ap, 1
  %i.av = and i8 %i.as, -2
  %i.aw = or disjoint i8 %i.av, %i.au
  store i8 %i.aw, ptr %i.ah, align 4
  %i.ax = load i8, ptr %i.ak, align 4
  %i.ay = and i8 %i.ax, -2
  %i.az = or disjoint i8 %i.ay, %i.at
  store i8 %i.az, ptr %i.ak, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef ptr @_ZN9subpaving9context_tINS_10config_mpqEE7mk_ineqEjRK3mpqbb(ptr noundef nonnull align 8 dereferenceable(1560) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !176
  %i.c = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.b, i64 noundef 48) ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, i8 0, i64 48, i1 false)
  store i32 1, ptr %i.e, align 8, !tbaa !107
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.g, align 8, !tbaa !108
  store i32 %1, ptr %i.c, align 8, !tbaa !35
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !186, !nonnull !70, !align !71 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = load i8, ptr %i.j, align 4
  %i.l = and i8 %i.k, 1
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.o = load i32, ptr %2, align 8, !tbaa !107
  store i32 %i.o, ptr %i.d, align 8, !tbaa !107
  store i8 0, ptr %i.n, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i

_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i:     ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.r = load i8, ptr %i.q, align 4
  %i.s = and i8 %i.r, 1
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i
  %i.u = load i32, ptr %i.p, align 8, !tbaa !107
  store i32 %i.u, ptr %i.e, align 8, !tbaa !107
  %i.v = load i8, ptr %i.f, align 4
  %i.w = and i8 %i.v, -2
  store i8 %i.w, ptr %i.f, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.e:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.p)
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit:       ; preds = %bb.d, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8
  %i.z = select i1 %3, i32 1073741824, i32 0
  %i.aa = and i32 %i.y, 1073741823
  %i.ab = select i1 %4, i32 -2147483648, i32 0
  %i.ac = or disjoint i32 %i.ab, %i.z
  %i.ad = or disjoint i32 %i.ac, %i.aa
  store i32 %i.ad, ptr %i.x, align 8
  ret ptr %i.c
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN9subpaving9context_tINS_10config_mpqEE10add_clauseEjPKPNS2_4ineqE(ptr noundef nonnull align 8 dereferenceable(1560) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZN9subpaving9context_tINS_10config_mpqEE15add_clause_coreEjPKPNS2_4ineqEbb(ptr noundef nonnull align 8 dereferenceable(1560) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext false, i1 noundef zeroext true)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN9subpaving9context_tINS_10config_mpqEE8add_ineqEjRK3mpqbbb(ptr noundef nonnull align 8 dereferenceable(1560) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !176
  %i.c = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.b, i64 noundef 48) ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, i8 0, i64 48, i1 false)
  store i32 1, ptr %i.e, align 8, !tbaa !107
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 2 uses
  store i32 %1, ptr %i.c, align 8, !tbaa !35
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !186, !nonnull !70, !align !71 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, 1
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.n = load i32, ptr %2, align 8, !tbaa !107
  store i32 %i.n, ptr %i.d, align 8, !tbaa !107
  store i8 0, ptr %i.m, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i.i

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i.i

_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i.i:   ; preds = %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.q = load i8, ptr %i.p, align 4
  %i.r = and i8 %i.q, 1
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i.i
  %i.t = load i32, ptr %i.o, align 8, !tbaa !107
  store i32 %i.t, ptr %i.e, align 8, !tbaa !107
  %i.u = load i8, ptr %i.f, align 4
  %i.v = and i8 %i.u, -2
  store i8 %i.v, ptr %i.f, align 4
  br label %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i

bb.e:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i.i
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.o)
  br label %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i

_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i: ; preds = %bb.d, %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8
  %i.y = select i1 %3, i32 1073741824, i32 0
  %6 = and i32 %i.x, 1073741823
  %i.z = select i1 %4, i32 -2147483648, i32 0
  %7 = or disjoint i32 %i.z, %i.y
  %i.aa = or disjoint i32 %7, %6                  ; 2 uses
  %8 = and i32 %i.aa, 1610612735
  %i.ab = add nuw nsw i32 %8, 1
  %i.ac = and i32 %i.aa, -1610612736
  %9 = xor i32 %i.ab, %i.ac
  store i32 %9, ptr %i.w, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !201 ; 4 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !59 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !59
  %i.ak = icmp eq i32 %i.ah, %i.aj
  br i1 %i.ak, label %bb.g, label %_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit

bb.g:                                             ; preds = %bb.f, %_ZN9subpaving9context_tINS_10config_mpqEE7inc_refEPNS2_4ineqE.exit.i
  tail call void @_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4ineqELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %.pre.i.i = load ptr, ptr %i.ad, align 8, !tbaa !201 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !59
  br label %_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit

_ZN9subpaving9context_tINS_10config_mpqEE15add_unit_clauseEPNS2_4ineqEb.exit: ; preds = %bb.f, %bb.g
  %i.al = phi i32 [ %.pre2.i.i, %bb.g ], [ %i.ah, %bb.f ] ; 2 uses
  %i.am = phi ptr [ %.pre.i.i, %bb.g ], [ %i.ae, %bb.f ] ; 2 uses
  %i.an = ptrtoint ptr %i.c to i64
  %i.ao = zext i1 %5 to i64
  %i.ap = or i64 %i.an, %i.ao
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = getelementptr inbounds i8, ptr %i.am, i64 -4
  %i.as = zext i32 %i.al to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.as
  store ptr %i.aq, ptr %i.at, align 8, !tbaa !97
  %i.au = add i32 %i.al, 1
  store i32 %i.au, ptr %i.ar, align 4, !tbaa !59
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZNK9subpaving9context_tINS_10config_mpqEE14collect_leavesER10ptr_vectorINS2_4nodeEE(ptr noundef nonnull align 8 dereferenceable(1560) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.ptr_buffer.24, align 8       ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !215
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  store i32 1024, ptr %i.c, align 4, !tbaa !216
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !189  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZN6bufferIPN9subpaving9context_tINS0_10config_mpqEE4nodeELb0ELj1024EED2Ev.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  store ptr %i.e, ptr %i.a, align 8, !tbaa !87
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %i.f = phi i32 [ %i.bq, %.loopexit ], [ 1, %.lr.ph.preheader ]
  %i.g = load ptr, ptr %2, align 8, !tbaa !215    ; 2 uses
  %i.h = add i32 %i.f, -1                         ; 4 uses
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !87   ; 3 uses
  store i32 %i.h, ptr %i.b, align 8, !tbaa !217
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !85   ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.c, align 4, !tbaa !216
  br label %.preheader

bb.b:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.p = load i32, ptr %i.o, align 8, !tbaa !60
  %.not36 = icmp eq i32 %i.p, -1
  br i1 %.not36, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %1, align 8, !tbaa !238    ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !59   ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.q, i64 -8
  %i.v = load i32, ptr %i.u, align 4, !tbaa !59
  %i.w = icmp eq i32 %i.t, %i.v
  br i1 %i.w, label %bb.e, label %_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4nodeELb0EjE9push_backERKS5_.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  invoke void @_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4nodeELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %bb.e
  %.pre.i7 = load ptr, ptr %1, align 8, !tbaa !238 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i7, i64 -4
  %.pre2.i8 = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !59
  br label %_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4nodeELb0EjE9push_backERKS5_.exit

_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE4nodeELb0EjE9push_backERKS5_.exit: ; preds = %bb.d, %.noexc9
  %i.x = phi i32 [ %.pre2.i8, %.noexc9 ], [ %i.t, %bb.d ] ; 2 uses
  %i.y = phi ptr [ %.pre.i7, %.noexc9 ], [ %i.q, %bb.d ] ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.aa = zext i32 %i.x to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.aa
  store ptr %i.k, ptr %i.ab, align 8, !tbaa !87
  %i.ac = add i32 %i.x, 1
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !59
  %.pre42 = load i32, ptr %i.b, align 8, !tbaa !217
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge.i24
  %.pre.i25 = phi ptr [ %.pre.i2540, %._crit_edge.i24 ], [ %i.g, %.preheader.preheader ]
  %i.ad = phi i32 [ %i.bj, %._crit_edge.i24 ], [ %.pre, %.preheader.preheader ] ; 3 uses
  %i.ae = phi i32 [ %i.bn, %._crit_edge.i24 ], [ %i.h, %.preheader.preheader ] ; 2 uses
  %.038 = phi ptr [ %i.bp, %._crit_edge.i24 ], [ %i.m, %.preheader.preheader ] ; 2 uses
  %.not.i10 = icmp ult i32 %i.ae, %i.ad
  br i1 %.not.i10, label %._crit_edge.i24, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.af = shl i32 %i.ad, 1                        ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = shl nuw nsw i64 %i.ag, 3
  %i.ai = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ah)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc26:                                         ; preds = %bb.f
  %i.aj = load i32, ptr %i.b, align 8, !tbaa !217 ; 4 uses
  %.not.i.i11 = icmp eq i32 %i.aj, 0
  %.pre.i.i12 = load ptr, ptr %2, align 8, !tbaa !215 ; 10 uses
  br i1 %.not.i.i11, label %._crit_edge.i.i18, label %.lr.ph.i.i13

.lr.ph.i.i13:                                     ; preds = %.noexc26
  %.pre.i.i1257 = ptrtoaddr ptr %.pre.i.i12 to i64
  %i.ak = ptrtoaddr ptr %i.ai to i64
  %wide.trip.count.i.i14 = zext i32 %i.aj to i64  ; 5 uses
  %min.iters.check = icmp ult i32 %i.aj, 4
  %i.al = sub i64 %.pre.i.i1257, %i.ak
  %diff.check = icmp ugt i64 %i.al, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i13
  %n.vec = and i64 %wide.trip.count.i.i14, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i12, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %wide.load = load <2 x ptr>, ptr %i.an, align 8, !tbaa !87
  %wide.load58 = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !87
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store <2 x ptr> %wide.load, ptr %i.am, align 8, !tbaa !87
  store <2 x ptr> %wide.load58, ptr %i.ap, align 8, !tbaa !87
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !316

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i14
  br i1 %cmp.n, label %._crit_edge.i.i18, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i13, %middle.block
  %indvars.iv.i.i15.ph = phi i64 [ 0, %.lr.ph.i.i13 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i14, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i15.prol = phi i64 [ %indvars.iv.next.i.i16.prol, %scalar.ph.prol ], [ %indvars.iv.i.i15.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i.i15.prol
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i12, i64 %indvars.iv.i.i15.prol
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !87
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !87
  %indvars.iv.next.i.i16.prol = add nuw nsw i64 %indvars.iv.i.i15.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !317

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i15.unr = phi i64 [ %indvars.iv.i.i15.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i16.prol, %scalar.ph.prol ]
  %i.au = sub nsw i64 %indvars.iv.i.i15.ph, %wide.trip.count.i.i14
  %i.av = icmp ugt i64 %i.au, -4
  br i1 %i.av, label %._crit_edge.i.i18, label %scalar.ph

._crit_edge.i.i18:                                ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.noexc26
  %.not.i.i.i19 = icmp eq ptr %.pre.i.i12, %i.a
  %i.aw = icmp eq ptr %.pre.i.i12, null
  %or.cond.i.i.i20 = or i1 %.not.i.i.i19, %i.aw
  br i1 %or.cond.i.i.i20, label %_ZN6bufferIPN9subpaving9context_tINS0_10config_mpqEE4nodeELb0ELj1024EE6expandEv.exit.i22, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i18
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i12)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_2
begin_hunk_3_@_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6rerootERNS5_3refE:bb.a
bb.k:                                             ; preds = %.lr.ph75, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7inc_refEPNS5_4cellE.exit
  %indvars.iv = phi i64 [ %i.bi, %.lr.ph75 ], [ %i.bj, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7inc_refEPNS5_4cellE.exit ]
  %.16474 = phi ptr [ %.063.lcssa, %.lr.ph75 ], [ %i.bm, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7inc_refEPNS5_4cellE.exit ] ; 11 uses
  %i.bj = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !226
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bj
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !241 ; 12 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.16474, i64 4 ; 4 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !42 ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.16474, i64 16 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !42 ; 17 uses
  %i.br = ptrtoaddr ptr %i.bq to i64
  %i.bs = load i32, ptr %i.bm, align 8
  %i.bt = lshr i32 %i.bs, 30
  switch i32 %i.bt, label %default.unreachable94 [
    i32 0, label %bb.l
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  %i.bu = load i32, ptr %.16474, align 8
  %i.bv = and i32 %i.bu, 1073741823
  store i32 %i.bv, ptr %.16474, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 4 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !42 ; 2 uses
  store i32 %i.bx, ptr %i.bn, align 4, !tbaa !42
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.by
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !73
  %i.cb = getelementptr inbounds nuw i8, ptr %.16474, i64 8
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !82
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !82
  %i.ce = load i32, ptr %i.bw, align 4, !tbaa !42
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.cf
  store ptr %i.cd, ptr %i.cg, align 8, !tbaa !73
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7inc_refEPNS5_4cellE.exit

bb.m:                                             ; preds = %bb.k
  %i.ch = load i32, ptr %.16474, align 8
  %i.ci = and i32 %i.ch, 1073741823
  %i.cj = or disjoint i32 %i.ci, -2147483648
  store i32 %i.cj, ptr %.16474, align 8
  %i.ck = zext i32 %i.bo to i64                   ; 3 uses
  %i.cl = icmp eq ptr %i.bq, null
  br i1 %i.cl, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit: ; preds = %bb.m
  %i.cm = icmp eq i32 %i.bo, 0
  call void @llvm.assume(i1 %i.cm)
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread: ; preds = %bb.m
  %i.cn = getelementptr inbounds i8, ptr %i.bq, i64 -8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !77
  %i.cp = icmp eq i64 %i.co, %i.ck
  br i1 %i.cp, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i: ; preds = %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread
  %i.cq = phi i64 [ 0, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit ], [ %i.ck, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread ] ; 8 uses
  %i.cr = icmp eq i64 %i.cq, 0                    ; 2 uses
  %i.cs = mul nuw nsw i64 %i.cq, 3
  %i.ct = add nuw nsw i64 %i.cs, 1
  %i.cu = lshr i64 %i.ct, 1
  %i.cv = select i1 %i.cr, i64 2, i64 %i.cu       ; 2 uses
  %i.cw = load ptr, ptr %i.bh, align 8, !tbaa !69, !nonnull !70, !align !71
  %i.cx = shl nuw nsw i64 %i.cv, 3
  %i.cy = add nuw nsw i64 %i.cx, 8
  %i.cz = call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cw, i64 noundef %i.cy) ; 3 uses
  %i.da = ptrtoaddr ptr %i.cz to i64
  store i64 %i.cv, ptr %i.cz, align 8, !tbaa !77
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 8 uses
  br i1 %i.cr, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit, label %.preheader.i36.preheader

.preheader.i36.preheader:                         ; preds = %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i
  %min.iters.check = icmp samesign ult i64 %i.cq, 6
  br i1 %min.iters.check, label %.preheader.i36.preheader113, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i36.preheader
  %i.dc = sub i64 %i.da, %i.br
  %i.dd = add i64 %i.dc, 7
  %diff.check = icmp ult i64 %i.dd, 31
  br i1 %diff.check, label %.preheader.i36.preheader113, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cq, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %index ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %wide.load = load <2 x ptr>, ptr %i.de, align 8, !tbaa !73
  %wide.load112 = load <2 x ptr>, ptr %i.df, align 8, !tbaa !73
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %index ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store <2 x ptr> %wide.load, ptr %i.dg, align 8, !tbaa !73
  store <2 x ptr> %wide.load112, ptr %i.dh, align 8, !tbaa !73
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !357

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cq, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i, label %.preheader.i36.preheader113

.preheader.i36.preheader113:                      ; preds = %vector.memcheck, %.preheader.i36.preheader, %middle.block
  %.016.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i36.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.cq, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol

.preheader.i36.prol:                              ; preds = %.preheader.i36.preheader113, %.preheader.i36.prol
  %.016.i.prol = phi i64 [ %i.dm, %.preheader.i36.prol ], [ %.016.i.ph, %.preheader.i36.preheader113 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i36.prol ], [ 0, %.preheader.i36.preheader113 ]
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %.016.i.prol
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !73
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %.016.i.prol
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !73
  %i.dm = add nuw i64 %.016.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol, !llvm.loop !358

.preheader.i36.prol.loopexit:                     ; preds = %.preheader.i36.prol, %.preheader.i36.preheader113
  %.016.i.unr = phi i64 [ %.016.i.ph, %.preheader.i36.preheader113 ], [ %i.dm, %.preheader.i36.prol ]
  %i.dn = sub nsw i64 %.016.i.ph, %i.cq
  %i.do = icmp ugt i64 %i.dn, -4
  br i1 %i.do, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i, label %.preheader.i36

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i: ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36, %middle.block
  %i.dp = getelementptr inbounds i8, ptr %i.bq, i64 -8 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !77
  %i.dr = load ptr, ptr %i.bh, align 8, !tbaa !69, !nonnull !70, !align !71
  %i.ds = shl i64 %i.dq, 3
  %i.dt = add i64 %i.ds, 8
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.dr, i64 noundef %i.dt, ptr noundef nonnull %i.dp)
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit

.preheader.i36:                                   ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36
  %.016.i = phi i64 [ %i.ej, %.preheader.i36 ], [ %.016.i.unr, %.preheader.i36.prol.loopexit ] ; 6 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %.016.i
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !73
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %.016.i
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !73
  %i.dx = add nuw i64 %.016.i, 1                  ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.dx
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !73
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dx
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !73
  %i.eb = add nuw i64 %.016.i, 2                  ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !73
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.eb
  store ptr %i.ed, ptr %i.ee, align 8, !tbaa !73
  %i.ef = add nuw i64 %.016.i, 3                  ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.ef
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !73
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.ef
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !73
  %i.ej = add nuw i64 %.016.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.ej, %i.cq
  br i1 %exitcond.not.i.3, label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i, label %.preheader.i36, !llvm.loop !359

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit: ; preds = %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread
  %.061 = phi ptr [ %i.bq, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.thread ], [ %i.db, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i.i ], [ %i.db, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE8capacityEPPNS3_5boundE.exit.i ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !82
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.061, i64 %i.ck
  store ptr %i.el, ptr %i.em, align 8, !tbaa !73
  %i.en = add i32 %i.bo, 1                        ; 2 uses
  store i32 %i.en, ptr %i.bn, align 4, !tbaa !42
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7inc_refEPNS5_4cellE.exit

bb.n:                                             ; preds = %bb.k
  %i.eo = load i32, ptr %.16474, align 8
  %i.ep = and i32 %i.eo, 1073741823
  %i.eq = or disjoint i32 %i.ep, 1073741824
  store i32 %i.eq, ptr %.16474, align 8
  %i.er = add i32 %i.bo, -1                       ; 3 uses
  store i32 %i.er, ptr %i.bn, align 4, !tbaa !42
  %i.es = zext i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !73
  %i.ev = getelementptr inbounds nuw i8, ptr %.16474, i64 8
  store ptr %i.eu, ptr %i.ev, align 8, !tbaa !82
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7inc_refEPNS5_4cellE.exit

bb.o:                                             ; preds = %bb.k
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.39, i32 noundef 588, ptr noundef nonnull @.str.6)
  call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7inc_refEPNS5_4cellE.exit

_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7inc_refEPNS5_4cellE.exit: ; preds = %bb.o, %bb.n, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit, %bb.l
  %.162 = phi ptr [ %i.bq, %bb.l ], [ %.061, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit ], [ %i.bq, %bb.n ], [ %i.bq, %bb.o ]
  %.0 = phi i32 [ %i.bo, %bb.l ], [ %i.en, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6expandERPPNS3_5boundE.exit ], [ %i.er, %bb.n ], [ %i.bo, %bb.o ]
  %i.ew = load i32, ptr %i.bm, align 8            ; 2 uses
  %2 = and i32 %i.ew, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.ex = and i32 %i.ew, -1610612736
  %4 = xor i32 %3, %i.ex
  store i32 %4, ptr %i.bm, align 8
  store ptr %i.bm, ptr %i.bp, align 8, !tbaa !42
  %i.ey = load i32, ptr %i.bm, align 8
  %i.ez = or i32 %i.ey, -1073741824
  store i32 %i.ez, ptr %i.bm, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  store i32 %.0, ptr %i.fa, align 4, !tbaa !42
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store ptr %.162, ptr %i.fb, align 8, !tbaa !42
  call void @_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7dec_refEPNS5_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.16474)
  %.not34.wide = icmp eq i64 %i.bj, 0
  br i1 %.not34.wide, label %._crit_edge76, label %bb.k, !llvm.loop !360

._crit_edge76:                                    ; preds = %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE7inc_refEPNS5_4cellE.exit, %_ZN14parray_managerIN9subpaving9context_tINS0_10config_mpqEE18bound_array_configEE6unfoldEPNS5_4cellE.exit, %_ZNK6vectorIPN14parray_managerIN9subpaving9context_tINS1_10config_mpqEE18bound_array_configEE4cellELb0EjE4sizeEv.exit
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.fc, align 8, !tbaa !50
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %._crit_edge76
  ret void
}

declare void @_ZNK11mpq_managerILb0EE9to_stringB5cxx11ERK3mpq(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(728), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare void @_ZN11mpq_managerILb0EE4ceilERK3mpqR3mpz(ptr noundef nonnull align 8 dereferenceable(728), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare void @_ZN11mpq_managerILb0EE5floorERK3mpqR3mpz(ptr noundef nonnull align 8 dereferenceable(728), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11mpq_managerILb0EE3addERK3mpqRK3mpzRS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 8, !tbaa !107    ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %1, align 8, !tbaa !107
  store i32 %i.g, ptr %3, align 8, !tbaa !107
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4
  %i.j = and i8 %i.i, -2
  store i8 %i.j, ptr %i.h, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i

_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i:     ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load i8, ptr %i.m, align 4
  %i.o = and i8 %i.n, 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i
  %i.q = load i32, ptr %i.l, align 8, !tbaa !107
  store i32 %i.q, ptr %i.k, align 8, !tbaa !107
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.s = load i8, ptr %i.r, align 4
  %i.t = and i8 %i.s, -2
  store i8 %i.t, ptr %i.r, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.f:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.l)
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.u = load i32, ptr %1, align 8, !tbaa !107
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.x = load i8, ptr %i.w, align 4
  %i.y = and i8 %i.x, 1
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.a, ptr %3, align 8, !tbaa !107
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 4
  %i.ac = and i8 %i.ab, -2
  store i8 %i.ac, ptr %i.aa, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpqRK3mpz.exit

bb.j:                                             ; preds = %bb.h
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZN11mpq_managerILb0EE3setER3mpqRK3mpz.exit

_ZN11mpq_managerILb0EE3setER3mpqRK3mpz.exit:      ; preds = %bb.i, %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  tail call void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.ad)
  store i32 1, ptr %i.ad, align 8, !tbaa !107
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, -2
  store i8 %i.ag, ptr %i.ae, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.k:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aj = load i8, ptr %i.ai, align 4
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  %i.am = load i32, ptr %i.ah, align 8
  %i.an = icmp eq i32 %i.am, 1
  %i.ao = select i1 %i.al, i1 %i.an, i1 false
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  tail call void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.ap)
  store i32 1, ptr %i.ap, align 8, !tbaa !107
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 4
  %i.as = and i8 %i.ar, -2
  store i8 %i.as, ptr %i.aq, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.m:                                             ; preds = %bb.k
  tail call void @_ZN11mpq_managerILb0EE7rat_addERK3mpqRK3mpzRS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit:       ; preds = %bb.f, %bb.e, %_ZN11mpq_managerILb0EE3setER3mpqRK3mpz.exit, %bb.m, %bb.l
  ret void
}

declare void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11mpq_managerILb0EE7rat_addERK3mpqRK3mpzRS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 6 uses
  tail call void @_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 1
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.a, align 8, !tbaa !107
  store i32 %i.h, ptr %i.c, align 8, !tbaa !107
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, -2
  store i8 %i.k, ptr %i.i, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit

_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit:       ; preds = %bb.b, %bb.c
  tail call void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %3)
  tail call void @_ZN11mpz_managerILb0EE3gcdERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 604
  %i.m = load i8, ptr %i.l, align 4
  %i.n = and i8 %i.m, 1
  %i.o = icmp eq i8 %i.n, 0
  %i.p = load i32, ptr %i.b, align 8
  %i.q = icmp eq i32 %i.p, 1
  %i.r = select i1 %i.o, i1 %i.q, i1 false
  br i1 %i.r, label %_ZN11mpq_managerILb0EE9normalizeER3mpq.exit, label %bb.d

bb.d:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit
  tail call void @_ZN11mpz_managerILb0EE3divERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3)
  tail call void @_ZN11mpz_managerILb0EE3divERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  br label %_ZN11mpq_managerILb0EE9normalizeER3mpq.exit

_ZN11mpq_managerILb0EE9normalizeER3mpq.exit:      ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit, %bb.d
  ret void
}

declare void @_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare void @_ZN11mpz_managerILb0EE3gcdERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare void @_ZN11mpz_managerILb0EE3divERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN9subpaving9context_tINS0_10config_mpqEE5boundELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_3
