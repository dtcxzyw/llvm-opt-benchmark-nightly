Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/camellia?download=true
inline.NumInlined: 22
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 25
begin_hunk_0_@mbedtls_camellia_crypt_cbc:bb.a
  %.0.copyload.i41 = load i64, ptr %.061, align 1
  %.0.copyload.i = load i64, ptr %3, align 1
  %i.g = xor i64 %.0.copyload.i, %.0.copyload.i41
  store i64 %i.g, ptr %.061, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.061, i64 8 ; 2 uses
  %.0.copyload.i41.1 = load i64, ptr %i.h, align 1
  %.0.copyload.i.1 = load i64, ptr %i.e, align 1
  %i.i = xor i64 %.0.copyload.i.1, %.0.copyload.i41.1
  store i64 %i.i, ptr %i.h, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %.03160, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %.061, i64 16
  %i.l = add i64 %.03459, -16                     ; 2 uses
  %.not37 = icmp eq i64 %i.l, 0
  br i1 %.not37, label %.loopexit, label %mbedtls_xor.exit40, !llvm.loop !21

mbedtls_xor.exit:                                 ; preds = %mbedtls_xor.exit, %.preheader46.preheader
  %.154 = phi ptr [ %i.s, %mbedtls_xor.exit ], [ %5, %.preheader46.preheader ] ; 6 uses
  %.13253 = phi ptr [ %i.r, %mbedtls_xor.exit ], [ %4, %.preheader46.preheader ] ; 3 uses
  %.13552 = phi i64 [ %i.t, %mbedtls_xor.exit ], [ %2, %.preheader46.preheader ]
  %.0.copyload.i43 = load i64, ptr %.13253, align 1
  %.0.copyload.i42 = load i64, ptr %3, align 1
  %i.m = xor i64 %.0.copyload.i42, %.0.copyload.i43
  store i64 %i.m, ptr %.154, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %.13253, i64 8
  %.0.copyload.i43.1 = load i64, ptr %i.n, align 1
  %.0.copyload.i42.1 = load i64, ptr %i.d, align 1
  %i.o = xor i64 %.0.copyload.i42.1, %.0.copyload.i43.1
  %i.p = getelementptr inbounds nuw i8, ptr %.154, i64 8
  store i64 %i.o, ptr %i.p, align 1
  %i.q = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %.154, ptr noundef nonnull %.154) ; 0 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(16) %.154, i64 16, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %.13253, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %.154, i64 16
  %i.t = add i64 %.13552, -16                     ; 2 uses
  %.not36 = icmp eq i64 %i.t, 0
  br i1 %.not36, label %.loopexit, label %mbedtls_xor.exit, !llvm.loop !22

.loopexit:                                        ; preds = %mbedtls_xor.exit, %mbedtls_xor.exit40, %.preheader47, %.preheader44, %bb.b, %bb.a
  %.033 = phi i32 [ -38, %bb.b ], [ -135, %bb.a ], [ 0, %.preheader44 ], [ 0, %.preheader47 ], [ 0, %mbedtls_xor.exit40 ], [ 0, %mbedtls_xor.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.033
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_crypt_cfb128(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #7 {
bb.a:
  %or.cond = icmp ugt i32 %1, 1
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %3, align 8, !tbaa !18     ; 5 uses
  %i.b = icmp ugt i64 %i.a, 15
  br i1 %i.b, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq i32 %1, 0
  %.not4249 = icmp eq i64 %2, 0                   ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader43

.preheader43:                                     ; preds = %bb.c
  br i1 %.not4249, label %.loopexit, label %.lr.ph

.preheader:                                       ; preds = %bb.c
  br i1 %.not4249, label %.loopexit, label %.lr.ph53

.lr.ph53:                                         ; preds = %.preheader, %bb.e
  %.in55 = phi i64 [ %i.d, %bb.e ], [ %2, %.preheader ]
  %.052 = phi i64 [ %i.n, %bb.e ], [ %i.a, %.preheader ] ; 3 uses
  %.03451 = phi ptr [ %i.l, %bb.e ], [ %6, %.preheader ] ; 2 uses
  %.03650 = phi ptr [ %i.g, %bb.e ], [ %5, %.preheader ] ; 2 uses
  %i.d = add i64 %.in55, -1                       ; 2 uses
  %i.e = icmp eq i64 %.052, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph53
  %i.f = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef %4, ptr noundef %4) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph53
  %i.g = getelementptr inbounds nuw i8, ptr %.03650, i64 1
  %i.h = load i8, ptr %.03650, align 1, !tbaa !13 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 %.052 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !13
  %i.k = xor i8 %i.j, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %.03451, i64 1
  store i8 %i.k, ptr %.03451, align 1, !tbaa !13
  store i8 %i.h, ptr %i.i, align 1, !tbaa !13
  %i.m = add nuw nsw i64 %.052, 1
  %i.n = and i64 %i.m, 15                         ; 2 uses
  %.not42 = icmp eq i64 %i.d, 0
  br i1 %.not42, label %.loopexit, label %.lr.ph53, !llvm.loop !23

.lr.ph:                                           ; preds = %.preheader43, %bb.g
  %.in = phi i64 [ %i.o, %bb.g ], [ %2, %.preheader43 ]
  %.148 = phi i64 [ %i.y, %bb.g ], [ %i.a, %.preheader43 ] ; 3 uses
  %.13547 = phi ptr [ %i.w, %bb.g ], [ %6, %.preheader43 ] ; 2 uses
  %.13746 = phi ptr [ %i.t, %bb.g ], [ %5, %.preheader43 ] ; 2 uses
  %i.o = add i64 %.in, -1                         ; 2 uses
  %i.p = icmp eq i64 %.148, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.q = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef %4, ptr noundef %4) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 %.148 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %.13746, i64 1
  %i.u = load i8, ptr %.13746, align 1, !tbaa !13
  %i.v = xor i8 %i.u, %i.s                        ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.13547, i64 1
  store i8 %i.v, ptr %.13547, align 1, !tbaa !13
  store i8 %i.v, ptr %i.r, align 1, !tbaa !13
  %i.x = add nuw nsw i64 %.148, 1
  %i.y = and i64 %i.x, 15                         ; 2 uses
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !24

