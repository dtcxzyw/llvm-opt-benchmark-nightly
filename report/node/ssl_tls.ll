Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ssl_tls?download=true
inline.NumInlined: 174
inline.NumDeleted: 64
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0_@ssl_tls12_populate_transform:bb.a

bb.ae:                                            ; preds = %.sink.split, %bb.ac, %bb.ab
  %.sink269 = phi i64 [ 56, %bb.ac ], [ 40, %bb.ab ], [ %.sink269.ph, %.sink.split ]
  %.sink268 = phi ptr [ %i.cv, %bb.ac ], [ %i.cp, %bb.ab ], [ %.sink268.ph, %.sink.split ]
  %.sink267 = phi i64 [ %i.cy, %bb.ac ], [ %i.cs, %bb.ab ], [ %i.cz, %.sink.split ] ; 3 uses
  %.sink265 = phi i64 [ 40, %bb.ac ], [ 56, %bb.ab ], [ %.sink265.ph, %.sink.split ]
  %.0190 = phi ptr [ %i.cv, %bb.ac ], [ %i.co, %bb.ab ], [ %.0190.ph, %.sink.split ]
  %.0189 = phi ptr [ %i.cu, %bb.ac ], [ %i.cp, %bb.ab ], [ %.0189.ph, %.sink.split ]
  %.0188 = phi ptr [ %i.cw, %bb.ac ], [ %i.a, %bb.ab ], [ %.0188.ph, %.sink.split ]
  %.0187 = phi ptr [ %i.a, %bb.ac ], [ %i.cq, %bb.ab ], [ %.0187.ph, %.sink.split ]
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 %.sink269
  %i.db = getelementptr inbounds nuw i8, ptr %.sink268, i64 %i.bg ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.da, ptr nonnull align 2 %i.db, i64 %.sink267, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 %.sink265
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 %.sink267
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dc, ptr nonnull align 1 %i.dd, i64 %.sink267, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %8, i64 544
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !394 ; 2 uses
  %.not222 = icmp eq ptr %i.df, null
  br i1 %.not222, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 552
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !395
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.dj = icmp eq ptr %4, @tls_prf_sha384
  %i.dk = icmp eq ptr %4, @tls_prf_sha256
  %..i = select i1 %i.dk, i32 2, i32 0
  %.0.i237 = select i1 %i.dj, i32 1, i32 %..i
  call void %i.df(ptr noundef %i.dh, i32 noundef 0, ptr noundef %2, i64 noundef 48, ptr noundef nonnull %i.di, ptr noundef nonnull %5, i32 noundef %.0.i237) #24
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.dm = call i32 @mbedtls_cipher_setup(ptr noundef nonnull %i.dl, ptr noundef nonnull %i.y) #24 ; 3 uses
  %.not223 = icmp eq i32 %i.dm, 0
  br i1 %.not223, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @mbedtls_debug_print_ret(ptr noundef nonnull %8, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 8976, ptr noundef nonnull @.str.212, i32 noundef %i.dm) #24
  br label %.thread

bb.ai:                                            ; preds = %bb.ag
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.do = call i32 @mbedtls_cipher_setup(ptr noundef nonnull %i.dn, ptr noundef nonnull %i.y) #24 ; 3 uses
  %.not224 = icmp eq i32 %i.do, 0
  br i1 %.not224, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @mbedtls_debug_print_ret(ptr noundef nonnull %8, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 8982, ptr noundef nonnull @.str.212, i32 noundef %i.do) #24
  br label %.thread

bb.ak:                                            ; preds = %bb.ai
  %.val233 = load i32, ptr %i.bd, align 8
  %i.dp = lshr i32 %.val233, 2
  %i.dq = and i32 %i.dp, 960
  %i.dr = call i32 @mbedtls_cipher_setkey(ptr noundef nonnull %i.dl, ptr noundef nonnull %.0190, i32 noundef %i.dq, i32 noundef 1) #24 ; 3 uses
  %.not225 = icmp eq i32 %i.dr, 0
  br i1 %.not225, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @mbedtls_debug_print_ret(ptr noundef nonnull %8, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 8989, ptr noundef nonnull @.str.213, i32 noundef %i.dr) #24
  br label %.thread

