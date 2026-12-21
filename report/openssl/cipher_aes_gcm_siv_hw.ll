Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/cipher_aes_gcm_siv_hw?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@aes_gcm_siv_initkey:bb.a
  store i32 16, ptr %i.b, align 4, !tbaa !19
  %i.ae = load ptr, ptr %0, align 8, !tbaa !17
  %i.af = call i32 @EVP_EncryptUpdate(ptr noundef %i.ae, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %1, i32 noundef 16) #6
  %.not43 = icmp eq i32 %i.af, 0
  br i1 %.not43, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 %.13850
  %i.ah = load i64, ptr %i.a, align 16
  store i64 %i.ah, ptr %i.ag, align 1
  %i.ai = add i32 %.14049, 1
  %i.aj = add i64 %.13850, 8                      ; 2 uses
  %i.ak = load i64, ptr %i.c, align 8, !tbaa !28
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.i, label %._crit_edge, !llvm.loop !27

._crit_edge:                                      ; preds = %bb.j, %.preheader
  %i.am = load ptr, ptr %0, align 8, !tbaa !17
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ao = call i32 @EVP_EncryptInit_ex2(ptr noundef %i.am, ptr noundef %i.g, ptr noundef nonnull %i.an, ptr noundef null, ptr noundef null) #6
  %.not42 = icmp eq i32 %i.ao, 0
  br i1 %.not42, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.ap = load i8, ptr %i.q, align 8
  %i.aq = and i8 %i.ap, -25
  store i8 %i.aq, ptr %i.q, align 8
  call void @EVP_CIPHER_free(ptr noundef %i.g) #6
  br label %bb.l

.loopexit:                                        ; preds = %bb.i, %bb.g, %bb.h, %._crit_edge, %bb.f, %bb.e, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.g, %bb.e ], [ %i.g, %bb.g ], [ %i.g, %bb.f ], [ %i.g, %._crit_edge ], [ %i.g, %bb.h ], [ %i.g, %bb.i ]
  %i.ar = load ptr, ptr %0, align 8, !tbaa !17
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.ar) #6
  call void @EVP_CIPHER_free(ptr noundef %.1) #6
  store ptr null, ptr %0, align 8, !tbaa !17
  br label %bb.l

bb.l:                                             ; preds = %.loopexit, %bb.k
  %.041 = phi i32 [ 0, %.loopexit ], [ 1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.041
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @aes_gcm_siv_cipher(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #1 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = ptrtoaddr ptr %1 to i64
  %i.c = alloca [16 x i8], align 16               ; 8 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %4 = alloca %union.anon.0, align 16             ; 7 uses
  %i.e = alloca [2 x i64], align 16               ; 5 uses
  %i.f = alloca [16 x i8], align 16               ; 12 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = icmp eq ptr %2, null
  br i1 %i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8               ; 3 uses
  %i.l = and i8 %i.k, 1
  %.not.i = icmp eq i8 %i.l, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = lshr i8 %i.k, 2
  %i.n = and i8 %i.m, 1
  %i.o = zext nneg i8 %i.n to i32
  br label %aes_gcm_siv_finish.exit

bb.d:                                             ; preds = %bb.b
  %i.p = and i8 %i.k, 4
  %.not9.i = icmp eq i8 %i.p, 0
  br i1 %.not9.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = tail call fastcc i32 @aes_gcm_siv_decrypt(ptr noundef nonnull %0, ptr noundef null, ptr noundef null, i64 noundef 0) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.r, ptr noundef nonnull %i.s, i64 noundef 16) #6
  %.not10.i = icmp eq i32 %i.t, 0
  %i.u = load i8, ptr %i.j, align 8
  %i.v = lshr i8 %i.u, 1
  %i.w = and i8 %i.v, 1
  %i.x = zext nneg i8 %i.w to i32
  %i.y = select i1 %.not10.i, i32 %i.x, i32 0
  br label %aes_gcm_siv_finish.exit

bb.g:                                             ; preds = %bb.a
  %i.z = icmp eq ptr %1, null
  br i1 %i.z, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.aa = icmp eq i64 %3, 0
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !21
  tail call void @CRYPTO_free(ptr noundef %i.ac, ptr noundef nonnull @.str.3, i32 noundef 119) #6
  store ptr null, ptr %i.ab, align 8, !tbaa !21
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.ad, align 8, !tbaa !22
  br label %aes_gcm_siv_finish.exit

bb.j:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !22
  %i.ag = add i64 %3, 15
  %i.ah = add i64 %i.ag, %i.af
  %i.ai = and i64 %i.ah, -16                      ; 4 uses
  %i.aj = icmp ugt i64 %i.ai, 68719476736
  br i1 %i.aj, label %aes_gcm_siv_finish.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !21
  %i.am = tail call ptr @CRYPTO_realloc(ptr noundef %i.al, i64 noundef %i.ai, ptr noundef nonnull @.str.3, i32 noundef 129) #6 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %aes_gcm_siv_finish.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !21
  %i.ao = load i64, ptr %i.ae, align 8, !tbaa !22
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull readonly align 1 %2, i64 %3, i1 false)
  %i.aq = load i64, ptr %i.ae, align 8, !tbaa !22
  %i.ar = add i64 %i.aq, %3                       ; 4 uses
  store i64 %i.ar, ptr %i.ae, align 8, !tbaa !22
  %i.as = icmp ugt i64 %i.ai, %i.ar
  br i1 %i.as, label %bb.m, label %aes_gcm_siv_finish.exit