.loopexit:                                        ; preds = %bb.g, %bb.e, %.preheader43, %.preheader
  %.2 = phi i64 [ %i.n, %bb.e ], [ %i.a, %.preheader ], [ %i.a, %.preheader43 ], [ %i.y, %bb.g ]
  store i64 %.2, ptr %3, align 8, !tbaa !18
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.a, %.loopexit
  %.038 = phi i32 [ 0, %.loopexit ], [ -135, %bb.a ], [ -135, %bb.b ]
  ret i32 %.038
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_crypt_ctr(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #7 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !18     ; 3 uses
  %i.b = icmp ugt i64 %i.a, 15
  br i1 %i.b, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not27 = icmp eq i64 %1, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.loopexit
  %.in = phi i64 [ %i.c, %.loopexit ], [ %1, %.preheader ]
  %.030 = phi i64 [ %i.t, %.loopexit ], [ %i.a, %.preheader ] ; 3 uses
  %.02029 = phi ptr [ %i.r, %.loopexit ], [ %6, %.preheader ] ; 2 uses
  %.02128 = phi ptr [ %i.m, %.loopexit ], [ %5, %.preheader ] ; 2 uses
  %i.c = add i64 %.in, -1                         ; 2 uses
  %i.d = icmp eq i64 %.030, 0
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.e = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef %3, ptr noundef %4) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.01926 = phi i32 [ 16, %bb.b ], [ %i.k, %bb.c ] ; 3 uses
  %i.f = zext nneg i32 %.01926 to i64
  %i.g = getelementptr i8, ptr %3, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !13
  %i.j = add i8 %i.i, 1                           ; 2 uses
  store i8 %i.j, ptr %i.h, align 1, !tbaa !13
  %.not25 = icmp eq i8 %i.j, 0
  %i.k = add nsw i32 %.01926, -1
  %i.l = icmp samesign ugt i32 %.01926, 1
  %or.cond = and i1 %.not25, %i.l
  br i1 %or.cond, label %bb.c, label %.loopexit, !llvm.loop !1

.loopexit:                                        ; preds = %bb.c, %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.02128, i64 1
  %i.n = load i8, ptr %.02128, align 1, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 %.030
  %i.p = load i8, ptr %i.o, align 1, !tbaa !13
  %i.q = xor i8 %i.p, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %.02029, i64 1
  store i8 %i.q, ptr %.02029, align 1, !tbaa !13
  %i.s = add nuw nsw i64 %.030, 1
  %i.t = and i64 %i.s, 15                         ; 2 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %.0.lcssa = phi i64 [ %i.a, %.preheader ], [ %i.t, %.loopexit ]
  store i64 %.0.lcssa, ptr %2, align 8, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %.022 = phi i32 [ 0, %._crit_edge ], [ -135, %bb.a ]
  ret i32 %.022
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mbedtls_camellia_self_test(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.mbedtls_camellia_context, align 4 ; 7 uses
  %2 = alloca %struct.mbedtls_camellia_context, align 4 ; 13 uses
  %i.a = alloca [32 x i8], align 16               ; 15 uses
  %i.b = alloca [64 x i8], align 16               ; 41 uses
  %i.c = alloca [16 x i8], align 16               ; 7 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %3 = alloca %struct.mbedtls_camellia_context, align 4 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %3, i8 0, i64 276, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %.not98 = icmp eq i32 %0, 0                     ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 196 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 3 uses
  br label %.backedge190

.backedge190:                                     ; preds = %.backedge190.backedge, %bb.a
  %.076149 = phi i32 [ 0, %bb.a ], [ %.076149.be, %.backedge190.backedge ] ; 4 uses
  %i.h = lshr i32 %.076149, 1                     ; 3 uses
  %i.i = and i32 %.076149, 1                      ; 2 uses
  %.pre = shl nuw nsw i32 %i.h, 6
  %.pre171 = add nuw nsw i32 %.pre, 128           ; 5 uses
  br i1 %.not98, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.backedge190
  %i.j = icmp eq i32 %i.i, 0
  %i.k = select i1 %i.j, ptr @.str.1, ptr @.str.2
  %i.l = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %.pre171, ptr noundef nonnull %i.k) ; 0 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %.backedge190, %bb.b
  %i.m = zext nneg i32 %i.h to i64                ; 2 uses
  %i.n = getelementptr inbounds nuw [64 x i8], ptr @camellia_test_ecb_key, i64 %i.m ; 3 uses
  %i.o = shl nuw nsw i32 %i.h, 3
  %i.p = add nuw nsw i32 %i.o, 16
  %i.q = zext nneg i32 %i.p to i64                ; 3 uses
  %i.r = icmp eq i32 %i.i, 0
  %i.s = getelementptr inbounds nuw [32 x i8], ptr @camellia_test_ecb_cipher, i64 %i.m ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 16 dereferenceable(1) %i.n, i64 %i.q, i1 false)
  br i1 %i.r, label %.split.us.preheader, label %.split80.preheader

.split80.preheader:                               ; preds = %._crit_edge
  %i.t = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef %.pre171) ; 0 uses
  %i.u = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull %3, i32 noundef 1, ptr noundef nonnull @camellia_test_ecb_plain, ptr noundef nonnull %i.b) ; 0 uses
  %i.v = load i128, ptr %i.b, align 16
  %i.w = load i128, ptr %i.s, align 1
  %i.x = icmp ne i128 %i.v, %i.w
  %i.y = zext i1 %i.x to i32
  %.not101 = icmp eq i32 %i.y, 0
  br i1 %.not101, label %.split80.1, label %.split148.us

