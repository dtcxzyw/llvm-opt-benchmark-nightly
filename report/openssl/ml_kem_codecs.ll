Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ml_kem_codecs?download=true
inline.NumInlined: 14
inline.NumDeleted: 7
begin_hunk_0_@ossl_ml_kem_d2i_PKCS8:bb.a
bb.ai:                                            ; preds = %bb.ah
  %i.cj = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.ck = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !29
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cl
  %i.cn = call ptr @ossl_ml_kem_set_seed(ptr noundef %i.cm, i64 noundef 64, ptr noundef nonnull %i.cg) #5
  %.not115 = icmp eq ptr %i.cn, null
  br i1 %.not115, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @ERR_new() #5
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 381, ptr noundef nonnull @__func__.ossl_ml_kem_d2i_PKCS8) #5
  %i.co = load ptr, ptr %i.f, align 8, !tbaa !14
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 60, i32 noundef 786691, ptr noundef nonnull @.str.6, ptr noundef %i.co) #5
  br label %bb.ao

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.cp = load i64, ptr %i.ax, align 8, !tbaa !26 ; 2 uses
  %.not116 = icmp eq i64 %i.cp, 0
  br i1 %.not116, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cq = call noalias ptr @CRYPTO_secure_malloc(i64 noundef %i.cp, ptr noundef nonnull @.str, i32 noundef 388) #5 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cg, i64 184
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !51
  %i.cs = icmp eq ptr %i.cq, null
  br i1 %i.cs, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @ERR_new() #5
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 389, ptr noundef nonnull @__func__.ossl_ml_kem_d2i_PKCS8) #5
  %i.ct = load ptr, ptr %i.f, align 8, !tbaa !14
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 158, ptr noundef nonnull @.str.7, ptr noundef %i.ct) #5
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.cu = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.cv = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !31
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cw
  %i.cy = load i64, ptr %i.ax, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cq, ptr align 1 %i.cx, i64 %i.cy, i1 false)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ak, %bb.an, %bb.ag, %bb.af, %bb.ad, %bb.aa, %bb.z, %bb.v, %bb.u, %bb.h, %bb.e, %bb.d, %bb.c, %bb.am, %bb.aj, %.thread, %bb.g
  %.076 = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ %i.u, %bb.g ], [ %i.u, %bb.h ], [ %i.u, %.thread ], [ %i.u, %bb.u ], [ %i.u, %bb.z ], [ %i.u, %bb.ad ], [ %i.u, %bb.af ], [ %i.u, %bb.ag ], [ %i.u, %bb.am ], [ null, %bb.c ], [ %i.u, %bb.aj ], [ %i.u, %bb.aa ], [ %i.u, %bb.v ], [ %i.u, %bb.an ], [ %i.u, %bb.ak ]
  %.074 = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.g ], [ null, %bb.h ], [ null, %.thread ], [ null, %bb.u ], [ null, %bb.z ], [ null, %bb.ad ], [ null, %bb.af ], [ null, %bb.ag ], [ %i.cg, %bb.am ], [ null, %bb.c ], [ %i.cg, %bb.aj ], [ null, %bb.aa ], [ null, %bb.v ], [ %i.cg, %bb.an ], [ %i.cg, %bb.ak ]
  %.073 = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.g ], [ null, %bb.h ], [ null, %.thread ], [ null, %bb.u ], [ null, %bb.z ], [ null, %bb.ad ], [ null, %bb.af ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.c ], [ null, %bb.aj ], [ null, %bb.aa ], [ null, %bb.v ], [ %i.cg, %bb.an ], [ %i.cg, %bb.ak ] ; 2 uses
  call void @CRYPTO_free(ptr noundef %.076, ptr noundef nonnull @.str, i32 noundef 400) #5
  call void @PKCS8_PRIV_KEY_INFO_free(ptr noundef nonnull %i.k) #5
  %i.cz = icmp eq ptr %.073, null
  br i1 %i.cz, label %bb.ap, label %ml_kem_get_codec.exit

