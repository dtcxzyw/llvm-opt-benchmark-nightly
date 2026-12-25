Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/bss_dgram?download=true
inline.NumInlined: 46
inline.NumDeleted: 22
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dgram_ctrl:bb.a
  %.4 = phi i64 [ 0, %bb.ci ], [ 1, %bb.ch ], [ 15, %bb.cg ], [ 1, %bb.j ], [ 1, %bb.i ], [ 1, %bb.h ], [ %i.ak, %._crit_edge ], [ 1, %bb.cf ], [ %i.an, %bb.n ], [ 1, %bb.o ], [ -1, %bb.k ], [ 1, %bb.cc ], [ 1, %bb.p ], [ 1, %bb.a ], [ 0, %bb.q ], [ %i.az, %bb.t ], [ %i.az, %bb.s ], [ %i.bf, %bb.v ], [ %i.bf, %bb.u ], [ -1, %bb.r ], [ 0, %bb.aa ], [ 0, %bb.w ], [ %i.bx, %bb.z ], [ 0, %bb.y ], [ %i.ch, %bb.ab ], [ %i.dd, %bb.ak ], [ %i.ct, %bb.ag ], [ %.0126, %bb.aj ], [ %2, %bb.am ], [ 1, %bb.ao ], [ 1, %bb.ap ], [ %.0125, %bb.aq ], [ 1, %bb.ar ], [ %.1127, %bb.aw ], [ 0, %bb.cd ], [ 0, %bb.x ], [ 1, %ossl_time_from_timeval.exit ], [ %i.et, %bb.bb ], [ %i.et, %bb.ba ], [ %.2, %bb.bg ], [ %i.fj, %bb.bi ], [ %i.fj, %bb.bh ], [ %.3, %bb.bn ], [ 1, %bb.bp ], [ %spec.select, %bb.ax ], [ 1, %bb.br ], [ 0, %bb.bo ], [ 0, %bb.bq ], [ %i.gh, %bb.bu ], [ %i.gh, %bb.bt ], [ %i.gp, %bb.bw ], [ %i.gp, %bb.bv ], [ 1, %bb.a ], [ 1, %bb.cb ], [ -1, %bb.bs ], [ 1, %bb.a ], [ 1, %bb.ce ], [ %.0.i175, %bb.ca ], [ 28, %bb.bx ]
  %spec.store.select = call i64 @llvm.smax.i64(i64 %.4, i64 -1)
  br label %bb.cj

bb.cj:                                            ; preds = %dgram_get_mtu_overhead.exit176, %bb.al
  %.0 = phi i64 [ %spec.store.select, %dgram_get_mtu_overhead.exit176 ], [ %i.dg, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @dgram_new(ptr nofree noundef writeonly captures(none) %0) #1 {
bb.a:
  %i.a = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 264, ptr noundef nonnull @.str.2, i32 noundef 275) #11 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.a, ptr %i.c, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @dgram_free(ptr nofree noundef captures(address_is_null) %0) #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !27
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %dgram_clear.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28
  %.not7.i = icmp eq i32 %i.e, 0
  br i1 %.not7.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load i32, ptr %i.f, align 8, !tbaa !23
  %i.h = tail call i32 @BIO_closesocket(i32 noundef %i.g) #11 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.i, align 8, !tbaa !29
  br label %dgram_clear.exit

dgram_clear.exit:                                 ; preds = %bb.e, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18
  tail call void @CRYPTO_free(ptr noundef %i.k, ptr noundef nonnull @.str.2, i32 noundef 293) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %dgram_clear.exit
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %dgram_clear.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @dgram_sendmmsg(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i64 noundef %3, i64 %4, ptr nofree noundef writeonly captures(none) %5) #1 {
bb.a:
  %6 = alloca [64 x %struct.mmsghdr], align 16    ; 11 uses
  %7 = alloca [64 x %struct.iovec], align 16      ; 5 uses
  %i.a = alloca [64 x [40 x i8]], align 16        ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2560) %i.a, i8 0, i64 2560, i1 false)
  %i.d = icmp eq i64 %3, 0
  br i1 %i.d, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 260
  %i.f = load i8, ptr %i.e, align 4, !tbaa !30
  %spec.store.select1 = tail call i64 @llvm.umin.i64(i64 %3, i64 64) ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i32, ptr %i.g, align 8, !tbaa !22
  %i.i = icmp eq i32 %i.h, 0                      ; 2 uses
  %i.j = getelementptr i8, ptr %i.c, i64 112      ; 3 uses
  %.fr = freeze i8 %i.f
  %.not51 = icmp eq i8 %.fr, 0
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 114 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  br i1 %.not51, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.b
  br i1 %i.i, label %.split.us.split.us, label %translate_msg.exit.us

