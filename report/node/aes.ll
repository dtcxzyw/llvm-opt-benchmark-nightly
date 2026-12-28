Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/aes?download=true
inline.NumInlined: 33
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 17
begin_hunk_0_@mbedtls_aes_crypt_ctr:bb.a
  %.0.copyload.i.i.2 = load i32, ptr %i.h, align 1
  %i.v = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.2)
  %i.w = add i32 %i.v, 1                          ; 2 uses
  %i.x = tail call i32 @llvm.bswap.i32(i32 %i.w)
  store i32 %i.x, ptr %i.h, align 1
  %i.y = icmp eq i32 %i.w, 0
  br i1 %i.y, label %bb.e, label %mbedtls_ctr_increment_counter.exit

bb.e:                                             ; preds = %bb.d
  %.0.copyload.i.i.3 = load i32, ptr %3, align 1
  %i.z = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.3)
  %i.aa = add i32 %i.z, 1
  %i.ab = tail call i32 @llvm.bswap.i32(i32 %i.aa)
  store i32 %i.ab, ptr %3, align 1
  br label %mbedtls_ctr_increment_counter.exit

bb.f:                                             ; preds = %.lr.ph67
  %i.ac = sub nuw nsw i64 16, %.03665
  br label %mbedtls_ctr_increment_counter.exit

mbedtls_ctr_increment_counter.exit:               ; preds = %.preheader89, %bb.c, %bb.d, %bb.e, %bb.f
  %.0 = phi i64 [ %i.ac, %bb.f ], [ 16, %bb.e ], [ 16, %bb.d ], [ 16, %bb.c ], [ 16, %.preheader89 ]
  %i.ad = sub nuw i64 %1, %.03266
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.0, i64 %i.ad) ; 9 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 %.03266 ; 8 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 %.03266 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 %.03665 ; 8 uses
  %.not.i61 = icmp samesign ult i64 %spec.select, 8
  br i1 %.not.i61, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %.lr.ph.1, %mbedtls_ctr_increment_counter.exit
  %.0.i.lcssa = phi i64 [ 0, %mbedtls_ctr_increment_counter.exit ], [ 8, %.lr.ph ], [ 16, %.lr.ph.1 ] ; 6 uses
  %i.ah = icmp samesign ult i64 %.0.i.lcssa, %spec.select
  br i1 %i.ah, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader
  %i.ai = sub nuw nsw i64 %spec.select, %.0.i.lcssa ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ai, 8
  br i1 %min.iters.check, label %.lr.ph64.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aj = add i64 %.03665, %i.c
  %i.ak = add i64 %.03266, %i.b
  %i.al = sub i64 %i.aj, %i.ak
  %diff.check78 = icmp ugt i64 %i.al, -32
  %conflict.rdx = or i1 %diff.check, %diff.check78
  br i1 %conflict.rdx, label %.lr.ph64.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %vector.memcheck
  %i.am = and i64 %spec.select, 7                 ; 2 uses
  %n.vec83 = sub nsw i64 %i.ai, %i.am             ; 2 uses
  %i.an = add i64 %.0.i.lcssa, %n.vec83
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index84 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next87, %vec.epilog.vector.body ] ; 2 uses
  %i.ao = add nuw i64 %.0.i.lcssa, %index84       ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ao
  %wide.load85 = load <8 x i8>, ptr %i.ap, align 1, !tbaa !52
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ao
  %wide.load86 = load <8 x i8>, ptr %i.aq, align 1, !tbaa !52
  %i.ar = xor <8 x i8> %wide.load86, %wide.load85
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ao
  store <8 x i8> %i.ar, ptr %i.as, align 1, !tbaa !52
  %index.next87 = add nuw i64 %index84, 8         ; 2 uses
  %i.at = icmp eq i64 %index.next87, %n.vec83
  br i1 %i.at, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !101

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n88 = icmp eq i64 %i.am, 0
  br i1 %cmp.n88, label %._crit_edge, label %.lr.ph64.preheader

.lr.ph64.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.middle.block
  %.1.i63.ph = phi i64 [ %.0.i.lcssa, %vector.memcheck ], [ %.0.i.lcssa, %iter.check ], [ %i.an, %vec.epilog.middle.block ] ; 4 uses
  %i.au = sub i64 %spec.select, %.1.i63.ph
  %xtraiter = and i64 %i.au, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph64.prol.loopexit, label %.lr.ph64.prol