bb.am:                                            ; preds = %bb.ak
  %.val232 = load i32, ptr %i.bd, align 8
  %i.ds = lshr i32 %.val232, 2
  %i.dt = and i32 %i.ds, 960
  %i.du = call i32 @mbedtls_cipher_setkey(ptr noundef nonnull %i.dn, ptr noundef nonnull %.0189, i32 noundef %i.dt, i32 noundef 0) #24 ; 3 uses
  %.not226 = icmp eq i32 %i.du, 0
  br i1 %.not226, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @mbedtls_debug_print_ret(ptr noundef nonnull %8, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 8996, ptr noundef nonnull @.str.213, i32 noundef %i.du) #24
  br label %.thread

bb.ao:                                            ; preds = %bb.am
  %.val = load i32, ptr %i.bd, align 8
  %i.dv = and i32 %.val, 61440
  %i.dw = icmp eq i32 %i.dv, 8192
  br i1 %i.dw, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %i.dx = call i32 @mbedtls_cipher_set_padding_mode(ptr noundef nonnull %i.dl, i32 noundef 4) #24 ; 3 uses
  %.not227 = icmp eq i32 %i.dx, 0
  br i1 %.not227, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @mbedtls_debug_print_ret(ptr noundef nonnull %8, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 9004, ptr noundef nonnull @.str.214, i32 noundef %i.dx) #24
  br label %.thread

bb.ar:                                            ; preds = %bb.ap
  %i.dy = call i32 @mbedtls_cipher_set_padding_mode(ptr noundef nonnull %i.dn, i32 noundef 4) #24 ; 3 uses
  %.not228 = icmp eq i32 %i.dy, 0
  br i1 %.not228, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @mbedtls_debug_print_ret(ptr noundef nonnull %8, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 9010, ptr noundef nonnull @.str.214, i32 noundef %i.dy) #24
  br label %.thread

bb.at:                                            ; preds = %bb.ar, %bb.ao
  %.not229 = icmp eq i64 %i.cj, 0
  br i1 %.not229, label %.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ea = call i32 @mbedtls_md_hmac_starts(ptr noundef nonnull %i.dz, ptr noundef nonnull %.0188, i64 noundef %i.cj) #24 ; 2 uses
  %.not230 = icmp eq i32 %i.ea, 0
  br i1 %.not230, label %bb.av, label %.thread

bb.av:                                            ; preds = %bb.au
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ec = call i32 @mbedtls_md_hmac_starts(ptr noundef nonnull %i.eb, ptr noundef nonnull %.0187, i64 noundef %i.cj) #24
  br label %.thread

.thread:                                          ; preds = %bb.z, %bb.t, %bb.av, %bb.at, %bb.au, %bb.as, %bb.aq, %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ad
  %.3 = phi i32 [ %i.dm, %bb.ah ], [ %i.do, %bb.aj ], [ %i.dr, %bb.al ], [ %i.du, %bb.an ], [ %i.dx, %bb.aq ], [ %i.dy, %bb.as ], [ %i.ea, %bb.au ], [ %i.ec, %bb.av ], [ 0, %bb.at ], [ -27648, %bb.ad ], [ -27648, %bb.z ], [ %.0191, %bb.t ]
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.a, i64 noundef 256) #24
  br label %bb.aw