.split.us.split.us:                               ; preds = %.split.us, %pack_local.exit.us.us
  %.057.us.us = phi i64 [ %i.ah, %pack_local.exit.us.us ], [ 0, %.split.us ] ; 5 uses
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %6, i64 %.057.us.us ; 7 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %.057.us.us ; 3 uses
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %i.a, i64 %.057.us.us
  %i.p = mul i64 %.057.us.us, %2
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p ; 4 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !34
  store ptr %i.r, ptr %i.n, align 16, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !37
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !38
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !39   ; 2 uses
  %.not.i.us.us = icmp eq ptr %i.w, null
  store ptr %i.w, ptr %i.m, align 16, !tbaa !42
  br i1 %.not.i.us.us, label %translate_msg.exit.us.us, label %bb.c

bb.c:                                             ; preds = %.split.us.split.us
  %.val31.val.i.us.us = load i16, ptr %i.j, align 8, !tbaa !31 ; 2 uses
  %switch.selectcmp.i.us.us = icmp eq i16 %.val31.val.i.us.us, 10
  %switch.select.i.us.us = select i1 %switch.selectcmp.i.us.us, i32 28, i32 0
  %switch.selectcmp2.i.us.us = icmp eq i16 %.val31.val.i.us.us, 2
  %switch.select3.i.us.us = select i1 %switch.selectcmp2.i.us.us, i32 16, i32 %switch.select.i.us.us
  br label %translate_msg.exit.us.us