.lr.ph64.prol:                                    ; preds = %.lr.ph64.preheader, %.lr.ph64.prol
  %.1.i63.prol = phi i64 [ %i.bb, %.lr.ph64.prol ], [ %.1.i63.ph, %.lr.ph64.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph64.prol ], [ 0, %.lr.ph64.preheader ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.af, i64 %.1.i63.prol
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !52
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.1.i63.prol
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !52
  %i.az = xor i8 %i.ay, %i.aw
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.1.i63.prol
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !52
  %i.bb = add nuw nsw i64 %.1.i63.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph64.prol.loopexit, label %.lr.ph64.prol, !llvm.loop !102

.lr.ph64.prol.loopexit:                           ; preds = %.lr.ph64.prol, %.lr.ph64.preheader
  %.1.i63.unr = phi i64 [ %.1.i63.ph, %.lr.ph64.preheader ], [ %i.bb, %.lr.ph64.prol ]
  %i.bc = sub i64 %.1.i63.ph, %spec.select
  %i.bd = icmp ugt i64 %i.bc, -4
  br i1 %i.bd, label %._crit_edge, label %.lr.ph64

.lr.ph:                                           ; preds = %mbedtls_ctr_increment_counter.exit
  %.0.copyload.i47 = load i64, ptr %i.af, align 1
  %.0.copyload.i = load i64, ptr %i.ag, align 1
  %i.be = xor i64 %.0.copyload.i, %.0.copyload.i47
  store i64 %i.be, ptr %i.ae, align 1
  %.not.i = icmp samesign ult i64 %spec.select, 16
  br i1 %.not.i, label %.preheader, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.bf = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.0.copyload.i47.1 = load i64, ptr %i.bf, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.0.copyload.i.1 = load i64, ptr %i.bg, align 1
  %i.bh = xor i64 %.0.copyload.i.1, %.0.copyload.i47.1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %i.bh, ptr %i.bi, align 1
  br label %.preheader

.lr.ph64:                                         ; preds = %.lr.ph64.prol.loopexit, %.lr.ph64
  %.1.i63 = phi i64 [ %i.ck, %.lr.ph64 ], [ %.1.i63.unr, %.lr.ph64.prol.loopexit ] ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.af, i64 %.1.i63
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !52
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.1.i63
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !52
  %i.bn = xor i8 %i.bm, %i.bk
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.1.i63
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !52
  %i.bp = add nuw nsw i64 %.1.i63, 1              ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !52
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bp
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !52
  %i.bu = xor i8 %i.bt, %i.br
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.bp
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !52
  %i.bw = add nuw nsw i64 %.1.i63, 2              ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !52
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bw
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !52
  %i.cb = xor i8 %i.ca, %i.by
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.bw
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !52
  %i.cd = add nuw nsw i64 %.1.i63, 3              ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !52
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.cd
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !52
  %i.ci = xor i8 %i.ch, %i.cf
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.cd
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !52
  %i.ck = add nuw nsw i64 %.1.i63, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ck, %spec.select
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph64, !llvm.loop !103

._crit_edge:                                      ; preds = %.lr.ph64.prol.loopexit, %.lr.ph64, %vec.epilog.middle.block, %.preheader
  %i.cl = add i64 %spec.select, %.03266           ; 2 uses
  %i.cm = icmp ult i64 %i.cl, %1
  br i1 %i.cm, label %.lr.ph67, label %._crit_edge68.loopexit, !llvm.loop !104

._crit_edge68.loopexit:                           ; preds = %._crit_edge
  %.pre = load i64, ptr %2, align 8, !tbaa !58
  br label %._crit_edge68

._crit_edge68:                                    ; preds = %._crit_edge68.loopexit, %.preheader60
  %i.cn = phi i64 [ %.pre, %._crit_edge68.loopexit ], [ %i.d, %.preheader60 ]
  %i.co = add i64 %i.cn, %1
  %i.cp = and i64 %i.co, 15
  store i64 %i.cp, ptr %2, align 8, !tbaa !58
  br label %.loopexit

.loopexit:                                        ; preds = %mbedtls_aes_crypt_ecb.exit, %._crit_edge68, %bb.a
  %.040 = phi i32 [ -33, %bb.a ], [ 0, %._crit_edge68 ], [ %i.m, %mbedtls_aes_crypt_ecb.exit ]
  ret i32 %.040
}

; Function Attrs: nounwind uwtable
define i32 @mbedtls_aes_self_test(i32 noundef %0) local_unnamed_addr #2 !guid !114 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 16 uses
  %i.c = alloca [64 x i8], align 16               ; 48 uses
  %i.d = alloca [16 x i8], align 16               ; 24 uses
  %i.e = alloca [16 x i8], align 16               ; 5 uses
  %i.f = alloca i64, align 8                      ; 7 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %i.h = alloca [16 x i8], align 16               ; 3 uses
  %1 = alloca %struct.mbedtls_aes_context, align 8 ; 26 uses
  %i.i = alloca [16 x i8], align 16               ; 4 uses
  %2 = alloca %struct.mbedtls_aes_xts_context, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %1, i8 0, i64 288, i1 false)
  %i.j = icmp ne i32 %0, 0                        ; 20 uses
  br i1 %i.j, label %.sink.split, label %.backedge445.preheader

.sink.split:                                      ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.k = tail call i32 @mbedtls_aesni_has_support(i32 noundef 33554432) #10
  %.not = icmp eq i32 %i.k, 0
  %str.1.str.2 = select i1 %.not, ptr @str.1, ptr @str.2
  %puts198 = tail call i32 @puts(ptr nonnull dereferenceable(1) %str.1.str.2) ; 0 uses
  br label %.backedge445.preheader