.split.us.preheader:                              ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %2, i8 0, i64 276, i1 false)
  %i.z = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %2, ptr noundef nonnull readonly %i.a, i32 noundef %.pre171)
  %.not.i.us = icmp eq i32 %i.z, 0
  br i1 %.not.i.us, label %.prol.preheader, label %mbedtls_camellia_setkey_dec.exit.us

.split.us.1:                                      ; preds = %mbedtls_camellia_setkey_dec.exit.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 16 dereferenceable(1) %i.aa, i64 %i.q, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %2, i8 0, i64 276, i1 false)
  %i.ab = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %2, ptr noundef nonnull readonly %i.a, i32 noundef %.pre171)
  %.not.i.us.1 = icmp eq i32 %i.ab, 0
  br i1 %.not.i.us.1, label %.prol.preheader203, label %mbedtls_camellia_setkey_dec.exit.us.1

.prol.preheader203:                               ; preds = %.split.us.1
  %i.ac = load i32, ptr %2, align 4, !tbaa !12    ; 2 uses
  store i32 %i.ac, ptr %3, align 4, !tbaa !12
  %i.ad = icmp eq i32 %i.ac, 4
  %i.ae = select i1 %i.ad, i32 8, i32 0           ; 2 uses
  %i.af = shl nuw nsw i32 %i.ae, 1
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ag ; 2 uses
  %i.ai = load <4 x i32>, ptr %i.ah, align 4, !tbaa !14
  store <4 x i32> %i.ai, ptr %i.e, align 4, !tbaa !14
  %i.aj = or disjoint i32 %i.ae, 22
  %i.ak = zext nneg i32 %i.aj to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.prol.preheader203
  %.pn195.prol = phi ptr [ %i.ah, %.prol.preheader203 ], [ %.039.i.us.1.prol, %bb.c ]
  %.03237.i.us.1.prol = phi ptr [ %i.g, %.prol.preheader203 ], [ %i.al, %bb.c ] ; 2 uses
  %.03336.i.us.1.prol = phi i64 [ %i.ak, %.prol.preheader203 ], [ %i.an, %bb.c ]
  %prol.iter208 = phi i64 [ 0, %.prol.preheader203 ], [ %prol.iter208.next, %bb.c ]
  %.039.i.us.1.prol = getelementptr inbounds i8, ptr %.pn195.prol, i64 -8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.03237.i.us.1.prol, i64 8 ; 2 uses
  %i.am = load <2 x i32>, ptr %.039.i.us.1.prol, align 4, !tbaa !14
  store <2 x i32> %i.am, ptr %.03237.i.us.1.prol, align 4, !tbaa !14
  %i.an = add nsw i64 %.03336.i.us.1.prol, -1     ; 2 uses
  %prol.iter208.next = add i64 %prol.iter208, 1   ; 2 uses
  %prol.iter208.cmp.not = icmp eq i64 %prol.iter208.next, 6
  br i1 %prol.iter208.cmp.not, label %.new205, label %bb.c, !llvm.loop !25

.new205:                                          ; preds = %bb.c, %.new205
  %.pn195 = phi ptr [ %.039.i.us.1.7, %.new205 ], [ %.039.i.us.1.prol, %bb.c ] ; 9 uses
  %.03237.i.us.1 = phi ptr [ %i.bc, %.new205 ], [ %i.al, %bb.c ] ; 9 uses
  %.03336.i.us.1 = phi i64 [ %i.be, %.new205 ], [ %i.an, %bb.c ]
  %.039.i.us.1 = getelementptr inbounds i8, ptr %.pn195, i64 -8
  %i.ao = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 8
  %i.ap = load <2 x i32>, ptr %.039.i.us.1, align 4, !tbaa !14
  store <2 x i32> %i.ap, ptr %.03237.i.us.1, align 4, !tbaa !14
  %.039.i.us.1.1 = getelementptr inbounds i8, ptr %.pn195, i64 -16
  %i.aq = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 16
  %i.ar = load <2 x i32>, ptr %.039.i.us.1.1, align 4, !tbaa !14
  store <2 x i32> %i.ar, ptr %i.ao, align 4, !tbaa !14
  %.039.i.us.1.2 = getelementptr inbounds i8, ptr %.pn195, i64 -24
  %i.as = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 24
  %i.at = load <2 x i32>, ptr %.039.i.us.1.2, align 4, !tbaa !14
  store <2 x i32> %i.at, ptr %i.aq, align 4, !tbaa !14
  %.039.i.us.1.3 = getelementptr inbounds i8, ptr %.pn195, i64 -32
  %i.au = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 32
  %i.av = load <2 x i32>, ptr %.039.i.us.1.3, align 4, !tbaa !14
  store <2 x i32> %i.av, ptr %i.as, align 4, !tbaa !14
  %.039.i.us.1.4 = getelementptr inbounds i8, ptr %.pn195, i64 -40
  %i.aw = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 40
  %i.ax = load <2 x i32>, ptr %.039.i.us.1.4, align 4, !tbaa !14
  store <2 x i32> %i.ax, ptr %i.au, align 4, !tbaa !14
  %.039.i.us.1.5 = getelementptr inbounds i8, ptr %.pn195, i64 -48
  %i.ay = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 48
  %i.az = load <2 x i32>, ptr %.039.i.us.1.5, align 4, !tbaa !14
  store <2 x i32> %i.az, ptr %i.aw, align 4, !tbaa !14
  %.039.i.us.1.6 = getelementptr inbounds i8, ptr %.pn195, i64 -56
  %i.ba = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 56
  %i.bb = load <2 x i32>, ptr %.039.i.us.1.6, align 4, !tbaa !14
  store <2 x i32> %i.bb, ptr %i.ay, align 4, !tbaa !14
  %.039.i.us.1.7 = getelementptr inbounds i8, ptr %.pn195, i64 -64 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 64 ; 2 uses
  %i.bd = load <2 x i32>, ptr %.039.i.us.1.7, align 4, !tbaa !14
  store <2 x i32> %i.bd, ptr %i.ba, align 4, !tbaa !14
  %i.be = add nsw i64 %.03336.i.us.1, -8          ; 2 uses
  %.not34.i.us.1.7 = icmp eq i64 %i.be, 0
  br i1 %.not34.i.us.1.7, label %.unr-lcssa209, label %.new205, !llvm.loop !0

