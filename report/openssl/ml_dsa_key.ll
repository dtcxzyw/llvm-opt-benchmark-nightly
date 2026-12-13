Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ml_dsa_key?download=true
inline.NumInlined: 52
inline.NumDeleted: 25
begin_hunk_0_@ossl_ml_dsa_key_dup:bb.a
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.y

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19
  %.not59 = icmp eq ptr %i.h, null
  br i1 %.not59, label %bb.e, label %bb.y

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.i = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 256, ptr noundef nonnull @.str, i32 noundef 197) #7 ; 23 uses
  %.not60 = icmp eq ptr %i.i, null
  br i1 %.not60, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18   ; 4 uses
  %i.l = load <2 x ptr>, ptr %0, align 8, !tbaa !40
  store <2 x ptr> %i.l, ptr %i.i, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.n = load i32, ptr %i.m, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  store i32 %i.n, ptr %i.o, align 8, !tbaa !20
  %i.p = and i32 %1, 3
  %.not61 = icmp eq i32 %i.p, 0
  br i1 %.not61, label %bb.x, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %.not62 = icmp eq ptr %i.q, null
  br i1 %.not62, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.t, ptr noundef nonnull align 8 dereferenceable(64) %i.u, i64 64, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !28
  %.not63 = icmp eq ptr %i.w, null
  br i1 %.not63, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 192 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !28
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %bb.j, label %ossl_ml_dsa_key_free.exit

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !29  ; 2 uses
  %i.ab = tail call noalias ptr @CRYPTO_malloc_array(i64 noundef %i.aa, i64 noundef 1024, ptr noundef nonnull @.str.4, i32 noundef 34) #7 ; 3 uses
  store ptr %i.ab, ptr %i.x, align 8, !tbaa !30
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %ossl_ml_dsa_key_free.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  store i64 %i.aa, ptr %i.ad, align 8, !tbaa !31
  %.val79 = load ptr, ptr %i.v, align 8, !tbaa !30
  %i.ae = getelementptr i8, ptr %0, i64 200
  %.val80 = load i64, ptr %i.ae, align 8, !tbaa !31
  %i.af = shl i64 %.val80, 10
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ab, ptr readonly align 4 %.val79, i64 %i.af, i1 false)
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !21
  %.pre87 = load ptr, ptr %i.j, align 8, !tbaa !18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %i.ag = phi ptr [ %.pre87, %bb.k ], [ %i.k, %bb.h ]
  %i.ah = phi ptr [ %.pre, %bb.k ], [ %i.q, %bb.h ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !36
  %i.ak = tail call ptr @CRYPTO_memdup(ptr noundef %i.ah, i64 noundef %i.aj, ptr noundef nonnull @.str, i32 noundef 213) #7 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !21
  %i.am = icmp eq ptr %i.ak, null
  br i1 %i.am, label %ossl_ml_dsa_key_free.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.g
  %i.an = and i32 %1, 1
  %.not65 = icmp eq i32 %i.an, 0
  br i1 %.not65, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !22
  %.not66 = icmp eq ptr %i.ap, null
  br i1 %.not66, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i64 32, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !33
  %.not67 = icmp eq ptr %i.at, null
  br i1 %.not67, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.av = load i64, ptr %i.au, align 8, !tbaa !29 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !32 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 240 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !33
  %.not.i81 = icmp eq ptr %i.az, null
  br i1 %.not.i81, label %bb.q, label %ossl_ml_dsa_key_free.exit

bb.q:                                             ; preds = %bb.p
  %i.ba = shl i64 %i.av, 1
  %i.bb = add i64 %i.ax, %i.ba
  %i.bc = tail call noalias ptr @CRYPTO_secure_malloc_array(i64 noundef %i.bb, i64 noundef 1024, ptr noundef nonnull @.str.4, i32 noundef 43) #7 ; 4 uses
  store ptr %i.bc, ptr %i.ay, align 8, !tbaa !30
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %ossl_ml_dsa_key_free.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 248
  store i64 %i.ax, ptr %i.be, align 8, !tbaa !34
  %i.bf = getelementptr inbounds nuw i8, ptr %i.i, i64 224
  %i.bg = getelementptr inbounds nuw [1024 x i8], ptr %i.bc, i64 %i.ax ; 3 uses
  store ptr %i.bg, ptr %i.bf, align 8, !tbaa !30
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 232
  store i64 %i.av, ptr %i.bh, align 8, !tbaa !31
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  %i.bj = getelementptr inbounds nuw [1024 x i8], ptr %i.bg, i64 %i.av ; 2 uses
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !30
  %i.bk = getelementptr inbounds nuw i8, ptr %i.i, i64 216
  store i64 %i.av, ptr %i.bk, align 8, !tbaa !31
  %.val76 = load ptr, ptr %i.as, align 8, !tbaa !30
  %i.bl = getelementptr i8, ptr %0, i64 248
  %.val77 = load i64, ptr %i.bl, align 8, !tbaa !31
  %i.bm = shl i64 %.val77, 10
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bc, ptr readonly align 4 %.val76, i64 %i.bm, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val73 = load ptr, ptr %i.bn, align 8, !tbaa !30
  %i.bo = getelementptr i8, ptr %0, i64 232
  %.val74 = load i64, ptr %i.bo, align 8, !tbaa !31
  %i.bp = shl i64 %.val74, 10
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bg, ptr readonly align 4 %.val73, i64 %i.bp, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val70 = load ptr, ptr %i.bq, align 8, !tbaa !30
  %i.br = getelementptr i8, ptr %0, i64 216
  %.val71 = load i64, ptr %i.br, align 8, !tbaa !31
  %i.bs = shl i64 %.val71, 10
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bj, ptr readonly align 4 %.val70, i64 %i.bs, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %i.bt = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 64
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !24
  %i.bw = tail call noalias ptr @CRYPTO_secure_malloc(i64 noundef %i.bv, ptr noundef nonnull @.str, i32 noundef 227) #7 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !22
  %i.by = icmp eq ptr %i.bw, null
  br i1 %i.by, label %ossl_ml_dsa_key_free.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bz = load ptr, ptr %i.ao, align 8, !tbaa !22
  %i.ca = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 64
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bw, ptr align 1 %i.bz, i64 %i.cc, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.n
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !19
  %.not69 = icmp eq ptr %i.ce, null
  br i1 %.not69, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cf = tail call noalias ptr @CRYPTO_secure_malloc(i64 noundef 32, ptr noundef nonnull @.str, i32 noundef 233) #7 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 176
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !19
  %i.ch = icmp eq ptr %i.cf, null
  br i1 %i.ch, label %ossl_ml_dsa_key_free.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ci = load ptr, ptr %i.cd, align 8, !tbaa !19
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cf, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 32, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.m, %bb.w, %bb.u, %bb.f
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !26
  %i.cl = tail call i32 @EVP_MD_up_ref(ptr noundef %i.ck) #7 ; 0 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !27
  %i.co = tail call i32 @EVP_MD_up_ref(ptr noundef %i.cn) #7 ; 0 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %3 = load <2 x ptr>, ptr %i.cj, align 8, !tbaa !41
  store <2 x ptr> %3, ptr %2, align 8, !tbaa !41
  br label %bb.y

ossl_ml_dsa_key_free.exit:                        ; preds = %bb.q, %bb.p, %bb.j, %bb.i, %bb.v, %bb.s, %bb.l
  %i.cp = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !26
  tail call void @EVP_MD_free(ptr noundef %i.cq) #7
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !27
  tail call void @EVP_MD_free(ptr noundef %i.cs) #7
  tail call void @ossl_ml_dsa_key_reset(ptr noundef nonnull %i.i)
  tail call void @CRYPTO_free(ptr noundef nonnull %i.i, ptr noundef nonnull @.str, i32 noundef 144) #7
  br label %bb.y

bb.y:                                             ; preds = %bb.e, %bb.x, %bb.c, %bb.d, %bb.a, %ossl_ml_dsa_key_free.exit
  %.0 = phi ptr [ null, %bb.c ], [ null, %bb.a ], [ null, %ossl_ml_dsa_key_free.exit ], [ null, %bb.d ], [ %i.i, %bb.x ], [ null, %bb.e ]
  ret ptr %.0
}

