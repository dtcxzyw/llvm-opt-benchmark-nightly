Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/e_aesgcmsiv?download=true
inline.NumInlined: 60
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@EVP_aead_aes_256_gcm_siv:bb.a
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 4), align 4, !tbaa !13
  %i.b = and i32 %i.a, 301989888
  %or.cond.not = icmp eq i32 %i.b, 301989888
  %.0 = select i1 %or.cond.not, ptr @aead_aes_256_gcm_siv_asm, ptr @aead_aes_256_gcm_siv
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @x86_64_assembly_implementation_FOR_TESTING() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 4), align 4, !tbaa !13
  %i.b = and i32 %i.a, 301989888
  %or.cond.not = icmp eq i32 %i.b, 301989888
  %.0 = zext i1 %or.cond.not to i32
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @aead_aes_gcm_siv_asm_init(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3) #1 {
bb.a:
  %i.a = shl i64 %2, 3                            ; 2 uses
  switch i64 %i.a, label %bb.b [
    i64 256, label %bb.c
    i64 128, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str, i32 noundef 68) #8
  br label %bb.i

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.b = and i64 %3, -17
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 116, ptr noundef nonnull @.str, i32 noundef 77) #8
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.e = trunc i64 %i.d to i8
  %i.f = and i8 %i.e, 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 576
  store i8 %i.f, ptr %i.g, align 8, !tbaa !17
  %i.h = and i64 %i.d, 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.h ; 3 uses
  %i.j = icmp eq i64 %i.a, 128
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @aes128gcmsiv_aes_ks(ptr noundef %1, ptr noundef nonnull %i.i) #8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @aes256gcmsiv_aes_ks(ptr noundef %1, ptr noundef nonnull %i.i) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi i32 [ 1, %bb.f ], [ 0, %bb.g ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 240
  store i32 %.sink, ptr %i.k, align 16, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 577
  store i8 16, ptr %i.l, align 1, !tbaa !20
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 1, %bb.h ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @aead_aes_gcm_siv_asm_cleanup(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @aead_aes_gcm_siv_asm_seal_scatter(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6, ptr noundef %7, i64 noundef %8, ptr nofree readnone captures(none) %9, i64 %10, ptr noundef %11, i64 noundef %12) #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 15 uses
  %i.b = alloca [128 x i8], align 16              ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 8 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca [16 x i8], align 16               ; 5 uses
  %i.f = alloca [12 x i64], align 16              ; 10 uses
  %i.g = alloca [2 x i64], align 16               ; 10 uses
  %i.h = alloca [4 x i64], align 16               ; 8 uses
  %i.i = alloca [16 x i8], align 16               ; 24 uses
  %13 = alloca %struct.aead_aes_gcm_siv_asm_ctx, align 16 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = and i64 %i.k, 8                          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.n = load i8, ptr %i.m, align 8, !tbaa !17
  %i.o = zext i8 %i.n to i64
  %.not.i.not = icmp eq i64 %i.l, %i.o
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l ; 3 uses
  br i1 %.not.i.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 142, ptr noundef nonnull @.str, i32 noundef 352) #8
  br label %bb.af

bb.c:                                             ; preds = %bb.a
  %i.q = icmp ugt i64 %8, 68719476736
  %i.r = icmp ugt i64 %12, 2305843009213693951
  %or.cond = or i1 %i.q, %i.r
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 117, ptr noundef nonnull @.str, i32 noundef 359) #8
  br label %bb.af

bb.e:                                             ; preds = %bb.c
  %i.s = icmp ult i64 %4, 16
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 103, ptr noundef nonnull @.str, i32 noundef 364) #8
  br label %bb.af

bb.g:                                             ; preds = %bb.e
  %.not = icmp eq i64 %6, 12
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 121, ptr noundef nonnull @.str, i32 noundef 369) #8
  br label %bb.af

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 240 ; 3 uses
  %i.u = load i32, ptr %i.t, align 16, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(12) %5, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  %.not.i44 = icmp eq i32 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  br i1 %.not.i44, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @aes128gcmsiv_kdf(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.p) #8
  %i.x = load i64, ptr %i.v, align 16, !tbaa !22
  %i.y = load i64, ptr %i.w, align 16, !tbaa !22
  br label %aead_aes_gcm_siv_kdf.exit

bb.k:                                             ; preds = %bb.i
  call void @aes256gcmsiv_kdf(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.p) #8
  %i.z = load i64, ptr %i.v, align 16, !tbaa !22
  %i.aa = load i64, ptr %i.w, align 16, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.ac = load i64, ptr %i.ab, align 16, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.ac, ptr %i.ad, align 16, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.af = load i64, ptr %i.ae, align 16, !tbaa !22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !22
  br label %aead_aes_gcm_siv_kdf.exit

aead_aes_gcm_siv_kdf.exit:                        ; preds = %bb.j, %bb.k
  %.sink11.i = phi i64 [ %i.z, %bb.k ], [ %i.x, %bb.j ]
  %.sink.i = phi i64 [ %i.aa, %bb.k ], [ %i.y, %bb.j ]
  store i64 %.sink11.i, ptr %i.h, align 16, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sink.i, ptr %i.ah, align 8, !tbaa !22
  %i.ai = load i64, ptr %i.f, align 16, !tbaa !22
  store i64 %i.ai, ptr %i.g, align 16, !tbaa !22
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ak = load i64, ptr %i.aj, align 16, !tbaa !22
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #8
  %i.am = lshr i64 %8, 4                          ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.an = icmp samesign ult i64 %12, 144
  %i.ao = icmp samesign ult i64 %8, 144
  %or.cond.not.i = select i1 %i.an, i1 %i.ao, i1 false ; 2 uses
  br i1 %or.cond.not.i, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %aead_aes_gcm_siv_kdf.exit
  call void @aesgcmsiv_htable_init(ptr noundef nonnull %i.b, ptr noundef nonnull %i.g) #8
  %i.ap = and i64 %12, 2305843009213693936
  call void @aesgcmsiv_htable_polyval(ptr noundef nonnull %i.b, ptr noundef %11, i64 noundef %i.ap, ptr noundef nonnull %i.i) #8
  br label %bb.m