bb.aw:                                            ; preds = %bb.a, %.thread, %bb.o, %bb.k, %bb.i, %bb.c
  %.0193 = phi i32 [ -27648, %bb.a ], [ -28928, %bb.c ], [ -28928, %bb.i ], [ -28928, %bb.k ], [ %i.bb, %bb.o ], [ %.3, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.0193
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, 1) i32 @mbedtls_ssl_set_calc_verify_md(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 !guid !639 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 5, label %.sink.split
    i32 4, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b
  %ssl_calc_verify_tls_sha384.sink = phi ptr [ @ssl_calc_verify_tls_sha256, %bb.b ], [ @ssl_calc_verify_tls_sha384, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !295
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %ssl_calc_verify_tls_sha384.sink, ptr %i.c, align 8, !tbaa !422
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @ssl_calc_verify_tls_sha384(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) #1 !guid !640 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !295
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2008
  %i.d = tail call fastcc i32 @ssl_calc_verify_tls_legacy(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef %1, ptr noundef %2)
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define internal i32 @ssl_calc_verify_tls_sha256(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) #1 !guid !641 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !295
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1984
  %i.d = tail call fastcc i32 @ssl_calc_verify_tls_legacy(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef %1, ptr noundef %2)
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define i32 @mbedtls_ssl_psk_derive_premaster(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 !guid !642 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !295  ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2184 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 3260 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 1680
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !377  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1688
  %i.j = load i64, ptr %i.i, align 8, !tbaa !378  ; 2 uses
  %.not16.i = icmp eq i64 %i.j, 0
  br i1 %.not16.i, label %bb.c, label %mbedtls_ssl_get_psk.exit.thread

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !256    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !361  ; 2 uses
  %.not17.i = icmp eq ptr %i.m, null
  br i1 %.not17.i, label %mbedtls_ssl_get_psk.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 304
  %i.o = load i64, ptr %i.n, align 8, !tbaa !362  ; 2 uses
  %.not18.i = icmp eq i64 %i.o, 0
  br i1 %.not18.i, label %mbedtls_ssl_get_psk.exit, label %mbedtls_ssl_get_psk.exit.thread

mbedtls_ssl_get_psk.exit:                         ; preds = %bb.c, %bb.d
  %.not98 = icmp eq i32 %1, 6
  br i1 %.not98, label %mbedtls_ssl_get_psk.exit.thread.thread, label %bb.e

bb.e:                                             ; preds = %mbedtls_ssl_get_psk.exit
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 7430, ptr noundef nonnull @.str.12) #24
  br label %bb.p

mbedtls_ssl_get_psk.exit.thread:                  ; preds = %bb.d, %bb.b
  %storemerge19.i91 = phi i64 [ %i.o, %bb.d ], [ %i.j, %bb.b ] ; 8 uses
  %storemerge26.i90 = phi ptr [ %i.m, %bb.d ], [ %i.h, %bb.b ] ; 4 uses
  switch i32 %1, label %bb.l [
    i32 5, label %bb.f
    i32 7, label %bb.h
    i32 6, label %mbedtls_ssl_get_psk.exit.thread.thread
    i32 8, label %bb.j
  ]

bb.f:                                             ; preds = %mbedtls_ssl_get_psk.exit.thread
  %i.p = trunc i64 %storemerge19.i91 to i16
  %i.q = tail call i16 @llvm.bswap.i16(i16 %i.p)
  store i16 %i.q, ptr %i.e, align 8
  %i.r = icmp ugt i64 %storemerge19.i91, 1074
  br i1 %i.r, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 2186 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.s, i8 0, i64 %storemerge19.i91, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %storemerge19.i91
  br label %bb.m

bb.h:                                             ; preds = %mbedtls_ssl_get_psk.exit.thread
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 2185
  store i8 0, ptr %i.e, align 8, !tbaa !305
  store i8 48, ptr %i.u, align 1, !tbaa !305
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 2234
  br label %bb.m

mbedtls_ssl_get_psk.exit.thread.thread:           ; preds = %mbedtls_ssl_get_psk.exit, %mbedtls_ssl_get_psk.exit.thread
  %storemerge26.i90110 = phi ptr [ %storemerge26.i90, %mbedtls_ssl_get_psk.exit.thread ], [ null, %mbedtls_ssl_get_psk.exit ]
  %storemerge19.i91108 = phi i64 [ %storemerge19.i91, %mbedtls_ssl_get_psk.exit.thread ], [ 0, %mbedtls_ssl_get_psk.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 2186
  %i.y = load ptr, ptr %0, align 8, !tbaa !256    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !308
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !348
  %i.ad = call i32 @mbedtls_dhm_calc_secret(ptr noundef nonnull %i.w, ptr noundef nonnull %i.x, i64 noundef 1074, ptr noundef nonnull %i.a, ptr noundef %i.aa, ptr noundef %i.ac) #24 ; 3 uses
  %.not80 = icmp eq i32 %i.ad, 0
  br i1 %.not80, label %.thread, label %bb.i

.thread:                                          ; preds = %mbedtls_ssl_get_psk.exit.thread.thread
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !260 ; 2 uses
  %i.af = trunc i64 %i.ae to i16
  %i.ag = call i16 @llvm.bswap.i16(i16 %i.af)
  store i16 %i.ag, ptr %i.e, align 8
  %i.ah = getelementptr i8, ptr %i.e, i64 %i.ae
  %i.ai = getelementptr i8, ptr %i.ah, i64 2
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !295
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 200
  call void @mbedtls_debug_print_mpi(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str, i32 noundef 7489, ptr noundef nonnull @.str.57, ptr noundef nonnull %i.ak) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.m

bb.i:                                             ; preds = %mbedtls_ssl_get_psk.exit.thread.thread
  call void @mbedtls_debug_print_ret(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 7483, ptr noundef nonnull @.str.56, i32 noundef %i.ad) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.p

bb.j:                                             ; preds = %mbedtls_ssl_get_psk.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 2186
  %i.an = load ptr, ptr %0, align 8, !tbaa !256   ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !308
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !348
  %i.as = call i32 @mbedtls_ecdh_calc_secret(ptr noundef nonnull %i.al, ptr noundef nonnull %i.b, ptr noundef nonnull %i.am, i64 noundef 1074, ptr noundef %i.ap, ptr noundef %i.ar) #24 ; 3 uses
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %.thread93, label %bb.k

.thread93:                                        ; preds = %bb.j
  %i.at = load i64, ptr %i.b, align 8, !tbaa !260 ; 2 uses
  %i.au = trunc i64 %i.at to i16
  %i.av = call i16 @llvm.bswap.i16(i16 %i.au)
  store i16 %i.av, ptr %i.e, align 8
  %i.aw = getelementptr i8, ptr %i.e, i64 %i.at
  %i.ax = getelementptr i8, ptr %i.aw, i64 2
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !295
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 280
  call void @mbedtls_debug_printf_ecdh(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str, i32 noundef 7508, ptr noundef nonnull %i.az, i32 noundef 2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @mbedtls_debug_print_ret(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 7500, ptr noundef nonnull @.str.58, i32 noundef %i.as) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.p

bb.l:                                             ; preds = %mbedtls_ssl_get_psk.exit.thread
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 7512, ptr noundef nonnull @.str.12) #24
  br label %bb.p

bb.m:                                             ; preds = %.thread93, %.thread, %bb.h, %bb.g
  %storemerge26.i90109 = phi ptr [ %storemerge26.i90, %bb.g ], [ %storemerge26.i90, %bb.h ], [ %storemerge26.i90110, %.thread ], [ %storemerge26.i90, %.thread93 ]
  %storemerge19.i91107 = phi i64 [ %storemerge19.i91, %bb.g ], [ %storemerge19.i91, %bb.h ], [ %storemerge19.i91108, %.thread ], [ %storemerge19.i91, %.thread93 ] ; 4 uses
  %.2 = phi ptr [ %i.t, %bb.g ], [ %i.v, %bb.h ], [ %i.ai, %.thread ], [ %i.ax, %.thread93 ] ; 3 uses
  %i.ba = ptrtoint ptr %i.f to i64                ; 2 uses
  %i.bb = ptrtoint ptr %.2 to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = icmp slt i64 %i.bc, 2
  br i1 %i.bd, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = trunc i64 %storemerge19.i91107 to i16
  %i.bf = call i16 @llvm.bswap.i16(i16 %i.be)
  store i16 %i.bf, ptr %.2, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %.2, i64 2 ; 4 uses
  %i.bh = icmp ult ptr %i.f, %i.bg
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.ba, %i.bi
  %i.bk = icmp ult i64 %i.bj, %storemerge19.i91107
  %or.cond97 = or i1 %i.bh, %i.bk
  br i1 %or.cond97, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr align 1 %storemerge26.i90109, i64 %storemerge19.i91107, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 %storemerge19.i91107
  %i.bm = load ptr, ptr %i.c, align 8, !tbaa !295 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 2184
  %i.bo = ptrtoint ptr %i.bl to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 3264
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !424
  br label %bb.p

bb.p:                                             ; preds = %bb.k, %bb.i, %bb.n, %bb.m, %bb.f, %bb.o, %bb.l, %bb.e
  %.273 = phi i32 [ -27648, %bb.e ], [ -27648, %bb.l ], [ %i.ad, %bb.i ], [ -28928, %bb.f ], [ -28928, %bb.m ], [ 0, %bb.o ], [ %i.as, %bb.k ], [ -28928, %bb.n ]
  ret i32 %.273
}

declare i32 @mbedtls_dhm_calc_secret(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @mbedtls_debug_print_mpi(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ecdh_calc_secret(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @mbedtls_debug_printf_ecdh(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @mbedtls_ssl_resend_hello_request(ptr noundef %0) local_unnamed_addr #1 !guid !643 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !256    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 348
  %i.c = load i32, ptr %i.b, align 4, !tbaa !392
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %._crit_edge, label %.thread

._crit_edge:                                      ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  %i.f = load i32, ptr %i.e, align 8, !tbaa !346
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 340
  %i.h = load i32, ptr %i.g, align 4, !tbaa !345
  %i.i = udiv i32 %i.f, %i.h
  %i.j = add i32 %i.i, 1
  %i.k = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.j, i1 false)
  %i.l = sub nuw nsw i32 33, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !339  ; 2 uses
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 8, !tbaa !339
  %.not14.not = icmp slt i32 %i.n, %i.l
  br i1 %.not14.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 7556, ptr noundef nonnull @.str.59) #24
  br label %ssl_write_hello_request.exit

.thread:                                          ; preds = %._crit_edge, %bb.a
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 4693, ptr noundef nonnull @.str.159) #24
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i64 4, ptr %i.p, align 8, !tbaa !412
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i32 22, ptr %i.q, align 8, !tbaa !334
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !413
  store i8 0, ptr %i.s, align 1, !tbaa !305
  %i.t = tail call i32 @mbedtls_ssl_write_handshake_msg_ext(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 1) #24 ; 3 uses
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.thread
  tail call void @mbedtls_debug_print_ret(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 4700, ptr noundef nonnull @.str.64, i32 noundef %i.t) #24
  br label %ssl_write_hello_request.exit

bb.d:                                             ; preds = %.thread
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 4704, ptr noundef nonnull @.str.160) #24
  br label %ssl_write_hello_request.exit

ssl_write_hello_request.exit:                     ; preds = %bb.d, %bb.c, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ %i.t, %bb.c ], [ 0, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define i32 @mbedtls_ssl_write_certificate(ptr noundef %0) local_unnamed_addr #1 !guid !645 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !295
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !420
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 7616, ptr noundef nonnull @.str.60) #24
  %i.e = getelementptr i8, ptr %i.d, i64 18
  %.val = load i8, ptr %i.e, align 2, !tbaa !425
  switch i8 %.val, label %bb.b [
    i8 1, label %mbedtls_ssl_ciphersuite_uses_srv_cert.exit
    i8 7, label %mbedtls_ssl_ciphersuite_uses_srv_cert.exit
    i8 2, label %mbedtls_ssl_ciphersuite_uses_srv_cert.exit
    i8 9, label %mbedtls_ssl_ciphersuite_uses_srv_cert.exit
    i8 3, label %mbedtls_ssl_ciphersuite_uses_srv_cert.exit
    i8 10, label %mbedtls_ssl_ciphersuite_uses_srv_cert.exit
    i8 4, label %mbedtls_ssl_ciphersuite_uses_srv_cert.exit
  ]

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 7619, ptr noundef nonnull @.str.61) #24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !261  ; 3 uses
  %i.h = add nsw i32 %i.g, 1                      ; 3 uses
  %i.i = tail call ptr @mbedtls_ssl_states_str(i32 noundef %i.g) #24
  %i.j = tail call ptr @mbedtls_ssl_states_str(i32 noundef range(i32 -2147483647, -2147483648) %i.h) #24
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.157, i32 noundef 1355, ptr noundef nonnull @.str.158, i32 noundef %i.g, ptr noundef %i.i, i32 noundef range(i32 -2147483647, -2147483648) %i.h, ptr noundef %i.j) #24
  store i32 %i.h, ptr %i.f, align 8, !tbaa !261
  br label %mbedtls_ssl_own_cert.exit.thread