translate_msg.exit.us.us:                         ; preds = %bb.c, %.split.us.split.us
  %.sink.i.us.us = phi i32 [ %switch.select3.i.us.us, %bb.c ], [ 0, %.split.us.split.us ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %.sink.i.us.us, ptr %i.x, align 8, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.n, ptr %i.y, align 16, !tbaa !44
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 1, ptr %i.z, align 8, !tbaa !45
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !46
  %.not29.i.us.us = icmp eq ptr %i.ab, null       ; 3 uses
  %i.ac = select i1 %.not29.i.us.us, ptr null, ptr %i.o
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.ac, ptr %i.ad, align 16, !tbaa !47
  %i.ae = select i1 %.not29.i.us.us, i64 0, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i32 0, ptr %i.ag, align 16, !tbaa !49
  br i1 %.not29.i.us.us, label %pack_local.exit.us.us, label %.split59.us

pack_local.exit.us.us:                            ; preds = %translate_msg.exit.us.us
  %i.ah = add nuw nsw i64 %.057.us.us, 1          ; 2 uses
  %exitcond69.not = icmp eq i64 %i.ah, %spec.store.select1
  br i1 %exitcond69.not, label %.split61.us, label %.split.us.split.us, !llvm.loop !59

translate_msg.exit.us:                            ; preds = %.split.us, %pack_local.exit.us
  %.057.us = phi i64 [ %i.bb, %pack_local.exit.us ], [ 0, %.split.us ] ; 5 uses
  %i.ai = getelementptr inbounds nuw [64 x i8], ptr %6, i64 %.057.us ; 7 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %.057.us ; 3 uses
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %i.a, i64 %.057.us
  %i.al = mul i64 %.057.us, %2
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.al ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !34
  store ptr %i.an, ptr %i.aj, align 16, !tbaa !36
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !37
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !38
  store ptr null, ptr %i.ai, align 16, !tbaa !42
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 0, ptr %i.ar, align 8, !tbaa !43
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.aj, ptr %i.as, align 16, !tbaa !44
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store i64 1, ptr %i.at, align 8, !tbaa !45
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !46
  %.not29.i.us = icmp eq ptr %i.av, null          ; 3 uses
  %i.aw = select i1 %.not29.i.us, ptr null, ptr %i.ak
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr %i.aw, ptr %i.ax, align 16, !tbaa !47
  %i.ay = select i1 %.not29.i.us, i64 0, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store i32 0, ptr %i.ba, align 16, !tbaa !49
  br i1 %.not29.i.us, label %pack_local.exit.us, label %.split59.us

pack_local.exit.us:                               ; preds = %translate_msg.exit.us
  %i.bb = add nuw nsw i64 %.057.us, 1             ; 2 uses
  %exitcond68.not = icmp eq i64 %i.bb, %spec.store.select1
  br i1 %exitcond68.not, label %.split61.us, label %translate_msg.exit.us, !llvm.loop !59

.split:                                           ; preds = %bb.b, %pack_local.exit
  %.057 = phi i64 [ %i.co, %pack_local.exit ], [ 0, %bb.b ] ; 5 uses
  %i.bc = getelementptr inbounds nuw [64 x i8], ptr %6, i64 %.057 ; 8 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %.057 ; 3 uses
  %i.be = getelementptr inbounds nuw [40 x i8], ptr %i.a, i64 %.057 ; 12 uses
  %i.bf = mul i64 %.057, %2
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %i.bf ; 4 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !34
  store ptr %i.bh, ptr %i.bd, align 16, !tbaa !36
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !37
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !38
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.split
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !39 ; 2 uses
  %.not.i = icmp eq ptr %i.bm, null
  store ptr %i.bm, ptr %i.bc, align 16, !tbaa !42
  br i1 %.not.i, label %translate_msg.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val31.val.i = load i16, ptr %i.j, align 8, !tbaa !31 ; 2 uses
  %switch.selectcmp.i = icmp eq i16 %.val31.val.i, 10
  %switch.select.i = select i1 %switch.selectcmp.i, i32 28, i32 0
  %switch.selectcmp2.i = icmp eq i16 %.val31.val.i, 2
  %switch.select3.i = select i1 %switch.selectcmp2.i, i32 16, i32 %switch.select.i
  br label %translate_msg.exit

bb.f:                                             ; preds = %.split
  store ptr null, ptr %i.bc, align 16, !tbaa !42
  br label %translate_msg.exit

translate_msg.exit:                               ; preds = %bb.d, %bb.e, %bb.f
  %.sink.i = phi i32 [ %switch.select3.i, %bb.e ], [ 0, %bb.f ], [ 0, %bb.d ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i32 %.sink.i, ptr %i.bn, align 8, !tbaa !43
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr %i.bd, ptr %i.bo, align 16, !tbaa !44
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store i64 1, ptr %i.bp, align 8, !tbaa !45
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !46 ; 6 uses
  %.not29.i = icmp eq ptr %i.br, null             ; 3 uses
  %i.bs = select i1 %.not29.i, ptr null, ptr %i.be
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  store ptr %i.bs, ptr %i.bt, align 16, !tbaa !47
  %i.bu = select i1 %.not29.i, i64 0, i64 40
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bc, i64 40 ; 2 uses
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !48
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  store i32 0, ptr %i.bw, align 16, !tbaa !49
  br i1 %.not29.i, label %pack_local.exit, label %bb.g

bb.g:                                             ; preds = %translate_msg.exit
  %.val.val.i = load i16, ptr %i.j, align 8, !tbaa !31
  switch i16 %.val.val.i, label %.loopexit [
    i16 2, label %bb.h
    i16 10, label %bb.j
  ]

.split59.us:                                      ; preds = %translate_msg.exit.us, %translate_msg.exit.us.us
  call void @ERR_new() #11
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 1402, ptr noundef nonnull @__func__.dgram_sendmmsg) #11
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 32, i32 noundef 111, ptr noundef null) #11
  br label %._crit_edge

bb.h:                                             ; preds = %bb.g
  store i64 28, ptr %i.be, align 8, !tbaa !25
  %8 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 0, ptr %8, align 8, !tbaa !19
  %9 = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 8, ptr %9, align 4, !tbaa !19
  %i.bx = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.be, i64 20
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !19
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !19
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store i32 0, ptr %i.cb, align 8, !tbaa !64
  store i32 0, ptr %i.bx, align 8, !tbaa !65
  %i.cc = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !31 ; 2 uses
  %.not39.i = icmp eq i16 %i.cd, 0
  br i1 %.not39.i, label %pack_local.exit.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ce = load i16, ptr %i.k, align 2, !tbaa !31
  %.not40.i = icmp eq i16 %i.ce, %i.cd
  br i1 %.not40.i, label %pack_local.exit.sink.split, label %.loopexit.sink.split