.backedge445.preheader:                           ; preds = %.sink.split, %bb.a
  br label %.backedge445

.backedge445:                                     ; preds = %.backedge445.backedge, %.backedge445.preheader
  %.0156324 = phi i32 [ 0, %.backedge445.preheader ], [ %.0156324.be, %.backedge445.backedge ] ; 5 uses
  %i.l = lshr i32 %.0156324, 1                    ; 2 uses
  %i.m = shl nuw nsw i32 %i.l, 6
  %i.n = add nuw nsw i32 %i.m, 128                ; 4 uses
  %i.o = and i32 %.0156324, 1                     ; 2 uses
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.backedge445
  %i.p = icmp eq i32 %i.o, 0
  %i.q = select i1 %i.p, ptr @.str.4, ptr @.str.5
  %i.r = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.n, ptr noundef nonnull %i.q) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.backedge445
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.s = icmp eq i32 %i.o, 0                      ; 2 uses
  %i.t = zext nneg i32 %i.l to i64
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = call i32 @mbedtls_aes_setkey_dec(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.n)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.v = call i32 @mbedtls_aes_setkey_enc(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.n)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %aes_test_ecb_enc.sink = phi ptr [ @aes_test_ecb_enc, %bb.e ], [ @aes_test_ecb_dec, %bb.d ]
  %.1163 = phi i32 [ %i.v, %bb.e ], [ %i.u, %bb.d ] ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %aes_test_ecb_enc.sink, i64 %i.t
  %i.x = icmp eq i32 %.1163, -114
  %i.y = icmp eq i32 %i.n, 192
  %or.cond = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not233 = icmp eq i32 %.1163, 0
  br i1 %.not233, label %.preheader308, label %mbedtls_aes_crypt_cfb128.exit

.preheader308:                                    ; preds = %bb.g
  br i1 %i.s, label %.preheader308.split.us, label %.preheader308.split

.preheader308.split.us:                           ; preds = %.preheader308, %mbedtls_aes_crypt_ecb.exit.thread.us
  %.0154321.us = phi i32 [ %i.ac, %mbedtls_aes_crypt_ecb.exit.thread.us ], [ 0, %.preheader308 ]
  %i.z = call i32 @mbedtls_aesni_has_support(i32 noundef 33554432) #10
  %.not.i.us = icmp eq i32 %i.z, 0
  br i1 %.not.i.us, label %bb.h, label %mbedtls_aes_crypt_ecb.exit.us

mbedtls_aes_crypt_ecb.exit.us:                    ; preds = %.preheader308.split.us
  %i.aa = call i32 @mbedtls_aesni_crypt_ecb(ptr noundef nonnull %1, i32 noundef 0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c) #10 ; 2 uses
  %.not237.us = icmp eq i32 %i.aa, 0
  br i1 %.not237.us, label %mbedtls_aes_crypt_ecb.exit.thread.us, label %mbedtls_aes_crypt_cfb128.exit

bb.h:                                             ; preds = %.preheader308.split.us
  %i.ab = call i32 @mbedtls_internal_aes_decrypt(ptr noundef nonnull %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c) ; 0 uses
  br label %mbedtls_aes_crypt_ecb.exit.thread.us

mbedtls_aes_crypt_ecb.exit.thread.us:             ; preds = %bb.h, %mbedtls_aes_crypt_ecb.exit.us
  %i.ac = add nuw nsw i32 %.0154321.us, 1         ; 2 uses
  %exitcond361.not = icmp eq i32 %i.ac, 10000
  br i1 %exitcond361.not, label %.split323.us, label %.preheader308.split.us, !llvm.loop !106

.preheader308.split:                              ; preds = %.preheader308, %mbedtls_aes_crypt_ecb.exit.thread
  %.0154321 = phi i32 [ %i.ag, %mbedtls_aes_crypt_ecb.exit.thread ], [ 0, %.preheader308 ]
  %i.ad = call i32 @mbedtls_aesni_has_support(i32 noundef 33554432) #10
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %bb.i, label %mbedtls_aes_crypt_ecb.exit

bb.i:                                             ; preds = %.preheader308.split
  %i.ae = call i32 @mbedtls_internal_aes_encrypt(ptr noundef nonnull %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c) ; 0 uses
  br label %mbedtls_aes_crypt_ecb.exit.thread

mbedtls_aes_crypt_ecb.exit:                       ; preds = %.preheader308.split
  %i.af = call i32 @mbedtls_aesni_crypt_ecb(ptr noundef nonnull %1, i32 noundef 1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c) #10 ; 2 uses
  %.not237 = icmp eq i32 %i.af, 0
  br i1 %.not237, label %mbedtls_aes_crypt_ecb.exit.thread, label %mbedtls_aes_crypt_cfb128.exit