mbedtls_ssl_ciphersuite_uses_srv_cert.exit:       ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !256    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i8, ptr %i.l, align 8, !tbaa !318
  %.pr.pre = load ptr, ptr %i.a, align 8, !tbaa !295 ; 5 uses
  switch i8 %i.m, label %mbedtls_ssl_ciphersuite_uses_srv_cert.exit._crit_edge [
    i8 0, label %bb.c
    i8 1, label %bb.e
  ]

bb.c:                                             ; preds = %mbedtls_ssl_ciphersuite_uses_srv_cert.exit
  %i.n = getelementptr inbounds nuw i8, ptr %.pr.pre, i64 2034
  %i.o = load i8, ptr %i.n, align 2, !tbaa !646
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %.thread74

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 7627, ptr noundef nonnull @.str.61) #24
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !261  ; 3 uses
  %i.s = add nsw i32 %i.r, 1                      ; 3 uses
  %i.t = tail call ptr @mbedtls_ssl_states_str(i32 noundef %i.r) #24
  %i.u = tail call ptr @mbedtls_ssl_states_str(i32 noundef range(i32 -2147483647, -2147483648) %i.s) #24
  tail call void (ptr, i32, ptr, i32, ptr, ...) @mbedtls_debug_print_msg(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.157, i32 noundef 1355, ptr noundef nonnull @.str.158, i32 noundef %i.r, ptr noundef %i.t, i32 noundef range(i32 -2147483647, -2147483648) %i.s, ptr noundef %i.u) #24
  store i32 %i.s, ptr %i.q, align 8, !tbaa !261
  br label %mbedtls_ssl_own_cert.exit.thread