bb.ap:                                            ; preds = %bb.ao
  call void @ossl_ml_kem_key_free(ptr noundef %.074) #5
  br label %ml_kem_get_codec.exit

ml_kem_get_codec.exit:                            ; preds = %bb.b, %bb.ao, %bb.ap, %switch.lookup, %bb.a
  %.077 = phi ptr [ null, %switch.lookup ], [ null, %bb.a ], [ %.073, %bb.ao ], [ null, %bb.ap ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  ret ptr %.077
}

declare ptr @d2i_PKCS8_PRIV_KEY_INFO(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @PKCS8_pkey_get0(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OBJ_obj2nid(ptr noundef) local_unnamed_addr #2

declare ptr @ossl_prov_ctx_get_param(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ossl_ml_common_pkcs8_fmt_order(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @X509_ALGOR_get0(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ossl_prov_ml_kem_new(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @ossl_ml_kem_set_seed(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare noalias ptr @CRYPTO_secure_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @PKCS8_PRIV_KEY_INFO_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef i32 @ossl_ml_kem_i2d_pubkey(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 413, ptr noundef nonnull @__func__.ossl_ml_kem_i2d_pubkey) #5
  %i.c = load ptr, ptr %0, align 8, !tbaa !39
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 220, ptr noundef nonnull @.str.8, ptr noundef %i.d) #5
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !12   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.h = tail call noalias ptr @CRYPTO_malloc(i64 noundef %i.g, ptr noundef nonnull @.str, i32 noundef 421) #5 ; 3 uses
  store ptr %i.h, ptr %1, align 8, !tbaa !15
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %i.j = tail call i32 @ossl_ml_kem_encode_public_key(ptr noundef nonnull %i.h, i64 noundef %i.g, ptr noundef nonnull %0) #5
  %.not14 = icmp eq i32 %i.j, 0
  br i1 %.not14, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 424, ptr noundef nonnull @__func__.ossl_ml_kem_i2d_pubkey) #5
  %i.k = load ptr, ptr %0, align 8, !tbaa !39
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !14
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 59, i32 noundef 786691, ptr noundef nonnull @.str.9, ptr noundef %i.l) #5
  %i.m = load ptr, ptr %1, align 8, !tbaa !15
  tail call void @CRYPTO_free(ptr noundef %i.m, ptr noundef nonnull @.str, i32 noundef 427) #5
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.n = trunc i64 %i.g to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.n, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

declare noalias ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ossl_ml_kem_encode_public_key(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ossl_ml_kem_i2d_prvkey(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !39     ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !40
  %i.d = icmp ne ptr %i.c, null                   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.f = load i32, ptr %i.e, align 8, !tbaa !53
  %switch.tableidx = add i32 %i.f, -1454          ; 2 uses
  %i.g = icmp ult i32 %switch.tableidx, 3
  br i1 %i.g, label %switch.lookup, label %ml_kem_get_codec.exit

switch.lookup:                                    ; preds = %bb.a
  %i.h = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ossl_ml_kem_i2d_prvkey, i64 %i.h
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !41
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %switch.lookup
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 452, ptr noundef nonnull @__func__.ossl_ml_kem_i2d_prvkey) #5
  %i.k = load ptr, ptr %0, align 8, !tbaa !39
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !14
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 221, ptr noundef nonnull @.str.10, ptr noundef %i.l) #5
  br label %ml_kem_get_codec.exit

bb.c:                                             ; preds = %switch.lookup
  %i.m = icmp eq ptr %3, null
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.o = load i32, ptr %i.n, align 8, !tbaa !54
  %i.p = and i32 %i.o, 8
  %i.q = icmp ne i32 %i.p, 0
  %spec.select = select i1 %i.q, i1 %i.d, i1 false
  %i.r = tail call ptr @ossl_prov_ctx_get_param(ptr noundef %2, ptr noundef nonnull @.str.11, ptr noundef null) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.091 = phi ptr [ %i.r, %bb.d ], [ %3, %bb.c ]
  %.1 = phi i1 [ %spec.select, %bb.d ], [ %i.d, %bb.c ]
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !16
  %i.v = tail call ptr @ossl_ml_common_pkcs8_fmt_order(ptr noundef %i.s, ptr noundef %i.u, ptr noundef nonnull @.str.12, ptr noundef %.091) #5 ; 5 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %ml_kem_get_codec.exit, label %.preheader

.preheader:                                       ; preds = %bb.e
  %.1.fr = freeze i1 %.1
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !18   ; 6 uses
  %i.y = icmp eq ptr %i.x, null                   ; 2 uses
  %or.cond130 = or i1 %i.y, %.1.fr
  br i1 %or.cond130, label %._crit_edge, label %.lr.ph.split

bb.f:                                             ; preds = %.lr.ph.split
  %i.z = getelementptr inbounds nuw i8, ptr %.090131, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !18  ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %._crit_edge.thread, label %.lr.ph.split, !llvm.loop !52

.lr.ph.split:                                     ; preds = %.preheader, %bb.f
  %i.ac = phi ptr [ %i.aa, %bb.f ], [ %i.x, %.preheader ] ; 3 uses
  %.090131 = phi ptr [ %i.z, %bb.f ], [ %i.v, %.preheader ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !25
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %.thread.thread, label %bb.f

.thread.thread:                                   ; preds = %.lr.ph.split
  %4 = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  br label %bb.g

._crit_edge:                                      ; preds = %.preheader
  br i1 %i.y, label %._crit_edge.thread, label %.thread

.thread:                                          ; preds = %._crit_edge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !25
  %5 = getelementptr inbounds nuw i8, ptr %i.x, i64 40 ; 2 uses
  switch i64 %.pre, label %._crit_edge.thread [
    i64 0, label %bb.g
    i64 64, label %bb.g
  ]

bb.g:                                             ; preds = %.thread.thread, %.thread, %.thread
  %6 = phi ptr [ %4, %.thread.thread ], [ %5, %.thread ], [ %5, %.thread ]
  %7 = phi ptr [ %i.ac, %.thread.thread ], [ %i.x, %.thread ], [ %i.x, %.thread ] ; 11 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !26 ; 2 uses
  %.not106 = icmp eq i64 %i.ah, 0
  br i1 %.not106, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !27
  %.not107 = icmp eq i64 %i.ah, %i.aj
  br i1 %.not107, label %bb.i, label %._crit_edge.thread

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !28 ; 2 uses
  %.not108 = icmp eq i64 %i.al, 0
  br i1 %.not108, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.an = load i64, ptr %i.am, align 8, !tbaa !12
  %.not109 = icmp eq i64 %i.al, %i.an
  br i1 %.not109, label %bb.k, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.f, %.thread, %bb.j, %bb.h, %._crit_edge
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 479, ptr noundef nonnull @__func__.ossl_ml_kem_i2d_prvkey) #5
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !14
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 246, ptr noundef nonnull @.str.13, ptr noundef %i.ao) #5
  br label %.thread122

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !21 ; 2 uses
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %i.as = icmp eq ptr %1, null
  br i1 %i.as, label %bb.al, label %bb.l

bb.l:                                             ; preds = %bb.k
  %sext = shl i64 %i.aq, 32
  %i.at = ashr exact i64 %sext, 32                ; 2 uses
  %i.au = tail call noalias ptr @CRYPTO_malloc(i64 noundef %i.at, ptr noundef nonnull @.str, i32 noundef 491) #5 ; 19 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %.thread122, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !22
  switch i32 %i.ax, label %bb.p [
    i32 0, label %bb.n
    i32 2, label %bb.o
    i32 4, label %bb.q
  ]

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !23
  %i.ba = tail call noundef i32 @llvm.bswap.i32(i32 %i.az)
  store i32 %i.ba, ptr %i.au, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !23
  %i.be = trunc i32 %i.bd to i16
  %rev.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.be)
  store i16 %rev.i.i, ptr %i.au, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  br label %bb.q

bb.p:                                             ; preds = %bb.m
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 504, ptr noundef nonnull @__func__.ossl_ml_kem_i2d_prvkey) #5
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !14
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 786691, ptr noundef nonnull @.str.14, ptr noundef %i.bg) #5
  br label %.thread122

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.087 = phi ptr [ %i.bb, %bb.n ], [ %i.bf, %bb.o ], [ %i.au, %bb.m ] ; 4 uses
  %i.bh = load i64, ptr %6, align 8, !tbaa !25
  %.not110 = icmp eq i64 %i.bh, 0
  br i1 %.not110, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %.087, i64 2 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !29 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bk
  %i.bm = icmp eq ptr %i.bi, %i.bl
  br i1 %i.bm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bo = load i16, ptr %i.bn, align 8, !tbaa !30
  %rev.i.i119 = tail call noundef i16 @llvm.bswap.i16(i16 %i.bo)
  store i16 %rev.i.i119, ptr %.087, align 1
  %.pre.a = load i64, ptr %i.bj, align 8, !tbaa !29
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bp = phi i64 [ %.pre.a, %bb.s ], [ %i.bk, %bb.r ]
  %.188 = phi ptr [ %i.bi, %bb.s ], [ %.087, %bb.r ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bp
  %.not111 = icmp eq ptr %.188, %i.bq
  br i1 %.not111, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.br = tail call i32 @ossl_ml_kem_encode_seed(ptr noundef nonnull %.188, i64 noundef 64, ptr noundef nonnull %0) #5
  %.not112 = icmp eq i32 %i.br, 0
  br i1 %.not112, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.t
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 519, ptr noundef nonnull @__func__.ossl_ml_kem_i2d_prvkey) #5
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !14
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 786691, ptr noundef nonnull @.str.14, ptr noundef %i.bs) #5
  br label %.thread122

