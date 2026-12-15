Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/t1_lib?download=true
inline.NumInlined: 100
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@tls12_check_peer_sigalg:bb.a

bb.v:                                             ; preds = %bb.t
  %i.bf = icmp eq i32 %.2145, 408
  br i1 %i.bf, label %bb.w, label %bb.ai

bb.w:                                             ; preds = %bb.v
  %i.bg = call fastcc i32 @tls1_check_pkey_comp(ptr noundef nonnull %0, ptr noundef %2)
  %.not119 = icmp eq i32 %i.bg, 0
  br i1 %.not119, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @ERR_new() #14
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 2755, ptr noundef nonnull @__func__.tls12_check_peer_sigalg) #14
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 47, i32 noundef 162, ptr noundef null) #14
  br label %bb.av

bb.y:                                             ; preds = %bb.w
  %i.bh = load ptr, ptr %i.e, align 8, !tbaa !266 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 216
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !267
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !269 ; 2 uses
  %i.bm = and i32 %i.bl, 8
  %.not120 = icmp eq i32 %i.bm, 0
  br i1 %.not120, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bn = load i32, ptr %i.bh, align 8, !tbaa !216 ; 2 uses
  %i.bo = icmp slt i32 %i.bn, 772
  %.not121 = icmp eq i32 %i.bn, 65536
  %or.cond136 = or i1 %i.bo, %.not121
  br i1 %or.cond136, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !254
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 28
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !257
  %i.bt = and i32 %i.bs, 196608
  %.not122 = icmp eq i32 %i.bt, 0
  br i1 %.not122, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.bu = call i32 @ssl_get_EC_curve_nid(ptr noundef %2)
  %i.bv = getelementptr inbounds nuw i8, ptr %.013.i, i64 40
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !310 ; 2 uses
  %.not123 = icmp eq i32 %i.bw, 0
  %.not124 = icmp eq i32 %i.bu, %i.bw
  %or.cond137 = select i1 %.not123, i1 true, i1 %.not124
  br i1 %or.cond137, label %._crit_edge159, label %.critedge

._crit_edge159:                                   ; preds = %bb.ab
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !266 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 216
  %.pre160 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !267
  %.phi.trans.insert161 = getelementptr inbounds nuw i8, ptr %.pre160, i64 80
  %.pre162 = load i32, ptr %.phi.trans.insert161, align 8, !tbaa !269
  br label %bb.ac

.critedge:                                        ; preds = %bb.ab
  call void @ERR_new() #14
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 2764, ptr noundef nonnull @__func__.tls12_check_peer_sigalg) #14
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 47, i32 noundef 378, ptr noundef null) #14
  br label %bb.av

bb.ac:                                            ; preds = %._crit_edge159, %bb.aa
  %i.bx = phi i32 [ %.pre162, %._crit_edge159 ], [ %i.bl, %bb.aa ]
  %i.by = phi ptr [ %.pre, %._crit_edge159 ], [ %i.bh, %bb.aa ]
  %i.bz = and i32 %i.bx, 8
  %.not125 = icmp eq i32 %i.bz, 0
  br i1 %.not125, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ca = load i32, ptr %i.by, align 8, !tbaa !216 ; 2 uses
  %i.cb = icmp slt i32 %i.ca, 772
  %.not126 = icmp eq i32 %i.ca, 65536
  %or.cond138 = or i1 %i.cb, %.not126
  br i1 %or.cond138, label %bb.ae, label %bb.ak

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cc = call fastcc zeroext i16 @tls1_get_group_id(ptr noundef %2)
  %i.cd = call i32 @tls1_check_group_id(ptr noundef nonnull %0, i16 noundef zeroext %i.cc, i32 noundef 1)
  %.not127 = icmp eq i32 %i.cd, 0
  br i1 %.not127, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @ERR_new() #14
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 2771, ptr noundef nonnull @__func__.tls12_check_peer_sigalg) #14
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 47, i32 noundef 378, ptr noundef null) #14
  br label %bb.av

bb.ag:                                            ; preds = %bb.ae
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !254
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 28
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !257
  %i.ci = and i32 %i.ch, 196608
  %.not128 = icmp eq i32 %i.ci, 0
  %i.cj = and i16 %1, -257
  %or.cond5.not = icmp eq i16 %i.cj, 1027
  %or.cond139 = or i1 %or.cond5.not, %.not128
  br i1 %or.cond139, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @ERR_new() #14
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 2779, ptr noundef nonnull @__func__.tls12_check_peer_sigalg) #14
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 40, i32 noundef 370, ptr noundef null) #14
  br label %bb.av

bb.ai:                                            ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !254
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 28
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !257
  %i.co = and i32 %i.cn, 196608
  %.not118 = icmp eq i32 %i.co, 0
  br i1 %.not118, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @ERR_new() #14
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 2785, ptr noundef nonnull @__func__.tls12_check_peer_sigalg) #14
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 40, i32 noundef 370, ptr noundef null) #14
  br label %bb.av