bb.e:                                             ; preds = %mbedtls_ssl_ciphersuite_uses_srv_cert.exit
  %.not.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.pr.pre, i64 1704
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !647  ; 2 uses
  %.not8.i = icmp eq ptr %i.w, null
  br i1 %.not8.i, label %bb.g, label %mbedtls_ssl_own_cert.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !419  ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %mbedtls_ssl_own_cert.exit.thread, label %mbedtls_ssl_own_cert.exit

mbedtls_ssl_own_cert.exit:                        ; preds = %bb.f, %bb.g
  %.010.i = phi ptr [ %i.y, %bb.g ], [ %i.w, %bb.f ]
  %i.aa = load ptr, ptr %.010.i, align 8, !tbaa !370
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %mbedtls_ssl_own_cert.exit.thread, label %mbedtls_ssl_ciphersuite_uses_srv_cert.exit._crit_edge

mbedtls_ssl_ciphersuite_uses_srv_cert.exit._crit_edge: ; preds = %mbedtls_ssl_ciphersuite_uses_srv_cert.exit, %mbedtls_ssl_own_cert.exit
  %.not.i62 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i62, label %bb.h, label %.thread74

.thread74:                                        ; preds = %bb.c, %mbedtls_ssl_ciphersuite_uses_srv_cert.exit._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %.pr.pre, i64 1704
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !647 ; 2 uses
  %.not8.i63 = icmp eq ptr %i.ad, null
  br i1 %.not8.i63, label %bb.h, label %.thread.i64