bb.j:                                             ; preds = %bb.g
  store i64 36, ptr %i.be, align 8, !tbaa !25
  %10 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 41, ptr %10, align 8, !tbaa !19
  %11 = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 50, ptr %11, align 4, !tbaa !19
  %i.cf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.cg, i64 16, i1 false), !tbaa.struct !51
  %i.ch = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  store i32 0, ptr %i.ch, align 8, !tbaa !68
  %i.ci = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !31 ; 2 uses
  %.not.i54 = icmp eq i16 %i.cj, 0
  br i1 %.not.i54, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ck = load i16, ptr %i.k, align 2, !tbaa !31
  %.not36.i = icmp eq i16 %i.ck, %i.cj
  br i1 %.not36.i, label %bb.l, label %.loopexit.sink.split

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cl = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !31 ; 2 uses
  %.not37.i = icmp eq i32 %i.cm, 0
  br i1 %.not37.i, label %pack_local.exit.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cn = load i32, ptr %i.l, align 8, !tbaa !31
  %.not38.i = icmp eq i32 %i.cn, %i.cm
  br i1 %.not38.i, label %pack_local.exit.sink.split, label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.m, %bb.k, %bb.i
  %.sink = phi i32 [ 1301, %bb.k ], [ 1231, %bb.i ], [ 1307, %bb.m ]
  call void @ERR_new() #11
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef %.sink, ptr noundef nonnull @__func__.pack_local) #11
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 32, i32 noundef 150, ptr noundef null) #11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %.loopexit.sink.split
  call void @ERR_new() #11
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 1410, ptr noundef nonnull @__func__.dgram_sendmmsg) #11
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 32, i32 noundef 111, ptr noundef null) #11
  br label %._crit_edge

pack_local.exit.sink.split:                       ; preds = %bb.l, %bb.m, %bb.h, %bb.i
  %.sink82 = phi i64 [ 32, %bb.h ], [ 32, %bb.i ], [ 40, %bb.m ], [ 40, %bb.l ]
  store i64 %.sink82, ptr %i.bv, align 8, !tbaa !48
  br label %pack_local.exit

pack_local.exit:                                  ; preds = %pack_local.exit.sink.split, %translate_msg.exit
  %i.co = add nuw nsw i64 %.057, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.co, %spec.store.select1
  br i1 %exitcond.not, label %.split61.us, label %.split, !llvm.loop !59

.split61.us:                                      ; preds = %pack_local.exit, %pack_local.exit.us, %pack_local.exit.us.us
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !23
  %i.cr = trunc nuw nsw i64 %spec.store.select1 to i32
  %i.cs = call i32 @sendmmsg(i32 noundef %i.cq, ptr noundef nonnull %6, i32 noundef %i.cr, i32 noundef 0) #11 ; 4 uses
  %i.ct = icmp slt i32 %i.cs, 0
  br i1 %i.ct, label %bb.n, label %.preheader

.preheader:                                       ; preds = %.split61.us
  %i.cu = zext nneg i32 %i.cs to i64              ; 5 uses
  %.not = icmp eq i32 %i.cs, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %xtraiter = and i64 %i.cu, 3                    ; 3 uses
  %i.cv = icmp ult i32 %i.cs, 4
  br i1 %i.cv, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.cu, 2147483644
  br label %.lr.ph

