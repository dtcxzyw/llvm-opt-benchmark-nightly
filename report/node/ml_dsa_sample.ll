Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ml_dsa_sample?download=true
inline.NumInlined: 20
inline.NumDeleted: 12
begin_hunk_0_@ossl_ml_dsa_matrix_expand_A:bb.a
.preheader.i.backedge:                            ; preds = %bb.e, %bb.f
  %.0.idx21.i.be = phi i64 [ %.0.add.i, %bb.e ], [ 0, %bb.f ]
  br label %.preheader.i

bb.f:                                             ; preds = %bb.e
  %i.ag = call i32 @EVP_DigestSqueeze(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 168) #5
  %.not15.i = icmp eq i32 %i.ag, 0
  br i1 %.not15.i, label %rej_ntt_poly.exit.thread, label %.preheader.i.backedge

rej_ntt_poly.exit.thread:                         ; preds = %shake_xof.exit.i, %bb.b, %bb.c, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.loopexit

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.ah = getelementptr inbounds nuw i8, ptr %.122, i64 1024 ; 2 uses
  %i.ai = add nuw i64 %.01321, 1                  ; 2 uses
  %i.aj = load i64, ptr %i.f, align 8, !tbaa !23  ; 2 uses
  %i.ak = icmp ult i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !17

._crit_edge.loopexit:                             ; preds = %bb.g
  %.pre = load i64, ptr %i.d, align 8, !tbaa !22
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.al = phi i64 [ %i.j, %.preheader ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %i.am = phi i64 [ 0, %.preheader ], [ %i.aj, %._crit_edge.loopexit ]
  %.1.lcssa = phi ptr [ %.024, %.preheader ], [ %i.ah, %._crit_edge.loopexit ]
  %i.an = add nuw i64 %.01423, 1                  ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.al
  br i1 %i.ao, label %.preheader, label %.loopexit, !llvm.loop !18

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a, %rej_ntt_poly.exit.thread
  %.015 = phi i32 [ 0, %rej_ntt_poly.exit.thread ], [ 1, %bb.a ], [ 1, %.preheader.lr.ph ], [ 1, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  ret i32 %.015
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ml_dsa_vector_expand_S(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #0 !guid !27 {
bb.a:
  %i.a = alloca [66 x i8], align 16               ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !29   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !29   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.f = icmp eq i32 %2, 4
  %i.g = select i1 %i.f, ptr @coeff_from_nibble_4, ptr @coeff_from_nibble_2 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 1 dereferenceable(64) %3, i64 64, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 5 uses
  store i8 0, ptr %i.h, align 16, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  store i8 0, ptr %i.i, align 1, !tbaa !13
  %.not28 = icmp eq i64 %i.c, 0
  br i1 %.not28, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.b, %bb.a
  %.not29 = icmp eq i64 %i.e, 0
  br i1 %.not29, label %.loopexit, label %.lr.ph25

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.023 = phi i64 [ %i.o, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !30
  %i.k = getelementptr inbounds nuw [1024 x i8], ptr %i.j, i64 %.023
  %i.l = call fastcc i32 @rej_bounded_poly(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.g, ptr noundef %i.a, ptr noundef %i.k)
  %.not21 = icmp eq i32 %i.l, 0
  br i1 %.not21, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.m = load i8, ptr %i.h, align 16, !tbaa !13
  %i.n = add i8 %i.m, 1
  store i8 %i.n, ptr %i.h, align 16, !tbaa !13
  %i.o = add nuw i64 %.023, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.o, %i.c
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !25

.lr.ph25:                                         ; preds = %.preheader, %bb.c
  %.124 = phi i64 [ %i.u, %bb.c ], [ 0, %.preheader ] ; 2 uses
  %i.p = load ptr, ptr %5, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw [1024 x i8], ptr %i.p, i64 %.124
  %i.r = call fastcc i32 @rej_bounded_poly(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.g, ptr noundef %i.a, ptr noundef %i.q)
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph25
  %i.s = load i8, ptr %i.h, align 16, !tbaa !13
  %i.t = add i8 %i.s, 1
  store i8 %i.t, ptr %i.h, align 16, !tbaa !13
  %i.u = add nuw i64 %.124, 1                     ; 2 uses
  %exitcond31.not = icmp eq i64 %i.u, %i.e
  br i1 %exitcond31.not, label %.loopexit, label %.lr.ph25, !llvm.loop !26

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph25, %bb.c, %.preheader
  %.020 = phi i32 [ 1, %.preheader ], [ 1, %bb.c ], [ 0, %.lr.ph25 ], [ 0, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.020
}

; Function Attrs: inlinehint nounwind memory(argmem: write) uwtable
define internal range(i32 0, 2) i32 @coeff_from_nibble_4(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) #2 !guid !31 {
bb.a:
  %i.a = icmp ult i32 %0, 9
  %i.b = zext i1 %i.a to i32
  %i.c = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.b) #6, !srcloc !16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sub i32 8380421, %0
  %i.e = sub i32 4, %0                            ; 2 uses
  %i.f = add i32 %0, -8380422
  %i.g = and i32 %i.e, %i.f
  %.neg.i.i.i.i = ashr i32 %i.g, 31               ; 2 uses
  %i.h = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i) #6, !srcloc !16
  %i.i = and i32 %i.h, %i.d
  %i.j = xor i32 %.neg.i.i.i.i, -1
  %i.k = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.j) #6, !srcloc !16
  %i.l = and i32 %i.k, %i.e
  %i.m = or i32 %i.l, %i.i
  store i32 %i.m, ptr %1, align 4, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint nounwind memory(argmem: write) uwtable
define internal range(i32 0, 2) i32 @coeff_from_nibble_2(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) #2 !guid !32 {
bb.a:
  %i.a = icmp ult i32 %0, 15
  %i.b = zext i1 %i.a to i32
  %i.c = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.b) #6, !srcloc !16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = mul i32 %0, 13109
  %i.e = lshr i32 %i.d, 16
  %.neg = mul nsw i32 %i.e, -5
  %i.f = add i32 %.neg, %0                        ; 3 uses
  %i.g = sub i32 8380419, %i.f
  %i.h = sub i32 2, %i.f                          ; 2 uses
  %i.i = add i32 %i.f, -8380420
  %i.j = and i32 %i.h, %i.i
  %.neg.i.i.i.i = ashr i32 %i.j, 31               ; 2 uses
  %i.k = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i) #6, !srcloc !16
  %i.l = and i32 %i.k, %i.g
  %i.m = xor i32 %.neg.i.i.i.i, -1
  %i.n = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.m) #6, !srcloc !16
  %i.o = and i32 %i.n, %i.h
  %i.p = or i32 %i.o, %i.l
  store i32 %i.p, ptr %1, align 4, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @rej_bounded_poly(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 !guid !33 {
bb.a:
  %i.a = alloca [136 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = tail call i32 @EVP_DigestInit_ex2(ptr noundef %0, ptr noundef %1, ptr noundef null) #5
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %shake_xof.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @EVP_DigestUpdate(ptr noundef %0, ptr noundef nonnull %3, i64 noundef 66) #5
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %shake_xof.exit, label %shake_xof.exit.thread

shake_xof.exit:                                   ; preds = %bb.b
  %i.f = call i32 @EVP_DigestSqueeze(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 136) #5
  %.not = icmp eq i32 %i.f, 1
  br i1 %.not, label %.preheader, label %shake_xof.exit.thread

.preheader:                                       ; preds = %shake_xof.exit, %.preheader.backedge
  %.0.idx31 = phi i64 [ %.0.idx31.be, %.preheader.backedge ], [ 0, %shake_xof.exit ] ; 2 uses
  %.130 = phi i32 [ %.3, %.preheader.backedge ], [ 0, %shake_xof.exit ] ; 4 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.idx31
  %i.g = load i8, ptr %.0.ptr, align 1, !tbaa !13
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = and i32 %i.h, 15
  %i.j = lshr i32 %i.h, 4
  %i.k = sext i32 %.130 to i64                    ; 2 uses
  %i.l = getelementptr inbounds [4 x i8], ptr %4, i64 %i.k
  %i.m = call i32 %2(i32 noundef %i.i, ptr noundef %i.l) #5, !callees !34
  %.not25 = icmp eq i32 %i.m, 0
  br i1 %.not25, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader
  %i.n = icmp sgt i32 %.130, 254
  br i1 %i.n, label %shake_xof.exit.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %i.o = add nsw i32 %.130, 1                     ; 2 uses
  %.pre = sext i32 %i.o to i64
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %.preheader
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.k, %.preheader ]
  %.2 = phi i32 [ %i.o, %._crit_edge ], [ %.130, %.preheader ] ; 3 uses
  %i.p = getelementptr inbounds [4 x i8], ptr %4, i64 %.pre-phi
  %i.q = call i32 %2(i32 noundef %i.j, ptr noundef %i.p) #5, !callees !34
  %.not26 = icmp eq i32 %i.q, 0
  br i1 %.not26, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %.2, 1
  %i.s = icmp sgt i32 %.2, 254
  br i1 %i.s, label %shake_xof.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.3 = phi i32 [ %i.r, %bb.e ], [ %.2, %bb.d ]
  %.0.add = add nuw nsw i64 %.0.idx31, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %.0.add, 136
  br i1 %exitcond.not, label %bb.g, label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.f, %bb.g
  %.0.idx31.be = phi i64 [ %.0.add, %bb.f ], [ 0, %bb.g ]
  br label %.preheader

bb.g:                                             ; preds = %bb.f
  %i.t = call i32 @EVP_DigestSqueeze(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 136) #5
  %.not24 = icmp eq i32 %i.t, 0
  br i1 %.not24, label %shake_xof.exit.thread, label %.preheader.backedge

shake_xof.exit.thread:                            ; preds = %bb.g, %bb.e, %bb.c, %bb.a, %bb.b, %shake_xof.exit
  %.021 = phi i32 [ 0, %shake_xof.exit ], [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.g ], [ 1, %bb.c ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ml_dsa_poly_expand_mask(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 !guid !35 {
bb.a:
  %i.a = alloca [640 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = icmp eq i32 %3, 524288
  %i.c = select i1 %i.b, i64 640, i64 576         ; 2 uses
  %i.d = tail call i32 @EVP_DigestInit_ex2(ptr noundef %4, ptr noundef %5, ptr noundef null) #5
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %shake_xof.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @EVP_DigestUpdate(ptr noundef %4, ptr noundef %1, i64 noundef %2) #5
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %shake_xof.exit, label %shake_xof.exit.thread

shake_xof.exit:                                   ; preds = %bb.b
  %i.h = call i32 @EVP_DigestSqueeze(ptr noundef %4, ptr noundef nonnull %i.a, i64 noundef range(i64 136, 641) %i.c) #5
  %.not = icmp eq i32 %i.h, 1
  br i1 %.not, label %bb.c, label %shake_xof.exit.thread

bb.c:                                             ; preds = %shake_xof.exit
  %i.i = call i32 @ossl_ml_dsa_poly_decode_expand_mask(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.c, i32 noundef %3) #5
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  br label %shake_xof.exit.thread

shake_xof.exit.thread:                            ; preds = %bb.a, %bb.b, %bb.c, %shake_xof.exit
  %i.l = phi i32 [ 0, %shake_xof.exit ], [ %i.k, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %i.l
}

declare i32 @ossl_ml_dsa_poly_decode_expand_mask(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ml_dsa_poly_sample_in_ball(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 !guid !37 {
bb.a:
  %i.a = alloca [136 x i8], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = tail call i32 @EVP_DigestInit_ex2(ptr noundef %3, ptr noundef %4, ptr noundef null) #5
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %2 to i64
  %i.e = tail call i32 @EVP_DigestUpdate(ptr noundef %3, ptr noundef %1, i64 noundef %i.d) #5
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %shake_xof.exit, label %.critedge

shake_xof.exit:                                   ; preds = %bb.b
  %i.g = call i32 @EVP_DigestSqueeze(ptr noundef %3, ptr noundef nonnull %i.a, i64 noundef 136) #5
  %.not = icmp eq i32 %i.g, 1
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %shake_xof.exit
  %.0.copyload.i = load i64, ptr %i.a, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  %i.h = sub i32 256, %5                          ; 2 uses
  %i.i = icmp ult i32 %i.h, 256
  br i1 %i.i, label %.preheader.preheader, label %.critedge

.preheader.preheader:                             ; preds = %bb.c
  %i.j = zext nneg i32 %i.h to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.g
  %.02034 = phi i64 [ %i.af, %bb.g ], [ %i.j, %.preheader.preheader ] ; 3 uses
  %.02133 = phi i32 [ %i.m, %bb.g ], [ 8, %.preheader.preheader ]
  %.032 = phi i64 [ %i.ae, %bb.g ], [ %.0.copyload.i, %.preheader.preheader ] ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.f
  %.1 = phi i32 [ %i.m, %bb.f ], [ %.02133, %.preheader ] ; 2 uses
  %i.k = icmp eq i32 %.1, 136
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @EVP_DigestSqueeze(ptr noundef %3, ptr noundef nonnull %i.a, i64 noundef 136) #5
  %.not26 = icmp eq i32 %i.l, 0
  br i1 %.not26, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.2 = phi i32 [ %.1, %bb.d ], [ 0, %bb.e ]      ; 2 uses
  %i.m = add nsw i32 %.2, 1                       ; 2 uses
  %i.n = sext i32 %.2 to i64
  %i.o = getelementptr inbounds i8, ptr %i.a, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !13
  %i.q = zext i8 %i.p to i64                      ; 2 uses
  %.not27 = icmp samesign ult i64 %.02034, %i.q
  br i1 %.not27, label %bb.d, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !14
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02034
  store i32 %i.s, ptr %i.t, align 4, !tbaa !14
  %.tr = trunc i64 %.032 to i32
  %i.u = shl i32 %.tr, 1
  %i.v = and i32 %i.u, 2                          ; 2 uses
  %i.w = sub nuw nsw i32 8380418, %i.v
  %i.x = sub nsw i32 1, %i.v                      ; 2 uses
  %.neg.i.i.i.i = ashr i32 %i.x, 31               ; 2 uses
  %i.y = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i) #6, !srcloc !16
  %i.z = and i32 %i.y, %i.w
  %i.aa = xor i32 %.neg.i.i.i.i, -1
  %i.ab = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.aa) #6, !srcloc !16
  %i.ac = and i32 %i.ab, %i.x
  %i.ad = or i32 %i.ac, %i.z
  store i32 %i.ad, ptr %i.r, align 4, !tbaa !14
  %i.ae = lshr i64 %.032, 1
  %i.af = add nuw nsw i64 %.02034, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, 256
  br i1 %exitcond.not, label %.critedge, label %.preheader, !llvm.loop !36

.critedge:                                        ; preds = %bb.g, %bb.e, %bb.c, %bb.a, %bb.b, %shake_xof.exit
  %.224 = phi i32 [ 1, %bb.c ], [ 0, %shake_xof.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.e ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.224
}

declare i32 @EVP_DigestSqueeze(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_DigestInit_ex2(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_DigestUpdate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint nounwind memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }
attributes #6 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS7poly_st", !10, i64 0}
!12 = !{!"long", !6, i64 0}
!13 = !{!6, !6, i64 0}
!14 = !{!7, !7, i64 0}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{i64 416869}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !15, !24}
!19 = !{i64 -1711721056559751965}
!20 = !{!"matrix_st", !11, i64 0, !12, i64 8, !12, i64 16}
!21 = !{!20, !11, i64 0}
!22 = !{!20, !12, i64 8}
!23 = !{!20, !12, i64 16}
!24 = !{!"llvm.loop.unswitch.partial.disable"}
!25 = distinct !{!25, !15}
!26 = distinct !{!26, !15}
!27 = !{i64 3481411282342074291}
!28 = !{!"vector_st", !11, i64 0, !12, i64 8}
!29 = !{!28, !12, i64 8}
!30 = !{!28, !11, i64 0}
!31 = !{i64 6536372519493459131}
!32 = !{i64 -9192546411314825266}
!33 = !{i64 1992272098317522346}
!34 = !{ptr @coeff_from_nibble_4, ptr @coeff_from_nibble_2}
!35 = !{i64 -4783651392699668326}
!36 = distinct !{!36, !15}
!37 = !{i64 -2030397247239903493}
end_hunk_0