declare ptr @CRYPTO_memdup(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EVP_MD_up_ref(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_ml_dsa_key_equal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %2, 3
  %.not23 = icmp eq i32 %i.e, 0
  br i1 %.not23, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = and i32 %2, 2
  %.not24 = icmp eq i32 %i.f, 0
  br i1 %.not24, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21   ; 2 uses
  %.not25 = icmp eq ptr %i.h, null
  br i1 %.not25, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !21   ; 2 uses
  %.not26 = icmp eq ptr %i.j, null
  br i1 %.not26, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.l = load i64, ptr %i.k, align 8, !tbaa !36
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.h, ptr nonnull %i.j, i64 %i.l)
  %.not27 = icmp eq i32 %bcmp, 0
  br i1 %.not27, label %bb.j, label %bb.k

.critedge:                                        ; preds = %bb.d, %bb.e, %bb.c
  %i.m = and i32 %2, 1
  %.not29 = icmp eq i32 %i.m, 0
  br i1 %.not29, label %bb.j, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !22   ; 2 uses
  %.not30 = icmp eq ptr %i.o, null
  br i1 %.not30, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !22   ; 2 uses
  %.not31 = icmp eq ptr %i.q, null
  br i1 %.not31, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.s = load i64, ptr %i.r, align 8, !tbaa !24
  %i.t = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.o, ptr noundef nonnull %i.q, i64 noundef %i.s) #7
  %.not32 = icmp eq i32 %i.t, 0
  br i1 %.not32, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.f, %bb.g, %bb.h, %.critedge
  %.1 = phi i32 [ 0, %.critedge ], [ 1, %bb.f ], [ 0, %bb.h ], [ 0, %bb.g ], [ 1, %bb.i ]
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.i, %bb.f, %bb.a, %bb.j
  %.017 = phi i32 [ 0, %bb.i ], [ 0, %bb.a ], [ %.1, %bb.j ], [ 0, %bb.f ], [ 1, %bb.b ]
  ret i32 %.017
}

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @ossl_ml_dsa_key_has(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %1, 3
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %1, 1
  %.not4 = icmp eq i32 %i.e, 0
  br i1 %.not4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !22
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.d, %bb.b, %bb.e
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.b ], [ 1, %bb.e ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ossl_ml_dsa_key_get_pub(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ossl_ml_dsa_key_get_priv(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_ml_dsa_key_public_from_private(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.vector_st, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 5 uses
  %i.e = tail call noalias ptr @CRYPTO_malloc_array(i64 noundef %i.d, i64 noundef 1024, ptr noundef nonnull @.str.4, i32 noundef 34) #7 ; 4 uses
  store ptr %i.e, ptr %1, align 8, !tbaa !30
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %vector_alloc.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.d, ptr %i.g, align 8, !tbaa !31
  %i.h = tail call ptr @EVP_MD_CTX_new() #7       ; 6 uses
  %.not15 = icmp eq ptr %i.h, null
  br i1 %.not15, label %shake_xof.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.d, label %shake_xof.exit

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !29   ; 2 uses
  %i.n = tail call noalias ptr @CRYPTO_malloc_array(i64 noundef %i.m, i64 noundef 1024, ptr noundef nonnull @.str.4, i32 noundef 34) #7 ; 2 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !30
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %shake_xof.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.m, ptr %i.p, align 8, !tbaa !31
  %i.q = call fastcc i32 @public_from_private(ptr noundef nonnull %0, ptr noundef %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %1)
  %.not17 = icmp eq i32 %i.q, 0
  br i1 %.not17, label %shake_xof.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.t = load i64, ptr %i.s, align 8, !tbaa !31
  %.not.i22 = icmp eq i64 %i.d, %i.t
  br i1 %.not.i22, label %.preheader.i, label %shake_xof.exit

.preheader.i:                                     ; preds = %bb.f
  %.not5.i = icmp eq i64 %i.d, 0
  br i1 %.not5.i, label %vector_equal.exit, label %.lr.ph.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.u = add nuw i64 %.02.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.d
  br i1 %exitcond.not.i, label %vector_equal.exit, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.g
  %.02.i = phi i64 [ %i.u, %bb.g ], [ 0, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [1024 x i8], ptr %i.e, i64 %.02.i
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !30
  %i.x = getelementptr inbounds nuw [1024 x i8], ptr %i.w, i64 %.02.i
  %i.y = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.v, ptr noundef %i.x, i64 noundef 1024) #7
  %.not1.i = icmp eq i32 %i.y, 0
  br i1 %.not1.i, label %bb.g, label %shake_xof.exit

vector_equal.exit:                                ; preds = %bb.g, %.preheader.i
  %i.z = tail call i32 @ossl_ml_dsa_pk_encode(ptr noundef nonnull %0) #7
  %.not19 = icmp eq i32 %i.z, 0
  br i1 %.not19, label %shake_xof.exit, label %bb.h

bb.h:                                             ; preds = %vector_equal.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !27
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !21
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !36
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ai = tail call i32 @EVP_DigestInit_ex2(ptr noundef nonnull %i.h, ptr noundef %i.ab, ptr noundef null) #7
  %i.aj = icmp eq i32 %i.ai, 1
  br i1 %i.aj, label %bb.i, label %shake_xof.exit

bb.i:                                             ; preds = %bb.h
  %i.ak = tail call i32 @EVP_DigestUpdate(ptr noundef nonnull %i.h, ptr noundef %i.ad, i64 noundef %i.ag) #7
  %i.al = icmp eq i32 %i.ak, 1
  br i1 %i.al, label %bb.j, label %shake_xof.exit

bb.j:                                             ; preds = %bb.i
  %i.am = tail call i32 @EVP_DigestSqueeze(ptr noundef nonnull %i.h, ptr noundef nonnull %i.ah, i64 noundef 64) #7
  %i.an = icmp eq i32 %i.am, 1
  %i.ao = zext i1 %i.an to i32
  br label %shake_xof.exit

shake_xof.exit:                                   ; preds = %.lr.ph.i, %bb.f, %bb.d, %bb.c, %bb.j, %bb.i, %bb.h, %vector_equal.exit, %bb.e, %bb.b
  %i.ap = phi i32 [ 0, %vector_equal.exit ], [ 0, %bb.d ], [ 0, %bb.e ], [ %i.ao, %bb.j ], [ 0, %bb.b ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.c ], [ 0, %bb.f ], [ 0, %.lr.ph.i ]
  tail call void @CRYPTO_free(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.4, i32 noundef 52) #7
  tail call void @EVP_MD_CTX_free(ptr noundef %i.h) #7
  br label %vector_alloc.exit.thread

vector_alloc.exit.thread:                         ; preds = %bb.a, %shake_xof.exit
  %.0 = phi i32 [ %i.ap, %shake_xof.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 %.0
}

declare ptr @EVP_MD_CTX_new() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @public_from_private(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #1 {
bb.a:
  %4 = alloca %struct.matrix_st, align 8          ; 7 uses
  %5 = alloca %struct.vector_st, align 8          ; 6 uses
  %6 = alloca %struct.vector_st, align 8          ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !32   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  %i.g = add i64 %i.f, %i.d
  %i.h = mul i64 %i.f, %i.d
  %i.i = add i64 %i.g, %i.h
  %i.j = and i64 %i.i, 4294967295
  %i.k = tail call noalias ptr @CRYPTO_malloc_array(i64 noundef %i.j, i64 noundef 1024, ptr noundef nonnull @.str, i32 noundef 333) #7 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = and i64 %i.d, 4294967295                 ; 3 uses
  store ptr %i.k, ptr %6, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 %i.m, ptr %i.n, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw [1024 x i8], ptr %i.k, i64 %i.m ; 4 uses
  %i.p = and i64 %i.f, 4294967295                 ; 5 uses
  store ptr %i.o, ptr %5, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.p, ptr %i.q, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw [1024 x i8], ptr %i.o, i64 %i.p
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.m, ptr %i.s, align 8, !tbaa !49
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.p, ptr %i.t, align 8, !tbaa !50
  store ptr %i.r, ptr %4, align 8, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !26
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = call i32 @ossl_ml_dsa_matrix_expand_A(ptr noundef nonnull %1, ptr noundef %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %4) #7
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %vector_zero.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.val26 = load ptr, ptr %i.y, align 8, !tbaa !30
  %i.z = getelementptr i8, ptr %0, i64 248
  %.val27 = load i64, ptr %i.z, align 8, !tbaa !31
  %i.aa = shl i64 %.val27, 10
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.o, ptr readonly align 4 %.val26, i64 %i.aa, i1 false)
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %vector_ntt.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.04.i = phi i64 [ %i.ac, %.lr.ph.i ], [ 0, %bb.c ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [1024 x i8], ptr %i.o, i64 %.04.i
  call void @ossl_ml_dsa_poly_ntt(ptr noundef nonnull %i.ab) #7
  %i.ac = add nuw i64 %.04.i, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %i.p
  br i1 %exitcond.not, label %vector_ntt.exit, label %.lr.ph.i, !llvm.loop !42

vector_ntt.exit:                                  ; preds = %.lr.ph.i, %bb.c
  call void @ossl_ml_dsa_matrix_mult_vector(ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef nonnull %6) #7
  %i.ad = load i64, ptr %i.n, align 8
  %.not.i33 = icmp eq i64 %i.ad, 0
  br i1 %.not.i33, label %vector_power2_round.exit, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %vector_ntt.exit, %.lr.ph.i34
  %.04.i35 = phi i64 [ %i.ag, %.lr.ph.i34 ], [ 0, %vector_ntt.exit ] ; 2 uses
  %i.ae = load ptr, ptr %6, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw [1024 x i8], ptr %i.ae, i64 %.04.i35
  call void @ossl_ml_dsa_poly_ntt_inverse(ptr noundef %i.af) #7
  %i.ag = add nuw i64 %.04.i35, 1                 ; 2 uses
  %i.ah = load i64, ptr %i.n, align 8             ; 3 uses
  %i.ai = icmp ult i64 %i.ag, %i.ah
  br i1 %i.ai, label %.lr.ph.i34, label %vector_ntt_inverse.exit, !llvm.loop !43

vector_ntt_inverse.exit:                          ; preds = %.lr.ph.i34
  %.val28 = load ptr, ptr %6, align 8
  %.not.i36 = icmp eq i64 %i.ah, 0
  br i1 %.not.i36, label %vector_power2_round.exit, label %.lr.ph.i37

.lr.ph.i37:                                       ; preds = %vector_ntt_inverse.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !30
  br label %bb.d

bb.d:                                             ; preds = %poly_add.exit.i, %.lr.ph.i37
  %.03.i = phi i64 [ 0, %.lr.ph.i37 ], [ %i.bb, %poly_add.exit.i ] ; 3 uses
  %i.al = getelementptr inbounds nuw [1024 x i8], ptr %.val28, i64 %.03.i
  %i.am = getelementptr inbounds nuw [1024 x i8], ptr %i.ak, i64 %.03.i
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i.i, %bb.e ] ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv.i.i ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !52
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.i.i
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !52
  %i.ar = add i32 %i.aq, %i.ao                    ; 3 uses
  %i.as = add i32 %i.ar, -8380417                 ; 2 uses
  %i.at = xor i32 %i.ar, -1
  %i.au = and i32 %i.as, %i.at
  %.neg.i.i.i.i.i = ashr i32 %i.au, 31            ; 2 uses
  %i.av = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i.i) #8, !srcloc !53
  %i.aw = and i32 %i.av, %i.ar
  %i.ax = xor i32 %.neg.i.i.i.i.i, -1
  %i.ay = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %i.ax) #8, !srcloc !53
  %i.az = and i32 %i.ay, %i.as
  %i.ba = or i32 %i.az, %i.aw
  store i32 %i.ba, ptr %i.an, align 4, !tbaa !52
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.not.i.i, label %poly_add.exit.i, label %bb.e, !llvm.loop !44

poly_add.exit.i:                                  ; preds = %bb.e
  %i.bb = add nuw i64 %.03.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bb, %i.ah
  br i1 %exitcond.not.i, label %.lr.ph.i39, label %bb.d, !llvm.loop !45

.lr.ph.i39:                                       ; preds = %poly_add.exit.i, %poly_power2_round.exit.i
  %.08.i = phi i64 [ %i.bm, %poly_power2_round.exit.i ], [ 0, %poly_add.exit.i ] ; 4 uses
  %i.bc = load ptr, ptr %6, align 8, !tbaa !30
  %i.bd = getelementptr inbounds nuw [1024 x i8], ptr %i.bc, i64 %.08.i
  %i.be = load ptr, ptr %2, align 8, !tbaa !30
  %i.bf = getelementptr inbounds nuw [1024 x i8], ptr %i.be, i64 %.08.i
  %i.bg = load ptr, ptr %3, align 8, !tbaa !30
  %i.bh = getelementptr inbounds nuw [1024 x i8], ptr %i.bg, i64 %.08.i
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i39
  %indvars.iv.i.i40 = phi i64 [ 0, %.lr.ph.i39 ], [ %indvars.iv.next.i.i41, %bb.f ] ; 4 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv.i.i40
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !52
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv.i.i40
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv.i.i40
  call void @ossl_ml_dsa_key_compress_power2_round(i32 noundef %i.bj, ptr noundef %i.bk, ptr noundef %i.bl) #7
  %indvars.iv.next.i.i41 = add nuw nsw i64 %indvars.iv.i.i40, 1 ; 2 uses
  %exitcond.not.i.i42 = icmp eq i64 %indvars.iv.next.i.i41, 256
  br i1 %exitcond.not.i.i42, label %poly_power2_round.exit.i, label %bb.f, !llvm.loop !46

poly_power2_round.exit.i:                         ; preds = %bb.f
  %i.bm = add nuw i64 %.08.i, 1                   ; 2 uses
  %i.bn = load i64, ptr %i.n, align 8, !tbaa !31
  %i.bo = icmp ult i64 %i.bm, %i.bn
  br i1 %i.bo, label %.lr.ph.i39, label %vector_power2_round.exit, !llvm.loop !47

vector_power2_round.exit:                         ; preds = %poly_power2_round.exit.i, %vector_ntt.exit, %vector_ntt_inverse.exit
  %.val31 = load ptr, ptr %5, align 8, !tbaa !30  ; 2 uses
  %.not.i43 = icmp eq ptr %.val31, null
  br i1 %.not.i43, label %vector_zero.exit, label %bb.g

bb.g:                                             ; preds = %vector_power2_round.exit
  %.val32 = load i64, ptr %i.q, align 8
  %i.bp = shl i64 %.val32, 10
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.val31, i8 0, i64 %i.bp, i1 false)
  br label %vector_zero.exit

vector_zero.exit:                                 ; preds = %bb.g, %vector_power2_round.exit, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %vector_power2_round.exit ], [ 1, %bb.g ]
  call void @CRYPTO_free(ptr noundef nonnull %i.k, ptr noundef nonnull @.str, i32 noundef 360) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %vector_zero.exit
  %.024 = phi i32 [ %.0, %vector_zero.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  ret i32 %.024
}

