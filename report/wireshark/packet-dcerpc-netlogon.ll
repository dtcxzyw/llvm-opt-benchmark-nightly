Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-dcerpc-netlogon?download=true
inline.NumInlined: 139
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@netlogon_dissect_netrserverauthenticate023_reply:bb.a
  %i.br = call i32 @get_md4pass_list(ptr noundef %i.bq, ptr noundef nonnull %i.a) ; 6 uses
  %i.bs = and i32 %.0113, 16777216
  %.not123 = icmp eq i32 %i.bs, 0
  br i1 %.not123, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  %i.bt = load i64, ptr %.2.i142, align 8
  store i64 %i.bt, ptr %i.c, align 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bv = getelementptr i8, ptr %.2.i142, i64 8   ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8
  store i64 %i.bw, ptr %i.bu, align 8
  %.not191 = icmp eq i32 %i.br, 0
  br i1 %.not191, label %.loopexit, label %.lr.ph173.preheader

.lr.ph173.preheader:                              ; preds = %bb.m
  %wide.trip.count = zext i32 %i.br to i64
  br label %.lr.ph173

.lr.ph173:                                        ; preds = %.lr.ph173.preheader, %bb.x
  %indvars.iv = phi i64 [ 0, %.lr.ph173.preheader ], [ %indvars.iv.next, %bb.x ] ; 2 uses
  %i.bx = load ptr, ptr %i.a, align 8
  %i.by = getelementptr [273 x i8], ptr %i.bx, i64 %indvars.iv ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(273) %8, ptr noundef align 1 dereferenceable(273) %i.by, i64 273, i1 false)
  %i.bz = call i32 @ws_hmac_buffer(i32 noundef 8, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, i64 noundef 16, ptr noundef nonnull %8, i64 noundef 16)
  %.not127 = icmp eq i32 %i.bz, 0
  br i1 %.not127, label %bb.n, label %bb.x

bb.n:                                             ; preds = %.lr.ph173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 noundef 16, i1 noundef false) #15
  %i.ca = call i32 @gcry_cipher_open(ptr noundef nonnull %i.f, i32 noundef 7, i32 noundef 12, i32 noundef 0) ; 3 uses
  %.not128 = icmp eq i32 %i.ca, 0
  br i1 %.not128, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cb = call ptr @gcry_strsource(i32 noundef %i.ca)
  %i.cc = call ptr @gcry_strerror(i32 noundef %i.ca)
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1196, i32 noundef 5, ptr noundef @.str.1197, i64 noundef 8156, ptr noundef @__func__.netlogon_dissect_netrserverauthenticate023_reply, ptr noundef @.str.1206, ptr noundef %i.cb, ptr noundef %i.cc)
  br label %.thread

bb.p:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %i.f, align 8
  %i.ce = call i32 @gcry_cipher_setiv(ptr noundef %i.cd, ptr noundef nonnull %i.g, i64 noundef 16) ; 3 uses
  %.not129 = icmp eq i32 %i.ce, 0
  br i1 %.not129, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cf = call ptr @gcry_strsource(i32 noundef %i.ce)
  %i.cg = call ptr @gcry_strerror(i32 noundef %i.ce)
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1196, i32 noundef 5, ptr noundef @.str.1197, i64 noundef 8163, ptr noundef @__func__.netlogon_dissect_netrserverauthenticate023_reply, ptr noundef @.str.1207, ptr noundef %i.cf, ptr noundef %i.cg)
  %i.ch = load ptr, ptr %i.f, align 8
  call void @gcry_cipher_close(ptr noundef %i.ch)
  br label %.thread

bb.r:                                             ; preds = %bb.p
  %i.ci = load ptr, ptr %i.f, align 8
  %i.cj = call i32 @gcry_cipher_setkey(ptr noundef %i.ci, ptr noundef nonnull %i.b, i64 noundef 16) ; 3 uses
  %.not130 = icmp eq i32 %i.cj, 0
  br i1 %.not130, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = call ptr @gcry_strsource(i32 noundef %i.cj)
  %i.cl = call ptr @gcry_strerror(i32 noundef %i.cj)
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1196, i32 noundef 5, ptr noundef @.str.1197, i64 noundef 8171, ptr noundef @__func__.netlogon_dissect_netrserverauthenticate023_reply, ptr noundef @.str.1208, ptr noundef %i.ck, ptr noundef %i.cl)
  %i.cm = load ptr, ptr %i.f, align 8
  call void @gcry_cipher_close(ptr noundef %i.cm)
  br label %.thread