bb.ak:                                            ; preds = %bb.ad, %bb.ai, %bb.ag
  %i.cp = call i64 @tls12_get_psigalgs(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull %i.a) ; 3 uses
  %.not157 = icmp eq i64 %i.cp, 0
  br i1 %.not157, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ak
  %.promoted = load ptr, ptr %i.a, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.al
  %.094152 = phi i64 [ %i.ct, %bb.al ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.cq = phi ptr [ %i.cu, %bb.al ], [ %.promoted, %.lr.ph.preheader ] ; 2 uses
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !284
  %i.cs = icmp eq i16 %1, %i.cr
  br i1 %i.cs, label %._crit_edge, label %bb.al

bb.al:                                            ; preds = %.lr.ph
  %i.ct = add nuw i64 %.094152, 1                 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  %exitcond.not = icmp eq i64 %i.ct, %i.cp
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !431

._crit_edge:                                      ; preds = %.lr.ph
  %i.cv = icmp eq i64 %.094152, %i.cp
  br i1 %i.cv, label %._crit_edge.thread, label %bb.ao

._crit_edge.thread:                               ; preds = %bb.al, %bb.ak, %._crit_edge
  %i.cw = getelementptr inbounds nuw i8, ptr %.013.i, i64 20
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !299
  %.not129 = icmp eq i32 %i.cx, 64
  br i1 %.not129, label %bb.am, label %bb.an

bb.am:                                            ; preds = %._crit_edge.thread
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !254
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 28
  %i.db = load i32, ptr %i.da, align 4, !tbaa !257
  %i.dc = and i32 %i.db, 196609
  %.not130 = icmp eq i32 %i.dc, 0
  br i1 %.not130, label %.thread180, label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge.thread
  call void @ERR_new() #14
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 2797, ptr noundef nonnull @__func__.tls12_check_peer_sigalg) #14
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef %0, i32 noundef 40, i32 noundef 370, ptr noundef null) #14
  br label %bb.av

bb.ao:                                            ; preds = %._crit_edge
  %.phi.trans.insert163 = getelementptr inbounds nuw i8, ptr %.013.i, i64 20
  %.pre164 = load i32, ptr %.phi.trans.insert163, align 4, !tbaa !299
  %i.dd = icmp eq i32 %.pre164, 0
  br i1 %i.dd, label %bb.ap, label %.thread180

.thread180:                                       ; preds = %bb.am, %bb.ao
  %i.de = load ptr, ptr %i.p, align 8, !tbaa !253
  %i.df = getelementptr inbounds nuw i8, ptr %.013.i, i64 24
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !300
  %i.dh = call ptr @ssl_md(ptr noundef %i.de, i32 noundef %i.dg) #14 ; 2 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %tls1_lookup_md.exit, label %bb.ap

tls1_lookup_md.exit:                              ; preds = %.thread180
  call void @ERR_new() #14
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 2801, ptr noundef nonnull @__func__.tls12_check_peer_sigalg) #14
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 40, i32 noundef 368, ptr noundef null) #14
  br label %bb.av

bb.ap:                                            ; preds = %.thread180, %bb.ao
  %.0.ph = phi ptr [ null, %bb.ao ], [ %i.dh, %.thread180 ] ; 2 uses
  %i.dj = lshr i16 %1, 8
  %i.dk = trunc nuw i16 %i.dj to i8
  store i8 %i.dk, ptr %i.b, align 1, !tbaa !271
  %i.dl = trunc i16 %1 to i8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.dl, ptr %i.dm, align 1, !tbaa !271
  %i.dn = load ptr, ptr %i.p, align 8, !tbaa !253
  %i.do = call fastcc i32 @sigalg_security_bits(ptr noundef %i.dn, ptr noundef nonnull %.013.i) ; 2 uses
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.not132 = icmp eq ptr %.0.ph, null
  br i1 %.not132, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dq = call i32 @EVP_MD_get_type(ptr noundef nonnull %.0.ph) #14
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %i.dr = phi i32 [ %i.dq, %bb.ar ], [ 0, %bb.aq ]
  %i.ds = call i32 @ssl_security(ptr noundef nonnull %0, i32 noundef 327693, i32 noundef %i.do, i32 noundef %i.dr, ptr noundef nonnull %i.b) #14
  %.not133 = icmp eq i32 %i.ds, 0
  br i1 %.not133, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as, %bb.ap
  call void @ERR_new() #14
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 2812, ptr noundef nonnull @__func__.tls12_check_peer_sigalg) #14
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 40, i32 noundef 370, ptr noundef null) #14
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %.013.i, ptr %i.dt, align 8, !tbaa !315
  br label %bb.av

bb.av:                                            ; preds = %.thread, %.critedge, %bb.au, %bb.at, %tls1_lookup_md.exit, %bb.an, %bb.aj, %bb.ah, %bb.af, %bb.x, %bb.u, %bb.q, %bb.l, %tls1_lookup_sigalg.exit.thread, %bb.d
  %.3 = phi i32 [ 0, %tls1_lookup_sigalg.exit.thread ], [ -1, %bb.l ], [ 0, %bb.q ], [ 0, %bb.u ], [ 0, %bb.ah ], [ 0, %bb.an ], [ 0, %bb.at ], [ 1, %bb.au ], [ 0, %tls1_lookup_md.exit ], [ 0, %bb.af ], [ 0, %.critedge ], [ 0, %bb.x ], [ 0, %bb.aj ], [ 0, %.thread ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.3
}

declare i32 @EVP_PKEY_get_id(ptr noundef) local_unnamed_addr #0