bb.m:                                             ; preds = %bb.l
  %i.at = load ptr, ptr %i.ak, align 8, !tbaa !21
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ar
  %i.av = sub nuw nsw i64 %i.ai, %i.ar
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.au, i8 0, i64 %i.av, i1 false)
  br label %aes_gcm_siv_finish.exit

bb.n:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 4 uses
  %i.ax = load i8, ptr %i.aw, align 8             ; 3 uses
  %i.ay = and i8 %i.ax, 1
  %.not = icmp eq i8 %i.ay, 0
  br i1 %.not, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  %i.az = and i8 %i.ax, -5
  store i8 %i.az, ptr %i.aw, align 8
  %i.ba = and i8 %i.ax, 40
  %or.cond.not55.i = icmp eq i8 %i.ba, 8
  %i.bb = icmp sgt i64 %3, 68719476736
  %or.cond52.i = or i1 %i.bb, %or.cond.not55.i
  br i1 %or.cond52.i, label %aes_gcm_siv_encrypt.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !22
  %i.be = shl i64 %i.bd, 3
  store i64 %i.be, ptr %i.e, align 16, !tbaa !23
  %i.bf = shl i64 %3, 3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @ossl_polyval_ghash_init(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bi) #6
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !21 ; 2 uses
  %.not47.i = icmp eq ptr %i.bk, null
  br i1 %.not47.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bl = load i64, ptr %i.bc, align 8, !tbaa !22
  %i.bm = add i64 %i.bl, 15
  %i.bn = and i64 %i.bm, -16
  call void @ossl_polyval_ghash_hash(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.f, ptr noundef nonnull %i.bk, i64 noundef %i.bn) #6
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bo = and i64 %3, -16                         ; 3 uses
  %.not48.i = icmp eq i64 %i.bo, 0
  br i1 %.not48.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @ossl_polyval_ghash_hash(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.f, ptr noundef nonnull %2, i64 noundef %i.bo) #6
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bp = and i64 %3, 15                          ; 4 uses
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 %i.bo
  %6 = sub nuw nsw i64 16, %i.bp
  %i.br = getelementptr i8, ptr %i.g, i64 %i.bp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.br, i8 0, i64 %6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.g, ptr nonnull align 1 %5, i64 %i.bp, i1 false)
  call void @ossl_polyval_ghash_hash(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, i64 noundef 16) #6
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @ossl_polyval_ghash_hash(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, i64 noundef 16) #6
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bt = load <8 x i8>, ptr %i.bs, align 8, !tbaa !18
  %i.bu = load <8 x i8>, ptr %i.f, align 16, !tbaa !18
  %i.bv = xor <8 x i8> %i.bu, %i.bt
  store <8 x i8> %i.bv, ptr %i.f, align 16, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.by = load <4 x i8>, ptr %i.bw, align 8, !tbaa !18
  %i.bz = load <4 x i8>, ptr %i.bx, align 8, !tbaa !18
  %i.ca = xor <4 x i8> %i.bz, %i.by
  store <4 x i8> %i.ca, ptr %i.bx, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %i.f, i64 15 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !18
  %i.cd = and i8 %i.cc, 127
  store i8 %i.cd, ptr %i.cb, align 1, !tbaa !18
  store i32 16, ptr %i.h, align 4, !tbaa !19
  %i.ce = load ptr, ptr %0, align 8, !tbaa !17
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.cg = call i32 @EVP_EncryptUpdate(ptr noundef %i.ce, ptr noundef nonnull %i.cf, ptr noundef nonnull %i.h, ptr noundef nonnull %i.f, i32 noundef 16) #6
  %.not49.i = icmp eq i32 %i.cg, 0
  %i.ch = zext i1 %.not49.i to i32                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(15) %4, ptr noundef nonnull align 8 dereferenceable(15) %i.cf, i64 15, i1 false)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 151
  %.sroa.4.0.copyload.i = load i8, ptr %.sroa.4.0..sroa_idx.i, align 1
  %i.ci = or i8 %.sroa.4.0.copyload.i, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %.sroa.4.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %4, i64 15
  store i8 %i.ci, ptr %.sroa.4.0..sroa_idx53.i, align 1
  %.not28.i.i = icmp eq i64 %3, 0
  br i1 %.not28.i.i, label %aes_gcm_siv_ctr32.exit.i, label %iter.check.preheader