bb.t:                                             ; preds = %bb.r
  store i64 1311768465173141112, ptr %i.e, align 8
  %i.cn = load ptr, ptr %i.f, align 8
  %i.co = call i32 @gcry_cipher_encrypt(ptr noundef %i.cn, ptr noundef nonnull %i.e, i64 noundef 8, ptr noundef %i.bv, i64 noundef 8) ; 3 uses
  %.not131 = icmp eq i32 %i.co, 0
  br i1 %.not131, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cp = call ptr @gcry_strsource(i32 noundef %i.co)
  %i.cq = call ptr @gcry_strerror(i32 noundef %i.co)
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1196, i32 noundef 5, ptr noundef @.str.1197, i64 noundef 8181, ptr noundef @__func__.netlogon_dissect_netrserverauthenticate023_reply, ptr noundef @.str.1209, ptr noundef %i.cp, ptr noundef %i.cq)
  %i.cr = load ptr, ptr %i.f, align 8
  call void @gcry_cipher_close(ptr noundef %i.cr)
  br label %.thread

bb.v:                                             ; preds = %bb.t
  %i.cs = load ptr, ptr %i.f, align 8
  call void @gcry_cipher_close(ptr noundef %i.cs)
  %i.ct = load i64, ptr %i.e, align 8
  %i.cu = icmp eq i64 %i.ct, %i.t
  br i1 %i.cu, label %.thread, label %bb.w

