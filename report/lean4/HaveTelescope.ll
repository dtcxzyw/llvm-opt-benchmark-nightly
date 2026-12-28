Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/HaveTelescope?download=true
inline.NumInlined: 2053
inline.NumDeleted: 70
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7:bb.a

bb.gp:                                            ; preds = %lean_dec.exit291
  %i.kg = add nsw i32 %i.ke, -1
  store i32 %i.kg, ptr %7, align 4, !tbaa !13
  br label %lean_dec_ref.exit332

bb.gq:                                            ; preds = %lean_dec.exit291
  %.not.i331 = icmp eq i32 %i.ke, 0
  br i1 %.not.i331, label %lean_dec_ref.exit332, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %7) #7
  br label %lean_dec_ref.exit332

lean_dec_ref.exit332:                             ; preds = %bb.gp, %bb.gq, %bb.gr
  %i.kh = load i32, ptr %4, align 4, !tbaa !13    ; 3 uses
  %i.ki = icmp sgt i32 %i.kh, 1
  br i1 %i.ki, label %bb.gs, label %bb.gt, !prof !14

bb.gs:                                            ; preds = %lean_dec_ref.exit332
  %i.kj = add nsw i32 %i.kh, -1
  store i32 %i.kj, ptr %4, align 4, !tbaa !13
  br label %lean_dec_ref.exit330

bb.gt:                                            ; preds = %lean_dec_ref.exit332
  %.not.i329 = icmp eq i32 %i.kh, 0
  br i1 %.not.i329, label %lean_dec_ref.exit330, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %4) #7
  br label %lean_dec_ref.exit330

lean_dec_ref.exit330:                             ; preds = %bb.gs, %bb.gt, %bb.gu
  %i.kk = load i32, ptr %2, align 4, !tbaa !13    ; 3 uses
  %i.kl = icmp sgt i32 %i.kk, 1
  br i1 %i.kl, label %bb.gv, label %bb.gw, !prof !14

bb.gv:                                            ; preds = %lean_dec_ref.exit330
  %i.km = add nsw i32 %i.kk, -1
  store i32 %i.km, ptr %2, align 4, !tbaa !13
  br label %lean_dec_ref.exit328

bb.gw:                                            ; preds = %lean_dec_ref.exit330
  %.not.i327 = icmp eq i32 %i.kk, 0
  br i1 %.not.i327, label %lean_dec_ref.exit328, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %2) #7
  br label %lean_dec_ref.exit328

lean_dec_ref.exit328:                             ; preds = %bb.gv, %bb.gw, %bb.gx
  %i.kn = load i32, ptr %1, align 4, !tbaa !13    ; 3 uses
  %i.ko = icmp sgt i32 %i.kn, 1
  br i1 %i.ko, label %bb.gy, label %bb.gz, !prof !14

bb.gy:                                            ; preds = %lean_dec_ref.exit328
  %i.kp = add nsw i32 %i.kn, -1
  store i32 %i.kp, ptr %1, align 4, !tbaa !13
  br label %lean_dec_ref.exit326

bb.gz:                                            ; preds = %lean_dec_ref.exit328
  %.not.i325 = icmp eq i32 %i.kn, 0
  br i1 %.not.i325, label %lean_dec_ref.exit326, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #7
  br label %lean_dec_ref.exit326

lean_dec_ref.exit326:                             ; preds = %bb.gy, %bb.gz, %bb.ha
  %i.kq = ptrtoint ptr %0 to i64
  %i.kr = and i64 %i.kq, 1
  %.not.i288 = icmp eq i64 %i.kr, 0
  br i1 %.not.i288, label %bb.hb, label %lean_dec.exit289

bb.hb:                                            ; preds = %lean_dec_ref.exit326
  %i.ks = load i32, ptr %0, align 4, !tbaa !13    ; 3 uses
  %i.kt = icmp sgt i32 %i.ks, 1
  br i1 %i.kt, label %bb.hc, label %bb.hd, !prof !14

bb.hc:                                            ; preds = %bb.hb
  %i.ku = add nsw i32 %i.ks, -1
  store i32 %i.ku, ptr %0, align 4, !tbaa !13
  br label %lean_dec.exit289

bb.hd:                                            ; preds = %bb.hb
  %.not.i321 = icmp eq i32 %i.ks, 0
  br i1 %.not.i321, label %lean_dec.exit289, label %bb.he

bb.he:                                            ; preds = %bb.hd
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #7
  br label %lean_dec.exit289

