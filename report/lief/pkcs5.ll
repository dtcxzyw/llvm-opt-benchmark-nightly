Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/pkcs5?download=true
inline.NumInlined: 13
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@mbedtls_pkcs5_pbes2_ext:bb.a
  br i1 %.not32.i, label %select.unfold, label %pkcs5_parse_pbkdf2_params.exit.thread

pkcs5_parse_pbkdf2_params.exit.thread:            ; preds = %bb.m, %bb.e, %bb.f, %bb.l, %bb.g, %bb.i, %bb.k
  %.0.i.ph = phi i32 [ %i.au, %bb.k ], [ %i.ar, %bb.i ], [ %i.ao, %bb.g ], [ -11904, %bb.l ], [ %i.aj, %bb.f ], [ -98, %bb.e ], [ -102, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  br label %.critedge

select.unfold:                                    ; preds = %bb.m, %bb.j, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  %i.ax = call i32 @mbedtls_asn1_get_alg(ptr noundef nonnull %i.d, ptr noundef %i.m, ptr noundef nonnull %11, ptr noundef nonnull %13) #7 ; 2 uses
  %.not45 = icmp eq i32 %i.ax, 0
  br i1 %.not45, label %bb.n, label %.critedge

bb.n:                                             ; preds = %select.unfold
  %i.ay = call i32 @mbedtls_oid_get_cipher_alg(ptr noundef nonnull %11, ptr noundef nonnull %i.h) #7
  %.not46 = icmp eq i32 %i.ay, 0
  br i1 %.not46, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.az = load i32, ptr %i.h, align 4, !tbaa !10
  %i.ba = call ptr @mbedtls_cipher_info_from_type(i32 noundef %i.az) #7 ; 3 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr i8, ptr %i.ba, i64 8      ; 2 uses
  %.val = load i32, ptr %i.bc, align 8
  %i.bd = lshr i32 %.val, 5
  %i.be = and i32 %i.bd, 120
  store i32 %i.be, ptr %i.c, align 4, !tbaa !10
  %i.bf = load i32, ptr %13, align 8, !tbaa !18
  %.not47 = icmp eq i32 %i.bf, 4
  br i1 %.not47, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !17
  %.val54 = load i32, ptr %i.bc, align 8          ; 2 uses
  %i.bi = lshr i32 %.val54, 3
  %i.bj = and i32 %i.bi, 28
  %i.bk = zext nneg i32 %i.bj to i64
  %.not48 = icmp eq i64 %i.bh, %i.bk
  br i1 %.not48, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.bl = icmp eq i32 %1, 0
  %i.bm = icmp ult i64 %7, %5
  %or.cond = and i1 %i.bl, %i.bm
  br i1 %or.cond, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bn = icmp eq i32 %1, 1
  br i1 %i.bn, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bo = and i32 %.val54, 31                     ; 2 uses
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = urem i64 %5, %i.bp
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = sub nuw nsw i32 %i.bo, %i.br
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = add i64 %5, %i.bt
  %i.bv = icmp ult i64 %7, %i.bu
  br i1 %i.bv, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @mbedtls_cipher_init(ptr noundef nonnull %15) #7
  %i.bw = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !15
  %i.by = load i64, ptr %i.bg, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.g, ptr align 1 %i.bx, i64 %i.by, i1 false)
  %i.bz = load i32, ptr %i.e, align 4, !tbaa !10
  %i.ca = load ptr, ptr %i.al, align 8, !tbaa !15
  %i.cb = load i64, ptr %i.ai, align 8, !tbaa !17
  %i.cc = load i32, ptr %i.b, align 4, !tbaa !10
  %i.cd = load i32, ptr %i.c, align 4, !tbaa !10
  %i.ce = call i32 @mbedtls_pkcs5_pbkdf2_hmac_ext(i32 noundef %i.bz, ptr noundef %2, i64 noundef %3, ptr noundef %i.ca, i64 noundef %i.cb, i32 noundef %i.cc, i32 noundef %i.cd, ptr noundef nonnull %i.f) ; 2 uses
  %.not49 = icmp eq i32 %i.ce, 0
  br i1 %.not49, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.cf = call i32 @mbedtls_cipher_setup(ptr noundef nonnull %15, ptr noundef nonnull %i.ba) #7 ; 2 uses
  %.not50 = icmp eq i32 %i.cf, 0
  br i1 %.not50, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.cg = load i32, ptr %i.c, align 4, !tbaa !10
  %i.ch = shl nsw i32 %i.cg, 3
  %i.ci = call i32 @mbedtls_cipher_setkey(ptr noundef nonnull %15, ptr noundef nonnull %i.f, i32 noundef %i.ch, i32 noundef %1) #7 ; 2 uses
  %.not51 = icmp eq i32 %i.ci, 0
  br i1 %.not51, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.cj = call i32 @mbedtls_cipher_set_padding_mode(ptr noundef nonnull %15, i32 noundef 0) #7 ; 2 uses
  %.not52 = icmp eq i32 %i.cj, 0
  br i1 %.not52, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ck = load i64, ptr %i.bg, align 8, !tbaa !17
  %i.cl = call i32 @mbedtls_cipher_crypt(ptr noundef nonnull %15, ptr noundef nonnull %i.g, i64 noundef %i.ck, ptr noundef %4, i64 noundef %5, ptr noundef %6, ptr noundef %8) #7
  %.not53 = icmp eq i32 %i.cl, 0
  %spec.store.select = select i1 %.not53, i32 0, i32 -11776
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.y
  %.032 = phi i32 [ %i.ce, %bb.u ], [ %i.cf, %bb.v ], [ %i.ci, %bb.w ], [ %spec.store.select, %bb.y ], [ %i.cj, %bb.x ]
  call void @mbedtls_cipher_free(ptr noundef nonnull %15) #7
  br label %.critedge