iter.check.preheader:                             ; preds = %bb.v
  %i.cj = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.cj, -16
  br label %iter.check

iter.check:                                       ; preds = %iter.check.preheader, %._crit_edge.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %._crit_edge.i.i ], [ %3, %iter.check.preheader ] ; 4 uses
  %.024.i.i = phi i32 [ %i.dz, %._crit_edge.i.i ], [ 0, %iter.check.preheader ]
  %.02023.i.i = phi i64 [ %i.ea, %._crit_edge.i.i ], [ 0, %iter.check.preheader ] ; 7 uses
  %i.ck = call i64 @llvm.umax.i64(i64 %indvars.iv.i.i, i64 1)
  %umax.i.i = call i64 @llvm.umin.i64(i64 %i.ck, i64 16) ; 8 uses
  store i32 16, ptr %i.d, align 4, !tbaa !19
  %i.cl = load ptr, ptr %0, align 8, !tbaa !17
  %i.cm = call i32 @EVP_EncryptUpdate(ptr noundef %i.cl, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %4, i32 noundef 16) #6
  %i.cn = load i32, ptr %4, align 16, !tbaa !18
  %i.co = add i32 %i.cn, 1
  store i32 %i.co, ptr %4, align 16, !tbaa !18
  %min.iters.check = icmp ult i64 %indvars.iv.i.i, 4
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check29 = icmp ult i64 %indvars.iv.i.i, 16
  br i1 %min.iters.check29, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %umax.i.i, 16                  ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 %.02023.i.i
  %wide.load = load <16 x i8>, ptr %i.cp, align 1, !tbaa !18
  %wide.load30 = load <16 x i8>, ptr %i.c, align 16, !tbaa !18
  %i.cq = xor <16 x i8> %wide.load30, %wide.load
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 %.02023.i.i
  store <16 x i8> %i.cq, ptr %i.cr, align 1, !tbaa !18
  %cmp.n = icmp eq i64 %umax.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %vector.ph
  %i.cs = and i64 %umax.i.i, 12
  %min.epilog.iters.check = icmp eq i64 %i.cs, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec31 = and i64 %umax.i.i, 28                ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next, %vec.epilog.vector.body ] ; 3 uses
  %i.ct = add nuw nsw i64 %index, %.02023.i.i     ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 %i.ct
  %wide.load32 = load <4 x i8>, ptr %i.cu, align 1, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 %index
  %wide.load33 = load <4 x i8>, ptr %i.cv, align 4, !tbaa !18
  %i.cw = xor <4 x i8> %wide.load33, %wide.load32
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 %i.ct
  store <4 x i8> %i.cw, ptr %i.cx, align 1, !tbaa !18
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cy = icmp eq i64 %index.next, %n.vec31
  br i1 %i.cy, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n34 = icmp eq i64 %umax.i.i, %n.vec31
  br i1 %cmp.n34, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.01922.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec31, %vec.epilog.middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.01922.i.i.ph, 1
  %xtraiter = and i64 %umax.i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.cz = add nuw nsw i64 %.01922.i.i.ph, %.02023.i.i ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 %.01922.i.i.ph
  %i.dd = load i8, ptr %i.dc, align 4, !tbaa !18
  %i.de = xor i8 %i.dd, %i.db
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 %i.cz
  store i8 %i.de, ptr %i.df, align 1, !tbaa !18
  %i.dg = or disjoint i64 %.01922.i.i.ph, 1
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.01922.i.i.unr = phi i64 [ %.01922.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.dg, %.lr.ph.i.i.prol ]
  %i.dh = icmp eq i64 %umax.i.i, %.neg
  br i1 %i.dh, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.01922.i.i = phi i64 [ %i.dx, %.lr.ph.i.i ], [ %.01922.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.di = add nuw nsw i64 %.01922.i.i, %.02023.i.i ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !18
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 %.01922.i.i
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !18
  %i.dn = xor i8 %i.dm, %i.dk
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 %i.di
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !18
  %i.dp = add nuw nsw i64 %.01922.i.i, 1          ; 2 uses
  %i.dq = add nuw nsw i64 %i.dp, %.02023.i.i      ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.dp
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !18
  %i.dv = xor i8 %i.du, %i.ds
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 %i.dq
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !18
  %i.dx = add nuw nsw i64 %.01922.i.i, 2          ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %i.dx, %umax.i.i
  br i1 %exitcond.not.i.i.1, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !31

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %vector.ph
  %.not.i.i = icmp eq i32 %i.cm, 0
  %i.dy = zext i1 %.not.i.i to i32
  %i.dz = or i32 %.024.i.i, %i.dy                 ; 2 uses
  %i.ea = add i64 %.02023.i.i, 16                 ; 2 uses
  %i.eb = icmp ult i64 %i.ea, %3
  %indvars.iv.next.i.i = add i64 %indvars.iv.i.i, -16
  br i1 %i.eb, label %iter.check, label %._crit_edge27.loopexit.i.i, !llvm.loop !0

._crit_edge27.loopexit.i.i:                       ; preds = %._crit_edge.i.i
  %i.ec = or i32 %i.dz, %i.ch
  br label %aes_gcm_siv_ctr32.exit.i

aes_gcm_siv_ctr32.exit.i:                         ; preds = %._crit_edge27.loopexit.i.i, %bb.v
  %.0.lcssa.i.i = phi i32 [ %i.ch, %bb.v ], [ %i.ec, %._crit_edge27.loopexit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  %i.ed = xor i32 %.0.lcssa.i.i, 1                ; 2 uses
  %i.ee = trunc nuw nsw i32 %i.ed to i8
  %i.ef = load i8, ptr %i.aw, align 8
  %i.eg = shl nuw nsw i8 %i.ee, 2
  %i.eh = and i8 %i.ef, -13
  %i.ei = or i8 %i.eg, %i.eh
  %i.ej = or i8 %i.ei, 8
  store i8 %i.ej, ptr %i.aw, align 8
  br label %aes_gcm_siv_encrypt.exit

aes_gcm_siv_encrypt.exit:                         ; preds = %bb.o, %aes_gcm_siv_ctr32.exit.i
  %.041.i = phi i32 [ 0, %bb.o ], [ %i.ed, %aes_gcm_siv_ctr32.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  br label %aes_gcm_siv_finish.exit

bb.w:                                             ; preds = %bb.n
  %i.ek = tail call fastcc i32 @aes_gcm_siv_decrypt(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull %1, i64 noundef %3)
  br label %aes_gcm_siv_finish.exit

aes_gcm_siv_finish.exit:                          ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.f, %bb.c, %bb.w, %aes_gcm_siv_encrypt.exit
  %.0 = phi i32 [ %i.ek, %bb.w ], [ %i.y, %bb.f ], [ %.041.i, %aes_gcm_siv_encrypt.exit ], [ %i.o, %bb.c ], [ 1, %bb.i ], [ 0, %bb.k ], [ 0, %bb.j ], [ 1, %bb.m ], [ 1, %bb.l ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @aes_gcm_siv_dup_ctx(ptr nofree noundef captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !17
  %i.a = load ptr, ptr %1, align 8, !tbaa !17
  %.not = icmp eq ptr %i.a, null
end_hunk_0
begin_hunk_1_@llvm.lifetime.end.p0
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @aes_gcm_siv_decrypt(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = ptrtoaddr ptr %2 to i64
  %i.c = alloca [16 x i8], align 16               ; 8 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %4 = alloca %union.anon.0, align 16             ; 7 uses
  %i.e = alloca [2 x i64], align 16               ; 5 uses
  %i.f = alloca [16 x i8], align 16               ; 12 uses
  %i.g = alloca [2 x i64], align 16               ; 5 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 4 uses
  %i.j = load i8, ptr %i.i, align 8               ; 2 uses
  %i.k = and i8 %i.j, -5
  store i8 %i.k, ptr %i.i, align 8
  %i.l = and i8 %i.j, 48
  %or.cond.not55 = icmp eq i8 %i.l, 16
  %i.m = icmp sgt i64 %3, 68719476736
  %or.cond52 = or i1 %i.m, %or.cond.not55
  br i1 %or.cond52, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(15) %4, ptr noundef nonnull align 8 dereferenceable(15) %i.n, i64 15, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 167
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1
  %i.o = or i8 %.sroa.4.0.copyload, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %.sroa.4.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %4, i64 15
  store i8 %i.o, ptr %.sroa.4.0..sroa_idx53, align 1
  %.not28.i = icmp eq i64 %3, 0
  br i1 %.not28.i, label %aes_gcm_siv_ctr32.exit, label %iter.check.preheader

iter.check.preheader:                             ; preds = %bb.b
  %i.p = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.p, -16
  br label %iter.check

iter.check:                                       ; preds = %iter.check.preheader, %._crit_edge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i ], [ %3, %iter.check.preheader ] ; 4 uses
  %.024.i = phi i32 [ %i.bf, %._crit_edge.i ], [ 0, %iter.check.preheader ]
  %.02023.i = phi i64 [ %i.bg, %._crit_edge.i ], [ 0, %iter.check.preheader ] ; 7 uses
  %i.q = call i64 @llvm.umax.i64(i64 %indvars.iv.i, i64 1)
  %umax.i = call i64 @llvm.umin.i64(i64 %i.q, i64 16) ; 8 uses
  store i32 16, ptr %i.d, align 4, !tbaa !19
  %i.r = load ptr, ptr %0, align 8, !tbaa !17
  %i.s = call i32 @EVP_EncryptUpdate(ptr noundef %i.r, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %4, i32 noundef 16) #6
  %i.t = load i32, ptr %4, align 16, !tbaa !18
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %4, align 16, !tbaa !18
  %min.iters.check = icmp ult i64 %indvars.iv.i, 4
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check61 = icmp ult i64 %indvars.iv.i, 16
  br i1 %min.iters.check61, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %umax.i, 16                    ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %.02023.i
  %wide.load = load <16 x i8>, ptr %i.v, align 1, !tbaa !18
  %wide.load62 = load <16 x i8>, ptr %i.c, align 16, !tbaa !18
  %i.w = xor <16 x i8> %wide.load62, %wide.load
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %.02023.i
  store <16 x i8> %i.w, ptr %i.x, align 1, !tbaa !18
  %cmp.n = icmp eq i64 %umax.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %vector.ph
  %i.y = and i64 %umax.i, 12
  %min.epilog.iters.check = icmp eq i64 %i.y, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec63 = and i64 %umax.i, 28                  ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next, %vec.epilog.vector.body ] ; 3 uses
  %i.z = add nuw nsw i64 %index, %.02023.i        ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.z
  %wide.load64 = load <4 x i8>, ptr %i.aa, align 1, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 %index
  %wide.load65 = load <4 x i8>, ptr %i.ab, align 4, !tbaa !18
  %i.ac = xor <4 x i8> %wide.load65, %wide.load64
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 %i.z
  store <4 x i8> %i.ac, ptr %i.ad, align 1, !tbaa !18
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec63
  br i1 %i.ae, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !32

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n66 = icmp eq i64 %umax.i, %n.vec63
  br i1 %cmp.n66, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.01922.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec63, %vec.epilog.middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.01922.i.ph, 1
  %xtraiter = and i64 %umax.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.af = add nuw nsw i64 %.01922.i.ph, %.02023.i ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !18
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 %.01922.i.ph
  %i.aj = load i8, ptr %i.ai, align 4, !tbaa !18
  %i.ak = xor i8 %i.aj, %i.ah
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %i.af
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !18
  %i.am = or disjoint i64 %.01922.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.01922.i.unr = phi i64 [ %.01922.i.ph, %.lr.ph.i.preheader ], [ %i.am, %.lr.ph.i.prol ]
  %i.an = icmp eq i64 %umax.i, %.neg
  br i1 %i.an, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.01922.i = phi i64 [ %i.bd, %.lr.ph.i ], [ %.01922.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %i.ao = add nuw nsw i64 %.01922.i, %.02023.i    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 %.01922.i
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !18
  %i.at = xor i8 %i.as, %i.aq
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 %i.ao
  store i8 %i.at, ptr %i.au, align 1, !tbaa !18
  %i.av = add nuw nsw i64 %.01922.i, 1            ; 2 uses
  %i.aw = add nuw nsw i64 %i.av, %.02023.i        ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !18
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.av
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !18
  %i.bb = xor i8 %i.ba, %i.ay
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 %i.aw
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !18
  %i.bd = add nuw nsw i64 %.01922.i, 2            ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.bd, %umax.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !33

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %vec.epilog.middle.block, %vector.ph
  %.not.i = icmp eq i32 %i.s, 0
  %i.be = zext i1 %.not.i to i32
  %i.bf = or i32 %.024.i, %i.be                   ; 2 uses
  %i.bg = add i64 %.02023.i, 16                   ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %3
  %indvars.iv.next.i = add i64 %indvars.iv.i, -16
  br i1 %i.bh, label %iter.check, label %aes_gcm_siv_ctr32.exit, !llvm.loop !0

aes_gcm_siv_ctr32.exit:                           ; preds = %._crit_edge.i, %bb.b
  %.0.lcssa.i = phi i32 [ 0, %bb.b ], [ %i.bf, %._crit_edge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !22
  %i.bk = shl i64 %i.bj, 3
  store i64 %i.bk, ptr %i.e, align 16, !tbaa !23
  %i.bl = shl i64 %3, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @ossl_polyval_ghash_init(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bo) #6
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !21 ; 2 uses
  %.not48 = icmp eq ptr %i.bq, null
  br i1 %.not48, label %bb.d, label %bb.c

bb.c:                                             ; preds = %aes_gcm_siv_ctr32.exit
  %i.br = load i64, ptr %i.bi, align 8, !tbaa !22
  %i.bs = add i64 %i.br, 15
  %i.bt = and i64 %i.bs, -16
  call void @ossl_polyval_ghash_hash(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.f, ptr noundef nonnull %i.bq, i64 noundef %i.bt) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %aes_gcm_siv_ctr32.exit
  %i.bu = and i64 %3, -16                         ; 3 uses
  %.not49 = icmp eq i64 %i.bu, 0
  br i1 %.not49, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @ossl_polyval_ghash_hash(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.f, ptr noundef %2, i64 noundef %i.bu) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bv = and i64 %3, 15                          ; 4 uses
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 %i.bu
  %5 = sub nuw nsw i64 16, %i.bv
  %6 = getelementptr i8, ptr %i.g, i64 %i.bv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %6, i8 0, i64 %5, i1 false), !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.g, ptr align 1 %i.bx, i64 %i.bv, i1 false)
  call void @ossl_polyval_ghash_hash(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, i64 noundef 16) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @ossl_polyval_ghash_hash(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, i64 noundef 16) #6
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bz = load <8 x i8>, ptr %i.by, align 8, !tbaa !18
  %i.ca = load <8 x i8>, ptr %i.f, align 16, !tbaa !18
  %i.cb = xor <8 x i8> %i.ca, %i.bz
  store <8 x i8> %i.cb, ptr %i.f, align 16, !tbaa !18
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.ce = load <4 x i8>, ptr %i.cc, align 8, !tbaa !18
  %i.cf = load <4 x i8>, ptr %i.cd, align 8, !tbaa !18
  %i.cg = xor <4 x i8> %i.cf, %i.ce
  store <4 x i8> %i.cg, ptr %i.cd, align 8, !tbaa !18
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 15 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !18
  %i.cj = and i8 %i.ci, 127
  store i8 %i.cj, ptr %i.ch, align 1, !tbaa !18
  store i32 16, ptr %i.h, align 4, !tbaa !19
  %i.ck = load ptr, ptr %0, align 8, !tbaa !17
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cm = call i32 @EVP_EncryptUpdate(ptr noundef %i.ck, ptr noundef nonnull %i.cl, ptr noundef nonnull %i.h, ptr noundef nonnull %i.f, i32 noundef 16) #6
  %.not50 = icmp eq i32 %i.cm, 0
  %i.cn = zext i1 %.not50 to i32
  %i.co = or i32 %.0.lcssa.i, %i.cn
  %i.cp = xor i32 %i.co, 1                        ; 2 uses
  %i.cq = trunc nuw nsw i32 %i.cp to i8
  %i.cr = load i8, ptr %i.i, align 8
  %i.cs = shl nuw nsw i8 %i.cq, 2
  %i.ct = and i8 %i.cr, -21
  %i.cu = or i8 %i.ct, %i.cs
  %i.cv = or i8 %i.cu, 16
  store i8 %i.cv, ptr %i.i, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  %.041 = phi i32 [ 0, %bb.a ], [ %i.cp, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  ret i32 %.041
}

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @CRYPTO_realloc(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @ossl_polyval_ghash_init(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ossl_polyval_ghash_hash(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_CTX_copy(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !20}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS17evp_cipher_ctx_st", !9, i64 0}
!11 = !{!"p1 _ZTS29prov_cipher_hw_aes_gcm_siv_st", !9, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!"p1 _ZTS15ossl_lib_ctx_st", !9, i64 0}
!14 = !{!"p1 _ZTS16ossl_provider_st", !9, i64 0}
!15 = !{!"long", !5, i64 0}
!16 = !{!"prov_aes_gcm_siv_ctx_st", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !14, i64 32, !15, i64 40, !15, i64 48, !5, i64 56, !5, i64 88, !5, i64 120, !5, i64 136, !5, i64 152, !5, i64 168, !5, i64 184, !6, i64 440, !6, i64 440, !6, i64 440, !6, i64 440, !6, i64 440, !6, i64 440}
!17 = !{!16, !10, i64 0}
!18 = !{!5, !5, i64 0}
!19 = !{!6, !6, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!16, !12, i64 16}
!22 = !{!16, !15, i64 40}
!23 = !{!15, !15, i64 0}
!24 = !{!"branch_weights", i32 4, i32 12}
!25 = !{!"llvm.loop.isvectorized", i32 1}
!26 = !{!"llvm.loop.unroll.runtime.disable"}
!27 = distinct !{!27, !20}
!28 = !{!16, !15, i64 48}
!29 = !{!16, !13, i64 24}
!30 = distinct !{!30, !20, !25, !26}
!31 = distinct !{!31, !20, !25}
!32 = distinct !{!32, !20, !25, !26}
!33 = distinct !{!33, !20, !25}
end_hunk_1