lean_dec.exit289:                                 ; preds = %bb.he, %bb.hd, %bb.hc, %lean_dec_ref.exit326
  %i.kv = load ptr, ptr @l_Lean_Meta_instInhabitedSimpHaveResult_default, align 8, !tbaa !10
  %i.kw = tail call ptr @l_instInhabitedOfMonad___redArg(ptr noundef %11, ptr noundef %i.kv) #7 ; 5 uses
  %i.kx = load atomic i32, ptr @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___closed__6_once seq_cst, align 4, !tbaa !20
  %i.ky = icmp eq i32 %i.kx, 1
  br i1 %i.ky, label %bb.hf, label %bb.hg, !prof !14

bb.hf:                                            ; preds = %lean_dec.exit289
  %i.kz = load ptr, ptr @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___closed__6, align 8, !tbaa !10
  br label %lean_obj_once.exit

bb.hg:                                            ; preds = %lean_dec.exit289
  %i.la = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___closed__6, ptr noundef nonnull @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___closed__6_once, ptr noundef nonnull @_init_l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___closed__6) #7
  br label %lean_obj_once.exit

lean_obj_once.exit:                               ; preds = %bb.hf, %bb.hg
  %.0.i = phi ptr [ %i.kz, %bb.hf ], [ %i.la, %bb.hg ]
  %i.lb = tail call ptr @l_panic___redArg(ptr noundef %i.kw, ptr noundef %.0.i) #7 ; 4 uses
  %i.lc = ptrtoint ptr %i.kw to i64
  %i.ld = and i64 %i.lc, 1
  %.not.i287 = icmp eq i64 %i.ld, 0
  br i1 %.not.i287, label %bb.hh, label %lean_dec.exit

bb.hh:                                            ; preds = %lean_obj_once.exit
  %i.le = load i32, ptr %i.kw, align 4, !tbaa !13 ; 3 uses
  %i.lf = icmp sgt i32 %i.le, 1
  br i1 %i.lf, label %bb.hi, label %bb.hj, !prof !14

bb.hi:                                            ; preds = %bb.hh
  %i.lg = add nsw i32 %i.le, -1
  store i32 %i.lg, ptr %i.kw, align 4, !tbaa !13
  br label %lean_dec.exit

bb.hj:                                            ; preds = %bb.hh
  %.not.i323 = icmp eq i32 %i.le, 0
  br i1 %.not.i323, label %lean_dec.exit, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.kw) #7
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %lean_obj_once.exit, %bb.hi, %bb.hj, %bb.hk, %bb.cu, %bb.dq, %bb.eu, %bb.fm
  %.5 = phi ptr [ %i.iz, %bb.fm ], [ %i.ei, %bb.cu ], [ %i.fw, %bb.dq ], [ %i.hq, %bb.eu ], [ %i.lb, %bb.hk ], [ %i.lb, %bb.hj ], [ %i.lb, %bb.hi ], [ %i.lb, %lean_obj_once.exit ]
  ret ptr %.5
}