.critedge.i:                                      ; preds = %aead_aes_gcm_siv_kdf.exit
  %i.aq = lshr i64 %12, 4
  call void @aesgcmsiv_polyval_horner(ptr noundef nonnull %i.i, ptr noundef nonnull %i.g, ptr noundef %11, i64 noundef %i.aq) #8
  br label %bb.m

bb.m:                                             ; preds = %.critedge.i, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.ar = and i64 %12, 15                         ; 4 uses
  %.not.i45 = icmp eq i64 %i.ar, 0
  br i1 %.not.i45, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %14 = and i64 %12, 2305843009213693936
  %15 = getelementptr inbounds nuw i8, ptr %11, i64 %14
  %16 = sub nuw nsw i64 16, %i.ar
  %i.as = getelementptr i8, ptr %i.c, i64 %i.ar
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.as, i8 0, i64 %16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(1) %15, i64 range(i64 1, 257) %i.ar, i1 false)
  call void @aesgcmsiv_polyval_horner(ptr noundef nonnull %i.i, ptr noundef nonnull %i.g, ptr noundef nonnull %i.c, i64 noundef 1) #8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  br i1 %or.cond.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = and i64 %8, 137438953456
  call void @aesgcmsiv_htable_polyval(ptr noundef nonnull %i.b, ptr noundef %7, i64 noundef %i.at, ptr noundef nonnull %i.i) #8
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  call void @aesgcmsiv_polyval_horner(ptr noundef nonnull %i.i, ptr noundef nonnull %i.g, ptr noundef %7, i64 noundef %i.am) #8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.au = and i64 %8, 15                          ; 5 uses
  %.not50.i = icmp eq i64 %i.au, 0                ; 2 uses
  br i1 %.not50.i, label %gcm_siv_asm_polyval.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %17 = and i64 %8, 137438953456
  %18 = getelementptr inbounds nuw i8, ptr %7, i64 %17
  %19 = sub nuw nsw i64 16, %i.au
  %i.av = getelementptr i8, ptr %i.c, i64 %i.au
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.av, i8 0, i64 %19, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(1) %18, i64 range(i64 1, 257) %i.au, i1 false)
  call void @aesgcmsiv_polyval_horner(ptr noundef nonnull %i.i, ptr noundef nonnull %i.g, ptr noundef nonnull %i.c, i64 noundef 1) #8
  br label %gcm_siv_asm_polyval.exit

gcm_siv_asm_polyval.exit:                         ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.aw = shl nuw i64 %12, 3
  store i64 %i.aw, ptr %i.d, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ay = shl nuw nsw i64 %8, 3
  store i64 %i.ay, ptr %i.ax, align 8
  call void @aesgcmsiv_polyval_horner(ptr noundef nonnull %i.i, ptr noundef nonnull %i.g, ptr noundef nonnull %i.d, i64 noundef 1) #8
  %i.az = load <8 x i8>, ptr %5, align 1, !tbaa !23
  %i.ba = load <8 x i8>, ptr %i.i, align 16, !tbaa !23
  %i.bb = xor <8 x i8> %i.ba, %i.az
  store <8 x i8> %i.bb, ptr %i.i, align 16, !tbaa !23
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.be = load <4 x i8>, ptr %i.bc, align 1, !tbaa !23
  %i.bf = load <4 x i8>, ptr %i.bd, align 8, !tbaa !23
  %i.bg = xor <4 x i8> %i.bf, %i.be
  store <4 x i8> %i.bg, ptr %i.bd, align 8, !tbaa !23
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 15 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !23
  %i.bj = and i8 %i.bi, 127
  store i8 %i.bj, ptr %i.bh, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #8
  %i.bk = load i32, ptr %i.t, align 16, !tbaa !19
  %.not42 = icmp eq i32 %i.bk, 0
  %i.bl = icmp samesign ult i64 %8, 128           ; 2 uses
  br i1 %.not42, label %bb.w, label %bb.t

bb.t:                                             ; preds = %gcm_siv_asm_polyval.exit
  call void @aes128gcmsiv_aes_ks_enc_x1(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i, ptr noundef nonnull %13, ptr noundef nonnull %i.h) #8
  br i1 %i.bl, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bm = and i64 %8, 112
  call void @aes128gcmsiv_enc_msg_x4(ptr noundef %7, ptr noundef %1, ptr noundef nonnull %i.i, ptr noundef nonnull %13, i64 noundef %i.bm) #8
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.bn = and i64 %8, 137438953456
  call void @aes128gcmsiv_enc_msg_x8(ptr noundef %7, ptr noundef %1, ptr noundef nonnull %i.i, ptr noundef nonnull %13, i64 noundef %i.bn) #8
  br label %bb.z