declare i32 @ossl_ml_dsa_pk_encode(ptr noundef) local_unnamed_addr #3

declare void @EVP_MD_CTX_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_ml_dsa_key_pairwise_check(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.vector_st, align 8          ; 5 uses
  %2 = alloca %struct.vector_st, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = shl i64 %i.d, 1
  %i.l = and i64 %i.k, 4294967294
  %i.m = tail call noalias ptr @CRYPTO_malloc_array(i64 noundef %i.l, i64 noundef 1024, ptr noundef nonnull @.str, i32 noundef 396) #7 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call ptr @EVP_MD_CTX_new() #7       ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %vector_equal.exit33, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = and i64 %i.d, 4294967295                 ; 8 uses
  store ptr %i.m, ptr %1, align 8, !tbaa !30
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw [1024 x i8], ptr %i.m, i64 %i.q ; 2 uses
  store ptr %i.s, ptr %2, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.q, ptr %i.t, align 8, !tbaa !31
  %i.u = call fastcc i32 @public_from_private(ptr noundef nonnull %0, ptr noundef %i.o, ptr noundef nonnull %1, ptr noundef nonnull %2)
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %vector_equal.exit33, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.x = load i64, ptr %i.w, align 8, !tbaa !31
  %.not.i = icmp eq i64 %i.q, %i.x
  br i1 %.not.i, label %.preheader.i, label %vector_equal.exit33

.preheader.i:                                     ; preds = %bb.f
  %.not5.i = icmp eq i64 %i.q, 0
  br i1 %.not5.i, label %vector_equal.exit.thread36, label %.lr.ph.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.y = add nuw nsw i64 %.02.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.y, %i.q
  br i1 %exitcond.not.i, label %vector_equal.exit, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.g
  %.02.i = phi i64 [ %i.y, %bb.g ], [ 0, %.preheader.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [1024 x i8], ptr %i.m, i64 %.02.i
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !30
  %i.ab = getelementptr inbounds nuw [1024 x i8], ptr %i.aa, i64 %.02.i
  %i.ac = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.z, ptr noundef %i.ab, i64 noundef 1024) #7
  %.not1.i = icmp eq i32 %i.ac, 0
  br i1 %.not1.i, label %bb.g, label %vector_equal.exit33

vector_equal.exit:                                ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !31
  %.not.i25 = icmp eq i64 %i.q, %i.af
  br i1 %.not.i25, label %.lr.ph.i29, label %vector_equal.exit33

vector_equal.exit.thread36:                       ; preds = %.preheader.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !31
  %.not.i2538 = icmp eq i64 %i.ah, 0
  %spec.select = zext i1 %.not.i2538 to i32
  br label %vector_equal.exit33

bb.h:                                             ; preds = %.lr.ph.i29
  %i.ai = add nuw nsw i64 %.02.i30, 1             ; 2 uses
  %exitcond.not.i32 = icmp eq i64 %i.ai, %i.q
  br i1 %exitcond.not.i32, label %vector_equal.exit33, label %.lr.ph.i29, !llvm.loop !0

.lr.ph.i29:                                       ; preds = %vector_equal.exit, %bb.h
  %.02.i30 = phi i64 [ %i.ai, %bb.h ], [ 0, %vector_equal.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [1024 x i8], ptr %i.s, i64 %.02.i30
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !30
  %i.al = getelementptr inbounds nuw [1024 x i8], ptr %i.ak, i64 %.02.i30
  %i.am = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.aj, ptr noundef %i.al, i64 noundef 1024) #7
  %.not1.i31 = icmp eq i32 %i.am, 0
  br i1 %.not1.i31, label %bb.h, label %vector_equal.exit33

vector_equal.exit33:                              ; preds = %.lr.ph.i, %.lr.ph.i29, %bb.h, %vector_equal.exit.thread36, %bb.f, %vector_equal.exit, %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ %spec.select, %vector_equal.exit.thread36 ], [ 0, %vector_equal.exit ], [ 0, %.lr.ph.i29 ], [ 0, %bb.f ], [ 1, %bb.h ], [ 0, %.lr.ph.i ]
  tail call void @EVP_MD_CTX_free(ptr noundef %i.o) #7
  tail call void @CRYPTO_free(ptr noundef nonnull %i.m, ptr noundef nonnull @.str, i32 noundef 411) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.a, %bb.b, %vector_equal.exit33
  %.018 = phi i32 [ %.0, %vector_equal.exit33 ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 %.018
}