bb.w:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %.188, i64 64
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.q
  %.2 = phi ptr [ %i.bt, %bb.w ], [ %.087, %bb.q ] ; 4 uses
  %i.bu = load i64, ptr %i.ag, align 8, !tbaa !26
  %.not113 = icmp eq i64 %i.bu, 0
  br i1 %.not113, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bv = getelementptr inbounds nuw i8, ptr %.2, i64 4 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !31 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bx
  %i.bz = icmp eq ptr %i.bv, %i.by
  br i1 %i.bz, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !32
  %i.cc = tail call noundef i32 @llvm.bswap.i32(i32 %i.cb)
  store i32 %i.cc, ptr %.2, align 1
  %.pre138 = load i64, ptr %i.bw, align 8, !tbaa !31
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cd = phi i64 [ %.pre138, %bb.z ], [ %i.bx, %bb.y ]
  %.3 = phi ptr [ %i.bv, %bb.z ], [ %.2, %bb.y ]  ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.cd
  %.not114 = icmp eq ptr %.3, %i.ce
  br i1 %.not114, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !27
  %i.ch = tail call i32 @ossl_ml_kem_encode_private_key(ptr noundef nonnull %.3, i64 noundef %i.cg, ptr noundef nonnull %0) #5
  %.not115 = icmp eq i32 %i.ch, 0
  br i1 %.not115, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 531, ptr noundef nonnull @__func__.ossl_ml_kem_i2d_prvkey) #5
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !14
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 786691, ptr noundef nonnull @.str.14, ptr noundef %i.ci) #5
  br label %.thread122