bb.w:                                             ; preds = %gcm_siv_asm_polyval.exit
  call void @aes256gcmsiv_aes_ks_enc_x1(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i, ptr noundef nonnull %13, ptr noundef nonnull %i.h) #8
  br i1 %i.bl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bo = and i64 %8, 112
  call void @aes256gcmsiv_enc_msg_x4(ptr noundef %7, ptr noundef %1, ptr noundef nonnull %i.i, ptr noundef nonnull %13, i64 noundef %i.bo) #8
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.bp = and i64 %8, 137438953456
  call void @aes256gcmsiv_enc_msg_x8(ptr noundef %7, ptr noundef %1, ptr noundef nonnull %i.i, ptr noundef nonnull %13, i64 noundef %i.bp) #8
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %bb.u, %bb.v
  br i1 %.not50.i, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bq = load i32, ptr %i.t, align 16, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !23
  %i.bt = or i8 %i.bs, -128
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !23
  %.0.copyload.i.i = load i32, ptr %i.a, align 16
  %i.bu = trunc i64 %i.am to i32
  %i.bv = add i32 %.0.copyload.i.i, %i.bu
  store i32 %i.bv, ptr %i.a, align 16
  %.not.i46 = icmp eq i32 %i.bq, 0
  br i1 %.not.i46, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @aes128gcmsiv_ecb_enc_block(ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, ptr noundef nonnull %13) #8
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  call void @aes256gcmsiv_ecb_enc_block(ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, ptr noundef nonnull %13) #8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bw = and i64 %8, 137438953456                ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 %i.bw ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 %i.bw ; 5 uses
  %xtraiter = and i64 %8, 3                       ; 3 uses
  %i.bz = icmp samesign ult i64 %i.au, 4
  br i1 %i.bz, label %.lr.ph.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.ad
  %unroll_iter = and i64 %8, 12
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.new
  %.018.i = phi i64 [ 0, %.new ], [ %i.db, %.lr.ph.i ] ; 7 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %.018.i
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !23
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.018.i
  %i.cd = load i8, ptr %i.cc, align 4, !tbaa !23
  %i.ce = xor i8 %i.cd, %i.cb
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.018.i
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !23
  %i.cg = or disjoint i64 %.018.i, 1              ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !23
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cg
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !23
  %i.cl = xor i8 %i.ck, %i.ci
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.cg
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !23
  %i.cn = or disjoint i64 %.018.i, 2              ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !23
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cn
  %i.cr = load i8, ptr %i.cq, align 2, !tbaa !23
  %i.cs = xor i8 %i.cr, %i.cp
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.cn
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !23
  %i.cu = or disjoint i64 %.018.i, 3              ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !23
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cu
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !23
  %i.cz = xor i8 %i.cy, %i.cw
  %i.da = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.cu
  store i8 %i.cz, ptr %i.da, align 1, !tbaa !23
  %i.db = add nuw nsw i64 %.018.i, 4              ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %aead_aes_gcm_siv_asm_crypt_last_block.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa, %bb.ad
  %.018.i.epil.init = phi i64 [ 0, %bb.ad ], [ %i.db, %aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa ]
  %lcmp.mod51 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod51)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.018.i.epil = phi i64 [ %i.di, %.lr.ph.i.epil ], [ %.018.i.epil.init, %.lr.ph.i.epil.preheader ] ; 4 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.by, i64 %.018.i.epil
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !23
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 %.018.i.epil
  %i.df = load i8, ptr %i.de, align 1, !tbaa !23
  %i.dg = xor i8 %i.df, %i.dd
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.018.i.epil
  store i8 %i.dg, ptr %i.dh, align 1, !tbaa !23
  %i.di = add nuw nsw i64 %.018.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %aead_aes_gcm_siv_asm_crypt_last_block.exit, label %.lr.ph.i.epil, !llvm.loop !33

aead_aes_gcm_siv_asm_crypt_last_block.exit:       ; preds = %.lr.ph.i.epil, %aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.ae

bb.ae:                                            ; preds = %aead_aes_gcm_siv_asm_crypt_last_block.exit, %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %2, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.i, i64 16, i1 false)
  store i64 16, ptr %3, align 8, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  br label %bb.af

bb.af:                                            ; preds = %bb.d, %bb.f, %bb.h, %bb.ae, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.h ], [ 1, %bb.ae ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @aead_aes_gcm_siv_asm_open_gather(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef %8, i64 noundef %9) #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 15 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [12 x i64], align 16              ; 10 uses
  %i.d = alloca [2 x i64], align 16               ; 9 uses
  %i.e = alloca [4 x i64], align 16               ; 8 uses
  %10 = alloca %struct.aead_aes_gcm_siv_asm_ctx, align 16 ; 10 uses
  %i.f = alloca [128 x i8], align 16              ; 19 uses
  %i.g = alloca [16 x i8], align 16               ; 8 uses
  %i.h = alloca [96 x i8], align 16               ; 5 uses
  %i.i = alloca [16 x i8], align 16               ; 5 uses
  %i.j = icmp ugt i64 %9, 2305843009213693951
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 117, ptr noundef nonnull @.str, i32 noundef 421) #8
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  %i.k = icmp ugt i64 %5, 68719476736
  %i.l = icmp ne i64 %7, 16
  %or.cond = or i1 %i.k, %i.l
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str, i32 noundef 428) #8
  br label %bb.ad