.critedge:                                        ; preds = %select.unfold, %pkcs5_parse_pbkdf2_params.exit.thread, %bb.b, %bb.a, %bb.c, %bb.t, %bb.r, %bb.p, %bb.q, %bb.o, %bb.n, %bb.d, %bb.z
  %.033 = phi i32 [ -12032, %bb.q ], [ -98, %bb.a ], [ -11904, %bb.c ], [ -11904, %bb.d ], [ %i.o, %bb.b ], [ %.0.i.ph, %pkcs5_parse_pbkdf2_params.exit.thread ], [ -11904, %bb.n ], [ -11904, %bb.o ], [ -12032, %bb.p ], [ -138, %bb.r ], [ %.032, %bb.z ], [ -138, %bb.t ], [ %i.ax, %select.unfold ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  ret i32 %.033
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @mbedtls_asn1_get_alg(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_oid_get_cipher_alg(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @mbedtls_cipher_info_from_type(i32 noundef) local_unnamed_addr #2

declare void @mbedtls_cipher_init(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_pkcs5_pbkdf2_hmac_ext(i32 noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef writeonly captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.mbedtls_md_context_t, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.a = tail call ptr @mbedtls_md_info_from_type(i32 noundef %0) #7 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @mbedtls_md_init(ptr noundef nonnull %8) #7
  %i.c = call i32 @mbedtls_md_setup(ptr noundef nonnull %8, ptr noundef nonnull %i.a, i32 noundef 0) #7 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = call i32 @mbedtls_md_hmac_setup(ptr noundef nonnull %8, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = call fastcc i32 @pkcs5_pbkdf2_hmac(ptr noundef nonnull %8, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %7)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi i32 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.e, %bb.d ]
  call void @mbedtls_md_free(ptr noundef nonnull %8) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.012 = phi i32 [ %.0, %bb.e ], [ -11904, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  ret i32 %.012
}

declare i32 @mbedtls_cipher_setup(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_cipher_setkey(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @mbedtls_cipher_set_padding_mode(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @mbedtls_cipher_crypt(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @mbedtls_cipher_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_pkcs5_pbkdf2_hmac(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef writeonly captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @pkcs5_pbkdf2_hmac(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %7)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @pkcs5_pbkdf2_hmac(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef writeonly captures(none) %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 25 uses
  %i.b = alloca [64 x i8], align 16               ; 28 uses
  %i.c = alloca [4 x i8], align 4                 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.d = load ptr, ptr %0, align 8, !tbaa !27
  %i.e = tail call zeroext i8 @mbedtls_md_get_size(ptr noundef %i.d) #7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 16777216, ptr %i.c, align 4
  %i.f = tail call i32 @mbedtls_md_hmac_starts(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) #7 ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %.preheader64, label %bb.t

.preheader64:                                     ; preds = %bb.a
  %.not5273 = icmp eq i32 %6, 0
  br i1 %.not5273, label %.loopexit, label %.lr.ph76

.lr.ph76:                                         ; preds = %.preheader64
  %i.g = zext i8 %i.e to i64                      ; 8 uses
  %i.h = icmp ugt i32 %5, 1
  %.not.i67 = icmp ult i8 %i.e, 8
  %i.i = zext i8 %i.e to i32                      ; 2 uses
  br i1 %i.h, label %.lr.ph76.split.us.preheader, label %.lr.ph77.split.preheader

.lr.ph77.split.preheader:                         ; preds = %.lr.ph76
  %8 = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  br label %.lr.ph76.split

.lr.ph76.split.us.preheader:                      ; preds = %.lr.ph76
  %i.j = add nsw i64 %i.g, -8                     ; 2 uses
  %i.k = lshr i64 %i.j, 3
  %i.l = add nuw nsw i64 %i.k, 1                  ; 2 uses
  %min.iters.check133 = icmp ult i64 %i.j, 24
  %n.vec135 = and i64 %i.l, 4611686018427387900   ; 8 uses
  %i.m = shl i64 %n.vec135, 3                     ; 3 uses
  %i.n = or disjoint i64 %i.m, 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = icmp eq i64 %n.vec135, 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.v = icmp eq i64 %n.vec135, 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.aa = icmp eq i64 %n.vec135, 12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.af = icmp eq i64 %n.vec135, 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.ak = icmp eq i64 %n.vec135, 20
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.ap = icmp eq i64 %n.vec135, 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 208 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %cmp.n144 = icmp eq i64 %i.l, %n.vec135
  %11 = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  br label %.lr.ph76.split.us

.lr.ph76.split.us:                                ; preds = %.lr.ph76.split.us.preheader, %bb.k
  %.075.us = phi ptr [ %15, %bb.k ], [ %7, %.lr.ph76.split.us.preheader ] ; 2 uses
  %.04074.us = phi i32 [ %14, %bb.k ], [ %6, %.lr.ph76.split.us.preheader ] ; 2 uses
  %i.au = call i32 @mbedtls_md_hmac_update(ptr noundef nonnull %0, ptr noundef %3, i64 noundef %4) #7 ; 2 uses
  %.not53.us = icmp eq i32 %i.au, 0
  br i1 %.not53.us, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph76.split.us
  %i.av = call i32 @mbedtls_md_hmac_update(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i64 noundef 4) #7 ; 2 uses
  %.not54.us = icmp eq i32 %i.av, 0
  br i1 %.not54.us, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.aw = call i32 @mbedtls_md_hmac_finish(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #7 ; 2 uses
  %.not55.us = icmp eq i32 %i.aw, 0
  br i1 %.not55.us, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.ax = call i32 @mbedtls_md_hmac_reset(ptr noundef nonnull %0) #7 ; 2 uses
  %.not56.us = icmp eq i32 %i.ax, 0
  br i1 %.not56.us, label %.lr.ph72.us, label %.loopexit

.lr.ph72.us:                                      ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 16 %i.b, i64 %i.g, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph72.us, %mbedtls_xor.exit.us
  %.03671.us = phi i32 [ 1, %.lr.ph72.us ], [ %i.bm, %mbedtls_xor.exit.us ]
  %i.ay = call i32 @mbedtls_md_hmac_update(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.g) #7 ; 2 uses
  %.not59.us = icmp eq i32 %i.ay, 0
  br i1 %.not59.us, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.az = call i32 @mbedtls_md_hmac_finish(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not60.us = icmp eq i32 %i.az, 0
  br i1 %.not60.us, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.ba = call i32 @mbedtls_md_hmac_reset(ptr noundef nonnull %0) #7 ; 2 uses
  %.not61.us = icmp eq i32 %i.ba, 0
  br i1 %.not61.us, label %.preheader63.us, label %.loopexit

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader147, %.lr.ph.us
  %i.bb = phi i64 [ %i.bf, %.lr.ph.us ], [ %.ph, %.lr.ph.us.preheader147 ] ; 3 uses
  %.0.i68.us = phi i64 [ %i.bb, %.lr.ph.us ], [ %.0.i68.us.ph, %.lr.ph.us.preheader147 ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 %.0.i68.us ; 2 uses
  %.0.copyload.i62.us = load i64, ptr %i.bc, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.i68.us
  %.0.copyload.i.us = load i64, ptr %i.bd, align 1
  %i.be = xor i64 %.0.copyload.i.us, %.0.copyload.i62.us
  store i64 %i.be, ptr %i.bc, align 1
  %i.bf = add nuw nsw i64 %i.bb, 8                ; 2 uses
  %.not.i.us = icmp samesign ugt i64 %i.bf, %i.g
  br i1 %.not.i.us, label %.preheader.us, label %.lr.ph.us, !llvm.loop !19

.lr.ph70.us:                                      ; preds = %.lr.ph70.us.preheader, %.lr.ph70.us
  %.1.i69.us = phi i64 [ %i.bl, %.lr.ph70.us ], [ %.1.i69.us.ph, %.lr.ph70.us.preheader ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 %.1.i69.us ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !30
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 %.1.i69.us
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !30
  %i.bk = xor i8 %i.bj, %i.bh
  store i8 %i.bk, ptr %i.bg, align 1, !tbaa !30
  %i.bl = add nuw nsw i64 %.1.i69.us, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.bl, %i.g
  br i1 %exitcond.not, label %mbedtls_xor.exit.us, label %.lr.ph70.us, !llvm.loop !20

mbedtls_xor.exit.us:                              ; preds = %.lr.ph70.us, %middle.block, %vec.epilog.middle.block, %.preheader.us
  %i.bm = add nuw i32 %.03671.us, 1               ; 2 uses
  %exitcond96.not = icmp eq i32 %i.bm, %5
  br i1 %exitcond96.not, label %._crit_edge.us, label %bb.e, !llvm.loop !21

bb.h:                                             ; preds = %._crit_edge.us
  %i.bn = load i8, ptr %12, align 2, !tbaa !30
  %i.bo = add i8 %i.bn, 1                         ; 2 uses
  store i8 %i.bo, ptr %12, align 2, !tbaa !30
  %.not58.us.1 = icmp eq i8 %i.bo, 0
  br i1 %.not58.us.1, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bp = load i8, ptr %13, align 1, !tbaa !30
  %i.bq = add i8 %i.bp, 1                         ; 2 uses
  store i8 %i.bq, ptr %13, align 1, !tbaa !30
  %.not58.us.2 = icmp eq i8 %i.bq, 0
  br i1 %.not58.us.2, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.br = load i8, ptr %i.c, align 4, !tbaa !30
  %i.bs = add i8 %i.br, 1
  store i8 %i.bs, ptr %i.c, align 4, !tbaa !30
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %._crit_edge.us
  %14 = sub i32 %.04074.us, %i.cz                 ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %.075.us, i64 %i.da
  %.not52.us = icmp eq i32 %14, 0
  br i1 %.not52.us, label %.loopexit, label %.lr.ph76.split.us, !llvm.loop !22

.preheader.us:                                    ; preds = %.lr.ph.us, %middle.block143, %.preheader63.us
  %.0.i.lcssa.us = phi i64 [ 0, %.preheader63.us ], [ %i.m, %middle.block143 ], [ %i.bb, %.lr.ph.us ] ; 7 uses
  %i.bt = icmp samesign ult i64 %.0.i.lcssa.us, %i.g
  br i1 %i.bt, label %iter.check, label %mbedtls_xor.exit.us

iter.check:                                       ; preds = %.preheader.us
  %i.bu = sub nuw i64 %i.g, %.0.i.lcssa.us        ; 7 uses
  %min.iters.check = icmp samesign ult i64 %i.bu, 8
  br i1 %min.iters.check, label %.lr.ph70.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check123 = icmp samesign ult i64 %i.bu, 32
  br i1 %min.iters.check123, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bv = and i64 %i.bu, 24
  %n.vec = and i64 %i.bu, 224                     ; 4 uses
  %i.bw = add i64 %.0.i.lcssa.us, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bx = add nuw i64 %.0.i.lcssa.us, %index      ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bx ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.by, align 1, !tbaa !30
  %wide.load124 = load <16 x i8>, ptr %i.bz, align 1, !tbaa !30
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bx ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load125 = load <16 x i8>, ptr %i.ca, align 1, !tbaa !30
  %wide.load126 = load <16 x i8>, ptr %i.cb, align 1, !tbaa !30
  %i.cc = xor <16 x i8> %wide.load125, %wide.load
  %i.cd = xor <16 x i8> %wide.load126, %wide.load124
  store <16 x i8> %i.cc, ptr %i.by, align 1, !tbaa !30
  store <16 x i8> %i.cd, ptr %i.bz, align 1, !tbaa !30
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ce = icmp eq i64 %index.next, %n.vec
  br i1 %i.ce, label %middle.block, label %vector.body, !llvm.loop !23

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bu, %n.vec
  br i1 %cmp.n, label %mbedtls_xor.exit.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bv, 0
  br i1 %min.epilog.iters.check, label %.lr.ph70.us.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec127 = and i64 %i.bu, 248                  ; 3 uses
  %i.cf = add i64 %.0.i.lcssa.us, %n.vec127
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index128 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next131, %vec.epilog.vector.body ] ; 2 uses
  %i.cg = add nuw i64 %.0.i.lcssa.us, %index128   ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cg ; 2 uses
  %wide.load129 = load <8 x i8>, ptr %i.ch, align 1, !tbaa !30
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cg
  %wide.load130 = load <8 x i8>, ptr %i.ci, align 1, !tbaa !30
  %i.cj = xor <8 x i8> %wide.load130, %wide.load129
  store <8 x i8> %i.cj, ptr %i.ch, align 1, !tbaa !30
  %index.next131 = add nuw i64 %index128, 8       ; 2 uses
  %i.ck = icmp eq i64 %index.next131, %n.vec127
  br i1 %i.ck, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !24

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n132 = icmp eq i64 %i.bu, %n.vec127
  br i1 %cmp.n132, label %mbedtls_xor.exit.us, label %.lr.ph70.us.preheader

.lr.ph70.us.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.1.i69.us.ph = phi i64 [ %.0.i.lcssa.us, %iter.check ], [ %i.bw, %vec.epilog.iter.check ], [ %i.cf, %vec.epilog.middle.block ]
  br label %.lr.ph70.us

.preheader63.us:                                  ; preds = %bb.g
  br i1 %.not.i67, label %.preheader.us, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %.preheader63.us
  br i1 %min.iters.check133, label %.lr.ph.us.preheader147, label %vector.body136

vector.body136:                                   ; preds = %.lr.ph.us.preheader
  %wide.load138 = load <2 x i64>, ptr %i.b, align 16
  %wide.load139 = load <2 x i64>, ptr %i.o, align 16
  %wide.load140 = load <2 x i64>, ptr %i.a, align 16
  %wide.load141 = load <2 x i64>, ptr %i.p, align 16
  %i.cl = xor <2 x i64> %wide.load140, %wide.load138
  %i.cm = xor <2 x i64> %wide.load141, %wide.load139
  store <2 x i64> %i.cl, ptr %i.b, align 16
  store <2 x i64> %i.cm, ptr %i.o, align 16
  br i1 %i.q, label %middle.block143, label %vector.body136.1

vector.body136.1:                                 ; preds = %vector.body136
  %wide.load138.1 = load <2 x i64>, ptr %i.r, align 16
  %wide.load139.1 = load <2 x i64>, ptr %i.s, align 16
  %wide.load140.1 = load <2 x i64>, ptr %i.t, align 16
  %wide.load141.1 = load <2 x i64>, ptr %i.u, align 16
  %i.cn = xor <2 x i64> %wide.load140.1, %wide.load138.1
  %i.co = xor <2 x i64> %wide.load141.1, %wide.load139.1
  store <2 x i64> %i.cn, ptr %i.r, align 16
  store <2 x i64> %i.co, ptr %i.s, align 16
  br i1 %i.v, label %middle.block143, label %vector.body136.2

vector.body136.2:                                 ; preds = %vector.body136.1
  %wide.load138.2 = load <2 x i64>, ptr %i.w, align 16
  %wide.load139.2 = load <2 x i64>, ptr %i.x, align 16
  %wide.load140.2 = load <2 x i64>, ptr %i.y, align 16
  %wide.load141.2 = load <2 x i64>, ptr %i.z, align 16
  %i.cp = xor <2 x i64> %wide.load140.2, %wide.load138.2
  %i.cq = xor <2 x i64> %wide.load141.2, %wide.load139.2
  store <2 x i64> %i.cp, ptr %i.w, align 16
  store <2 x i64> %i.cq, ptr %i.x, align 16
  br i1 %i.aa, label %middle.block143, label %vector.body136.3

vector.body136.3:                                 ; preds = %vector.body136.2
  %wide.load138.3 = load <2 x i64>, ptr %i.ab, align 16
  %wide.load139.3 = load <2 x i64>, ptr %i.ac, align 16
  %wide.load140.3 = load <2 x i64>, ptr %i.ad, align 16
  %wide.load141.3 = load <2 x i64>, ptr %i.ae, align 16
  %i.cr = xor <2 x i64> %wide.load140.3, %wide.load138.3
  %i.cs = xor <2 x i64> %wide.load141.3, %wide.load139.3
  store <2 x i64> %i.cr, ptr %i.ab, align 16
  store <2 x i64> %i.cs, ptr %i.ac, align 16
  br i1 %i.af, label %middle.block143, label %vector.body136.4

vector.body136.4:                                 ; preds = %vector.body136.3
  %wide.load138.4 = load <2 x i64>, ptr %i.ag, align 16
  %wide.load139.4 = load <2 x i64>, ptr %i.ah, align 16
  %wide.load140.4 = load <2 x i64>, ptr %i.ai, align 16
  %wide.load141.4 = load <2 x i64>, ptr %i.aj, align 16
  %i.ct = xor <2 x i64> %wide.load140.4, %wide.load138.4
  %i.cu = xor <2 x i64> %wide.load141.4, %wide.load139.4
  store <2 x i64> %i.ct, ptr %i.ag, align 16
  store <2 x i64> %i.cu, ptr %i.ah, align 16
  br i1 %i.ak, label %middle.block143, label %vector.body136.5

vector.body136.5:                                 ; preds = %vector.body136.4
  %wide.load138.5 = load <2 x i64>, ptr %i.al, align 16
  %wide.load139.5 = load <2 x i64>, ptr %i.am, align 16
  %wide.load140.5 = load <2 x i64>, ptr %i.an, align 16
  %wide.load141.5 = load <2 x i64>, ptr %i.ao, align 16
  %i.cv = xor <2 x i64> %wide.load140.5, %wide.load138.5
  %i.cw = xor <2 x i64> %wide.load141.5, %wide.load139.5
  store <2 x i64> %i.cv, ptr %i.al, align 16
  store <2 x i64> %i.cw, ptr %i.am, align 16
  br i1 %i.ap, label %middle.block143, label %vector.body136.6

vector.body136.6:                                 ; preds = %vector.body136.5
  %wide.load138.6 = load <2 x i64>, ptr %i.aq, align 16
  %wide.load139.6 = load <2 x i64>, ptr %i.ar, align 16
  %wide.load140.6 = load <2 x i64>, ptr %i.as, align 16
  %wide.load141.6 = load <2 x i64>, ptr %i.at, align 16
  %i.cx = xor <2 x i64> %wide.load140.6, %wide.load138.6
  %i.cy = xor <2 x i64> %wide.load141.6, %wide.load139.6
  store <2 x i64> %i.cx, ptr %i.aq, align 16
  store <2 x i64> %i.cy, ptr %i.ar, align 16
  br label %middle.block143

middle.block143:                                  ; preds = %vector.body136.6, %vector.body136.5, %vector.body136.4, %vector.body136.3, %vector.body136.2, %vector.body136.1, %vector.body136
  br i1 %cmp.n144, label %.preheader.us, label %.lr.ph.us.preheader147

.lr.ph.us.preheader147:                           ; preds = %.lr.ph.us.preheader, %middle.block143
  %.ph = phi i64 [ 8, %.lr.ph.us.preheader ], [ %i.n, %middle.block143 ]
  %.0.i68.us.ph = phi i64 [ 0, %.lr.ph.us.preheader ], [ %i.m, %middle.block143 ]
  br label %.lr.ph.us

._crit_edge.us:                                   ; preds = %mbedtls_xor.exit.us
  %i.cz = call i32 @llvm.umin.i32(i32 %.04074.us, i32 %i.i) ; 2 uses
  %i.da = zext nneg i32 %i.cz to i64              ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.075.us, ptr nonnull align 16 %i.b, i64 %i.da, i1 false)
  %i.db = load i8, ptr %11, align 1, !tbaa !30
  %i.dc = add i8 %i.db, 1                         ; 2 uses
  store i8 %i.dc, ptr %11, align 1, !tbaa !30
  %.not58.us = icmp eq i8 %i.dc, 0
  br i1 %.not58.us, label %bb.h, label %bb.k

.lr.ph76.split:                                   ; preds = %.lr.ph77.split.preheader, %bb.s
  %.075 = phi ptr [ %17, %bb.s ], [ %7, %.lr.ph77.split.preheader ] ; 2 uses
  %.04074 = phi i32 [ %16, %bb.s ], [ %6, %.lr.ph77.split.preheader ] ; 2 uses
  %i.dd = call i32 @mbedtls_md_hmac_update(ptr noundef nonnull %0, ptr noundef %3, i64 noundef %4) #7 ; 2 uses
  %.not53 = icmp eq i32 %i.dd, 0
  br i1 %.not53, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %.lr.ph76.split
  %i.de = call i32 @mbedtls_md_hmac_update(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i64 noundef 4) #7 ; 2 uses
  %.not54 = icmp eq i32 %i.de, 0
  br i1 %.not54, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.df = call i32 @mbedtls_md_hmac_finish(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #7 ; 2 uses
  %.not55 = icmp eq i32 %i.df, 0
  br i1 %.not55, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.dg = call i32 @mbedtls_md_hmac_reset(ptr noundef nonnull %0) #7 ; 2 uses
  %.not56 = icmp eq i32 %i.dg, 0
  br i1 %.not56, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 16 %i.b, i64 %i.g, i1 false)
  %i.dh = call i32 @llvm.umin.i32(i32 %.04074, i32 %i.i) ; 2 uses
  %i.di = zext nneg i32 %i.dh to i64              ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.075, ptr nonnull align 16 %i.b, i64 %i.di, i1 false)
  %i.dj = load i8, ptr %8, align 1, !tbaa !30
  %i.dk = add i8 %i.dj, 1                         ; 2 uses
  store i8 %i.dk, ptr %8, align 1, !tbaa !30
  %.not58 = icmp eq i8 %i.dk, 0
  br i1 %.not58, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.dl = load i8, ptr %9, align 2, !tbaa !30
  %i.dm = add i8 %i.dl, 1                         ; 2 uses
  store i8 %i.dm, ptr %9, align 2, !tbaa !30
  %.not58.1 = icmp eq i8 %i.dm, 0
  br i1 %.not58.1, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dn = load i8, ptr %10, align 1, !tbaa !30
  %i.do = add i8 %i.dn, 1                         ; 2 uses
  store i8 %i.do, ptr %10, align 1, !tbaa !30
  %.not58.2 = icmp eq i8 %i.do, 0
  br i1 %.not58.2, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dp = load i8, ptr %i.c, align 4, !tbaa !30
  %i.dq = add i8 %i.dp, 1
  store i8 %i.dq, ptr %i.c, align 4, !tbaa !30
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %16 = sub i32 %.04074, %i.dh                    ; 2 uses
  %17 = getelementptr inbounds nuw i8, ptr %.075, i64 %i.di
  %.not52 = icmp eq i32 %16, 0
  br i1 %.not52, label %.loopexit, label %.lr.ph76.split, !llvm.loop !22

.loopexit:                                        ; preds = %.lr.ph76.split, %bb.l, %bb.m, %bb.n, %bb.s, %.lr.ph76.split.us, %bb.b, %bb.c, %bb.d, %bb.k, %bb.g, %bb.f, %bb.e, %.preheader64
  %.2 = phi i32 [ 0, %.preheader64 ], [ %i.ax, %bb.d ], [ %i.ay, %bb.e ], [ %i.ba, %bb.g ], [ %i.az, %bb.f ], [ 0, %bb.k ], [ %i.au, %.lr.ph76.split.us ], [ %i.av, %bb.b ], [ %i.aw, %bb.c ], [ %i.dd, %.lr.ph76.split ], [ 0, %bb.s ], [ %i.dg, %bb.n ], [ %i.df, %bb.m ], [ %i.de, %bb.l ]
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.b, i64 noundef 64) #7
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.a, i64 noundef 64) #7
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %.loopexit
  %.039 = phi i32 [ %.2, %.loopexit ], [ %i.f, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.039
}

declare ptr @mbedtls_md_info_from_type(i32 noundef) local_unnamed_addr #2

declare void @mbedtls_md_init(ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_md_setup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @mbedtls_md_hmac_setup(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @mbedtls_md_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mbedtls_pkcs5_self_test(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.mbedtls_md_context_t, align 8 ; 9 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %.not19 = icmp eq i32 %0, 0                     ; 3 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.be, %.backedge.backedge ] ; 10 uses
  br i1 %.not19, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.backedge
  %i.b = trunc nuw nsw i64 %indvars.iv to i32
  %i.c = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.b) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.backedge
  %i.d = getelementptr inbounds nuw [32 x i8], ptr @password_test_data, i64 %indvars.iv
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @plen_test_data, i64 %indvars.iv
  %i.f = load i64, ptr %i.e, align 8, !tbaa !9
  %i.g = getelementptr inbounds nuw [40 x i8], ptr @salt_test_data, i64 %indvars.iv
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @slen_test_data, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8, !tbaa !9
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @it_cnt_test_data, i64 %indvars.iv
  %i.k = load i32, ptr %i.j, align 4, !tbaa !10
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @key_len_test_data, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4, !tbaa !10   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.n = call ptr @mbedtls_md_info_from_type(i32 noundef 5) #7 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.loopexit.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @mbedtls_md_init(ptr noundef nonnull %1) #7
  %i.p = call i32 @mbedtls_md_setup(ptr noundef nonnull %1, ptr noundef nonnull %i.n, i32 noundef 0) #7
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.e, label %mbedtls_pkcs5_pbkdf2_hmac_ext.exit.thread25

bb.e:                                             ; preds = %bb.d
  %i.q = call i32 @mbedtls_md_hmac_setup(ptr noundef nonnull %1, ptr noundef nonnull %i.n) #7
  %.not16.i = icmp eq i32 %i.q, 0
  br i1 %.not16.i, label %mbedtls_pkcs5_pbkdf2_hmac_ext.exit, label %mbedtls_pkcs5_pbkdf2_hmac_ext.exit.thread25

mbedtls_pkcs5_pbkdf2_hmac_ext.exit.thread25:      ; preds = %bb.d, %bb.e
  call void @mbedtls_md_free(ptr noundef nonnull %1) #7
  br label %.loopexit.sink.split

mbedtls_pkcs5_pbkdf2_hmac_ext.exit:               ; preds = %bb.e
  %i.r = call fastcc i32 @pkcs5_pbkdf2_hmac(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i64 noundef %i.f, ptr noundef nonnull %i.g, i64 noundef %i.i, i32 noundef %i.k, i32 noundef %i.m, ptr noundef nonnull %i.a)
  call void @mbedtls_md_free(ptr noundef nonnull %1) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  %.not20 = icmp eq i32 %i.r, 0
  br i1 %.not20, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %mbedtls_pkcs5_pbkdf2_hmac_ext.exit
  %i.s = getelementptr inbounds nuw [32 x i8], ptr @result_key_test_data, i64 %indvars.iv
  %i.t = zext i32 %i.m to i64
  %bcmp = call i32 @bcmp(ptr nonnull %i.s, ptr nonnull %i.a, i64 %i.t)
  %.not21 = icmp eq i32 %bcmp, 0
  br i1 %.not21, label %bb.h, label %.loopexit

.loopexit.sink.split:                             ; preds = %bb.c, %mbedtls_pkcs5_pbkdf2_hmac_ext.exit.thread25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %mbedtls_pkcs5_pbkdf2_hmac_ext.exit, %.loopexit.sink.split
  br i1 %.not19, label %.loopexit36, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %puts22 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %.loopexit36

bb.h:                                             ; preds = %bb.f
  br i1 %.not19, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %.loopexit36, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.i, %.thread
  %indvars.iv.be = phi i64 [ %indvars.iv.next, %bb.i ], [ %indvars.iv.next33, %.thread ]
  br label %.backedge, !llvm.loop !32

.thread:                                          ; preds = %bb.h
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not34 = icmp eq i64 %indvars.iv.next33, 6
  br i1 %exitcond.not34, label %bb.j, label %.backedge.backedge

bb.j:                                             ; preds = %.thread
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %.loopexit36

.loopexit36:                                      ; preds = %bb.i, %.loopexit, %bb.g, %bb.j
  %.1 = phi i32 [ 1, %.loopexit ], [ 0, %bb.j ], [ 1, %bb.g ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.1
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare i32 @mbedtls_asn1_get_tag(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @mbedtls_asn1_get_int(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_asn1_get_alg_null(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_oid_get_md_hmac(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i8 @mbedtls_md_get_size(ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_md_hmac_starts(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @mbedtls_md_hmac_update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @mbedtls_md_hmac_finish(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_md_hmac_reset(ptr noundef) local_unnamed_addr #2

declare void @mbedtls_platform_zeroize(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!5, !5, i64 0}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"p1 omnipotent char", !11, i64 0}
!14 = !{!"mbedtls_asn1_buf", !5, i64 0, !8, i64 8, !13, i64 16}
!15 = !{!14, !13, i64 16}
!16 = !{!13, !13, i64 0}
!17 = !{!14, !8, i64 8}
!18 = !{!14, !5, i64 0}
!19 = distinct !{!19, !12, !28, !29}
!20 = distinct !{!20, !12, !28, !29}
!21 = distinct !{!21, !12}
!22 = distinct !{!22, !12}
!23 = distinct !{!23, !12, !29, !28}
end_hunk_0