bb.ad:                                            ; preds = %bb.ab
  %i.cj = load i64, ptr %i.cf, align 8, !tbaa !27
  %i.ck = getelementptr inbounds nuw i8, ptr %.3, i64 %i.cj
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.x
  %.4 = phi ptr [ %i.ck, %bb.ad ], [ %.2, %bb.x ] ; 4 uses
  %i.cl = load i64, ptr %i.ak, align 8, !tbaa !28
  %.not116 = icmp eq i64 %i.cl, 0
  br i1 %.not116, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !33
  %i.co = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.cn
  %.not117 = icmp eq ptr %.4, %i.co
  br i1 %.not117, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !12
  %i.cr = tail call i32 @ossl_ml_kem_encode_public_key(ptr noundef %.4, i64 noundef %i.cq, ptr noundef nonnull %0) #5
  %.not118 = icmp eq i32 %i.cr, 0
  br i1 %.not118, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag, %bb.af
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 543, ptr noundef nonnull @__func__.ossl_ml_kem_i2d_prvkey) #5
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !14
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 786691, ptr noundef nonnull @.str.14, ptr noundef %i.cs) #5
  br label %.thread122

bb.ai:                                            ; preds = %bb.ag
  %i.ct = load i64, ptr %i.cp, align 8, !tbaa !12
  %i.cu = getelementptr inbounds nuw i8, ptr %.4, i64 %i.ct
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ae
  %.5 = phi ptr [ %i.cu, %bb.ai ], [ %.4, %bb.ae ]
  %i.cv = getelementptr inbounds i8, ptr %i.au, i64 %i.at
  %i.cw = icmp eq ptr %.5, %i.cv
  br i1 %i.cw, label %bb.ak, label %.thread122

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.au, ptr %1, align 8, !tbaa !15
  br label %bb.al