bb.e:                                             ; preds = %bb.c
  %.not = icmp eq i64 %3, 12
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 121, ptr noundef nonnull @.str, i32 noundef 433) #8
  br label %bb.ad

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, 8                          ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.q = load i8, ptr %i.p, align 8, !tbaa !17
  %i.r = zext i8 %i.q to i64
  %.not.i.not = icmp eq i64 %i.o, %i.r
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.o ; 3 uses
  br i1 %.not.i.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 142, ptr noundef nonnull @.str, i32 noundef 439) #8
  br label %bb.ad

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 240 ; 5 uses
  %i.u = load i32, ptr %i.t, align 16, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(12) %2, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %.not.i58 = icmp eq i32 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  br i1 %.not.i58, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @aes128gcmsiv_kdf(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.s) #8
  %i.x = load i64, ptr %i.v, align 16, !tbaa !22
  %i.y = load i64, ptr %i.w, align 16, !tbaa !22
  br label %aead_aes_gcm_siv_kdf.exit

bb.k:                                             ; preds = %bb.i
  call void @aes256gcmsiv_kdf(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.s) #8
  %i.z = load i64, ptr %i.v, align 16, !tbaa !22
  %i.aa = load i64, ptr %i.w, align 16, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ac = load i64, ptr %i.ab, align 16, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.ac, ptr %i.ad, align 16, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.af = load i64, ptr %i.ae, align 16, !tbaa !22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !22
  br label %aead_aes_gcm_siv_kdf.exit

aead_aes_gcm_siv_kdf.exit:                        ; preds = %bb.j, %bb.k
  %.sink11.i = phi i64 [ %i.z, %bb.k ], [ %i.x, %bb.j ]
  %.sink.i = phi i64 [ %i.aa, %bb.k ], [ %i.y, %bb.j ]
  store i64 %.sink11.i, ptr %i.e, align 16, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sink.i, ptr %i.ah, align 8, !tbaa !22
  %i.ai = load i64, ptr %i.c, align 16, !tbaa !22
  store i64 %i.ai, ptr %i.d, align 16, !tbaa !22
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ak = load i64, ptr %i.aj, align 16, !tbaa !22
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #8
  %i.am = load i32, ptr %i.t, align 16, !tbaa !19
  %.not52 = icmp eq i32 %i.am, 0
  br i1 %.not52, label %bb.m, label %bb.l

bb.l:                                             ; preds = %aead_aes_gcm_siv_kdf.exit
  call void @aes128gcmsiv_aes_ks(ptr noundef nonnull %i.e, ptr noundef nonnull %10) #8
  br label %bb.n

bb.m:                                             ; preds = %aead_aes_gcm_siv_kdf.exit
  call void @aes256gcmsiv_aes_ks(ptr noundef nonnull %i.e, ptr noundef nonnull %10) #8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  %i.an = lshr i64 %9, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.f, i8 0, i64 128, i1 false)
  call void @aesgcmsiv_polyval_horner(ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef %8, i64 noundef %i.an) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  %i.ao = and i64 %9, 15                          ; 4 uses
  %.not53 = icmp eq i64 %i.ao, 0
  br i1 %.not53, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %11 = and i64 %9, 2305843009213693936
  %12 = getelementptr inbounds nuw i8, ptr %8, i64 %11
  %13 = sub nuw nsw i64 16, %i.ao
  %i.ap = getelementptr i8, ptr %i.g, i64 %i.ao
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ap, i8 0, i64 %13, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(1) %12, i64 range(i64 1, 257) %i.ao, i1 false)
  call void @aesgcmsiv_polyval_horner(ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i64 noundef 1) #8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  call void @aesgcmsiv_htable6_init(ptr noundef nonnull %i.h, ptr noundef nonnull %i.d) #8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aq, ptr noundef nonnull align 1 dereferenceable(16) %6, i64 16, i1 false)
  %i.ar = load i32, ptr %i.t, align 16, !tbaa !19
  %.not54 = icmp eq i32 %i.ar, 0
  br i1 %.not54, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @aes128gcmsiv_dec(ptr noundef %4, ptr noundef %1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h, ptr noundef nonnull %10, i64 noundef %5) #8
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  call void @aes256gcmsiv_dec(ptr noundef %4, ptr noundef %1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h, ptr noundef nonnull %10, i64 noundef %5) #8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.as = and i64 %5, 15                          ; 5 uses
  %.not55 = icmp eq i64 %i.as, 0
  br i1 %.not55, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = load i32, ptr %i.t, align 16, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(16) %6, i64 16, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !23
  %i.aw = or i8 %i.av, -128
  store i8 %i.aw, ptr %i.au, align 1, !tbaa !23
  %.0.copyload.i.i = load i32, ptr %i.a, align 16
  %i.ax = lshr i64 %5, 4
  %i.ay = trunc i64 %i.ax to i32
  %i.az = add i32 %.0.copyload.i.i, %i.ay
  store i32 %i.az, ptr %i.a, align 16
  %.not.i59 = icmp eq i32 %i.at, 0
  br i1 %.not.i59, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @aes128gcmsiv_ecb_enc_block(ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, ptr noundef nonnull %10) #8
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  call void @aes256gcmsiv_ecb_enc_block(ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, ptr noundef nonnull %10) #8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ba = and i64 %5, 137438953456                ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 %i.ba ; 5 uses
  %xtraiter = and i64 %5, 3                       ; 3 uses
  %i.bd = icmp samesign ult i64 %i.as, 4
  br i1 %i.bd, label %.lr.ph.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.w
  %unroll_iter = and i64 %5, 12
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.new
  %.018.i = phi i64 [ 0, %.new ], [ %i.cf, %.lr.ph.i ] ; 7 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.018.i
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !23
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %.018.i
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !23
  %i.bi = xor i8 %i.bh, %i.bf
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.018.i
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !23
  %i.bk = or disjoint i64 %.018.i, 1              ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !23
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bk
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !23
  %i.bp = xor i8 %i.bo, %i.bm
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bk
  store i8 %i.bp, ptr %i.bq, align 1, !tbaa !23
  %i.br = or disjoint i64 %.018.i, 2              ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !23
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.br
  %i.bv = load i8, ptr %i.bu, align 2, !tbaa !23
  %i.bw = xor i8 %i.bv, %i.bt
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.br
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !23
  %i.by = or disjoint i64 %.018.i, 3              ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !23
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.by
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !23
  %i.cd = xor i8 %i.cc, %i.ca
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.by
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !23
  %i.cf = add nuw nsw i64 %.018.i, 4              ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %aead_aes_gcm_siv_asm_crypt_last_block.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa, %bb.w
  %.018.i.epil.init = phi i64 [ 0, %bb.w ], [ %i.cf, %aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa ]
  %lcmp.mod64 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod64)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.018.i.epil = phi i64 [ %i.cm, %.lr.ph.i.epil ], [ %.018.i.epil.init, %.lr.ph.i.epil.preheader ] ; 4 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.018.i.epil
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !23
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 %.018.i.epil
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !23
  %i.ck = xor i8 %i.cj, %i.ch
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.018.i.epil
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !23
  %i.cm = add nuw nsw i64 %.018.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %aead_aes_gcm_siv_asm_crypt_last_block.exit, label %.lr.ph.i.epil, !llvm.loop !34