declare zeroext i8 @lean_expr_has_loose_bvar(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_mkApp8(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_instInhabitedOfMonad___redArg(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @_init_l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___closed__6() #0 {
bb.a:
  %i.a = tail call ptr @l_mkPanicMessageWithDecl(ptr noundef nonnull @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___closed__3_value, ptr noundef nonnull @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___closed__4_value, ptr noundef nonnull inttoptr (i64 575 to ptr), ptr noundef nonnull inttoptr (i64 17 to ptr), ptr noundef nonnull @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___closed__5_value) #7
  ret ptr %i.a
}

declare ptr @l_panic___redArg(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7___boxed(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12) #0 {
bb.a:
  %i.a = ptrtoint ptr %5 to i64
  %i.b = lshr i64 %i.a, 1
  %i.c = trunc i64 %i.b to i8
  %i.d = ptrtoint ptr %6 to i64
  %i.e = lshr i64 %i.d, 1
  %i.f = trunc i64 %i.e to i8
  %i.g = tail call ptr @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__7(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i8 noundef zeroext %i.c, i8 noundef zeroext %i.f, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12)
  %i.h = ptrtoint ptr %3 to i64
  %i.i = and i64 %i.h, 1
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %bb.b, label %lean_dec.exit

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %3, align 4, !tbaa !13     ; 3 uses
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %bb.c, label %bb.d, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.l = add nsw i32 %i.j, -1
  store i32 %i.l, ptr %3, align 4, !tbaa !13
  br label %lean_dec.exit

bb.d:                                             ; preds = %bb.b
  %.not.i16 = icmp eq i32 %i.j, 0
  br i1 %.not.i16, label %lean_dec.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %3) #7
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  ret ptr %i.g
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__4(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr noundef %16, ptr noundef %17, ptr noundef %18, ptr noundef %19, ptr noundef %20, ptr noundef %21, ptr noundef %22, i8 noundef zeroext %23, ptr nofree readnone captures(none) %24) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @lean_expr_eqv(ptr noundef %22, ptr noundef %21) #7
  %i.b = icmp eq i8 %i.a, 0
  %. = select i1 %i.b, i8 %3, i8 %23              ; 2 uses
  %i.c = icmp eq i8 %., 0
  br i1 %i.c, label %bb.o, label %bb.s

lean_inc_ref.exit78:                              ; preds = %bb.r, %bb.q, %bb.p, %bb.s
  %.pre-phi = phi i64 [ 1, %bb.r ], [ 1, %bb.q ], [ 1, %bb.p ], [ %26, %bb.s ]
  %.067 = phi ptr [ %2, %bb.r ], [ %2, %bb.q ], [ %2, %bb.p ], [ %i.bn, %bb.s ]
  %i.d = zext i8 %3 to i64
  %i.e = shl nuw nsw i64 %i.d, 1
  %i.f = or disjoint i64 %i.e, 1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = inttoptr i64 %.pre-phi to ptr
  %i.i = tail call ptr @lean_alloc_object(i64 noundef 96) #7 ; 15 uses
  store i32 1, ptr %i.i, align 4, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 65535
  %i.m = or disjoint i32 %i.l, -184549376
  store i32 %i.m, ptr %i.j, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg___lam__3___boxed, ptr %i.n, align 8, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i16 10, ptr %i.o, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 18
  store i16 9, ptr %i.p, align 2, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %0, ptr %i.q, align 8, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %1, ptr %i.r, align 8, !tbaa !10
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %.067, ptr %i.s, align 8, !tbaa !10
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %2, ptr %i.t, align 8, !tbaa !10
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store ptr %i.g, ptr %i.u, align 8, !tbaa !10
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store ptr %4, ptr %i.v, align 8, !tbaa !10
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %5, ptr %i.w, align 8, !tbaa !10
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store ptr %i.h, ptr %i.x, align 8, !tbaa !10
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  store ptr %6, ptr %i.y, align 8, !tbaa !10
  tail call void @lean_inc_heartbeat() #7
  %i.z = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #7 ; 6 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.b, label %lean_alloc_ctor.exit

bb.b:                                             ; preds = %lean_inc_ref.exit78
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit:                             ; preds = %lean_inc_ref.exit78
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 1, ptr %i.z, align 4, !tbaa !13
  store i32 16908312, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %7, ptr %i.ac, align 8, !tbaa !10
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %i.ad, align 8, !tbaa !10
  %i.ae = tail call ptr @lean_alloc_object(i64 noundef 32) #7 ; 5 uses
  store i32 1, ptr %i.ae, align 4, !tbaa !13
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = and i32 %i.ag, 65535
  %i.ai = or disjoint i32 %i.ah, -167772160
  store i32 %i.ai, ptr %i.af, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 0, ptr %i.aj, align 8, !tbaa !16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 1, ptr %i.ak, align 8, !tbaa !16
  %.val.i.i = load i32, ptr %8, align 4, !tbaa !13 ; 3 uses
  %i.al = icmp sgt i32 %.val.i.i, 0
  br i1 %i.al, label %bb.c, label %bb.d, !prof !14

bb.c:                                             ; preds = %lean_alloc_ctor.exit
  %i.am = add nuw i32 %.val.i.i, 1
  store i32 %i.am, ptr %8, align 4, !tbaa !13
  br label %lean_inc_ref.exit

bb.d:                                             ; preds = %lean_alloc_ctor.exit
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc_ref.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = atomicrmw add ptr %8, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit

lean_inc_ref.exit:                                ; preds = %bb.c, %bb.d, %bb.e
  %i.ao = tail call ptr @lean_array_push(ptr noundef nonnull %i.ae, ptr noundef nonnull %8) #7
  %i.ap = ptrtoint ptr %9 to i64                  ; 2 uses
  %i.aq = and i64 %i.ap, 1
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %.critedge.i, label %bb.f, !prof !17

bb.f:                                             ; preds = %lean_inc_ref.exit
  %i.ar = lshr i64 %i.ap, 1
  %i.as = add nuw i64 %i.ar, 1                    ; 2 uses
  %i.at = icmp sgt i64 %i.as, -1
  br i1 %i.at, label %bb.g, label %bb.h, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.au = shl nuw i64 %i.as, 1
  %i.av = or disjoint i64 %i.au, 1
  %i.aw = inttoptr i64 %i.av to ptr
  br label %lean_nat_add.exit

bb.h:                                             ; preds = %bb.f
  %i.ax = tail call ptr @lean_big_usize_to_nat(i64 noundef range(i64 0, -1) -9223372036854775808) #7
  br label %lean_nat_add.exit

.critedge.i:                                      ; preds = %lean_inc_ref.exit
  %i.ay = tail call ptr @lean_nat_big_add(ptr noundef %9, ptr noundef nonnull inttoptr (i64 3 to ptr)) #7
  br label %lean_nat_add.exit

lean_nat_add.exit:                                ; preds = %bb.h, %bb.g, %.critedge.i
  %.0.i = phi ptr [ %i.ay, %.critedge.i ], [ %i.aw, %bb.g ], [ %i.ax, %bb.h ]
  %i.az = tail call ptr @lean_array_push(ptr noundef %10, ptr noundef nonnull %8) #7
  %.val.i.i70 = load i32, ptr %13, align 4, !tbaa !13 ; 3 uses
  %i.ba = icmp sgt i32 %.val.i.i70, 0
  br i1 %i.ba, label %bb.i, label %bb.j, !prof !14

bb.i:                                             ; preds = %lean_nat_add.exit
  %i.bb = add nuw i32 %.val.i.i70, 1
  store i32 %i.bb, ptr %13, align 4, !tbaa !13
  br label %lean_inc_ref.exit72

bb.j:                                             ; preds = %lean_nat_add.exit
  %.not.i.i71 = icmp eq i32 %.val.i.i70, 0
  br i1 %.not.i.i71, label %lean_inc_ref.exit72, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = atomicrmw add ptr %13, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit72

lean_inc_ref.exit72:                              ; preds = %bb.i, %bb.j, %bb.k
  %.val.i.i73 = load i32, ptr %11, align 4, !tbaa !13 ; 3 uses
  %i.bd = icmp sgt i32 %.val.i.i73, 0
  br i1 %i.bd, label %bb.l, label %bb.m, !prof !14

bb.l:                                             ; preds = %lean_inc_ref.exit72
  %i.be = add nuw i32 %.val.i.i73, 1
  store i32 %i.be, ptr %11, align 4, !tbaa !13
  br label %lean_inc_ref.exit75

bb.m:                                             ; preds = %lean_inc_ref.exit72
  %.not.i.i74 = icmp eq i32 %.val.i.i73, 0
  br i1 %.not.i.i74, label %lean_inc_ref.exit75, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = atomicrmw add ptr %11, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit75

lean_inc_ref.exit75:                              ; preds = %bb.l, %bb.m, %bb.n
  %i.bg = tail call ptr @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg(ptr noundef nonnull %11, ptr noundef %12, ptr noundef nonnull %13, ptr noundef %14, ptr noundef %15, ptr noundef %16, ptr noundef %17, ptr noundef %18, ptr noundef %.0.i, ptr noundef %i.az)
  %i.bh = tail call ptr @lean_apply_4(ptr noundef %19, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef %i.bg, ptr noundef nonnull %i.i) #7
  %i.bi = tail call ptr @lean_apply_3(ptr noundef %20, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef %i.ao, ptr noundef %i.bh) #7
  %i.bj = tail call ptr @l_Lean_Meta_withExistingLocalDecls___redArg(ptr noundef nonnull %13, ptr noundef nonnull %11, ptr noundef nonnull %i.z, ptr noundef %i.bi) #7
  ret ptr %i.bj

bb.o:                                             ; preds = %bb.a
  %.val.i.i76 = load i32, ptr %2, align 4, !tbaa !13 ; 3 uses
  %i.bk = icmp sgt i32 %.val.i.i76, 0
  br i1 %i.bk, label %bb.p, label %bb.q, !prof !14

bb.p:                                             ; preds = %bb.o
  %i.bl = add nuw i32 %.val.i.i76, 1
  store i32 %i.bl, ptr %2, align 4, !tbaa !13
  br label %lean_inc_ref.exit78

bb.q:                                             ; preds = %bb.o
  %.not.i.i77 = icmp eq i32 %.val.i.i76, 0
  br i1 %.not.i.i77, label %lean_inc_ref.exit78, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = atomicrmw add ptr %2, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit78

bb.s:                                             ; preds = %bb.a
  %i.bn = tail call ptr @lean_expr_abstract(ptr noundef %21, ptr noundef %10) #7
  %.pre = zext i8 %. to i64
  %25 = shl nuw nsw i64 %.pre, 1
  %26 = or disjoint i64 %25, 1
  br label %lean_inc_ref.exit78
}

declare zeroext i8 @lean_expr_eqv(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l___private_Lean_Meta_HaveTelescope_0__Lean_Meta_simpHaveTelescopeAux___redArg(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !10   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !10   ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !10   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !10   ; 10 uses
  %i.i = getelementptr i8, ptr %i.b, i64 8
  %.val827 = load i64, ptr %i.i, align 8, !tbaa !16
  %i.j = shl i64 %.val827, 1
  %i.k = or disjoint i64 %i.j, 1
  %i.l = inttoptr i64 %i.k to ptr                 ; 2 uses
  %i.m = ptrtoint ptr %8 to i64                   ; 2 uses
  %i.n = and i64 %i.m, 1
  %.not.i812 = icmp eq i64 %i.n, 0                ; 6 uses
  br i1 %.not.i812, label %lean_nat_lt.exit, label %.split, !prof !17

.split:                                           ; preds = %bb.a
  %i.o = icmp ult ptr %8, %i.l
  br i1 %i.o, label %bb.ds, label %bb.b

lean_nat_lt.exit:                                 ; preds = %bb.a
  %i.p = tail call zeroext i1 @lean_nat_big_lt(ptr noundef %8, ptr noundef nonnull %i.l) #7
  br i1 %i.p, label %bb.ds, label %bb.b

bb.b:                                             ; preds = %.split, %lean_nat_lt.exit
  %i.q = ptrtoint ptr %i.h to i64
  %i.r = and i64 %i.q, 1
  %.not.i716 = icmp eq i64 %i.r, 0
  br i1 %.not.i716, label %bb.c, label %lean_inc.exit717

bb.c:                                             ; preds = %bb.b
  %.val.i.i = load i32, ptr %i.h, align 4, !tbaa !13 ; 3 uses
  %i.s = icmp sgt i32 %.val.i.i, 0
  br i1 %i.s, label %bb.d, label %bb.e, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.t = add nuw i32 %.val.i.i, 1
  store i32 %i.t, ptr %i.h, align 4, !tbaa !13
  br label %lean_inc.exit717

bb.e:                                             ; preds = %bb.c
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc.exit717, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit717

lean_inc.exit717:                                 ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  %.val.i.i828 = load i32, ptr %i.f, align 4, !tbaa !13 ; 3 uses
  %i.v = icmp sgt i32 %.val.i.i828, 0
  br i1 %i.v, label %bb.g, label %bb.h, !prof !14

bb.g:                                             ; preds = %lean_inc.exit717
  %i.w = add nuw i32 %.val.i.i828, 1
  store i32 %i.w, ptr %i.f, align 4, !tbaa !13
  br label %lean_inc_ref.exit830

bb.h:                                             ; preds = %lean_inc.exit717
  %.not.i.i829 = icmp eq i32 %.val.i.i828, 0
  br i1 %.not.i.i829, label %lean_inc_ref.exit830, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = atomicrmw add ptr %i.f, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit830

lean_inc_ref.exit830:                             ; preds = %bb.g, %bb.h, %bb.i
  %.val.i.i831 = load i32, ptr %i.d, align 4, !tbaa !13 ; 3 uses
  %i.y = icmp sgt i32 %.val.i.i831, 0
  br i1 %i.y, label %bb.j, label %bb.k, !prof !14

bb.j:                                             ; preds = %lean_inc_ref.exit830
  %i.z = add nuw i32 %.val.i.i831, 1
  store i32 %i.z, ptr %i.d, align 4, !tbaa !13
  br label %lean_inc_ref.exit833

bb.k:                                             ; preds = %lean_inc_ref.exit830
  %.not.i.i832 = icmp eq i32 %.val.i.i831, 0
  br i1 %.not.i.i832, label %lean_inc_ref.exit833, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = atomicrmw add ptr %i.d, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit833

lean_inc_ref.exit833:                             ; preds = %bb.j, %bb.k, %bb.l
  br i1 %.not.i812, label %bb.m, label %lean_dec.exit746

bb.m:                                             ; preds = %lean_inc_ref.exit833
  %i.ab = load i32, ptr %8, align 4, !tbaa !13    ; 3 uses
  %i.ac = icmp sgt i32 %i.ab, 1
  br i1 %i.ac, label %bb.n, label %bb.o, !prof !14

bb.n:                                             ; preds = %bb.m
  %i.ad = add nsw i32 %i.ab, -1
  store i32 %i.ad, ptr %8, align 4, !tbaa !13
  br label %lean_dec.exit746

bb.o:                                             ; preds = %bb.m
  %.not.i747 = icmp eq i32 %i.ab, 0
  br i1 %.not.i747, label %lean_dec.exit746, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %8) #7
  br label %lean_dec.exit746

lean_dec.exit746:                                 ; preds = %bb.p, %bb.o, %bb.n, %lean_inc_ref.exit833
  %i.ae = load i32, ptr %6, align 4, !tbaa !13    ; 3 uses
  %i.af = icmp sgt i32 %i.ae, 1
  br i1 %i.af, label %bb.q, label %bb.r, !prof !14

bb.q:                                             ; preds = %lean_dec.exit746
  %i.ag = add nsw i32 %i.ae, -1
  store i32 %i.ag, ptr %6, align 4, !tbaa !13
  br label %lean_dec_ref.exit811

bb.r:                                             ; preds = %lean_dec.exit746
  %.not.i810 = icmp eq i32 %i.ae, 0
  br i1 %.not.i810, label %lean_dec_ref.exit811, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %6) #7
  br label %lean_dec_ref.exit811

lean_dec_ref.exit811:                             ; preds = %bb.q, %bb.r, %bb.s
  %i.ah = load i32, ptr %5, align 4, !tbaa !13    ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 1
  br i1 %i.ai, label %bb.t, label %bb.u, !prof !14

bb.t:                                             ; preds = %lean_dec_ref.exit811
  %i.aj = add nsw i32 %i.ah, -1
  store i32 %i.aj, ptr %5, align 4, !tbaa !13
  br label %lean_dec_ref.exit809

bb.u:                                             ; preds = %lean_dec_ref.exit811
  %.not.i808 = icmp eq i32 %i.ah, 0
  br i1 %.not.i808, label %lean_dec_ref.exit809, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %5) #7
  br label %lean_dec_ref.exit809