declare noalias ptr @CRYPTO_malloc_array(i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_ml_dsa_generate_key(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias ptr @CRYPTO_secure_malloc(i64 noundef 32, ptr noundef nonnull @.str, i32 noundef 473) #7 ; 3 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !19
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !25
  %i.g = tail call i32 @RAND_priv_bytes_ex(ptr noundef %i.f, ptr noundef nonnull %i.d, i64 noundef 32, i32 noundef 0) #7
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !19
  tail call void @CRYPTO_secure_free(ptr noundef %i.i, ptr noundef nonnull @.str, i32 noundef 476) #7
  store ptr null, ptr %i.a, align 8, !tbaa !19
  br label %bb.j

bb.e:                                             ; preds = %bb.c, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22   ; 3 uses
  store ptr null, ptr %i.j, align 8, !tbaa !22
  %i.l = icmp eq ptr %i.k, null
  %i.m = tail call fastcc i32 @keygen_internal(ptr noundef nonnull %0) ; 2 uses
  br i1 %i.l, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load i64, ptr %i.q, align 8, !tbaa !24
  %bcmp = tail call i32 @bcmp(ptr %i.n, ptr nonnull %i.k, i64 %i.r)
  %.not26 = icmp eq i32 %bcmp, 0
  br i1 %.not26, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @ossl_ml_dsa_key_reset(ptr noundef nonnull %0)
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 491, ptr noundef nonnull @__func__.ossl_ml_dsa_generate_key) #7
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !18
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 158, ptr noundef nonnull @.str.3, ptr noundef %i.t) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.0 = phi i32 [ 0, %bb.h ], [ 1, %bb.g ], [ 0, %bb.f ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.x = load i64, ptr %i.w, align 8, !tbaa !24
  tail call void @CRYPTO_secure_clear_free(ptr noundef nonnull %i.k, i64 noundef %i.x, ptr noundef nonnull @.str, i32 noundef 495) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i, %bb.b, %bb.d
  %.021 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ %.0, %bb.i ], [ %i.m, %bb.e ]
  ret i32 %.021
}