mbedtls_aes_crypt_ecb.exit.thread:                ; preds = %bb.i, %mbedtls_aes_crypt_ecb.exit
  %i.ag = add nuw nsw i32 %.0154321, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ag, 10000
  br i1 %exitcond.not, label %.split323.us, label %.preheader308.split, !llvm.loop !106

.split323.us:                                     ; preds = %mbedtls_aes_crypt_ecb.exit.thread, %mbedtls_aes_crypt_ecb.exit.thread.us
  %i.ah = load i128, ptr %i.c, align 16
  %i.ai = load i128, ptr %i.w, align 1
  %i.aj = icmp ne i128 %i.ah, %i.ai
  %i.ak = zext i1 %i.aj to i32
  %.not235 = icmp eq i32 %i.ak, 0
  br i1 %.not235, label %bb.j, label %mbedtls_aes_crypt_cfb128.exit

bb.j:                                             ; preds = %.split323.us
  br i1 %i.j, label %.thread398, label %.thread

bb.k:                                             ; preds = %bb.f
  %puts239 = call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  %i.al = add nuw nsw i32 %.0156324, 1            ; 2 uses
  %exitcond362.not = icmp eq i32 %i.al, 6
  br i1 %exitcond362.not, label %bb.l, label %.backedge445.backedge

.backedge445.backedge:                            ; preds = %bb.k, %.thread, %.thread398
  %.0156324.be = phi i32 [ %i.an, %.thread ], [ %i.am, %.thread398 ], [ %i.al, %bb.k ]
  br label %.backedge445, !llvm.loop !107

.thread398:                                       ; preds = %bb.j
  %puts236 = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %i.am = add nuw nsw i32 %.0156324, 1            ; 2 uses
  %exitcond362.not399 = icmp eq i32 %i.am, 6
  br i1 %exitcond362.not399, label %.thread400, label %.backedge445.backedge

.thread:                                          ; preds = %bb.j
  %i.an = add nuw nsw i32 %.0156324, 1            ; 2 uses
  %exitcond362.not396 = icmp eq i32 %i.an, 6
  br i1 %exitcond362.not396, label %.thread397, label %.backedge445.backedge

bb.l:                                             ; preds = %bb.k
  br i1 %i.j, label %.thread400, label %.thread397

.thread400:                                       ; preds = %.thread398, %bb.l
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %.thread397

.thread397:                                       ; preds = %.thread, %.thread400, %bb.l
  br label %.backedge439

.backedge439:                                     ; preds = %.backedge439.backedge, %.thread397
  %.1157329 = phi i32 [ 0, %.thread397 ], [ %.1157329.be, %.backedge439.backedge ] ; 5 uses
  %i.ao = lshr i32 %.1157329, 1                   ; 2 uses
  %i.ap = shl nuw nsw i32 %i.ao, 6
  %i.aq = add nuw nsw i32 %i.ap, 128              ; 4 uses
  %i.ar = and i32 %.1157329, 1                    ; 2 uses
  br i1 %i.j, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.backedge439
  %i.as = icmp eq i32 %i.ar, 0
  %i.at = select i1 %i.as, ptr @.str.4, ptr @.str.5
  %i.au = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %i.aq, ptr noundef nonnull %i.at) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.backedge439
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.av = icmp eq i32 %i.ar, 0                    ; 2 uses
  %i.aw = zext nneg i32 %i.ao to i64
  br i1 %i.av, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ax = call i32 @mbedtls_aes_setkey_dec(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.aq)
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ay = call i32 @mbedtls_aes_setkey_enc(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef %i.aq)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %aes_test_cbc_enc.sink = phi ptr [ @aes_test_cbc_enc, %bb.p ], [ @aes_test_cbc_dec, %bb.o ]
  %.5167 = phi i32 [ %i.ay, %bb.p ], [ %i.ax, %bb.o ] ; 3 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %aes_test_cbc_enc.sink, i64 %i.aw
  %i.ba = icmp eq i32 %.5167, -114
  %i.bb = icmp eq i32 %i.aq, 192
  %or.cond3 = select i1 %i.ba, i1 %i.bb, i1 false
  br i1 %or.cond3, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not226 = icmp eq i32 %.5167, 0
  br i1 %.not226, label %.preheader, label %mbedtls_aes_crypt_cfb128.exit

.preheader:                                       ; preds = %bb.r
  br i1 %i.av, label %.split.us, label %.split170

.split.us:                                        ; preds = %.preheader, %mbedtls_xor_no_simd.exit53.i.us
  %.1155325.us = phi i32 [ %i.bi, %mbedtls_xor_no_simd.exit53.i.us ], [ 0, %.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.c, i64 16, i1 false)
  %i.bc = call i32 @mbedtls_aesni_has_support(i32 noundef 33554432) #10
  %.not.i.i.us = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i.us, label %bb.s, label %mbedtls_aes_crypt_ecb.exit.i.us