.unr-lcssa209:                                    ; preds = %.new205
  %.039.i.us.1.6.le = getelementptr inbounds i8, ptr %.pn195, i64 -56
  %i.bf = getelementptr inbounds i8, ptr %.039.i.us.1.6.le, i64 -24
  %i.bg = load <4 x i32>, ptr %i.bf, align 4, !tbaa !14
  store <4 x i32> %i.bg, ptr %i.bc, align 4, !tbaa !14
  br label %mbedtls_camellia_setkey_dec.exit.us.1

mbedtls_camellia_setkey_dec.exit.us.1:            ; preds = %.unr-lcssa209, %.split.us.1
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %2, i64 noundef 276) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bi = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull %3, i32 noundef 0, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.b) ; 0 uses
  %i.bj = load i128, ptr %i.b, align 16
  %i.bk = icmp ne i128 %i.bj, 8589934592
  %i.bl = zext i1 %i.bk to i32
  %.not101.us.1 = icmp eq i32 %i.bl, 0
  br i1 %.not101.us.1, label %.split146.us, label %.split148.us

.prol.preheader:                                  ; preds = %.split.us.preheader
  %i.bm = load i32, ptr %2, align 4, !tbaa !12    ; 2 uses
  store i32 %i.bm, ptr %3, align 4, !tbaa !12
  %i.bn = icmp eq i32 %i.bm, 4
  %i.bo = select i1 %i.bn, i32 8, i32 0           ; 2 uses
  %i.bp = shl nuw nsw i32 %i.bo, 1
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bq ; 2 uses
  %i.bs = load <4 x i32>, ptr %i.br, align 4, !tbaa !14
  store <4 x i32> %i.bs, ptr %i.e, align 4, !tbaa !14
  %i.bt = or disjoint i32 %i.bo, 22
  %i.bu = zext nneg i32 %i.bt to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.prol.preheader
  %.pn.prol = phi ptr [ %i.br, %.prol.preheader ], [ %.039.i.us.prol, %bb.d ]
  %.03237.i.us.prol = phi ptr [ %i.g, %.prol.preheader ], [ %i.bv, %bb.d ] ; 2 uses
  %.03336.i.us.prol = phi i64 [ %i.bu, %.prol.preheader ], [ %i.bx, %bb.d ]
  %prol.iter = phi i64 [ 0, %.prol.preheader ], [ %prol.iter.next, %bb.d ]
  %.039.i.us.prol = getelementptr inbounds i8, ptr %.pn.prol, i64 -8 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.03237.i.us.prol, i64 8 ; 2 uses
  %i.bw = load <2 x i32>, ptr %.039.i.us.prol, align 4, !tbaa !14
  store <2 x i32> %i.bw, ptr %.03237.i.us.prol, align 4, !tbaa !14
  %i.bx = add nsw i64 %.03336.i.us.prol, -1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, 6
  br i1 %prol.iter.cmp.not, label %.new, label %bb.d, !llvm.loop !26

.new:                                             ; preds = %bb.d, %.new
  %.pn = phi ptr [ %.039.i.us.7, %.new ], [ %.039.i.us.prol, %bb.d ] ; 9 uses
  %.03237.i.us = phi ptr [ %i.cm, %.new ], [ %i.bv, %bb.d ] ; 9 uses
  %.03336.i.us = phi i64 [ %i.co, %.new ], [ %i.bx, %bb.d ]
  %.039.i.us = getelementptr inbounds i8, ptr %.pn, i64 -8
  %i.by = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 8
  %i.bz = load <2 x i32>, ptr %.039.i.us, align 4, !tbaa !14
  store <2 x i32> %i.bz, ptr %.03237.i.us, align 4, !tbaa !14
  %.039.i.us.1201 = getelementptr inbounds i8, ptr %.pn, i64 -16
  %i.ca = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 16
  %i.cb = load <2 x i32>, ptr %.039.i.us.1201, align 4, !tbaa !14
  store <2 x i32> %i.cb, ptr %i.by, align 4, !tbaa !14
  %.039.i.us.2 = getelementptr inbounds i8, ptr %.pn, i64 -24
  %i.cc = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 24
  %i.cd = load <2 x i32>, ptr %.039.i.us.2, align 4, !tbaa !14
  store <2 x i32> %i.cd, ptr %i.ca, align 4, !tbaa !14
  %.039.i.us.3 = getelementptr inbounds i8, ptr %.pn, i64 -32
  %i.ce = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 32
  %i.cf = load <2 x i32>, ptr %.039.i.us.3, align 4, !tbaa !14
  store <2 x i32> %i.cf, ptr %i.cc, align 4, !tbaa !14
  %.039.i.us.4 = getelementptr inbounds i8, ptr %.pn, i64 -40
  %i.cg = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 40
  %i.ch = load <2 x i32>, ptr %.039.i.us.4, align 4, !tbaa !14
  store <2 x i32> %i.ch, ptr %i.ce, align 4, !tbaa !14
  %.039.i.us.5 = getelementptr inbounds i8, ptr %.pn, i64 -48
  %i.ci = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 48
  %i.cj = load <2 x i32>, ptr %.039.i.us.5, align 4, !tbaa !14
  store <2 x i32> %i.cj, ptr %i.cg, align 4, !tbaa !14
  %.039.i.us.6 = getelementptr inbounds i8, ptr %.pn, i64 -56
  %i.ck = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 56
  %i.cl = load <2 x i32>, ptr %.039.i.us.6, align 4, !tbaa !14
  store <2 x i32> %i.cl, ptr %i.ci, align 4, !tbaa !14
  %.039.i.us.7 = getelementptr inbounds i8, ptr %.pn, i64 -64 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 64 ; 2 uses
  %i.cn = load <2 x i32>, ptr %.039.i.us.7, align 4, !tbaa !14
  store <2 x i32> %i.cn, ptr %i.ck, align 4, !tbaa !14
  %i.co = add nsw i64 %.03336.i.us, -8            ; 2 uses
  %.not34.i.us.7 = icmp eq i64 %i.co, 0
  br i1 %.not34.i.us.7, label %.unr-lcssa, label %.new, !llvm.loop !0