declare void @ossl_statem_fatal(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @tls_sigalg_compat(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #2 !guid !433 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !302
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !266  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !267
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load i32, ptr %i.g, align 8, !tbaa !269
  %i.i = and i32 %i.h, 8
  %.not39 = icmp eq i32 %i.i, 0
  %i.j = load i32, ptr %i.d, align 8, !tbaa !216  ; 2 uses
  br i1 %.not39, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.j, 131071
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2492
  %i.m = load i32, ptr %i.l, align 4, !tbaa !434
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2496
  %i.o = load i32, ptr %i.n, align 8, !tbaa !435
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.q = load i32, ptr %i.p, align 8, !tbaa !217  ; 2 uses
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.r = icmp eq i32 %i.j, 65536
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2492
  %i.t = load i32, ptr %i.s, align 4, !tbaa !434
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2496
  %i.v = load i32, ptr %i.u, align 8, !tbaa !435
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load i32, ptr %i.w, align 8, !tbaa !217  ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d, %bb.e
  %.sink41 = phi i64 [ 60, %bb.d ], [ 60, %bb.e ], [ 52, %bb.h ], [ 52, %bb.g ]
  %.sink = phi i64 [ 64, %bb.d ], [ 64, %bb.e ], [ 56, %bb.h ], [ 56, %bb.g ]
  %.235 = phi i32 [ %i.m, %bb.d ], [ %i.q, %bb.e ], [ %i.x, %bb.h ], [ %i.t, %bb.g ] ; 2 uses
  %.2 = phi i32 [ %i.o, %bb.d ], [ %i.q, %bb.e ], [ %i.x, %bb.h ], [ %i.v, %bb.g ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %.sink41
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.sink
  %.036 = load i32, ptr %i.z, align 8, !tbaa !265 ; 3 uses
  %.037 = load i32, ptr %i.y, align 4, !tbaa !265 ; 3 uses
  %i.aa = icmp eq i32 %.037, -1
  %i.ab = icmp eq i32 %.036, -1
  %or.cond = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp ne i32 %.037, 0
  %i.ad = icmp ne i32 %.2, 0
  %or.cond3 = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %or.cond3, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = tail call i32 @ssl_version_cmp(ptr noundef nonnull %0, i32 noundef %.037, i32 noundef %.2) #14
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ag = icmp ne i32 %.036, 0
  %i.ah = icmp ne i32 %.235, 0
  %or.cond5 = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %or.cond5, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ai = tail call i32 @ssl_version_cmp(ptr noundef nonnull %0, i32 noundef %.036, i32 noundef %.235) #14
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ak = tail call fastcc i32 @tls12_sigalg_allowed(ptr noundef nonnull %0, i32 noundef 327691, ptr noundef nonnull %1)
  %.not40 = icmp ne i32 %i.ak, 0
  %spec.select = zext i1 %.not40 to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.i, %bb.k, %bb.m, %bb.a
  %.038 = phi i32 [ 0, %bb.a ], [ 0, %bb.i ], [ %spec.select, %bb.n ], [ 0, %bb.m ], [ 0, %bb.k ]
  ret i32 %.038
}

declare i32 @ssl_cert_lookup_by_nid(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @tls1_check_pkey_comp(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #2 !guid !436 {
bb.a:
  %i.a = tail call i32 @EVP_PKEY_is_a(ptr noundef %1, ptr noundef nonnull @.str.4) #14
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @EVP_PKEY_get_ec_point_conv_form(ptr noundef %1) #14 ; 2 uses
  switch i32 %i.b, label %bb.c [
    i32 0, label %.critedge
    i32 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !266  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !267
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load i32, ptr %i.g, align 8, !tbaa !269
  %i.i = and i32 %i.h, 8
  %.not25 = icmp eq i32 %i.i, 0
  br i1 %.not25, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.d, align 8, !tbaa !216  ; 2 uses
  %i.k = icmp slt i32 %i.j, 772
  %.not26 = icmp eq i32 %i.j, 65536
  %or.cond = or i1 %i.k, %.not26
  br i1 %or.cond, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = tail call i32 @EVP_PKEY_get_field_type(ptr noundef %1) #14
  switch i32 %i.l, label %.critedge [
    i32 406, label %bb.f
    i32 407, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  %.2 = phi i8 [ 0, %bb.b ], [ 1, %bb.f ], [ 2, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2688
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !326  ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2680
  %i.q = load i64, ptr %i.p, align 8, !tbaa !327  ; 2 uses
  %.not30 = icmp eq i64 %i.q, 0
  br i1 %.not30, label %.critedge, label %.lr.ph

bb.h:                                             ; preds = %.lr.ph
  %i.r = add nuw i64 %.01827, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %i.q
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !3

.lr.ph:                                           ; preds = %.preheader, %bb.h
  %.01827 = phi i64 [ %i.r, %bb.h ], [ 0, %.preheader ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 %.01827
  %i.t = load i8, ptr %i.s, align 1, !tbaa !271
  %i.u = icmp eq i8 %i.t, %.2
  br i1 %i.u, label %.critedge, label %bb.h

.critedge:                                        ; preds = %.lr.ph, %bb.h, %.preheader, %bb.e, %bb.g, %bb.d, %bb.b, %bb.a
  %.121 = phi i32 [ 1, %bb.a ], [ 1, %bb.d ], [ 1, %bb.g ], [ %i.b, %bb.b ], [ 0, %bb.e ], [ 0, %.preheader ], [ 1, %.lr.ph ], [ 0, %bb.h ]
  ret i32 %.121
}

; Function Attrs: nounwind uwtable
define dso_local i32 @ssl_get_EC_curve_nid(ptr noundef %0) local_unnamed_addr #2 !guid !437 {
bb.a:
  %i.a = alloca [50 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = call i32 @EVP_PKEY_get_group_name(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 50, ptr noundef null) #14
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @OBJ_txt2nid(ptr noundef nonnull %i.a) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i16 @tls1_get_group_id(ptr noundef %0) unnamed_addr #2 !guid !438 {
bb.a:
  %i.a = alloca [50 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = call i32 @EVP_PKEY_get_group_name(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 50, ptr noundef null) #14
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %ssl_get_EC_curve_nid.exit, label %ssl_get_EC_curve_nid.exit.thread

ssl_get_EC_curve_nid.exit.thread:                 ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.c

ssl_get_EC_curve_nid.exit:                        ; preds = %bb.a
  %i.d = call i32 @OBJ_txt2nid(ptr noundef nonnull %i.a) #14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %ssl_get_EC_curve_nid.exit
  %i.f = call zeroext i16 @tls1_nid2group_id(i32 noundef %i.d)
  br label %bb.c

bb.c:                                             ; preds = %ssl_get_EC_curve_nid.exit.thread, %ssl_get_EC_curve_nid.exit, %bb.b
  %.0 = phi i16 [ %i.f, %bb.b ], [ 0, %ssl_get_EC_curve_nid.exit ], [ 0, %ssl_get_EC_curve_nid.exit.thread ]
  ret i16 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sigalg_security_bits(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #2 !guid !439 {
  %3 = icmp eq ptr %1, null
  br i1 %3, label %.critedge, label %bb.a

bb.a:                                             ; preds = %2
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !299
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !300
  %i.f = tail call ptr @ssl_md(ptr noundef %0, i32 noundef %i.e) #14 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @EVP_MD_get_type(ptr noundef nonnull %i.f) #14 ; 2 uses
  %i.i = tail call i32 @EVP_MD_get_size(ptr noundef nonnull %i.f) #14 ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  switch i32 %i.h, label %.fold.split.thread [
    i32 64, label %.critedge
    i32 114, label %bb.e
    i32 4, label %bb.f
  ]

.fold.split.thread:                               ; preds = %bb.d
  %i.k = shl nuw nsw i32 %i.i, 2
  br label %.critedge

bb.e:                                             ; preds = %bb.d
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  br label %.critedge

bb.g:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i16, ptr %i.l, align 8, !tbaa !307  ; 2 uses
  %switch.selectcmp28 = icmp eq i16 %i.m, 2055
  br i1 %switch.selectcmp28, label %.critedge, label %.fold.split

.fold.split:                                      ; preds = %bb.g
  %switch.selectcmp.not = icmp eq i16 %i.m, 2056  ; 2 uses
  %switch.select = select i1 %switch.selectcmp.not, i32 224, i32 0
  br i1 %switch.selectcmp.not, label %.critedge, label %bb.h

bb.h:                                             ; preds = %.fold.split
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load i32, ptr %i.n, align 8, !tbaa !308  ; 2 uses
  %i.p = icmp sgt i32 %i.o, 8
  br i1 %i.p, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.q = add nsw i32 %i.o, -9                     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1680
  %i.s = load i64, ptr %i.r, align 8, !tbaa !237
  %i.t = trunc i64 %i.s to i32
  %i.u = icmp slt i32 %i.q, %i.t
  br i1 %i.u, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !238
  %i.x = zext nneg i32 %i.q to i64
  %i.y = getelementptr inbounds nuw [104 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !328
  br label %.critedge

.critedge:                                        ; preds = %.fold.split.thread, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b, %2, %bb.c, %.fold.split, %bb.h, %bb.i, %bb.j
  %.118 = phi i32 [ %switch.select, %.fold.split ], [ 0, %bb.c ], [ 0, %bb.b ], [ %i.aa, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %2 ], [ %i.h, %bb.d ], [ 39, %bb.f ], [ 67, %bb.e ], [ 128, %bb.g ], [ %i.k, %.fold.split.thread ]
  ret i32 %.118
}

declare i32 @EVP_MD_get_type(ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @SSL_get_peer_signature_type_nid(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #2 !guid !440 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !162    ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.thread13, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = and i32 %i.b, 128
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @ossl_quic_obj_get0_handshake_layer(ptr noundef nonnull %0) #14 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.thread, label %.thread13

.thread13:                                        ; preds = %bb.b, %bb.d
  %i.g = phi ptr [ %i.e, %bb.d ], [ %0, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1024
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !315  ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread, label %bb.e

bb.e:                                             ; preds = %.thread13
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.l = load i32, ptr %i.k, align 4, !tbaa !303
  store i32 %i.l, ptr %1, align 4, !tbaa !265
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.a, %.thread13, %bb.d, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.d ], [ 0, %.thread13 ], [ 0, %bb.a ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @SSL_get_signature_type_nid(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #2 !guid !441 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !162    ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.thread13, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = and i32 %i.b, 128
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @ossl_quic_obj_get0_handshake_layer(ptr noundef nonnull %0) #14 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.thread, label %.thread13

.thread13:                                        ; preds = %bb.b, %bb.d
  %i.g = phi ptr [ %i.e, %bb.d ], [ %0, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 976
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !329  ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread, label %bb.e

bb.e:                                             ; preds = %.thread13
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.l = load i32, ptr %i.k, align 4, !tbaa !303
  store i32 %i.l, ptr %1, align 4, !tbaa !265
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.a, %.thread13, %bb.d, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.d ], [ 0, %.thread13 ], [ 0, %bb.a ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ssl_set_client_disabled(ptr noundef initializes((1040, 1048)) %0) local_unnamed_addr #2 !guid !442 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1044 ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !330
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 5 uses
  store i32 0, ptr %i.b, align 8, !tbaa !331
  tail call void @ssl_set_sig_mask(ptr noundef nonnull %i.a, ptr noundef %0, i32 noundef 327694)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1052
  %i.e = tail call i32 @ssl_get_min_max_version(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef null) #14
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !443
  %.not13 = icmp eq ptr %i.g, null
  br i1 %.not13, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load <2 x i32>, ptr %i.b, align 8, !tbaa !265
  %i.i = or <2 x i32> %i.h, <i32 456, i32 16>
  store <2 x i32> %i.i, ptr %i.b, align 8, !tbaa !265
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3144
  %i.k = load i64, ptr %i.j, align 8, !tbaa !444
  %i.l = and i64 %i.k, 32
  %.not14 = icmp eq i64 %i.l, 0
  br i1 %.not14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = load <2 x i32>, ptr %i.b, align 8, !tbaa !265
  %i.n = or <2 x i32> %i.m, <i32 32, i32 64>
  store <2 x i32> %i.n, ptr %i.b, align 8, !tbaa !265
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.e ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @ssl_set_sig_mask(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 !guid !446 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !254  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !257
  %i.e = lshr i32 %i.d, 16
  %i.f = and i32 %i.e, 3
  switch i32 %i.f, label %default.unreachable [
    i32 3, label %.lr.ph
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 0, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  br label %.lr.ph

bb.c:                                             ; preds = %bb.a
  br label %.lr.ph

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.h = load i32, ptr %i.g, align 8, !tbaa !277
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !322  ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  br label %tls12_get_psigalgs.exit

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !324  ; 2 uses
  %.not19.i = icmp eq ptr %i.n, null
  br i1 %.not19.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  br label %tls12_get_psigalgs.exit

bb.i:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !253  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1640
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !313
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 1624
  br label %tls12_get_psigalgs.exit

tls12_get_psigalgs.exit:                          ; preds = %bb.f, %bb.h, %bb.i
  %.1 = phi ptr [ %i.k, %bb.f ], [ %i.s, %bb.i ], [ %i.n, %bb.h ]
  %.0.i.in = phi ptr [ %i.l, %bb.f ], [ %i.t, %bb.i ], [ %i.o, %bb.h ]
  %.0.i = load i64, ptr %.0.i.in, align 8, !tbaa !263 ; 2 uses
  %.not29 = icmp eq i64 %.0.i, 0
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c, %bb.b, %tls12_get_psigalgs.exit
  %.0.i41 = phi i64 [ %.0.i, %tls12_get_psigalgs.exit ], [ 2, %bb.a ], [ 1, %bb.c ], [ 1, %bb.b ]
  %.140 = phi ptr [ %.1, %tls12_get_psigalgs.exit ], [ @suiteb_sigalgs, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @suiteb_sigalgs, i64 2), %bb.c ], [ @suiteb_sigalgs, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !253
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1616
  %i.x = load i64, ptr %i.w, align 8, !tbaa !312
end_hunk_0
begin_hunk_1_@ssl_hmac_final:bb.a
bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ %i.e, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

declare i32 @EVP_DecryptUpdate(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #0

declare i32 @EVP_DecryptFinal(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

declare ptr @d2i_SSL_SESSION_ex(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

declare void @SSL_SESSION_free(ptr noundef) local_unnamed_addr #0

declare void @ERR_clear_error() local_unnamed_addr #0

declare void @EVP_CIPHER_CTX_free(ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local void @ssl_hmac_free(ptr noundef %0) local_unnamed_addr #2 !guid !479 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !354
  tail call void @EVP_MAC_CTX_free(ptr noundef %i.a) #14
  tail call void @ssl_hmac_old_free(ptr noundef nonnull %0) #14
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str.2, i32 noundef 4840) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare ptr @ssl_cert_lookup_by_idx(i64 noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define internal fastcc i32 @tls12_sigalg_allowed(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #2 !guid !481 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !302
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !266  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !267
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.j = load i32, ptr %i.i, align 8, !tbaa !269
  %i.k = and i32 %i.j, 8
  %.not58 = icmp eq i32 %i.k, 0
  br i1 %.not58, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %i.f, align 8, !tbaa !216  ; 2 uses
  %i.m = icmp slt i32 %i.l, 772
  %.not59 = icmp eq i32 %i.l, 65536
  %or.cond = or i1 %i.m, %.not59
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !303
  %i.p = icmp eq i32 %i.o, 116
  br i1 %i.p, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !277
  %.not60.not = icmp eq i32 %i.r, 0
  br i1 %.not60.not, label %bb.g, label %.thread73

.thread:                                          ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %.thread73

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.u = load i32, ptr %i.t, align 8, !tbaa !335
  %i.v = icmp sgt i32 %i.u, 771
  br i1 %i.v, label %bb.h, label %.thread73

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.x = load i32, ptr %i.w, align 4, !tbaa !303
  %i.y = icmp eq i32 %i.x, 116
  br i1 %i.y, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !300
  switch i32 %i.aa, label %.thread73 [
    i32 1, label %.critedge
    i32 0, label %.critedge
    i32 10, label %.critedge
  ]

.thread73:                                        ; preds = %bb.f, %.thread, %bb.i, %bb.g
  %i.ab = phi ptr [ %i.s, %.thread ], [ %i.q, %bb.i ], [ %i.q, %bb.g ], [ %i.q, %bb.f ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !253
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !308
  %i.ag = sext i32 %i.af to i64
  %i.ah = tail call i32 @ssl_cert_is_disabled(ptr noundef %i.ad, i64 noundef %i.ag) #14
  %.not62 = icmp eq i32 %i.ah, 0
  br i1 %.not62, label %bb.j, label %.critedge

bb.j:                                             ; preds = %.thread73
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !303
  switch i32 %i.aj, label %.thread74 [
    i32 979, label %bb.k
    i32 980, label %bb.k
    i32 811, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j, %bb.j
  %i.ak = load i32, ptr %i.ab, align 8, !tbaa !277
  %.not63 = icmp eq i32 %i.ak, 0
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !266 ; 3 uses
  br i1 %.not63, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 216
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !267
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !269
  %i.aq = and i32 %i.ap, 8
  %.not64 = icmp eq i32 %i.aq, 0
  br i1 %.not64, label %bb.m, label %.thread74

bb.m:                                             ; preds = %bb.l
  %i.ar = load i32, ptr %i.al, align 8, !tbaa !216 ; 2 uses
  %i.as = icmp slt i32 %i.ar, 772
  %.not65 = icmp eq i32 %i.ar, 65536
  %or.cond70 = or i1 %i.as, %.not65
  br i1 %or.cond70, label %.thread74, label %.critedge

bb.n:                                             ; preds = %bb.k
  %i.at = load i32, ptr %i.al, align 8, !tbaa !216
  %i.au = icmp eq i32 %i.at, 65536
  br i1 %i.au, label %bb.o, label %.thread74

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1052
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !334
  %i.ax = icmp sgt i32 %i.aw, 771
  br i1 %i.ax, label %bb.p, label %.thread74

bb.p:                                             ; preds = %bb.o
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !335
  %i.ba = icmp sgt i32 %i.az, 771
  br i1 %i.ba, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = tail call ptr @SSL_get_ciphers(ptr noundef nonnull %0) #14 ; 3 uses
  %.not67 = icmp eq ptr %i.bb, null
  br i1 %.not67, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bc = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.bb) #14 ; 3 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.r, %select.unfold
  %.079 = phi i32 [ %i.bj, %select.unfold ], [ 0, %bb.r ] ; 3 uses
  %i.be = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.bb, i32 noundef %.079) #14 ; 2 uses
  %i.bf = tail call i32 @ssl_cipher_disabled(ptr noundef nonnull %0, ptr noundef %i.be, i32 noundef 65537, i32 noundef 0)
  %.not68 = icmp eq i32 %i.bf, 0
  br i1 %.not68, label %bb.s, label %select.unfold

bb.s:                                             ; preds = %.lr.ph
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 28
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !333
  %i.bi = and i32 %i.bh, 528
  %.not69 = icmp eq i32 %i.bi, 0
  br i1 %.not69, label %select.unfold, label %._crit_edge

select.unfold:                                    ; preds = %bb.s, %.lr.ph
  %i.bj = add nuw nsw i32 %.079, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.bj, %i.bc
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !480

._crit_edge:                                      ; preds = %bb.s, %bb.r
  %.0.lcssa = phi i32 [ 0, %bb.r ], [ %.079, %bb.s ]
  %.not78 = icmp eq i32 %.0.lcssa, %i.bc
  br i1 %.not78, label %.critedge, label %.thread74

.thread74:                                        ; preds = %bb.l, %bb.m, %._crit_edge, %bb.o, %bb.n, %bb.j
  %i.bk = load ptr, ptr %i.ac, align 8, !tbaa !253 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !299
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.y, label %bb.t

bb.t:                                             ; preds = %.thread74
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !300
  %i.bq = tail call ptr @ssl_md(ptr noundef %i.bk, i32 noundef %i.bp) #14 ; 3 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %sigalg_security_bits.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bs = tail call i32 @EVP_MD_get_type(ptr noundef nonnull %i.bq) #14 ; 2 uses
  %i.bt = tail call i32 @EVP_MD_get_size(ptr noundef nonnull %i.bq) #14 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %bb.v, label %sigalg_security_bits.exit

bb.v:                                             ; preds = %bb.u
  switch i32 %i.bs, label %.fold.split.thread.i [
    i32 64, label %sigalg_security_bits.exit
    i32 114, label %bb.w
    i32 4, label %bb.x
  ]

.fold.split.thread.i:                             ; preds = %bb.v
  %i.bv = shl nuw nsw i32 %i.bt, 2
  br label %sigalg_security_bits.exit

bb.w:                                             ; preds = %bb.v
  br label %sigalg_security_bits.exit

bb.x:                                             ; preds = %bb.v
  br label %sigalg_security_bits.exit

bb.y:                                             ; preds = %.thread74
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bx = load i16, ptr %i.bw, align 8, !tbaa !307
  switch i16 %i.bx, label %bb.z [
    i16 2055, label %sigalg_security_bits.exit
    i16 2056, label %sigalg_security_bits.exit.fold.split
  ]

bb.z:                                             ; preds = %bb.y
  %i.by = load i32, ptr %i.ae, align 8, !tbaa !308 ; 2 uses
  %i.bz = icmp sgt i32 %i.by, 8
  br i1 %i.bz, label %bb.aa, label %sigalg_security_bits.exit

bb.aa:                                            ; preds = %bb.z
  %i.ca = add nsw i32 %i.by, -9                   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bk, i64 1680
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !237
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = icmp slt i32 %i.ca, %i.cd
  br i1 %i.ce, label %bb.ab, label %sigalg_security_bits.exit

bb.ab:                                            ; preds = %bb.aa
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bk, i64 1672
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !238
  %i.ch = zext nneg i32 %i.ca to i64
  %i.ci = getelementptr inbounds nuw [104 x i8], ptr %i.cg, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 80
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !328
  br label %sigalg_security_bits.exit

sigalg_security_bits.exit.fold.split:             ; preds = %bb.y
  br label %sigalg_security_bits.exit

sigalg_security_bits.exit:                        ; preds = %bb.y, %sigalg_security_bits.exit.fold.split, %bb.t, %bb.u, %bb.v, %.fold.split.thread.i, %bb.w, %bb.x, %bb.z, %bb.aa, %bb.ab
  %.118.i = phi i32 [ 128, %bb.y ], [ 0, %bb.u ], [ 0, %bb.t ], [ %i.ck, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ], [ %i.bv, %.fold.split.thread.i ], [ %i.bs, %bb.v ], [ 39, %bb.x ], [ 67, %bb.w ], [ 224, %sigalg_security_bits.exit.fold.split ]
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cm = load i16, ptr %i.cl, align 8, !tbaa !307 ; 2 uses
  %i.cn = lshr i16 %i.cm, 8
  %i.co = trunc nuw i16 %i.cn to i8
  store i8 %i.co, ptr %i.a, align 1, !tbaa !271
  %i.cp = trunc i16 %i.cm to i8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !271
  %i.cr = load i32, ptr %i.bl, align 4, !tbaa !299
  %i.cs = call i32 @ssl_security(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %.118.i, i32 noundef %i.cr, ptr noundef nonnull %i.a) #14
  br label %.critedge

.critedge:                                        ; preds = %select.unfold, %bb.q, %bb.p, %bb.m, %.thread73, %bb.h, %bb.i, %bb.i, %bb.i, %bb.e, %bb.a, %bb.b, %._crit_edge, %sigalg_security_bits.exit
  %.151 = phi i32 [ 0, %bb.a ], [ 0, %bb.h ], [ %i.cs, %sigalg_security_bits.exit ], [ 0, %._crit_edge ], [ 0, %.thread73 ], [ 0, %bb.e ], [ 0, %bb.b ], [ 0, %bb.i ], [ 0, %bb.i ], [ 0, %bb.i ], [ 0, %bb.m ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %select.unfold ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.151
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls12_copy_sigalgs(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #2 !guid !483 {
bb.a:
  %.not45 = icmp eq i64 %3, 0
  br i1 %.not45, label %._crit_edge.thread55, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !253
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1616
  %i.e = load i64, ptr %i.d, align 8, !tbaa !312
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %._crit_edge.thread55, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split.backedge
  %.02144 = phi i32 [ %.02144.be, %.lr.ph.split.backedge ], [ 0, %.lr.ph ] ; 5 uses
  %.02243 = phi i64 [ %.02243.be, %.lr.ph.split.backedge ], [ 0, %.lr.ph ] ; 2 uses
  %.02642 = phi ptr [ %.02642.be, %.lr.ph.split.backedge ], [ %2, %.lr.ph ] ; 3 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !253  ; 2 uses
  %i.h = load i16, ptr %.02642, align 2, !tbaa !284
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1616
  %i.j = load i64, ptr %i.i, align 8, !tbaa !312  ; 2 uses
  %.not14.i = icmp eq i64 %i.j, 0
  br i1 %.not14.i, label %tls1_lookup_sigalg.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph.split
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 1632
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !311
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %.013.i = phi ptr [ %i.r, %bb.c ], [ %i.l, %.lr.ph.preheader.i ] ; 6 uses
  %.0912.i = phi i64 [ %i.s, %bb.c ], [ 0, %.lr.ph.preheader.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %.013.i, i64 16
  %i.n = load i16, ptr %i.m, align 8, !tbaa !307
  %i.o = icmp eq i16 %i.n, %i.h
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i, i64 44
  %i.q = load i32, ptr %i.p, align 4, !tbaa !302
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %tls1_lookup_sigalg.exit.thread, label %tls1_lookup_sigalg.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i, i64 72
  %i.s = add nuw i64 %.0912.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %i.j
  br i1 %exitcond.not.i, label %tls1_lookup_sigalg.exit.thread, label %.lr.ph.i, !llvm.loop !2

tls1_lookup_sigalg.exit:                          ; preds = %bb.b
  %i.t = tail call fastcc i32 @tls_sigalg_compat(ptr noundef %0, ptr noundef nonnull %.013.i)
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %tls1_lookup_sigalg.exit.thread, label %bb.d

bb.d:                                             ; preds = %tls1_lookup_sigalg.exit
  %i.u = load i16, ptr %.02642, align 2, !tbaa !284
  %i.v = zext i16 %i.u to i64
  %i.w = tail call i32 @WPACKET_put_bytes__(ptr noundef %1, i64 noundef %i.v, i64 noundef 2) #14
  %.not30 = icmp eq i32 %i.w, 0
  br i1 %.not30, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = icmp eq i32 %.02144, 0
  br i1 %i.x, label %bb.f, label %tls1_lookup_sigalg.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !266  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 216
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !267
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !269
  %i.ad = and i32 %i.ac, 8
  %.not31 = icmp eq i32 %i.ad, 0
  br i1 %.not31, label %bb.g, label %tls1_lookup_sigalg.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ae = load i32, ptr %i.y, align 8, !tbaa !216 ; 2 uses
  %i.af = icmp slt i32 %i.ae, 772
  %.not32 = icmp eq i32 %i.ae, 65536
  %or.cond = or i1 %i.af, %.not32
  br i1 %or.cond, label %tls1_lookup_sigalg.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i, i64 28
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !303
  %.not33 = icmp eq i32 %i.ah, 6
  br i1 %.not33, label %tls1_lookup_sigalg.exit.thread.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %.013.i, i64 20
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !299 ; 2 uses
  %switch.selectcmp.case1 = icmp ne i32 %i.aj, 64
  %switch.selectcmp.case2 = icmp ne i32 %i.aj, 675
  %switch.selectcmp.not = and i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  %i.ak = zext i1 %switch.selectcmp.not to i32
  br label %tls1_lookup_sigalg.exit.thread

tls1_lookup_sigalg.exit.thread:                   ; preds = %bb.c, %bb.f, %bb.g, %bb.i, %bb.b, %.lr.ph.split, %tls1_lookup_sigalg.exit, %bb.e
  %.2.ph = phi i32 [ 1, %bb.e ], [ 1, %bb.g ], [ 1, %bb.f ], [ %.02144, %bb.b ], [ %i.ak, %bb.i ], [ %.02144, %tls1_lookup_sigalg.exit ], [ %.02144, %.lr.ph.split ], [ %.02144, %bb.c ] ; 2 uses
  %i.al = add nuw i64 %.02243, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.al, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.backedge

.lr.ph.split.backedge:                            ; preds = %tls1_lookup_sigalg.exit.thread, %tls1_lookup_sigalg.exit.thread.thread
  %.02144.be = phi i32 [ %.2.ph, %tls1_lookup_sigalg.exit.thread ], [ 0, %tls1_lookup_sigalg.exit.thread.thread ]
  %.02243.be = phi i64 [ %i.al, %tls1_lookup_sigalg.exit.thread ], [ %i.am, %tls1_lookup_sigalg.exit.thread.thread ]
  %.02642.be = getelementptr inbounds nuw i8, ptr %.02642, i64 2
  br label %.lr.ph.split, !llvm.loop !482

tls1_lookup_sigalg.exit.thread.thread:            ; preds = %bb.h
  %i.am = add nuw i64 %.02243, 1                  ; 2 uses
  %exitcond.not53 = icmp eq i64 %i.am, %3
  br i1 %exitcond.not53, label %._crit_edge.thread55, label %.lr.ph.split.backedge

._crit_edge:                                      ; preds = %tls1_lookup_sigalg.exit.thread
  %i.an = icmp eq i32 %.2.ph, 0
  br i1 %i.an, label %._crit_edge.thread55, label %.loopexit

._crit_edge.thread55:                             ; preds = %tls1_lookup_sigalg.exit.thread.thread, %.lr.ph, %bb.a, %._crit_edge
  tail call void @ERR_new() #14
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 3452, ptr noundef nonnull @__func__.tls12_copy_sigalgs) #14
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 118, ptr noundef null) #14
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %._crit_edge, %._crit_edge.thread55
  %.225 = phi i32 [ 1, %._crit_edge ], [ 0, %._crit_edge.thread55 ], [ 0, %bb.d ]
  ret i32 %.225
}

declare i32 @WPACKET_put_bytes__(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls1_save_u16(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #2 !guid !484 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %.val = load i64, ptr %i.a, align 8, !tbaa !347 ; 4 uses
  %i.b = icmp ne i64 %.val, 0
  %i.c = and i64 %.val, 1
  %.not = icmp eq i64 %i.c, 0
  %or.cond = and i1 %i.b, %.not
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = lshr exact i64 %.val, 1                  ; 3 uses
  %i.e = tail call noalias ptr @CRYPTO_malloc(i64 noundef %.val, ptr noundef nonnull @.str.2, i32 noundef 3543) #14 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.promoted = load i64, ptr %i.a, align 8, !tbaa !347
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.d
  %.val.i.i30 = phi i64 [ %.promoted, %.preheader ], [ %i.q, %bb.d ] ; 2 uses
  %.029 = phi i64 [ 0, %.preheader ], [ %i.s, %bb.d ] ; 3 uses
  %i.g = icmp ult i64 %.val.i.i30, 2
  br i1 %i.g, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %0, align 8, !tbaa !348    ; 3 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !271
  %i.j = zext i8 %i.i to i16
  %i.k = shl nuw i16 %i.j, 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !271
  %i.n = zext i8 %i.m to i16
  %i.o = or disjoint i16 %i.k, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store ptr %i.p, ptr %0, align 8, !tbaa !348
  %i.q = add i64 %.val.i.i30, -2                  ; 2 uses
  store i64 %i.q, ptr %i.a, align 8, !tbaa !347
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %.029
  store i16 %i.o, ptr %i.r, align 2, !tbaa !284
  %i.s = add nuw nsw i64 %.029, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %i.d
  br i1 %exitcond.not, label %.critedge.thread, label %bb.c, !llvm.loop !4

.critedge:                                        ; preds = %bb.c
  %.not24 = icmp eq i64 %.029, %i.d
  br i1 %.not24, label %.critedge.thread, label %bb.e
end_hunk_1