declare i32 @RAND_priv_bytes_ex(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @CRYPTO_secure_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @keygen_internal(ptr noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [34 x i8], align 16               ; 7 uses
  %i.b = alloca [128 x i8], align 16              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ossl_ml_dsa_key_pub_alloc.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @EVP_MD_CTX_new() #7       ; 23 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %ossl_ml_dsa_key_pub_alloc.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.d, label %ossl_ml_dsa_key_pub_alloc.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load i64, ptr %i.o, align 8, !tbaa !29   ; 2 uses
  %i.q = tail call noalias ptr @CRYPTO_malloc_array(i64 noundef %i.p, i64 noundef 1024, ptr noundef nonnull @.str.4, i32 noundef 34) #7 ; 2 uses
  store ptr %i.q, ptr %i.l, align 8, !tbaa !30
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %ossl_ml_dsa_key_pub_alloc.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.p, ptr %i.s, align 8, !tbaa !31
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load i64, ptr %i.u, align 8, !tbaa !29   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !32   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !33
  %.not.i40 = icmp eq ptr %i.z, null
  br i1 %.not.i40, label %bb.f, label %ossl_ml_dsa_key_pub_alloc.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.aa = shl i64 %i.v, 1
  %i.ab = add i64 %i.x, %i.aa
  %i.ac = tail call noalias ptr @CRYPTO_secure_malloc_array(i64 noundef %i.ab, i64 noundef 1024, ptr noundef nonnull @.str.4, i32 noundef 43) #7 ; 3 uses
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !30
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %ossl_ml_dsa_key_pub_alloc.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 %i.x, ptr %i.ae, align 8, !tbaa !34
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.ag = getelementptr inbounds nuw [1024 x i8], ptr %i.ac, i64 %i.x ; 2 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !30
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %i.v, ptr %i.ah, align 8, !tbaa !31
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.aj = getelementptr inbounds nuw [1024 x i8], ptr %i.ag, i64 %i.v
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !30
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %i.v, ptr %i.ak, align 8, !tbaa !31
  %i.al = load ptr, ptr %i.g, align 8, !tbaa !19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 1 dereferenceable(32) %i.al, i64 32, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.an = load i64, ptr %i.am, align 8, !tbaa !29
  %i.ao = trunc i64 %i.an to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 %i.ao, ptr %i.ap, align 16, !tbaa !35
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !32
  %i.as = trunc i64 %i.ar to i8
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  store i8 %i.as, ptr %i.at, align 1, !tbaa !35
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !27
  %i.aw = tail call i32 @EVP_DigestInit_ex2(ptr noundef nonnull %i.j, ptr noundef %i.av, ptr noundef null) #7
  %i.ax = icmp eq i32 %i.aw, 1
  br i1 %i.ax, label %bb.h, label %ossl_ml_dsa_key_pub_alloc.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ay = call i32 @EVP_DigestUpdate(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, i64 noundef 34) #7
  %i.az = icmp eq i32 %i.ay, 1
  br i1 %i.az, label %shake_xof.exit, label %ossl_ml_dsa_key_pub_alloc.exit.thread

shake_xof.exit:                                   ; preds = %bb.h
  %i.ba = call i32 @EVP_DigestSqueeze(ptr noundef nonnull %i.j, ptr noundef nonnull %i.b, i64 noundef 128) #7
  %.not = icmp eq i32 %i.ba, 1
  br i1 %.not, label %bb.i, label %ossl_ml_dsa_key_pub_alloc.exit.thread

bb.i:                                             ; preds = %shake_xof.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 16 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 16 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.bd = load ptr, ptr %i.au, align 8, !tbaa !27
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !54
  %i.bg = call i32 @ossl_ml_dsa_vector_expand_S(ptr noundef nonnull %i.j, ptr noundef %i.bd, i32 noundef %i.bf, ptr noundef nonnull %i.c, ptr noundef nonnull %i.y, ptr noundef nonnull %i.af) #7
  %.not36 = icmp eq i32 %i.bg, 0
  br i1 %.not36, label %ossl_ml_dsa_key_pub_alloc.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = call fastcc i32 @public_from_private(ptr noundef nonnull %0, ptr noundef %i.j, ptr noundef nonnull %i.l, ptr noundef nonnull %i.ai)
  %.not37 = icmp eq i32 %i.bh, 0
  br i1 %.not37, label %ossl_ml_dsa_key_pub_alloc.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = call i32 @ossl_ml_dsa_pk_encode(ptr noundef nonnull %0) #7
  %.not38 = icmp eq i32 %i.bi, 0
  br i1 %.not38, label %ossl_ml_dsa_key_pub_alloc.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bj = load ptr, ptr %i.au, align 8, !tbaa !27
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !21
  %i.bm = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !36
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bq = call i32 @EVP_DigestInit_ex2(ptr noundef nonnull %i.j, ptr noundef %i.bj, ptr noundef null) #7
  %i.br = icmp eq i32 %i.bq, 1
  br i1 %i.br, label %bb.m, label %ossl_ml_dsa_key_pub_alloc.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.bs = call i32 @EVP_DigestUpdate(ptr noundef nonnull %i.j, ptr noundef %i.bl, i64 noundef %i.bo) #7
  %i.bt = icmp eq i32 %i.bs, 1
  br i1 %i.bt, label %shake_xof.exit42, label %ossl_ml_dsa_key_pub_alloc.exit.thread

shake_xof.exit42:                                 ; preds = %bb.m
  %i.bu = call i32 @EVP_DigestSqueeze(ptr noundef nonnull %i.j, ptr noundef nonnull %i.bp, i64 noundef 64) #7
  %.not49 = icmp eq i32 %i.bu, 1
  br i1 %.not49, label %bb.n, label %ossl_ml_dsa_key_pub_alloc.exit.thread

bb.n:                                             ; preds = %shake_xof.exit42
  %i.bv = call i32 @ossl_ml_dsa_sk_encode(ptr noundef nonnull %0) #7
  %i.bw = icmp ne i32 %i.bv, 0
  %i.bx = zext i1 %i.bw to i32
  br label %ossl_ml_dsa_key_pub_alloc.exit.thread

ossl_ml_dsa_key_pub_alloc.exit.thread:            ; preds = %bb.l, %bb.m, %bb.g, %bb.h, %bb.f, %bb.e, %bb.d, %bb.c, %bb.i, %bb.j, %bb.k, %shake_xof.exit42, %bb.n, %shake_xof.exit, %bb.a, %bb.b
  %.032 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.g ], [ 0, %shake_xof.exit ], [ 0, %bb.d ], [ 0, %shake_xof.exit42 ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ %i.bx, %bb.n ], [ 0, %bb.f ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.h ], [ 0, %bb.m ], [ 0, %bb.l ]
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.j, %bb.g ], [ %i.j, %shake_xof.exit ], [ %i.j, %bb.d ], [ %i.j, %shake_xof.exit42 ], [ %i.j, %bb.k ], [ %i.j, %bb.j ], [ %i.j, %bb.i ], [ %i.j, %bb.n ], [ %i.j, %bb.f ], [ %i.j, %bb.c ], [ %i.j, %bb.e ], [ %i.j, %bb.h ], [ %i.j, %bb.m ], [ %i.j, %bb.l ]
  call void @EVP_MD_CTX_free(ptr noundef %.0) #7
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 34) #7
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 128) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.032
}