bb.h:                                             ; preds = %.thread74, %mbedtls_ssl_ciphersuite_uses_srv_cert.exit._crit_edge
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !419 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %mbedtls_ssl_own_cert.exit66, label %.thread.i64

.thread.i64:                                      ; preds = %bb.h, %.thread74
  %.010.i65 = phi ptr [ %i.af, %bb.h ], [ %i.ad, %.thread74 ]
  %i.ah = load ptr, ptr %.010.i65, align 8, !tbaa !370
  br label %mbedtls_ssl_own_cert.exit66

mbedtls_ssl_own_cert.exit66:                      ; preds = %bb.h, %.thread.i64
  %i.ai = phi ptr [ %i.ah, %.thread.i64 ], [ null, %bb.h ]
  tail call void @mbedtls_debug_print_crt(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str, i32 noundef 7643, ptr noundef nonnull @.str.62, ptr noundef %i.ai) #24
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !295 ; 2 uses
  %.not.i67 = icmp eq ptr %i.aj, null
  br i1 %.not.i67, label %bb.j, label %bb.i

bb.i:                                             ; preds = %mbedtls_ssl_own_cert.exit66
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1704
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !647 ; 2 uses
  %.not8.i68 = icmp eq ptr %i.al, null
  br i1 %.not8.i68, label %bb.j, label %mbedtls_ssl_own_cert.exit71

bb.j:                                             ; preds = %bb.i, %mbedtls_ssl_own_cert.exit66
  %i.am = load ptr, ptr %0, align 8, !tbaa !256
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 208
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !419 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %._crit_edge, label %mbedtls_ssl_own_cert.exit71

mbedtls_ssl_own_cert.exit71:                      ; preds = %bb.i, %bb.j
  %.010.i70 = phi ptr [ %i.ao, %bb.j ], [ %i.al, %bb.i ]
end_hunk_0