.unr-lcssa:                                       ; preds = %.new
  %.039.i.us.6.le = getelementptr inbounds i8, ptr %.pn, i64 -56
  %i.cp = getelementptr inbounds i8, ptr %.039.i.us.6.le, i64 -24
  %i.cq = load <4 x i32>, ptr %i.cp, align 4, !tbaa !14
  store <4 x i32> %i.cq, ptr %i.cm, align 4, !tbaa !14
  br label %mbedtls_camellia_setkey_dec.exit.us

mbedtls_camellia_setkey_dec.exit.us:              ; preds = %.unr-lcssa, %.split.us.preheader
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %2, i64 noundef 276) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.cr = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull %3, i32 noundef 0, ptr noundef nonnull %i.s, ptr noundef nonnull %i.b) ; 0 uses
  %i.cs = load i128, ptr %i.b, align 16
  %i.ct = icmp ne i128 %i.cs, 21528975894082904090066538856997790465
  %i.cu = zext i1 %i.ct to i32
  %.not101.us = icmp eq i32 %i.cu, 0
  br i1 %.not101.us, label %.split.us.1, label %.split148.us

.split80.1:                                       ; preds = %.split80.preheader
  %i.cv = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 16 dereferenceable(1) %i.cv, i64 %i.q, i1 false)
  %i.cw = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef %.pre171) ; 0 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.cy = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull %3, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @camellia_test_ecb_plain, i64 16), ptr noundef nonnull %i.b) ; 0 uses
  %i.cz = load i128, ptr %i.b, align 16
  %i.da = load i128, ptr %i.cx, align 1
  %i.db = icmp ne i128 %i.cz, %i.da
  %i.dc = zext i1 %i.db to i32
  %.not101.1 = icmp eq i32 %i.dc, 0
  br i1 %.not101.1, label %.split146.us, label %.split148.us

.split148.us:                                     ; preds = %.split80.preheader, %.split80.1, %mbedtls_camellia_setkey_dec.exit.us, %mbedtls_camellia_setkey_dec.exit.us.1
  br i1 %.not98, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.split148.us
  %puts102 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %.loopexit

.split146.us:                                     ; preds = %.split80.1, %mbedtls_camellia_setkey_dec.exit.us.1
  br i1 %.not98, label %bb.f, label %.thread

bb.f:                                             ; preds = %.split146.us
  %i.dd = add nuw nsw i32 %.076149, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.dd, 6
  br i1 %exitcond.not, label %.loopexit189, label %.backedge190.backedge

.backedge190.backedge:                            ; preds = %bb.f, %.thread
  %.076149.be = phi i32 [ %i.dd, %bb.f ], [ %i.de, %.thread ]
  br label %.backedge190, !llvm.loop !27

.thread:                                          ; preds = %.split146.us
  %puts99 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.de = add nuw nsw i32 %.076149, 1             ; 2 uses
  %exitcond.not178 = icmp eq i32 %i.de, 6
  br i1 %exitcond.not178, label %bb.g, label %.backedge190.backedge

bb.g:                                             ; preds = %.thread
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %.loopexit189

.loopexit189:                                     ; preds = %bb.f, %bb.g
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %.backedge188

.backedge188:                                     ; preds = %.backedge188.backedge, %.loopexit189
  %.1156 = phi i32 [ 0, %.loopexit189 ], [ %.1156.be, %.backedge188.backedge ] ; 4 uses
  %i.dg = lshr i32 %.1156, 1                      ; 4 uses
  %i.dh = and i32 %.1156, 1                       ; 2 uses
  br i1 %.not98, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.backedge188
  %i.di = shl nuw nsw i32 %i.dg, 6
  %i.dj = add nuw nsw i32 %i.di, 128
  %i.dk = icmp eq i32 %i.dh, 0
  %i.dl = select i1 %i.dk, ptr @.str.1, ptr @.str.2
  %i.dm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.dj, ptr noundef nonnull %i.dl) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.backedge188
  %i.dn = zext nneg i32 %i.dg to i64              ; 3 uses
  %i.do = getelementptr inbounds nuw [32 x i8], ptr @camellia_test_cbc_key, i64 %i.dn
  %i.dp = shl nuw nsw i32 %i.dg, 3
  %i.dq = add nuw nsw i32 %i.dp, 16
  %i.dr = zext nneg i32 %i.dq to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 16 dereferenceable(1) %i.do, i64 %i.dr, i1 false)
  %i.ds = icmp eq i32 %i.dh, 0
  %i.dt = shl nuw nsw i32 %i.dg, 6
  %i.du = add nuw nsw i32 %i.dt, 128              ; 2 uses
  br i1 %i.ds, label %bb.j, label %.split84.preheader

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %1, i8 0, i64 276, i1 false)
  %i.dv = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %1, ptr noundef nonnull readonly %i.a, i32 noundef %i.du)
  %.not.i103 = icmp eq i32 %i.dv, 0
  br i1 %.not.i103, label %.prol.preheader210, label %.split82.us.preheader