lean_dec_ref.exit809:                             ; preds = %bb.t, %bb.u, %bb.v
  %i.ak = load i32, ptr %4, align 8, !tbaa !13    ; 3 uses
  %i.al = icmp sgt i32 %i.ak, 1
  br i1 %i.al, label %bb.w, label %bb.x, !prof !14

bb.w:                                             ; preds = %lean_dec_ref.exit809
  %i.am = add nsw i32 %i.ak, -1
  store i32 %i.am, ptr %4, align 8, !tbaa !13
  br label %lean_dec_ref.exit807

bb.x:                                             ; preds = %lean_dec_ref.exit809
  %.not.i806 = icmp eq i32 %i.ak, 0
  br i1 %.not.i806, label %lean_dec_ref.exit807, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %4) #7
  br label %lean_dec_ref.exit807

lean_dec_ref.exit807:                             ; preds = %bb.w, %bb.x, %bb.y
  %i.an = load i32, ptr %2, align 4, !tbaa !13    ; 3 uses
  %i.ao = icmp sgt i32 %i.an, 1
  br i1 %i.ao, label %bb.z, label %bb.aa, !prof !14

bb.z:                                             ; preds = %lean_dec_ref.exit807
  %i.ap = add nsw i32 %i.an, -1
  store i32 %i.ap, ptr %2, align 4, !tbaa !13
  br label %lean_dec_ref.exit805

bb.aa:                                            ; preds = %lean_dec_ref.exit807
  %.not.i804 = icmp eq i32 %i.an, 0
  br i1 %.not.i804, label %lean_dec_ref.exit805, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %2) #7
  br label %lean_dec_ref.exit805

lean_dec_ref.exit805:                             ; preds = %bb.z, %bb.aa, %bb.ab
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !10 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !10 ; 10 uses
  %.val824 = load i32, ptr %0, align 8, !tbaa !13
  %i.au = icmp eq i32 %.val824, 1                 ; 2 uses
  br i1 %i.au, label %lean_dec.exit744, label %bb.ac

bb.ac:                                            ; preds = %lean_dec_ref.exit805
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = and i64 %i.av, 1
  %.not.i714 = icmp eq i64 %i.aw, 0
end_hunk_0