aead_aes_gcm_siv_asm_crypt_last_block.exit:       ; preds = %.lr.ph.i.epil, %aead_aes_gcm_siv_asm_crypt_last_block.exit.unr-lcssa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %14 = sub nuw nsw i64 16, %i.as
  %15 = getelementptr i8, ptr %i.g, i64 %i.as
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %15, i8 0, i64 %14, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.bb, i64 range(i64 1, 257) %i.as, i1 false)
  call void @aesgcmsiv_polyval_horner(ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i64 noundef 1) #8
  br label %bb.x

bb.x:                                             ; preds = %aead_aes_gcm_siv_asm_crypt_last_block.exit, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #8
  %i.cn = shl nuw i64 %9, 3
  store i64 %i.cn, ptr %i.i, align 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cp = shl nuw nsw i64 %5, 3
  store i64 %i.cp, ptr %i.co, align 8
  call void @aesgcmsiv_polyval_horner(ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.i, i64 noundef 1) #8
  %i.cq = load <8 x i8>, ptr %2, align 1, !tbaa !23
  %i.cr = load <8 x i8>, ptr %i.f, align 16, !tbaa !23
  %i.cs = xor <8 x i8> %i.cr, %i.cq
  store <8 x i8> %i.cs, ptr %i.f, align 16, !tbaa !23
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.cv = load <4 x i8>, ptr %i.ct, align 1, !tbaa !23
  %i.cw = load <4 x i8>, ptr %i.cu, align 8, !tbaa !23
  %i.cx = xor <4 x i8> %i.cw, %i.cv
  store <4 x i8> %i.cx, ptr %i.cu, align 8, !tbaa !23
  %i.cy = getelementptr inbounds nuw i8, ptr %i.f, i64 15 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !23
  %i.da = and i8 %i.cz, 127
  store i8 %i.da, ptr %i.cy, align 1, !tbaa !23
  %i.db = load i32, ptr %i.t, align 16, !tbaa !19
  %.not56 = icmp eq i32 %i.db, 0
  br i1 %.not56, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @aes128gcmsiv_ecb_enc_block(ptr noundef nonnull %i.f, ptr noundef nonnull %i.f, ptr noundef nonnull %10) #8
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  call void @aes256gcmsiv_ecb_enc_block(ptr noundef nonnull %i.f, ptr noundef nonnull %i.f, ptr noundef nonnull %10) #8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.dc = call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.f, ptr noundef nonnull %6, i64 noundef 16) #8
  %.not57 = icmp eq i32 %i.dc, 0
  br i1 %.not57, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str, i32 noundef 512) #8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %.046 = phi i32 [ 0, %bb.ab ], [ 1, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.d, %bb.f, %bb.ac, %bb.h, %bb.b
  %.3 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.h ], [ %.046, %bb.ac ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @aead_aes_gcm_siv_asm_copy(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.c = trunc i64 %i.b to i8
  %i.d = and i8 %i.c, 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 576
  store i8 %i.d, ptr %i.e, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, 8                          ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.j = load i8, ptr %i.i, align 8, !tbaa !17
  %i.k = zext i8 %i.j to i64
  %.not.i8.not = icmp eq i64 %i.h, %i.k
  br i1 %.not.i8.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 107, ptr noundef nonnull @.str, i32 noundef 115) #8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %i.m = and i64 %i.b, 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.n, ptr noundef nonnull readonly align 1 dereferenceable(256) %i.l, i64 256, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @aes128gcmsiv_aes_ks(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @aes256gcmsiv_aes_ks(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @aes128gcmsiv_aes_ks_enc_x1(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @aes128gcmsiv_enc_msg_x4(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @aes128gcmsiv_enc_msg_x8(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @aes256gcmsiv_aes_ks_enc_x1(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @aes256gcmsiv_enc_msg_x4(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @aes256gcmsiv_enc_msg_x8(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @aes128gcmsiv_kdf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @aes256gcmsiv_kdf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @aesgcmsiv_htable_init(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @aesgcmsiv_htable_polyval(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @aesgcmsiv_polyval_horner(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @aes128gcmsiv_ecb_enc_block(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @aes256gcmsiv_ecb_enc_block(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare void @aesgcmsiv_htable6_init(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @aes128gcmsiv_dec(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @aes256gcmsiv_dec(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @aead_aes_gcm_siv_init(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3) #1 {
bb.a:
  %i.a = and i64 %2, 2305843009213693951
  switch i64 %i.a, label %bb.b [
    i64 32, label %bb.c
    i64 16, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str, i32 noundef 584) #8
  br label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.b = and i64 %3, -17
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 116, ptr noundef nonnull @.str, i32 noundef 592) #8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(264) %i.c, i8 0, i64 264, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.e = tail call ptr @aes_ctr_set_key(ptr noundef nonnull %i.c, ptr noundef null, ptr noundef nonnull %i.d, ptr noundef %1, i64 noundef %2) #8 ; 0 uses
  %i.f = icmp eq i64 %2, 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.h = zext i1 %i.f to i8
  %i.i = load i8, ptr %i.g, align 8
  %i.j = and i8 %i.i, -2
  %i.k = or disjoint i8 %i.j, %i.h
  store i8 %i.k, ptr %i.g, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 577
  store i8 16, ptr %i.l, align 1, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @aead_aes_gcm_siv_cleanup(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @aead_aes_gcm_siv_seal_scatter(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6, ptr noundef %7, i64 noundef %8, ptr nofree readnone captures(none) %9, i64 %10, ptr noundef %11, i64 noundef %12) #1 {
end_hunk_0
begin_hunk_1_@aead_aes_gcm_siv_open_gather:bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.014.i = phi i64 [ 0, %bb.g ], [ %i.x, %bb.h ] ; 3 uses
  %i.s = trunc nuw nsw i64 %.014.i to i8
  store i8 %i.s, ptr %i.f, align 16, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !27
  call void %i.t(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.l) #8, !inline_history !1
  %i.u = shl nuw nsw i64 %.014.i, 3
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.u
  %i.w = load i64, ptr %i.g, align 16
  store i64 %i.w, ptr %i.v, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  %i.x = add nuw nsw i64 %.014.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.p
  br i1 %exitcond.not.i, label %gcm_siv_keys.exit, label %bb.h, !llvm.loop !2

gcm_siv_keys.exit:                                ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.e, i64 16, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 264 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ab = load i8, ptr %i.m, align 8
  %i.ac = and i8 %i.ab, 1
  %.not13.i = icmp eq i8 %i.ac, 0
  %i.ad = select i1 %.not13.i, i64 16, i64 32
  %i.ae = call ptr @aes_ctr_set_key(ptr noundef nonnull %i.y, ptr noundef null, ptr noundef nonnull %i.z, ptr noundef nonnull %i.aa, i64 noundef %i.ad) #8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %6, i64 16, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 15 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !23
  %i.ai = or i8 %i.ah, -128
  store i8 %i.ai, ptr %i.ag, align 1, !tbaa !23
  %.not.i23 = icmp eq i64 %5, 0
  br i1 %.not.i23, label %gcm_siv_crypt.exit, label %.lr.ph28.i.preheader

.lr.ph28.i.preheader:                             ; preds = %gcm_siv_keys.exit
  %i.aj = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.aj, -16
  br label %.lr.ph28.i

.lr.ph28.i:                                       ; preds = %.lr.ph28.i.preheader, %._crit_edge.i
  %.02226.i = phi i64 [ %i.bf, %._crit_edge.i ], [ 0, %.lr.ph28.i.preheader ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void %i.af(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.y) #8, !inline_history !3
  %.0.copyload.i.i = load i32, ptr %i.c, align 16
  %i.ak = add i32 %.0.copyload.i.i, 1
  store i32 %i.ak, ptr %i.c, align 16
  %i.al = sub nsw i64 %5, %.02226.i               ; 3 uses
  %spec.select.i = call i64 @llvm.umin.i64(i64 %i.al, i64 16) ; 9 uses
  %.not30.i = icmp eq i64 %5, %.02226.i
  br i1 %.not30.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %.lr.ph28.i
  %min.iters.check = icmp ult i64 %i.al, 4
  %or.cond34 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond34, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check28 = icmp ult i64 %i.al, 16
  br i1 %min.iters.check28, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %spec.select.i, 16             ; 3 uses
  %wide.load = load <16 x i8>, ptr %i.d, align 16, !tbaa !23
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 %.02226.i
  %wide.load29 = load <16 x i8>, ptr %i.am, align 1, !tbaa !23
  %i.an = xor <16 x i8> %wide.load29, %wide.load
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %.02226.i
  store <16 x i8> %i.an, ptr %i.ao, align 1, !tbaa !23
  %cmp.n = icmp eq i64 %spec.select.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %vector.ph
  %i.ap = and i64 %spec.select.i, 12
  %min.epilog.iters.check = icmp eq i64 %i.ap, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !30

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec30 = and i64 %spec.select.i, 28           ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next, %vec.epilog.vector.body ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 %index
  %wide.load31 = load <4 x i8>, ptr %i.aq, align 4, !tbaa !23
  %i.ar = add nuw nsw i64 %index, %.02226.i       ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 %i.ar
  %wide.load32 = load <4 x i8>, ptr %i.as, align 1, !tbaa !23
  %i.at = xor <4 x i8> %wide.load32, %wide.load31
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 %i.ar
  store <4 x i8> %i.at, ptr %i.au, align 1, !tbaa !23
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec30
  br i1 %i.av, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !37

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n33 = icmp eq i64 %spec.select.i, %n.vec30
  br i1 %cmp.n33, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.025.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec30, %vec.epilog.middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.025.i.ph, 1
  %xtraiter = and i64 %spec.select.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 %.025.i.ph
  %i.ax = load i8, ptr %i.aw, align 4, !tbaa !23
  %i.ay = add nuw nsw i64 %.025.i.ph, %.02226.i   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !23
  %i.bb = xor i8 %i.ba, %i.ax
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %i.ay
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !23
  %i.bd = or disjoint i64 %.025.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.025.i.unr = phi i64 [ %.025.i.ph, %.lr.ph.i.preheader ], [ %i.bd, %.lr.ph.i.prol ]
  %i.be = icmp eq i64 %spec.select.i, %.neg
  br i1 %i.be, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %vector.ph, %vec.epilog.middle.block, %.lr.ph28.i
  %i.bf = add nuw nsw i64 %spec.select.i, %.02226.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  %i.bg = icmp samesign ult i64 %i.bf, %5
  br i1 %i.bg, label %.lr.ph28.i, label %gcm_siv_crypt.exit, !llvm.loop !4

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.025.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.025.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 %.025.i
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !23
  %i.bj = add nuw nsw i64 %.025.i, %.02226.i      ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !23
  %i.bm = xor i8 %i.bl, %i.bi
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %i.bj
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !23
  %i.bo = add nuw nsw i64 %.025.i, 1              ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !23
  %i.br = add nuw nsw i64 %i.bo, %.02226.i        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !23
  %i.bu = xor i8 %i.bt, %i.bq
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.br
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !23
  %i.bw = add nuw nsw i64 %.025.i, 2              ; 2 uses
  %exitcond.not.i24.1 = icmp eq i64 %i.bw, %spec.select.i
  br i1 %exitcond.not.i24.1, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !38

gcm_siv_crypt.exit:                               ; preds = %._crit_edge.i, %gcm_siv_keys.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  call fastcc void @gcm_siv_polyval(ptr noundef %i.h, ptr noundef %1, i64 noundef %5, ptr noundef %8, i64 noundef %9, ptr noundef %10, ptr noundef nonnull %2)
  %i.bx = load ptr, ptr %i.z, align 8, !tbaa !29
  call void %i.bx(ptr noundef nonnull %i.h, ptr noundef nonnull %i.h, ptr noundef nonnull %i.y) #8
  %i.by = call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.h, ptr noundef nonnull %6, i64 noundef 16) #8
  %.not22 = icmp eq i32 %i.by, 0
  br i1 %.not22, label %bb.j, label %bb.i

bb.i:                                             ; preds = %gcm_siv_crypt.exit
  call void @ERR_put_error(i32 noundef 30, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str, i32 noundef 803) #8
  br label %bb.j

bb.j:                                             ; preds = %gcm_siv_crypt.exit, %bb.i
  %.0 = phi i32 [ 0, %bb.i ], [ 1, %gcm_siv_crypt.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.f, %bb.j, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ %.0, %bb.j ]
  ret i32 %.2
}