.prol.preheader210:                               ; preds = %bb.j
  %i.dw = load i32, ptr %1, align 4, !tbaa !12    ; 2 uses
  store i32 %i.dw, ptr %3, align 4, !tbaa !12
  %i.dx = icmp eq i32 %i.dw, 4
  %i.dy = select i1 %i.dx, i32 8, i32 0           ; 2 uses
  %i.dz = shl nuw nsw i32 %i.dy, 1
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ea ; 2 uses
  %i.ec = load <4 x i32>, ptr %i.eb, align 4, !tbaa !14
  store <4 x i32> %i.ec, ptr %i.e, align 4, !tbaa !14
  %i.ed = or disjoint i32 %i.dy, 22
  %i.ee = zext nneg i32 %i.ed to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.prol.preheader210
  %.pn196.prol = phi ptr [ %i.eb, %.prol.preheader210 ], [ %.039.i105.prol, %bb.k ]
  %.03237.i107.prol = phi ptr [ %i.g, %.prol.preheader210 ], [ %i.ef, %bb.k ] ; 2 uses
  %.03336.i108.prol = phi i64 [ %i.ee, %.prol.preheader210 ], [ %i.eh, %bb.k ]
  %prol.iter215 = phi i64 [ 0, %.prol.preheader210 ], [ %prol.iter215.next, %bb.k ]
  %.039.i105.prol = getelementptr inbounds i8, ptr %.pn196.prol, i64 -8 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.03237.i107.prol, i64 8 ; 2 uses
  %i.eg = load <2 x i32>, ptr %.039.i105.prol, align 4, !tbaa !14
  store <2 x i32> %i.eg, ptr %.03237.i107.prol, align 4, !tbaa !14
  %i.eh = add nsw i64 %.03336.i108.prol, -1       ; 2 uses
  %prol.iter215.next = add i64 %prol.iter215, 1   ; 2 uses
  %prol.iter215.cmp.not = icmp eq i64 %prol.iter215.next, 6
  br i1 %prol.iter215.cmp.not, label %.new212, label %bb.k, !llvm.loop !28

.new212:                                          ; preds = %bb.k, %.new212
  %.pn196 = phi ptr [ %.039.i105.7, %.new212 ], [ %.039.i105.prol, %bb.k ] ; 9 uses
  %.03237.i107 = phi ptr [ %i.ew, %.new212 ], [ %i.ef, %bb.k ] ; 9 uses
  %.03336.i108 = phi i64 [ %i.ey, %.new212 ], [ %i.eh, %bb.k ]
  %.039.i105 = getelementptr inbounds i8, ptr %.pn196, i64 -8
  %i.ei = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 8
  %i.ej = load <2 x i32>, ptr %.039.i105, align 4, !tbaa !14
  store <2 x i32> %i.ej, ptr %.03237.i107, align 4, !tbaa !14
  %.039.i105.1 = getelementptr inbounds i8, ptr %.pn196, i64 -16
  %i.ek = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 16
  %i.el = load <2 x i32>, ptr %.039.i105.1, align 4, !tbaa !14
  store <2 x i32> %i.el, ptr %i.ei, align 4, !tbaa !14
  %.039.i105.2 = getelementptr inbounds i8, ptr %.pn196, i64 -24
  %i.em = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 24
  %i.en = load <2 x i32>, ptr %.039.i105.2, align 4, !tbaa !14
  store <2 x i32> %i.en, ptr %i.ek, align 4, !tbaa !14
  %.039.i105.3 = getelementptr inbounds i8, ptr %.pn196, i64 -32
  %i.eo = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 32
  %i.ep = load <2 x i32>, ptr %.039.i105.3, align 4, !tbaa !14
  store <2 x i32> %i.ep, ptr %i.em, align 4, !tbaa !14
  %.039.i105.4 = getelementptr inbounds i8, ptr %.pn196, i64 -40
  %i.eq = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 40
  %i.er = load <2 x i32>, ptr %.039.i105.4, align 4, !tbaa !14
  store <2 x i32> %i.er, ptr %i.eo, align 4, !tbaa !14
  %.039.i105.5 = getelementptr inbounds i8, ptr %.pn196, i64 -48
  %i.es = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 48
  %i.et = load <2 x i32>, ptr %.039.i105.5, align 4, !tbaa !14
  store <2 x i32> %i.et, ptr %i.eq, align 4, !tbaa !14
  %.039.i105.6 = getelementptr inbounds i8, ptr %.pn196, i64 -56
  %i.eu = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 56
  %i.ev = load <2 x i32>, ptr %.039.i105.6, align 4, !tbaa !14
  store <2 x i32> %i.ev, ptr %i.es, align 4, !tbaa !14
  %.039.i105.7 = getelementptr inbounds i8, ptr %.pn196, i64 -64 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 64 ; 2 uses
  %i.ex = load <2 x i32>, ptr %.039.i105.7, align 4, !tbaa !14
  store <2 x i32> %i.ex, ptr %i.eu, align 4, !tbaa !14
  %i.ey = add nsw i64 %.03336.i108, -8            ; 2 uses
  %.not34.i110.7 = icmp eq i64 %i.ey, 0
  br i1 %.not34.i110.7, label %.unr-lcssa216, label %.new212, !llvm.loop !0

.unr-lcssa216:                                    ; preds = %.new212
  %.039.i105.6.le = getelementptr inbounds i8, ptr %.pn196, i64 -56
  %i.ez = getelementptr inbounds i8, ptr %.039.i105.6.le, i64 -24
  %i.fa = load <4 x i32>, ptr %i.ez, align 4, !tbaa !14
  store <4 x i32> %i.fa, ptr %i.ew, align 4, !tbaa !14
  br label %.split82.us.preheader