bb.n:                                             ; preds = %.split61.us
  call void @ERR_new() #11
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 1420, ptr noundef nonnull @__func__.dgram_sendmmsg) #11
  %i.cw = tail call ptr @__errno_location() #12
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !19
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 2, i32 noundef %i.cx, ptr noundef null) #11
  br label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.164 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.eh, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.cy = getelementptr inbounds nuw [64 x i8], ptr %6, i64 %.164
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 56
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !53
  %i.db = zext i32 %i.da to i64
  %i.dc = mul i64 %.164, %2
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 %i.dc ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i64 %i.db, ptr %i.de, align 8, !tbaa !37
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  store i64 0, ptr %i.df, align 8, !tbaa !54
  %i.dg = or disjoint i64 %.164, 1                ; 2 uses
  %i.dh = getelementptr inbounds nuw [64 x i8], ptr %6, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 56
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !53
  %i.dk = zext i32 %i.dj to i64
  %i.dl = mul i64 %i.dg, %2
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 %i.dl ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store i64 %i.dk, ptr %i.dn, align 8, !tbaa !37
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  store i64 0, ptr %i.do, align 8, !tbaa !54
  %i.dp = or disjoint i64 %.164, 2                ; 2 uses
  %i.dq = getelementptr inbounds nuw [64 x i8], ptr %6, i64 %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !53
  %i.dt = zext i32 %i.ds to i64
  %i.du = mul i64 %i.dp, %2
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 %i.du ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i64 %i.dt, ptr %i.dw, align 8, !tbaa !37
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  store i64 0, ptr %i.dx, align 8, !tbaa !54
  %i.dy = or disjoint i64 %.164, 3                ; 2 uses
  %i.dz = getelementptr inbounds nuw [64 x i8], ptr %6, i64 %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 56
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !53
  %i.ec = zext i32 %i.eb to i64
  %i.ed = mul i64 %i.dy, %2
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 %i.ed ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i64 %i.ec, ptr %i.ef, align 8, !tbaa !37
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  store i64 0, ptr %i.eg, align 8, !tbaa !54
  %i.eh = add nuw nsw i64 %.164, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !60

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.164.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.eh, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod90 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod90)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.164.epil = phi i64 [ %i.eq, %.lr.ph.epil ], [ %.164.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ei = getelementptr inbounds nuw [64 x i8], ptr %6, i64 %.164.epil
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 56
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !53
  %i.el = zext i32 %i.ek to i64
  %i.em = mul i64 %.164.epil, %2
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 %i.em ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store i64 %i.el, ptr %i.eo, align 8, !tbaa !37
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 32
  store i64 0, ptr %i.ep, align 8, !tbaa !54
  %i.eq = add nuw nsw i64 %.164.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !61

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %.preheader, %bb.a, %bb.n, %.loopexit, %.split59.us
  %.sink83 = phi i64 [ 0, %bb.a ], [ 0, %bb.n ], [ 0, %.loopexit ], [ 0, %.split59.us ], [ %i.cu, %.preheader ], [ %i.cu, %.lr.ph.epil ], [ %i.cu, %._crit_edge.loopexit.unr-lcssa ]
  %.046 = phi i32 [ 1, %bb.a ], [ 0, %bb.n ], [ 0, %.loopexit ], [ 0, %.split59.us ], [ 1, %.preheader ], [ 1, %.lr.ph.epil ], [ 1, %._crit_edge.loopexit.unr-lcssa ]
  store i64 %.sink83, ptr %5, align 8, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret i32 %.046
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @dgram_recvmmsg(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i64 noundef %3, i64 %4, ptr nofree noundef writeonly captures(none) %5) #1 {
bb.a:
  %6 = alloca [64 x %struct.mmsghdr], align 16    ; 8 uses
  %7 = alloca [64 x %struct.iovec], align 16      ; 6 uses
  %i.a = alloca [64 x [40 x i8]], align 16        ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.d = icmp eq i64 %3, 0
  br i1 %i.d, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 260
  %i.f = load i8, ptr %i.e, align 4, !tbaa !30
  %spec.store.select2 = tail call i64 @llvm.umin.i64(i64 %3, i64 64) ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i32, ptr %i.g, align 8, !tbaa !22
  %i.i = icmp eq i32 %i.h, 0
  %.fr75 = freeze i8 %i.f
  %.not76 = icmp eq i8 %.fr75, 0                  ; 2 uses
  %i.j = getelementptr i8, ptr %i.c, i64 112      ; 2 uses
  br i1 %i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.b
  br i1 %.not76, label %.split.us.split, label %.split.us.split.us

.split.us.split.us:                               ; preds = %.split.us, %translate_msg.exit.us.us
  %.064.us.us = phi i64 [ %i.af, %translate_msg.exit.us.us ], [ 0, %.split.us ] ; 5 uses
  %i.k = getelementptr inbounds nuw [64 x i8], ptr %6, i64 %.064.us.us ; 7 uses
end_hunk_0