mbedtls_aes_crypt_ecb.exit.i.us:                  ; preds = %.split.us
  %i.bd = call i32 @mbedtls_aesni_crypt_ecb(ptr noundef nonnull %1, i32 noundef 0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c) #10 ; 2 uses
  %.not50.i.us = icmp eq i32 %i.bd, 0
  br i1 %.not50.i.us, label %mbedtls_xor_no_simd.exit53.i.us, label %mbedtls_aes_crypt_cbc.exit244

bb.s:                                             ; preds = %.split.us
  %i.be = call i32 @mbedtls_internal_aes_decrypt(ptr noundef nonnull %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c) ; 0 uses
end_hunk_0
begin_hunk_1_@mbedtls_aes_self_test:bb.a
  %i.er = and i64 %i.eq, 15
  %.not.i256 = icmp eq i64 %i.eg, 0
  br i1 %.not.i256, label %bb.as, label %.lr.ph.i254, !llvm.loop !2

bb.as:                                            ; preds = %bb.ar
  %bcmp216 = call i32 @bcmp(ptr noundef nonnull dereferenceable(64) %i.c, ptr noundef nonnull dereferenceable(64) %.3, i64 64)
  %.not217 = icmp eq i32 %bcmp216, 0
  br i1 %.not217, label %bb.at, label %mbedtls_aes_crypt_cfb128.exit

bb.at:                                            ; preds = %bb.as
  br i1 %i.j, label %.thread424, label %.thread418

bb.au:                                            ; preds = %bb.al
  %puts219 = call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  %i.es = add nuw nsw i32 %.3159338, 1            ; 2 uses
  %exitcond367.not = icmp eq i32 %i.es, 6
  br i1 %exitcond367.not, label %bb.av, label %.backedge432.backedge

.backedge432.backedge:                            ; preds = %bb.au, %.thread418, %.thread424
  %.3159338.be = phi i32 [ %i.es, %bb.au ], [ %i.eu, %.thread418 ], [ %i.et, %.thread424 ]
  br label %.backedge432, !llvm.loop !111

.thread424:                                       ; preds = %bb.at
  %puts218 = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %i.et = add nuw nsw i32 %.3159338, 1            ; 2 uses
  %exitcond367.not426 = icmp eq i32 %i.et, 6
  br i1 %exitcond367.not426, label %.thread427, label %.backedge432.backedge

.thread418:                                       ; preds = %bb.at
  %i.eu = add nuw nsw i32 %.3159338, 1            ; 2 uses
  %exitcond367.not420 = icmp eq i32 %i.eu, 6
  br i1 %exitcond367.not420, label %.thread422.preheader, label %.backedge432.backedge

bb.av:                                            ; preds = %bb.au
  br i1 %i.j, label %.thread427, label %.thread422.preheader

.thread427:                                       ; preds = %.thread424, %bb.av
  %putchar201 = call i32 @putchar(i32 10)         ; 0 uses
  br label %.thread422.preheader

.thread422.preheader:                             ; preds = %.thread418, %.thread427, %bb.av
  br label %.thread422

.thread422:                                       ; preds = %.thread422.backedge, %.thread422.preheader
  %.4160339 = phi i32 [ 0, %.thread422.preheader ], [ %.4160339.be, %.thread422.backedge ] ; 4 uses
  %i.ev = lshr i32 %.4160339, 1
  %i.ew = and i32 %.4160339, 1                    ; 2 uses
  br i1 %i.j, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.thread422
  %i.ex = icmp eq i32 %i.ew, 0
  %i.ey = select i1 %i.ex, ptr @.str.4, ptr @.str.5
  %i.ez = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, ptr noundef nonnull %i.ey) ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.thread422
  %i.fa = zext nneg i32 %i.ev to i64              ; 5 uses
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr @aes_test_ctr_nonce_counter, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, ptr noundef nonnull align 16 dereferenceable(16) %i.fb, i64 16, i1 false)
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr @aes_test_ctr_key, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) %i.fc, i64 16, i1 false)
  store i64 0, ptr %i.f, align 8, !tbaa !58
  %i.fd = call i32 @mbedtls_aes_setkey_enc(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i32 noundef 128) ; 2 uses
  %.not209 = icmp eq i32 %i.fd, 0
  br i1 %.not209, label %bb.ay, label %mbedtls_aes_crypt_cfb128.exit

bb.ay:                                            ; preds = %bb.ax
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr @aes_test_ctr_len, i64 %i.fa
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !10
  %i.fg = icmp eq i32 %i.ew, 0                    ; 2 uses
  %i.fh = sext i32 %i.ff to i64                   ; 3 uses
  %aes_test_ctr_ct.aes_test_ctr_pt = select i1 %i.fg, ptr @aes_test_ctr_ct, ptr @aes_test_ctr_pt
  %i.fi = getelementptr inbounds nuw [48 x i8], ptr %aes_test_ctr_ct.aes_test_ctr_pt, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr nonnull align 16 %i.fi, i64 %i.fh, i1 false)
  %i.fj = call i32 @mbedtls_aes_crypt_ctr(ptr noundef nonnull %1, i64 noundef %i.fh, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c) ; 2 uses
  %.not210 = icmp eq i32 %i.fj, 0
  br i1 %.not210, label %bb.az, label %mbedtls_aes_crypt_cfb128.exit