.split84.preheader:                               ; preds = %bb.i
  %i.fb = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef %i.du) ; 0 uses
  %i.fc = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_cbc_cipher, i64 %i.dn ; 4 uses
  %.sroa.0.0.copyload218 = load <2 x i64>, ptr %i.fc, align 16
  store i64 -7955251216295083925, ptr %i.b, align 16
  store i64 2673342122562958561, ptr %i.df, align 8
  %i.fd = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %3, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.b) ; 0 uses
  %i.fe = load i128, ptr %i.b, align 16
  %i.ff = load i128, ptr %i.fc, align 1
  %i.fg = icmp ne i128 %i.fe, %i.ff
  %i.fh = zext i1 %i.fg to i32
  %.not96 = icmp eq i32 %i.fh, 0
  br i1 %.not96, label %.split84.1, label %.split155.us

.split82.us.preheader:                            ; preds = %.unr-lcssa216, %bb.j
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %1, i64 noundef 276) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %i.fi = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_cbc_cipher, i64 %i.dn ; 4 uses
  %.sroa.0225.0.copyload228 = load <2 x i64>, ptr %i.fi, align 16
  %i.fj = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %3, i32 noundef 0, ptr noundef nonnull %i.fi, ptr noundef nonnull %i.b) ; 0 uses
  %i.fk = load <2 x i64>, ptr %i.b, align 16
  %i.fl = xor <2 x i64> %i.fk, <i64 506097522914230528, i64 1084818905618843912>
  store <2 x i64> %i.fl, ptr %i.b, align 16
  %i.fm = load i128, ptr %i.b, align 16
  %i.fn = icmp ne i128 %i.fm, 55949989281577055826901839314960695659
  %i.fo = zext i1 %i.fn to i32
  %.not96.us = icmp eq i32 %i.fo, 0
  br i1 %.not96.us, label %.split82.us.1, label %.split155.us

.split82.us.1:                                    ; preds = %.split82.us.preheader
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fi, i64 16 ; 2 uses
  %.sroa.0225.0.copyload232 = load <2 x i64>, ptr %i.fp, align 16
  %i.fq = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %3, i32 noundef 0, ptr noundef nonnull %i.fp, ptr noundef nonnull %i.b) ; 0 uses
  %i.fr = load <2 x i64>, ptr %i.b, align 16
  %i.fs = xor <2 x i64> %i.fr, %.sroa.0225.0.copyload228
  store <2 x i64> %i.fs, ptr %i.b, align 16
  %i.ft = load i128, ptr %i.b, align 16
  %i.fu = icmp ne i128 %i.ft, 108408328754280463329213093329966345646
  %i.fv = zext i1 %i.fu to i32
  %.not96.us.1 = icmp eq i32 %i.fv, 0
  br i1 %.not96.us.1, label %.split82.us.2, label %.split155.us

.split82.us.2:                                    ; preds = %.split82.us.1
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %i.fx = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %3, i32 noundef 0, ptr noundef nonnull %i.fw, ptr noundef nonnull %i.b) ; 0 uses
  %i.fy = load <2 x i64>, ptr %i.b, align 16
  %i.fz = xor <2 x i64> %i.fy, %.sroa.0225.0.copyload232
  store <2 x i64> %i.fz, ptr %i.b, align 16
  %i.ga = load i128, ptr %i.b, align 16
  %i.gb = icmp ne i128 %i.ga, -22170902693943814617948101862179944400
  %i.gc = zext i1 %i.gb to i32
  %.not96.us.2 = icmp eq i32 %i.gc, 0
  br i1 %.not96.us.2, label %.split153.us, label %.split155.us

.split84.1:                                       ; preds = %.split84.preheader
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 2 uses
  %.sroa.0.0.copyload222 = load <2 x i64>, ptr %i.gd, align 16
  %i.ge = xor <2 x i64> %.sroa.0.0.copyload218, <i64 -7157342278945985106, i64 5876827277545682846>
  store <2 x i64> %i.ge, ptr %i.b, align 16
  %i.gf = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %3, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.b) ; 0 uses
  %i.gg = load i128, ptr %i.b, align 16
  %i.gh = load i128, ptr %i.gd, align 1
  %i.gi = icmp ne i128 %i.gg, %i.gh
  %i.gj = zext i1 %i.gi to i32
  %.not96.1 = icmp eq i32 %i.gj, 0
  br i1 %.not96.1, label %.split84.2, label %.split155.us

.split84.2:                                       ; preds = %.split84.1
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  %i.gl = xor <2 x i64> %.sroa.0.0.copyload222, <i64 1289257249660520496, i64 -1201887043336930331>
  store <2 x i64> %i.gl, ptr %i.b, align 16
  %i.gm = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %3, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.b) ; 0 uses
  %i.gn = load i128, ptr %i.b, align 16
  %i.go = load i128, ptr %i.gk, align 1
  %i.gp = icmp ne i128 %i.gn, %i.go
  %i.gq = zext i1 %i.gp to i32
  %.not96.2 = icmp eq i32 %i.gq, 0
  br i1 %.not96.2, label %.split153.us, label %.split155.us

.split155.us:                                     ; preds = %.split84.preheader, %.split84.1, %.split84.2, %.split82.us.preheader, %.split82.us.1, %.split82.us.2
  br i1 %.not98, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %.split155.us
  %puts97 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %.loopexit

.split153.us:                                     ; preds = %.split84.2, %.split82.us.2
  br i1 %.not98, label %bb.m, label %.thread181

bb.m:                                             ; preds = %.split153.us
  %i.gr = add nuw nsw i32 %.1156, 1               ; 2 uses
  %exitcond169.not = icmp eq i32 %i.gr, 6
  br i1 %exitcond169.not, label %.loopexit187.preheader, label %.backedge188.backedge

.backedge188.backedge:                            ; preds = %bb.m, %.thread181
  %.1156.be = phi i32 [ %i.gr, %bb.m ], [ %i.gs, %.thread181 ]
  br label %.backedge188, !llvm.loop !29

.thread181:                                       ; preds = %.split153.us
  %puts94 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.gs = add nuw nsw i32 %.1156, 1               ; 2 uses
  %exitcond169.not182 = icmp eq i32 %i.gs, 6
  br i1 %exitcond169.not182, label %bb.n, label %.backedge188.backedge