declare i32 @aead_ctx_copy_state_trivial(ptr noundef, ptr noundef) #4

declare ptr @aes_ctr_set_key(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @gcm_siv_polyval(ptr noundef nonnull %0, ptr noundef %1, i64 noundef range(i64 0, 68719476753) %2, ptr noundef %3, i64 noundef range(i64 0, 2305843009213693952) %4, ptr noundef nonnull %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #1 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %6 to i64                  ; 2 uses
  %7 = alloca %struct.polyval_ctx, align 16       ; 12 uses
  %i.c = alloca [16 x i8], align 16               ; 9 uses
  %i.d = alloca [16 x i8], align 16               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  call void @CRYPTO_POLYVAL_init(ptr noundef nonnull %7, ptr noundef nonnull %5) #8
  %i.e = and i64 %4, 2305843009213693936          ; 2 uses
  call void @CRYPTO_POLYVAL_update_blocks(ptr noundef nonnull %7, ptr noundef %3, i64 noundef %i.e) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.f = and i64 %4, 15                           ; 4 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 %i.e
  %9 = sub nuw nsw i64 16, %i.f
  %i.g = getelementptr i8, ptr %i.c, i64 %i.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.g, i8 0, i64 %9, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(1) %8, i64 range(i64 1, 257) %i.f, i1 false)
  call void @CRYPTO_POLYVAL_update_blocks(ptr noundef nonnull %7, ptr noundef nonnull %i.c, i64 noundef 16) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = and i64 %2, 137438953456                 ; 2 uses
  call void @CRYPTO_POLYVAL_update_blocks(ptr noundef nonnull %7, ptr noundef %1, i64 noundef %i.h) #8
  %i.i = and i64 %2, 15                           ; 4 uses
  %.not24 = icmp eq i64 %i.i, 0
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 %i.h
  %11 = sub nuw nsw i64 16, %i.i
  %i.j = getelementptr i8, ptr %i.c, i64 %i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.j, i8 0, i64 %11, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(1) %10, i64 range(i64 1, 257) %i.i, i1 false)
  call void @CRYPTO_POLYVAL_update_blocks(ptr noundef nonnull %7, ptr noundef nonnull %i.c, i64 noundef 16) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = add i64 %i.b, 12
  %i.l = add i64 %i.a, 16
  %rt.bound0 = icmp ugt i64 %i.k, %i.a
  %rt.bound1 = icmp ugt i64 %i.l, %i.b
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.rtscalar, label %.rtvec, !prof !39