bb.az:                                            ; preds = %bb.ay
  %aes_test_ctr_pt.aes_test_ctr_ct = select i1 %i.fg, ptr @aes_test_ctr_pt, ptr @aes_test_ctr_ct
  %i.fk = getelementptr inbounds nuw [48 x i8], ptr %aes_test_ctr_pt.aes_test_ctr_ct, i64 %i.fa
  %bcmp211 = call i32 @bcmp(ptr nonnull %i.c, ptr nonnull %i.fk, i64 %i.fh)
  %.not212 = icmp eq i32 %bcmp211, 0
  br i1 %.not212, label %bb.ba, label %mbedtls_aes_crypt_cfb128.exit

bb.ba:                                            ; preds = %bb.az
  br i1 %i.j, label %bb.bb, label %.thread429

bb.bb:                                            ; preds = %bb.ba
  %puts213 = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %i.fl = add nuw nsw i32 %.4160339, 1            ; 2 uses
  %exitcond368.not = icmp eq i32 %i.fl, 6
  br i1 %exitcond368.not, label %bb.bc, label %.thread422.backedge

.thread422.backedge:                              ; preds = %bb.bb, %.thread429
  %.4160339.be = phi i32 [ %i.fm, %.thread429 ], [ %i.fl, %bb.bb ]
  br label %.thread422, !llvm.loop !112

.thread429:                                       ; preds = %bb.ba
  %i.fm = add nuw nsw i32 %.4160339, 1            ; 2 uses
  %exitcond368.not430 = icmp eq i32 %i.fm, 6
  br i1 %exitcond368.not430, label %.thread431, label %.thread422.backedge

bb.bc:                                            ; preds = %bb.bb
  %putchar202 = call i32 @putchar(i32 10)         ; 0 uses
  br label %.thread431

.thread431:                                       ; preds = %.thread429, %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(576) %2, i8 0, i64 576, i1 false)
  br label %bb.bd

bb.bd:                                            ; preds = %.thread431, %bb.bk
  %.5161340 = phi i32 [ 0, %.thread431 ], [ %i.gm, %bb.bk ] ; 3 uses
  %i.fn = lshr i32 %.5161340, 1
  %i.fo = and i32 %.5161340, 1                    ; 2 uses
  br i1 %i.j, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.fp = icmp eq i32 %i.fo, 0
  %i.fq = select i1 %i.fp, ptr @.str.4, ptr @.str.5
  %i.fr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, ptr noundef nonnull %i.fq) ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.fs = zext nneg i32 %i.fn to i64              ; 4 uses
  %i.ft = getelementptr inbounds nuw [32 x i8], ptr @aes_test_xts_key, i64 %i.fs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull align 16 dereferenceable(32) %i.ft, i64 32, i1 false)
  %i.fu = getelementptr inbounds nuw [16 x i8], ptr @aes_test_xts_data_unit, i64 %i.fs
  %i.fv = icmp eq i32 %i.fo, 0
  br i1 %i.fv, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.fw = call i32 @mbedtls_aes_xts_setkey_dec(ptr noundef nonnull %2, ptr noundef nonnull %i.b, i32 noundef 256) ; 2 uses
  %.not205 = icmp eq i32 %i.fw, 0
  br i1 %.not205, label %.split177, label %.thread289

bb.bh:                                            ; preds = %bb.bf
  %i.fx = call i32 @mbedtls_aes_xts_setkey_enc(ptr noundef nonnull %2, ptr noundef nonnull %i.b, i32 noundef 256) ; 2 uses
  %.not204 = icmp eq i32 %i.fx, 0
  br i1 %.not204, label %.split177, label %.thread289

.split177:                                        ; preds = %bb.bh, %bb.bg
  %aes_test_xts_pt32.sink = phi ptr [ @aes_test_xts_ct32, %bb.bg ], [ @aes_test_xts_pt32, %bb.bh ]
  %aes_test_xts_ct32.sink = phi ptr [ @aes_test_xts_pt32, %bb.bg ], [ @aes_test_xts_ct32, %bb.bh ]
  %.sink = phi i32 [ 0, %bb.bg ], [ 1, %bb.bh ]
  %i.fy = getelementptr inbounds nuw [32 x i8], ptr %aes_test_xts_pt32.sink, i64 %i.fs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull align 16 dereferenceable(32) %i.fy, i64 32, i1 false)
  %i.fz = call i32 @mbedtls_aes_crypt_xts(ptr noundef nonnull %2, i32 noundef %.sink, i64 noundef 32, ptr noundef nonnull %i.fu, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c) ; 2 uses
  %.not206 = icmp eq i32 %i.fz, 0
  br i1 %.not206, label %bb.bi, label %.thread289