.thread122:                                       ; preds = %._crit_edge.thread, %bb.aj, %bb.l, %bb.p, %bb.v, %bb.ac, %bb.ah
  %.089.ph = phi ptr [ %i.au, %bb.ah ], [ %i.au, %bb.ac ], [ %i.au, %bb.v ], [ %i.au, %bb.p ], [ null, %bb.l ], [ %i.au, %bb.aj ], [ null, %._crit_edge.thread ]
  tail call void @CRYPTO_free(ptr noundef nonnull %i.v, ptr noundef nonnull @.str, i32 noundef 557) #5
  br label %bb.am

bb.al:                                            ; preds = %bb.k, %bb.ak
  %.089 = phi ptr [ null, %bb.k ], [ %i.au, %bb.ak ]
  tail call void @CRYPTO_free(ptr noundef nonnull %i.v, ptr noundef nonnull @.str, i32 noundef 557) #5
  %i.cx = icmp eq i32 %i.ar, 0
  br i1 %i.cx, label %bb.am, label %ml_kem_get_codec.exit

bb.am:                                            ; preds = %.thread122, %bb.al
  %.089125 = phi ptr [ %.089.ph, %.thread122 ], [ %.089, %bb.al ]
  tail call void @CRYPTO_free(ptr noundef %.089125, ptr noundef nonnull @.str, i32 noundef 559) #5
  br label %ml_kem_get_codec.exit

ml_kem_get_codec.exit:                            ; preds = %bb.a, %bb.al, %bb.am, %bb.e, %bb.b
  %.092 = phi i32 [ 0, %bb.b ], [ %i.ar, %bb.al ], [ 0, %bb.e ], [ 0, %bb.am ], [ 0, %bb.a ]
  ret i32 %.092
}