.rtvec:                                           ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.m = shl nuw i64 %4, 3
  store i64 %i.m, ptr %i.d, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = shl nuw nsw i64 %2, 3
  store i64 %i.o, ptr %i.n, align 8
  call void @CRYPTO_POLYVAL_update_blocks(ptr noundef nonnull %7, ptr noundef nonnull %i.d, i64 noundef 16) #8
  call void @CRYPTO_POLYVAL_finish(ptr noundef nonnull %7, ptr noundef nonnull %0) #8
  %i.p = load <8 x i8>, ptr %6, align 1, !tbaa !23
  %i.q = load <8 x i8>, ptr %0, align 1, !tbaa !23
  %i.r = xor <8 x i8> %i.q, %i.p
  store <8 x i8> %i.r, ptr %0, align 1, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = load <4 x i8>, ptr %i.s, align 1, !tbaa !23
  %i.v = load <4 x i8>, ptr %i.t, align 1, !tbaa !23
  %i.w = xor <4 x i8> %i.v, %i.u
  store <4 x i8> %i.w, ptr %i.t, align 1, !tbaa !23
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 15 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !23
  %i.z = and i8 %i.y, 127
  store i8 %i.z, ptr %i.x, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.aa = shl nuw i64 %4, 3
  store i64 %i.aa, ptr %i.d, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ac = shl nuw nsw i64 %2, 3
  store i64 %i.ac, ptr %i.ab, align 8
  call void @CRYPTO_POLYVAL_update_blocks(ptr noundef nonnull %7, ptr noundef nonnull %i.d, i64 noundef 16) #8
  call void @CRYPTO_POLYVAL_finish(ptr noundef nonnull %7, ptr noundef nonnull %0) #8
  %i.ad = load i8, ptr %6, align 1, !tbaa !23
  %i.ae = load i8, ptr %0, align 1, !tbaa !23
  %i.af = xor i8 %i.ae, %i.ad
  store i8 %i.af, ptr %0, align 1, !tbaa !23
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !23
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !23
  %i.ak = xor i8 %i.aj, %i.ah
  store i8 %i.ak, ptr %i.ai, align 1, !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !23
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !23
  %i.ap = xor i8 %i.ao, %i.am
  store i8 %i.ap, ptr %i.an, align 1, !tbaa !23
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 3
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !23
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !23
  %i.au = xor i8 %i.at, %i.ar
  store i8 %i.au, ptr %i.as, align 1, !tbaa !23
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !23
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !23
  %i.az = xor i8 %i.ay, %i.aw
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !23
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 5
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !23
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !23
  %i.be = xor i8 %i.bd, %i.bb
  store i8 %i.be, ptr %i.bc, align 1, !tbaa !23
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 6
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !23
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !23
  %i.bj = xor i8 %i.bi, %i.bg
  store i8 %i.bj, ptr %i.bh, align 1, !tbaa !23
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 7
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !23
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 7 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !23
  %i.bo = xor i8 %i.bn, %i.bl
  store i8 %i.bo, ptr %i.bm, align 1, !tbaa !23
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !23
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !23
  %i.bt = xor i8 %i.bs, %i.bq
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !23
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !23
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !23
  %i.by = xor i8 %i.bx, %i.bv
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !23
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 10
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !23
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !23
  %i.cd = xor i8 %i.cc, %i.ca
  store i8 %i.cd, ptr %i.cb, align 1, !tbaa !23
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 11
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !23
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 11 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !23
  %i.ci = xor i8 %i.ch, %i.cf
  store i8 %i.ci, ptr %i.cg, align 1, !tbaa !23
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 15 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !23
  %i.cl = and i8 %i.ck, 127
  store i8 %i.cl, ptr %i.cj, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  ret void
}