bb.bi:                                            ; preds = %.split177
  %i.ga = getelementptr inbounds nuw [32 x i8], ptr %aes_test_xts_ct32.sink, i64 %i.fs ; 2 uses
  %i.gb = load i128, ptr %i.c, align 16
  %i.gc = load i128, ptr %i.ga, align 1
  %i.gd = xor i128 %i.gb, %i.gc
  %i.ge = getelementptr i8, ptr %i.c, i64 16
  %i.gf = getelementptr i8, ptr %i.ga, i64 16
  %i.gg = load i128, ptr %i.ge, align 16
  %i.gh = load i128, ptr %i.gf, align 1
  %i.gi = xor i128 %i.gg, %i.gh
  %i.gj = or i128 %i.gd, %i.gi
  %i.gk = icmp ne i128 %i.gj, 0
  %i.gl = zext i1 %i.gk to i32
  %.not207 = icmp eq i32 %i.gl, 0                 ; 2 uses
  %brmerge.not = and i1 %i.j, %.not207
  br i1 %brmerge.not, label %.thread280, label %bb.bj

.thread280:                                       ; preds = %bb.bi
  %puts208 = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  br label %bb.bk

.thread289:                                       ; preds = %.split177, %bb.bh, %bb.bg
  %.14.ph = phi i32 [ %i.fz, %.split177 ], [ %i.fx, %bb.bh ], [ %i.fw, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %mbedtls_aes_crypt_cfb128.exit

bb.bj:                                            ; preds = %bb.bi
  br i1 %.not207, label %bb.bk, label %bb.bn

bb.bk:                                            ; preds = %.thread280, %bb.bj
  %i.gm = add nuw nsw i32 %.5161340, 1            ; 2 uses
  %exitcond369.not = icmp eq i32 %i.gm, 6
  br i1 %exitcond369.not, label %bb.bl, label %bb.bd, !llvm.loop !113

bb.bl:                                            ; preds = %bb.bk
  br i1 %i.j, label %bb.bm, label %.thread285

bb.bm:                                            ; preds = %bb.bl
  %putchar203 = call i32 @putchar(i32 10)         ; 0 uses
  br label %.thread285

.thread285:                                       ; preds = %bb.bl, %bb.bm
  call void @mbedtls_aes_xts_free(ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %mbedtls_aes_crypt_cfb128.exit.thread293

bb.bn:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br i1 %i.j, label %bb.bo, label %mbedtls_aes_crypt_cfb128.exit.thread293

mbedtls_aes_crypt_cfb128.exit:                    ; preds = %.split323.us, %bb.g, %mbedtls_aes_crypt_ecb.exit, %mbedtls_aes_crypt_ecb.exit.us, %.split328.us, %bb.r, %mbedtls_aes_crypt_ecb.exit61.i, %.loopexit.i, %bb.y, %mbedtls_aes_crypt_ecb.exit53.i, %mbedtls_aes_crypt_ecb.exit.i247, %bb.as, %bb.am, %mbedtls_aes_crypt_ecb.exit.i259, %bb.az, %bb.ay, %bb.ax, %.thread289, %mbedtls_aes_crypt_cbc.exit244
  %.16.ph = phi i32 [ %.14.ph, %.thread289 ], [ %i.aa, %mbedtls_aes_crypt_ecb.exit.us ], [ %i.de, %mbedtls_aes_crypt_ecb.exit53.i ], [ %i.af, %mbedtls_aes_crypt_ecb.exit ], [ %i.ek, %mbedtls_aes_crypt_ecb.exit.i259 ], [ 1, %bb.az ], [ %i.bd, %mbedtls_aes_crypt_cbc.exit244 ], [ 1, %.split328.us ], [ %i.ci, %bb.y ], [ %i.bo, %mbedtls_aes_crypt_ecb.exit61.i ], [ %i.cr, %mbedtls_aes_crypt_ecb.exit.i247 ], [ 1, %bb.as ], [ %i.fd, %bb.ax ], [ %i.fj, %bb.ay ], [ %i.ea, %bb.am ], [ 1, %.loopexit.i ], [ %.5167, %bb.r ], [ 1, %.split323.us ], [ %.1163, %bb.g ] ; 2 uses
  br i1 %i.j, label %bb.bo, label %mbedtls_aes_crypt_cfb128.exit.thread293

bb.bo:                                            ; preds = %mbedtls_aes_crypt_cfb128.exit, %bb.bn
  %.16299 = phi i32 [ %.16.ph, %mbedtls_aes_crypt_cfb128.exit ], [ 1, %bb.bn ]
  %puts238 = call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  br label %mbedtls_aes_crypt_cfb128.exit.thread293

mbedtls_aes_crypt_cfb128.exit.thread293:          ; preds = %.thread285, %mbedtls_aes_crypt_cfb128.exit, %bb.bo, %bb.bn
  %.16296 = phi i32 [ %.16.ph, %mbedtls_aes_crypt_cfb128.exit ], [ %.16299, %bb.bo ], [ 1, %bb.bn ], [ 0, %.thread285 ]
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %1, i64 noundef 288) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  ret i32 %.16296
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #6

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nofree nounwind }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !53}
!1 = distinct !{!1, !53}
!2 = distinct !{!2, !53}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 1628748743220548620}
!12 = !{i64 -5614070325126027155}
!13 = !{i64 2117138639460391834}
!14 = !{i64 4655552494677403693}
!15 = !{i64 7383160044746234402}
!16 = !{i64 -945803550721273111}
!17 = !{i64 867277607119630269}
!18 = !{i64 -7086175161232565223}
!19 = !{i64 -7734199470208661319}
!20 = !{i64 8558257387318987526}
!21 = !{i64 1150629518239968458}
!22 = !{i64 1531950352285026954}
!23 = !{i64 -7656035364573600559}
!24 = !{i64 -927306388250903667}
!25 = !{i64 2487821848441727461}
!26 = !{i64 -3279615172227494881}
!27 = !{i64 -171383821225467378}
!28 = !{i64 6434948444632939574}
!29 = !{i64 -67718358860918726}
!30 = !{i64 -6327826555617298071}
!31 = !{i64 -2931959777172277575}
!32 = !{i64 -2035630762671339425}
!33 = !{i64 3949278165464159884}
!34 = !{i64 -6524391773329409024}
!35 = !{i64 -208374150645037749}
!36 = !{i64 -874026406585870893}
!37 = !{i64 -2254317823558086133}
!38 = !{i64 5027338874429759888}
!39 = !{i64 -7223587359723706392}
!40 = !{i64 -3889200361764432427}
!41 = !{i64 -1552071627746040912}
!42 = !{i64 -6023661867063112176}
!43 = !{i64 3164044085436384108}
!44 = !{i64 3910989417761284990}
!45 = !{i64 -1783091647084968454}
!46 = !{i64 3162555051214165764}
!47 = !{i64 6905494386445752881}
!48 = !{i64 -7575225162515916987}
!49 = !{!"long", !8, i64 0}
!50 = !{!"mbedtls_aes_context", !9, i64 0, !49, i64 8, !8, i64 16}
!51 = !{!50, !9, i64 0}
!52 = !{!8, !8, i64 0}
!53 = !{!"llvm.loop.mustprogress"}
!54 = !{!50, !49, i64 8}
!55 = !{!"llvm.loop.isvectorized", i32 1}
!56 = !{!"llvm.loop.unroll.runtime.disable"}
!57 = !{!"llvm.loop.unroll.disable"}
!58 = !{!49, !49, i64 0}
!59 = !{i64 54465877515934511}
!60 = !{i64 -5529638995693831731}
!61 = !{i64 457249093618692691}
!62 = !{i64 -1178575292865672945}
!63 = distinct !{!63, !53}
!64 = distinct !{!64, !53}
!65 = distinct !{!65, !53}
!66 = distinct !{!66, !53, !55, !56}
!67 = distinct !{!67, !57}
!68 = distinct !{!68, !53, !55}
!69 = distinct !{!69, !53}
!70 = !{i64 3253423097524412238}
!71 = distinct !{!71, !53}
!72 = !{i64 -6090308337445424699}
!73 = !{i64 7604640951225799936}
!74 = !{i64 1674615043013392624}
!75 = distinct !{!75, !53}
!76 = !{i64 7287086457580770109}
!77 = distinct !{!77, !53}
!78 = !{i64 -4390230837809825662}
!79 = !{i64 -2739791011969600689}
!80 = distinct !{!80, !53}
!81 = distinct !{!81, !53}
!82 = !{i64 8093920269681270254}
!83 = distinct !{!83, !53}
!84 = distinct !{!84, !57}
!85 = distinct !{!85, !53}
!86 = distinct !{!86, !53, !55, !56}
!87 = distinct !{!87, !57}
!88 = distinct !{!88, !53, !55}
!89 = distinct !{!89, !57}
!90 = distinct !{!90, !53, !55, !56}
!91 = distinct !{!91, !53, !55, !56}
!92 = distinct !{!92, !53}
!93 = distinct !{!93, !53, !55}
!94 = !{i64 3269615520515495263}
!95 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!96 = !{!"branch_weights", i32 4, i32 12}
!97 = !{i64 4074024400993474614}
!98 = distinct !{!98, !53}
!99 = !{i64 947538186743034659}
!100 = !{i64 -4904949824193192879}
!101 = distinct !{!101, !53, !55, !56}
!102 = distinct !{!102, !57}
!103 = distinct !{!103, !53, !55}
!104 = distinct !{!104, !53}
!105 = !{i64 -3939200579654766801}
!106 = distinct !{!106, !53}
!107 = distinct !{!107, !53}
!108 = distinct !{!108, !53}
!109 = distinct !{!109, !53}
!110 = distinct !{!110, !53}
!111 = distinct !{!111, !53}
!112 = distinct !{!112, !53}
!113 = distinct !{!113, !53}
!114 = !{i64 6662136919440497618}
end_hunk_1