declare i32 @ossl_ml_kem_encode_seed(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ossl_ml_kem_encode_private_key(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_ml_kem_key_to_text(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %1, null
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 571, ptr noundef nonnull @__func__.ossl_ml_kem_key_to_text) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 59, i32 noundef 786690, ptr noundef null) #5
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !39     ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !12   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !27   ; 3 uses
  %i.j = and i32 %2, 1
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41
  %.not49 = icmp eq ptr %i.l, null
  br i1 %.not49, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !40
  %.not50 = icmp eq ptr %i.n, null
  br i1 %.not50, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.15, ptr noundef %i.e) #5
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %bb.v, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !40
  %.not51 = icmp eq ptr %i.r, null
  br i1 %.not51, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = call i32 @ossl_ml_kem_encode_seed(ptr noundef nonnull %i.a, i64 noundef 64, ptr noundef nonnull %1) #5
  %.not52 = icmp eq i32 %i.s, 0
  br i1 %.not52, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = call i32 @ossl_bio_print_labeled_buf(ptr noundef nonnull %0, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.a, i64 noundef 64) #5
  %.not53 = icmp eq i32 %i.t, 0
  br i1 %.not53, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !41
  %.not54 = icmp eq ptr %i.u, null
  br i1 %.not54, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = call noalias ptr @CRYPTO_malloc(i64 noundef %i.i, ptr noundef nonnull @.str, i32 noundef 591) #5 ; 6 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = call i32 @ossl_ml_kem_encode_private_key(ptr noundef nonnull %i.v, i64 noundef %i.i, ptr noundef nonnull %1) #5
  %.not55 = icmp eq i32 %i.x, 0
  br i1 %.not55, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = call i32 @ossl_bio_print_labeled_buf(ptr noundef nonnull %0, ptr noundef nonnull @.str.17, ptr noundef nonnull %i.v, i64 noundef %i.i) #5
  %.not56 = icmp eq i32 %i.y, 0
  br i1 %.not56, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.m, %bb.e, %bb.c
  %.141 = phi ptr [ null, %bb.c ], [ null, %bb.e ], [ %i.v, %bb.m ], [ null, %bb.j ] ; 6 uses
  %i.z = phi i1 [ true, %bb.c ], [ true, %bb.e ], [ false, %bb.m ], [ false, %bb.j ] ; 2 uses
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 1, %bb.m ], [ 1, %bb.j ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !38
  %.not57 = icmp eq ptr %i.ab, null
  br i1 %.not57, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %i.z, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ac = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.18, ptr noundef %i.e) #5
  %i.ad = icmp slt i32 %i.ac, 1
  br i1 %i.ad, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ae = load ptr, ptr %1, align 8, !tbaa !39
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !12
  %i.ah = call noalias ptr @CRYPTO_malloc(i64 noundef %i.ag, ptr noundef nonnull @.str, i32 noundef 607) #5 ; 5 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aj = call i32 @ossl_ml_kem_encode_public_key(ptr noundef nonnull %i.ah, i64 noundef %i.g, ptr noundef nonnull %1) #5
  %.not58 = icmp eq i32 %i.aj, 0
  br i1 %.not58, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ak = call i32 @ossl_bio_print_labeled_buf(ptr noundef nonnull %0, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.ah, i64 noundef %i.g) #5
  %.not59 = icmp eq i32 %i.ak, 0
  %spec.select = select i1 %.not59, i32 %.0, i32 1
  br label %.thread

bb.t:                                             ; preds = %bb.n
  br i1 %i.z, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  call void @ERR_new() #5
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 616, ptr noundef nonnull @__func__.ossl_ml_kem_key_to_text) #5
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 128, ptr noundef nonnull @.str.20, ptr noundef %i.e) #5
  br label %.thread

.thread:                                          ; preds = %bb.s, %bb.t, %bb.u, %bb.q, %bb.r, %bb.p, %bb.m, %bb.l, %bb.i, %bb.h
  %.242 = phi ptr [ %.141, %bb.p ], [ %.141, %bb.q ], [ %.141, %bb.u ], [ %.141, %bb.t ], [ %.141, %bb.s ], [ %.141, %bb.r ], [ %i.v, %bb.m ], [ %i.v, %bb.l ], [ null, %bb.i ], [ null, %bb.h ]
  %.139 = phi ptr [ null, %bb.p ], [ null, %bb.q ], [ null, %bb.u ], [ null, %bb.t ], [ %i.ah, %bb.s ], [ %i.ah, %bb.r ], [ null, %bb.m ], [ null, %bb.l ], [ null, %bb.i ], [ null, %bb.h ]
  %.2 = phi i32 [ 0, %bb.p ], [ %.0, %bb.q ], [ 0, %bb.u ], [ 1, %bb.t ], [ %spec.select, %bb.s ], [ %.0, %bb.r ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.i ], [ 0, %bb.h ]
  call void @CRYPTO_free(ptr noundef %.139, ptr noundef nonnull @.str, i32 noundef 621) #5
  call void @CRYPTO_free(ptr noundef %.242, ptr noundef nonnull @.str, i32 noundef 622) #5
  br label %bb.v

bb.v:                                             ; preds = %bb.k, %bb.f, %.thread, %bb.b
  %.043 = phi i32 [ 0, %bb.b ], [ %.2, %.thread ], [ 0, %bb.f ], [ 0, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.043
}

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

end_hunk_0