declare void @CRYPTO_POLYVAL_init(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @CRYPTO_POLYVAL_update_blocks(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @CRYPTO_POLYVAL_finish(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !24}
!1 = distinct !{null}
!2 = distinct !{!2, !24}
!3 = distinct !{null}
!4 = distinct !{!4, !24}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!10, !10, i64 0}
!14 = !{!"any pointer", !9, i64 0}
!15 = !{!"p1 _ZTS11evp_aead_st", !14, i64 0}
!16 = !{!"evp_aead_ctx_st", !15, i64 0, !9, i64 8, !9, i64 576, !9, i64 577}
!17 = !{!16, !9, i64 576}
!18 = !{!"aead_aes_gcm_siv_asm_ctx", !9, i64 0, !10, i64 240}
!19 = !{!18, !10, i64 240}
!20 = !{!16, !9, i64 577}
!21 = !{!"long", !9, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!9, !9, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"llvm.loop.unroll.disable"}
!26 = !{!"aead_aes_gcm_siv_ctx", !9, i64 0, !14, i64 248, !10, i64 256}
!27 = !{!26, !14, i64 248}
!28 = !{!"gcm_siv_record_keys", !9, i64 0, !9, i64 16, !14, i64 264}
!29 = !{!28, !14, i64 264}
!30 = !{!"branch_weights", i32 4, i32 12}
!31 = !{!"llvm.loop.isvectorized", i32 1}
!32 = !{!"llvm.loop.unroll.runtime.disable"}
!33 = distinct !{!33, !25}
!34 = distinct !{!34, !25}
!35 = distinct !{!35, !24, !31, !32}
!36 = distinct !{!36, !24, !31}
!37 = distinct !{!37, !24, !31, !32}
!38 = distinct !{!38, !24, !31}
!39 = !{!"branch_weights", i32 1, i32 1048575}
end_hunk_1