.thread:                                          ; preds = %bb.v, %bb.o, %bb.q, %bb.s, %bb.u
  %.1101.ph = phi i32 [ 0, %bb.o ], [ 0, %bb.u ], [ 0, %bb.s ], [ 0, %bb.q ], [ 1, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  br label %.loopexit

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.lr.ph173
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph173, !llvm.loop !17

.loopexit:                                        ; preds = %bb.x, %bb.m, %.thread
  %.1107 = phi ptr [ %i.by, %.thread ], [ null, %bb.m ], [ %i.by, %bb.x ]
  %.3 = phi i32 [ %.1101.ph, %.thread ], [ 0, %bb.m ], [ 0, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.ai

bb.y:                                             ; preds = %bb.l
  %i.cv = and i32 %.0113, 16384
  %.not124 = icmp eq i32 %i.cv, 0
  br i1 %.not124, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  store i32 0, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #15
  store i64 0, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #15
  %i.cw = call i32 @gcry_md_open(ptr noundef nonnull %i.j, i32 noundef 1, i32 noundef 0)
  %.not125 = icmp eq i32 %i.cw, 0
  br i1 %.not125, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cx = load ptr, ptr %i.j, align 8
  call void @gcry_md_write(ptr noundef %i.cx, ptr noundef nonnull %i.h, i64 noundef 4)
  %i.cy = load ptr, ptr %i.j, align 8
  call void @gcry_md_write(ptr noundef %i.cy, ptr noundef nonnull %.2.i142, i64 noundef 8)
  %i.cz = load ptr, ptr %i.j, align 8
  %i.da = getelementptr i8, ptr %.2.i142, i64 8
  call void @gcry_md_write(ptr noundef %i.cz, ptr noundef %i.da, i64 noundef 8)
  %i.db = load ptr, ptr %i.j, align 8
  %i.dc = call ptr @gcry_md_read(ptr noundef %i.db, i32 noundef 0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, ptr noundef align 1 dereferenceable(16) %i.dc, i64 noundef 16, i1 noundef false) #15
  %i.dd = load ptr, ptr %i.j, align 8
  call void @gcry_md_close(ptr noundef %i.dd)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.de = getelementptr i8, ptr %.2.i142, i64 8
  %.not192 = icmp eq i32 %i.br, 0
  br i1 %.not192, label %._crit_edge, label %.lr.ph176

.lr.ph176:                                        ; preds = %bb.ab
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %wide.trip.count222 = zext i32 %i.br to i64
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph176, %bb.ae
  %indvars.iv219 = phi i64 [ 0, %.lr.ph176 ], [ %indvars.iv.next220, %bb.ae ] ; 2 uses
  %i.dg = load ptr, ptr %i.a, align 8
  %i.dh = getelementptr [273 x i8], ptr %i.dg, i64 %indvars.iv219 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(273) %8, ptr noundef align 1 dereferenceable(273) %i.dh, i64 273, i1 false)
  %i.di = call i32 @ws_hmac_buffer(i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.i, i64 noundef 16, ptr noundef nonnull %8, i64 noundef 16)
  %.not126 = icmp eq i32 %i.di, 0
  br i1 %.not126, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dj = call i32 @crypt_des_ecb(ptr noundef nonnull %i.k, ptr noundef %i.de, ptr noundef nonnull %i.b) ; 0 uses
  %i.dk = call i32 @crypt_des_ecb(ptr noundef nonnull %i.l, ptr noundef nonnull %i.k, ptr noundef nonnull %i.df) ; 0 uses
  %i.dl = load i64, ptr %i.l, align 8
  %i.dm = icmp eq i64 %i.dl, %i.t
  br i1 %i.dm, label %._crit_edge, label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %exitcond223.not = icmp eq i64 %indvars.iv.next220, %wide.trip.count222
  br i1 %exitcond223.not, label %._crit_edge, label %bb.ac, !llvm.loop !18

._crit_edge:                                      ; preds = %bb.ae, %bb.ad, %bb.ab
  %.3109 = phi ptr [ null, %bb.ab ], [ %i.dh, %bb.ad ], [ %i.dh, %bb.ae ]
  %.4 = phi i32 [ 0, %bb.ab ], [ 0, %bb.ae ], [ 1, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  br label %bb.ai

bb.af:                                            ; preds = %bb.y
  %i.dn = load i64, ptr %.2.i142, align 8         ; 2 uses
  %i.do = getelementptr i8, ptr %.2.i142, i64 8   ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #15
  %9 = and i64 %i.dn, 9223372034707292159
  %10 = and i64 %i.dp, 9223372034707292159
  %11 = add nuw i64 %10, %9
  %12 = xor i64 %i.dp, %i.dn
  %i.dq = and i64 %12, -9223372034707292160
  %13 = xor i64 %11, %i.dq
  store i64 %13, ptr %i.m, align 8
  %.not193 = icmp eq i32 %i.br, 0
  br i1 %.not193, label %._crit_edge185, label %.lr.ph184

.lr.ph184:                                        ; preds = %bb.af
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %wide.trip.count227 = zext i32 %i.br to i64
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ah
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count227
  br i1 %exitcond228.not, label %._crit_edge185, label %bb.ah, !llvm.loop !19

bb.ah:                                            ; preds = %.lr.ph184, %bb.ag
  %indvars.iv224 = phi i64 [ 0, %.lr.ph184 ], [ %indvars.iv.next225, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #15
  store i64 0, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 noundef 0, i64 noundef 16, i1 noundef false) #15
  %i.ds = load ptr, ptr %i.a, align 8
  %i.dt = getelementptr [273 x i8], ptr %i.ds, i64 %indvars.iv224 ; 4 uses
  %i.du = call i32 @crypt_des_ecb(ptr noundef nonnull %i.n, ptr noundef nonnull %i.m, ptr noundef %i.dt) ; 0 uses
  %i.dv = getelementptr i8, ptr %i.dt, i64 9
  %i.dw = call i32 @crypt_des_ecb(ptr noundef nonnull %i.b, ptr noundef nonnull %i.n, ptr noundef %i.dv) ; 0 uses
  %i.dx = call i32 @crypt_des_ecb(ptr noundef nonnull %i.n, ptr noundef %i.do, ptr noundef nonnull %i.b) ; 0 uses
  %i.dy = call i32 @crypt_des_ecb(ptr noundef nonnull %i.o, ptr noundef nonnull %i.n, ptr noundef nonnull %i.dr) ; 0 uses
  %i.dz = load i64, ptr %i.o, align 8
  %i.ea = icmp eq i64 %i.dz, %i.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #15
  br i1 %i.ea, label %._crit_edge185, label %bb.ag

._crit_edge185:                                   ; preds = %bb.ag, %bb.ah, %bb.af
  %.5111 = phi ptr [ null, %bb.af ], [ %i.dt, %bb.ah ], [ %i.dt, %bb.ag ]
  %.7 = phi i32 [ 0, %bb.af ], [ 0, %bb.ag ], [ 1, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #15
  br label %bb.ai

bb.ai:                                            ; preds = %._crit_edge, %._crit_edge185, %.loopexit
  %.6112 = phi ptr [ %.1107, %.loopexit ], [ %.3109, %._crit_edge ], [ %.5111, %._crit_edge185 ] ; 6 uses
  %.0105 = phi ptr [ @.str.1205, %.loopexit ], [ @.str.1210, %._crit_edge ], [ @.str.1211, %._crit_edge185 ]
  %.8 = phi i32 [ %.3, %.loopexit ], [ %.4, %._crit_edge ], [ %.7, %._crit_edge185 ]
  %.not132 = icmp eq i32 %.8, 0
  br i1 %.not132, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eb = getelementptr i8, ptr %.2.i142, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(273) %i.eb, ptr noundef align 1 dereferenceable(273) %.6112, i64 273, i1 false)
  %i.ec = load i32, ptr %i.bc, align 4
  %i.ed = getelementptr i8, ptr %.2.i142, i64 292
  store i32 %i.ec, ptr %i.ed, align 4
  %i.ee = getelementptr i8, ptr %.2.i142, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.ee, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 noundef 16, i1 noundef false) #15
  %i.ef = call ptr @proto_tree_get_parent(ptr noundef %3)
  %i.eg = getelementptr i8, ptr %.6112, i64 16
  %i.eh = load i8, ptr %.6112, align 1
  %i.ei = zext i8 %i.eh to i32
  %i.ej = getelementptr i8, ptr %.6112, i64 1
  %i.ek = load i8, ptr %i.ej, align 1
  %i.el = zext i8 %i.ek to i32
  %i.em = getelementptr i8, ptr %.6112, i64 2
  %i.en = load i8, ptr %i.em, align 1
  %i.eo = zext i8 %i.en to i32
  %i.ep = getelementptr i8, ptr %.6112, i64 3
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = zext i8 %i.eq to i32
  %i.es = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.ef, ptr noundef @ei_netlogon_auth_nthash, ptr noundef @.str.1212, ptr noundef %.0105, ptr noundef %i.eg, i32 noundef %i.ei, i32 noundef %i.el, i32 noundef %i.eo, i32 noundef %i.er) ; 0 uses
  %i.et = call ptr @proto_tree_get_parent(ptr noundef %3)
  %i.eu = load i8, ptr %i.b, align 16
  %i.ev = zext i8 %i.eu to i32
  %i.ew = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ex = load i8, ptr %i.ew, align 1
  %i.ey = zext i8 %i.ex to i32
  %i.ez = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.fa = load i8, ptr %i.ez, align 2
  %i.fb = zext i8 %i.fa to i32
  %i.fc = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.fd = load i8, ptr %i.fc, align 1
  %i.fe = zext i8 %i.fd to i32
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.fg = load i8, ptr %i.ff, align 4
  %i.fh = zext i8 %i.fg to i32
  %i.fi = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.fj = load i8, ptr %i.fi, align 1
  %i.fk = zext i8 %i.fj to i32
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.fm = load i8, ptr %i.fl, align 2
  %i.fn = zext i8 %i.fm to i32
  %i.fo = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.fp = load i8, ptr %i.fo, align 1
  %i.fq = zext i8 %i.fp to i32
  %i.fr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.fs = load i8, ptr %i.fr, align 8
  %i.ft = zext i8 %i.fs to i32
  %i.fu = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.fv = load i8, ptr %i.fu, align 1
  %i.fw = zext i8 %i.fv to i32
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.fy = load i8, ptr %i.fx, align 2
  %i.fz = zext i8 %i.fy to i32
  %i.ga = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  %i.gb = load i8, ptr %i.ga, align 1
  %i.gc = zext i8 %i.gb to i32
  %i.gd = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ge = load i8, ptr %i.gd, align 4
  %i.gf = zext i8 %i.ge to i32
  %i.gg = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = zext i8 %i.gh to i32
  %i.gj = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.gk = load i8, ptr %i.gj, align 2
  %i.gl = zext i8 %i.gk to i32
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %i.gn = load i8, ptr %i.gm, align 1
  %i.go = zext i8 %i.gn to i32
  %i.gp = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.et, ptr noundef @ei_netlogon_session_key, ptr noundef @.str.1213, i32 noundef %i.ev, i32 noundef %i.ey, i32 noundef %i.fb, i32 noundef %i.fe, i32 noundef %i.fh, i32 noundef %i.fk, i32 noundef %i.fn, i32 noundef %i.fq, i32 noundef %i.ft, i32 noundef %i.fw, i32 noundef %i.fz, i32 noundef %i.gc, i32 noundef %i.gf, i32 noundef %i.gi, i32 noundef %i.gl, i32 noundef %i.go) ; 0 uses
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.gq = getelementptr i8, ptr %.2.i142, i64 296
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.gq, i8 noundef 0, i64 noundef 16, i1 noundef false) #15
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.am

bb.am:                                            ; preds = %find_tmp_netlogon_auth_vars.exit.thread238, %find_tmp_netlogon_auth_vars.exit.thread, %bb.al, %find_tmp_netlogon_auth_vars.exit
  ret i32 %i.an
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letohl(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @dissect_dcerpc_uint32(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @get_md4pass_list(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @ws_hmac_buffer(i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_open(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @ws_log_full(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @gcry_strsource(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @gcry_strerror(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_setiv(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @gcry_cipher_close(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_setkey(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_encrypt(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_md_open(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @gcry_md_write(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @gcry_md_read(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @gcry_md_close(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @crypt_des_ecb(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_get_parent(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @netlogon_dissect_ENCRYPTED_LM_OWF_PASSWORD(ptr noundef %0, i32 noundef %1, ptr nofree readnone captures(none) %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree readnone captures(none) %5) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %4, i64 25
  %i.b = load i8, ptr %i.a, align 1, !range !8, !noundef !9
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