declare void @ERR_new() local_unnamed_addr #3

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @ossl_ml_dsa_key_matches(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !55
  %i.e = icmp eq i32 %i.d, %1
  %i.f = zext i1 %i.e to i32
  ret i32 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @ossl_ml_dsa_key_get_pub_len(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load i64, ptr %i.c, align 8, !tbaa !36
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i64 -2147483648, 2147483648) i64 @ossl_ml_dsa_key_get_collision_strength_bits(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !56
  %i.e = sext i32 %i.d to i64
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @ossl_ml_dsa_key_get_security_category(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !57
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @ossl_ml_dsa_key_get_priv_len(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load i64, ptr %i.c, align 8, !tbaa !24
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @ossl_ml_dsa_key_get_sig_len(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load i64, ptr %i.c, align 8, !tbaa !58
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ossl_ml_dsa_key_get0_libctx(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ]
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @ossl_ml_dsa_key_get_name(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !38
  ret ptr %i.c
}

declare noalias ptr @CRYPTO_secure_malloc_array(i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ossl_ml_dsa_matrix_expand_A(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ossl_ml_dsa_poly_ntt(ptr noundef) local_unnamed_addr #3

declare void @ossl_ml_dsa_matrix_mult_vector(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ossl_ml_dsa_poly_ntt_inverse(ptr noundef) local_unnamed_addr #3

declare void @ossl_ml_dsa_key_compress_power2_round(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @EVP_DigestInit_ex2(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_DigestUpdate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_DigestSqueeze(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @ossl_ml_dsa_sk_encode(ptr noundef) local_unnamed_addr #3

declare i32 @ossl_ml_dsa_vector_expand_S(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #7 = { nounwind }
attributes #8 = { nounwind memory(none) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !37}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS15ossl_lib_ctx_st", !9, i64 0}
!11 = !{!"p1 _ZTS16ml_dsa_params_st", !9, i64 0}
!12 = !{!"p1 _ZTS9evp_md_st", !9, i64 0}
!13 = !{!"p1 omnipotent char", !9, i64 0}
!14 = !{!"p1 _ZTS7poly_st", !9, i64 0}
!15 = !{!"long", !5, i64 0}
!16 = !{!"vector_st", !14, i64 0, !15, i64 8}
!17 = !{!"ml_dsa_key_st", !10, i64 0, !11, i64 8, !12, i64 16, !12, i64 24, !5, i64 32, !5, i64 64, !5, i64 128, !13, i64 160, !13, i64 168, !13, i64 176, !6, i64 184, !16, i64 192, !16, i64 208, !16, i64 224, !16, i64 240}
!18 = !{!17, !11, i64 8}
!19 = !{!17, !13, i64 176}
!20 = !{!17, !6, i64 184}
!21 = !{!17, !13, i64 160}
!22 = !{!17, !13, i64 168}
!23 = !{!"ml_dsa_params_st", !13, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !15, i64 32, !15, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !15, i64 64, !15, i64 72, !15, i64 80}
!24 = !{!23, !15, i64 64}
!25 = !{!17, !10, i64 0}
!26 = !{!17, !12, i64 16}
!27 = !{!17, !12, i64 24}
!28 = !{!17, !14, i64 192}
!29 = !{!23, !15, i64 32}
!30 = !{!16, !14, i64 0}
!31 = !{!16, !15, i64 8}
!32 = !{!23, !15, i64 40}
!33 = !{!17, !14, i64 240}
!34 = !{!17, !15, i64 248}
!35 = !{!5, !5, i64 0}
!36 = !{!23, !15, i64 72}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!23, !13, i64 0}
!39 = !{!13, !13, i64 0}
!40 = !{!9, !9, i64 0}
!41 = !{!12, !12, i64 0}
!42 = distinct !{!42, !37}
!43 = distinct !{!43, !37}
!44 = distinct !{!44, !37}
!45 = distinct !{!45, !37}
!46 = distinct !{!46, !37}
!47 = distinct !{!47, !37}
!48 = !{!"matrix_st", !14, i64 0, !15, i64 8, !15, i64 16}
!49 = !{!48, !15, i64 8}
!50 = !{!48, !15, i64 16}
!51 = !{!48, !14, i64 0}
!52 = !{!6, !6, i64 0}
!53 = !{i64 1867686}
!54 = !{!23, !6, i64 48}
!55 = !{!23, !6, i64 8}
!56 = !{!23, !6, i64 16}
!57 = !{!23, !6, i64 60}
!58 = !{!23, !15, i64 80}
end_hunk_0