bb.n:                                             ; preds = %.thread181
  %putchar87 = call i32 @putchar(i32 10)          ; 0 uses
  br label %.loopexit187.preheader

.loopexit187.preheader:                           ; preds = %bb.m, %bb.n
  br label %.loopexit187

.loopexit187:                                     ; preds = %.loopexit187.backedge, %.loopexit187.preheader
  %.2157 = phi i32 [ 0, %.loopexit187.preheader ], [ %.2157.be, %.loopexit187.backedge ] ; 4 uses
  %i.gt = lshr i32 %.2157, 1
  %i.gu = and i32 %.2157, 1                       ; 2 uses
  br i1 %.not98, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.loopexit187
  %i.gv = icmp eq i32 %i.gu, 0
  %i.gw = select i1 %i.gv, ptr @.str.1, ptr @.str.2
  %i.gx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, ptr noundef nonnull %i.gw) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.loopexit187
  %i.gy = zext nneg i32 %i.gt to i64              ; 7 uses
  %i.gz = getelementptr inbounds nuw [16 x i8], ptr @camellia_test_ctr_nonce_counter, i64 %i.gy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.gz, i64 16, i1 false)
  %i.ha = getelementptr inbounds nuw [16 x i8], ptr @camellia_test_ctr_key, i64 %i.gy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.ha, i64 16, i1 false)
  %i.hb = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef 128) ; 0 uses
  %i.hc = icmp eq i32 %i.gu, 0
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr @camellia_test_ctr_len, i64 %i.gy
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !14
  %i.hf = sext i32 %i.he to i64                   ; 6 uses
  br i1 %i.hc, label %.preheader.i, label %.preheader.i114

.preheader.i:                                     ; preds = %bb.p
  %i.hg = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_ct, i64 %i.gy
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 16 %i.hg, i64 %i.hf, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.loopexit.i
  %.in.i = phi i64 [ %i.hh, %.loopexit.i ], [ %i.hf, %.preheader.i ]
  %.030.i = phi i64 [ %i.hx, %.loopexit.i ], [ 0, %.preheader.i ] ; 3 uses
  %.02029.i = phi ptr [ %i.hr, %.loopexit.i ], [ %i.b, %.preheader.i ] ; 3 uses
  %i.hh = add i64 %.in.i, -1                      ; 2 uses
  %i.hi = icmp eq i64 %.030.i, 0
  br i1 %i.hi, label %bb.q, label %.loopexit.i

bb.q:                                             ; preds = %.lr.ph.i
  %i.hj = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %3, i32 noundef 1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %.01926.i = phi i32 [ 16, %bb.q ], [ %i.hp, %bb.r ] ; 3 uses
  %i.hk = zext nneg i32 %.01926.i to i64
  %i.hl = getelementptr i8, ptr %i.c, i64 %i.hk
  %i.hm = getelementptr i8, ptr %i.hl, i64 -1     ; 2 uses
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !13
  %i.ho = add i8 %i.hn, 1                         ; 2 uses
  store i8 %i.ho, ptr %i.hm, align 1, !tbaa !13
  %.not25.i = icmp eq i8 %i.ho, 0
  %i.hp = add nsw i32 %.01926.i, -1
  %i.hq = icmp samesign ugt i32 %.01926.i, 1
  %or.cond.i = and i1 %i.hq, %.not25.i
  br i1 %or.cond.i, label %bb.r, label %.loopexit.i, !llvm.loop !1

.loopexit.i:                                      ; preds = %bb.r, %.lr.ph.i
  %i.hr = getelementptr i8, ptr %.02029.i, i64 1
  %i.hs = load i8, ptr %.02029.i, align 1, !tbaa !13
  %i.ht = getelementptr inbounds nuw i8, ptr %i.d, i64 %.030.i
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !13
  %i.hv = xor i8 %i.hu, %i.hs
  store i8 %i.hv, ptr %.02029.i, align 1, !tbaa !13
  %i.hw = add nuw nsw i64 %.030.i, 1
  %i.hx = and i64 %i.hw, 15
  %.not.i113 = icmp eq i64 %i.hh, 0
  br i1 %.not.i113, label %mbedtls_camellia_crypt_ctr.exit, label %.lr.ph.i, !llvm.loop !2

mbedtls_camellia_crypt_ctr.exit:                  ; preds = %.loopexit.i
  %i.hy = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_pt, i64 %i.gy
  %bcmp90 = call i32 @bcmp(ptr nonnull %i.b, ptr nonnull %i.hy, i64 %i.hf)
  %.not91 = icmp eq i32 %bcmp90, 0
  br i1 %.not91, label %bb.y, label %bb.s

bb.s:                                             ; preds = %mbedtls_camellia_crypt_ctr.exit
  br i1 %.not98, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %puts93 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %.loopexit

.preheader.i114:                                  ; preds = %bb.p
  %i.hz = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_pt, i64 %i.gy
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 16 %i.hz, i64 %i.hf, i1 false)
  br label %.lr.ph.i116

.lr.ph.i116:                                      ; preds = %.preheader.i114, %.loopexit.i121
  %.in.i117 = phi i64 [ %i.ia, %.loopexit.i121 ], [ %i.hf, %.preheader.i114 ]
  %.030.i118 = phi i64 [ %i.iq, %.loopexit.i121 ], [ 0, %.preheader.i114 ] ; 3 uses
  %.02029.i119 = phi ptr [ %i.ik, %.loopexit.i121 ], [ %i.b, %.preheader.i114 ] ; 3 uses
  %i.ia = add i64 %.in.i117, -1                   ; 2 uses
  %i.ib = icmp eq i64 %.030.i118, 0
  br i1 %i.ib, label %bb.u, label %.loopexit.i121

bb.u:                                             ; preds = %.lr.ph.i116
end_hunk_0
