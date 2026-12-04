Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ciphercommon?download=true
inline.NumInlined: 6
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ossl_cipher_common_set_ctx_params:bb.a
bb.p:                                             ; preds = %bb.o
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %i.ah, ptr %i.aj, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.p, %.thread41, %bb.f, %bb.c, %bb.l, %bb.i
  %.5 = phi i32 [ 0, %bb.c ], [ 0, %.thread41 ], [ 0, %bb.l ], [ 0, %bb.i ], [ 0, %bb.f ], [ 1, %bb.p ], [ 1, %bb.m ]
  ret i32 %.5
}

declare i32 @OSSL_PARAM_get_size_t(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @ossl_cipher_generic_reset_ctx(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24
  %.not5 = icmp eq i32 %i.b, 0
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25
  tail call void @CRYPTO_free(ptr noundef %i.d, ptr noundef nonnull @.str, i32 noundef 145) #7
  store i32 0, ptr %i.a, align 8, !tbaa !24
  store ptr null, ptr %i.c, align 8, !tbaa !25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_einit(ptr noundef initializes((96, 104), (160, 164)) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @cipher_generic_init_internal(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @cipher_generic_init_internal(ptr noundef initializes((96, 104), (160, 164)) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr noundef %5, i32 noundef range(i32 0, 2) %6) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 0, ptr %i.a, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %i.b, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 8 uses
  %i.d = load i8, ptr %i.c, align 4
  %i.e = trunc nuw nsw i32 %6 to i8
  %i.f = shl nuw nsw i8 %i.e, 1
  %i.g = and i8 %i.d, -19
  %i.h = or disjoint i8 %i.g, %i.f
  store i8 %i.h, ptr %i.c, align 4
  %i.i = tail call i32 @ossl_prov_is_running() #7
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %cond = icmp eq ptr %3, null
  br i1 %cond, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load i32, ptr %i.j, align 8, !tbaa !27
  %.not35 = icmp eq i32 %i.k, 1
  br i1 %.not35, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i64, ptr %i.l, align 8, !tbaa !28
  %i.n = icmp ne i64 %4, %i.m
  %i.o = icmp ugt i64 %4, 16
  %or.cond.i = or i1 %i.o, %i.n
  br i1 %or.cond.i, label %ossl_cipher_generic_initiv.exit.thread, label %ossl_cipher_generic_initiv.exit

ossl_cipher_generic_initiv.exit.thread:           ; preds = %bb.d
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 680, ptr noundef nonnull @__func__.ossl_cipher_generic_initiv) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 109, ptr noundef null) #7
  br label %bb.p

ossl_cipher_generic_initiv.exit:                  ; preds = %bb.d
  %i.p = load i8, ptr %i.c, align 4
  %i.q = or i8 %i.p, 4
  store i8 %i.q, ptr %i.c, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.r, ptr nonnull readonly align 1 %3, i64 %4, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull readonly align 1 %3, i64 %4, i1 false)
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.s = load i8, ptr %i.c, align 4
  %i.t = and i8 %i.s, 4
  %.not37 = icmp eq i8 %i.t, 0
  br i1 %.not37, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.v = load i32, ptr %i.u, align 8, !tbaa !27
  %.off = add i32 %i.v, -2
  %switch = icmp ult i32 %.off, 3
  br i1 %switch, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = load i64, ptr %i.x, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.w, ptr nonnull align 8 %0, i64 %i.y, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %ossl_cipher_generic_initiv.exit, %bb.f, %bb.g, %bb.e
  %.not38 = icmp eq ptr %1, null
  br i1 %.not38, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = load i8, ptr %i.c, align 4
  %i.aa = and i8 %i.z, 32
  %i.ab = icmp eq i8 %i.aa, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br i1 %i.ab, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !19
  %.not39 = icmp eq i64 %2, %i.ad
  br i1 %.not39, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 178, ptr noundef nonnull @__func__.cipher_generic_init_internal) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 105, ptr noundef null) #7
  br label %bb.p

bb.l:                                             ; preds = %bb.i
  store i64 %2, ptr %i.ac, align 8, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !29
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !48
  %i.ah = tail call i32 %i.ag(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2) #7
  %.not40 = icmp eq i32 %i.ah, 0
  br i1 %.not40, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = load i8, ptr %i.c, align 4
  %i.aj = or i8 %i.ai, 8
  store i8 %i.aj, ptr %i.c, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.ak = tail call i32 @ossl_cipher_generic_set_ctx_params(ptr noundef nonnull %0, ptr noundef %5)
  br label %bb.p

bb.p:                                             ; preds = %ossl_cipher_generic_initiv.exit.thread, %bb.m, %bb.a, %bb.o, %bb.k
  %.0 = phi i32 [ 0, %bb.k ], [ %i.ak, %bb.o ], [ 0, %ossl_cipher_generic_initiv.exit.thread ], [ 0, %bb.a ], [ 0, %bb.m ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_dinit(ptr noundef initializes((96, 104), (160, 164)) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @cipher_generic_init_internal(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_skey_einit(ptr noundef initializes((96, 104), (160, 164)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !33
  %i.e = tail call fastcc i32 @cipher_generic_init_internal(ptr noundef %0, ptr noundef %i.b, i64 noundef %i.d, ptr noundef %2, i64 noundef %3, ptr noundef %4, i32 noundef 1)
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_skey_dinit(ptr noundef initializes((96, 104), (160, 164)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !33
  %i.e = tail call fastcc i32 @cipher_generic_init_internal(ptr noundef %0, ptr noundef %i.b, i64 noundef %i.d, ptr noundef %2, i64 noundef %3, ptr noundef %4, i32 noundef 0)
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_block_update(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 9 uses
  store ptr %4, ptr %i.a, align 8, !tbaa !51
  store i64 %5, ptr %i.b, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8, !tbaa !22   ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 4 uses
  %i.f = load i8, ptr %i.e, align 4               ; 3 uses
  %i.g = and i8 %i.f, 8
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 242, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 114, ptr noundef null) #7
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !34   ; 2 uses
  %.not108 = icmp eq i32 %i.i, 0
  br i1 %.not108, label %bb.w, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq ptr %4, null
  %.not120 = icmp ne ptr %4, %1
  %or.cond128.not138 = or i1 %i.j, %.not120
  %i.k = icmp ult i64 %3, %5
  %or.cond129 = or i1 %or.cond128.not138, %i.k
  %i.l = and i8 %i.f, 1
  %.not121 = icmp eq i8 %i.l, 0
  %or.cond130 = or i1 %or.cond129, %.not121
  br i1 %or.cond130, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 257, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.m = and i8 %i.f, 2
  %.not122 = icmp eq i8 %i.m, 0
  br i1 %.not122, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = urem i64 %5, %i.d
  %i.o = sub nuw i64 %i.d, %i.n                   ; 12 uses
  %i.p = add i64 %i.o, %5                         ; 8 uses
  %i.q = icmp ult i64 %3, %i.p
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 270, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  %i.r = icmp ugt i64 %i.o, 256
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 275, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %.critedge

bb.k:                                             ; preds = %bb.i
  %i.s = add nsw i64 %i.o, -1                     ; 2 uses
  %i.t = trunc i64 %i.s to i8                     ; 4 uses
  %i.u = icmp eq i32 %i.i, 768
  br i1 %i.u, label %bb.l, label %.preheader

.preheader:                                       ; preds = %bb.k
  %6 = icmp ult i64 %5, %i.p
  br i1 %6, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %.preheader
  %min.iters.check = icmp ult i64 %i.o, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check150 = icmp ult i64 %i.o, 32
  br i1 %min.iters.check150, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %7 = and i64 %i.o, 24
  %n.vec = and i64 %i.o, 480                      ; 10 uses
  %8 = add i64 %5, %n.vec
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.t, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 16 uses
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 %5 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 16
  store <16 x i8> %broadcast.splat, ptr %9, align 1, !tbaa !13
  store <16 x i8> %broadcast.splat, ptr %10, align 1, !tbaa !13
  %11 = icmp eq i64 %n.vec, 32
  br i1 %11, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %12 = getelementptr inbounds nuw i8, ptr %1, i64 %5 ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 32
  %14 = getelementptr inbounds nuw i8, ptr %12, i64 48
  store <16 x i8> %broadcast.splat, ptr %13, align 1, !tbaa !13
  store <16 x i8> %broadcast.splat, ptr %14, align 1, !tbaa !13
  %15 = icmp eq i64 %n.vec, 64
  br i1 %15, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %16 = getelementptr inbounds nuw i8, ptr %1, i64 %5 ; 2 uses
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 64
  %18 = getelementptr inbounds nuw i8, ptr %16, i64 80
  store <16 x i8> %broadcast.splat, ptr %17, align 1, !tbaa !13
  store <16 x i8> %broadcast.splat, ptr %18, align 1, !tbaa !13
  %19 = icmp eq i64 %n.vec, 96
  br i1 %19, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %20 = getelementptr inbounds nuw i8, ptr %1, i64 %5 ; 2 uses
  %21 = getelementptr inbounds nuw i8, ptr %20, i64 96
  %22 = getelementptr inbounds nuw i8, ptr %20, i64 112
  store <16 x i8> %broadcast.splat, ptr %21, align 1, !tbaa !13
  store <16 x i8> %broadcast.splat, ptr %22, align 1, !tbaa !13
  %23 = icmp eq i64 %n.vec, 128
  br i1 %23, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %24 = getelementptr inbounds nuw i8, ptr %1, i64 %5 ; 2 uses
  %25 = getelementptr inbounds nuw i8, ptr %24, i64 128
  %26 = getelementptr inbounds nuw i8, ptr %24, i64 144
  store <16 x i8> %broadcast.splat, ptr %25, align 1, !tbaa !13
  store <16 x i8> %broadcast.splat, ptr %26, align 1, !tbaa !13
  %27 = icmp eq i64 %n.vec, 160
  br i1 %27, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %28 = getelementptr inbounds nuw i8, ptr %1, i64 %5 ; 2 uses
  %29 = getelementptr inbounds nuw i8, ptr %28, i64 160
  %30 = getelementptr inbounds nuw i8, ptr %28, i64 176
  store <16 x i8> %broadcast.splat, ptr %29, align 1, !tbaa !13
  store <16 x i8> %broadcast.splat, ptr %30, align 1, !tbaa !13
  %31 = icmp eq i64 %n.vec, 192
  br i1 %31, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  %32 = getelementptr inbounds nuw i8, ptr %1, i64 %5 ; 2 uses
  %33 = getelementptr inbounds nuw i8, ptr %32, i64 192
  %34 = getelementptr inbounds nuw i8, ptr %32, i64 208
  store <16 x i8> %broadcast.splat, ptr %33, align 1, !tbaa !13
  store <16 x i8> %broadcast.splat, ptr %34, align 1, !tbaa !13
  %35 = icmp eq i64 %n.vec, 224
  br i1 %35, label %middle.block, label %vector.body.7

vector.body.7:                                    ; preds = %vector.body.6
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %5 ; 2 uses
  %36 = getelementptr inbounds nuw i8, ptr %i.v, i64 224
  %37 = getelementptr inbounds nuw i8, ptr %i.v, i64 240
  store <16 x i8> %broadcast.splat, ptr %36, align 1, !tbaa !13
  store <16 x i8> %broadcast.splat, ptr %37, align 1, !tbaa !13
  br label %middle.block

middle.block:                                     ; preds = %vector.body.7, %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %7, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec151 = and i64 %i.o, 504                   ; 3 uses
  %38 = add i64 %5, %n.vec151
  %broadcast.splatinsert152 = insertelement <8 x i8> poison, i8 %i.t, i64 0
  %broadcast.splat153 = shufflevector <8 x i8> %broadcast.splatinsert152, <8 x i8> poison, <8 x i32> zeroinitializer
  %39 = getelementptr inbounds nuw i8, ptr %1, i64 %5
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index154 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next155, %vec.epilog.vector.body ] ; 2 uses
  %40 = getelementptr inbounds nuw i8, ptr %39, i64 %index154
  store <8 x i8> %broadcast.splat153, ptr %40, align 1, !tbaa !13
  %index.next155 = add nuw i64 %index154, 8       ; 2 uses
  %41 = icmp eq i64 %index.next155, %n.vec151
  br i1 %41, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !49

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n156 = icmp eq i64 %i.o, %n.vec151
  br i1 %cmp.n156, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0139.ph = phi i64 [ %5, %iter.check ], [ %8, %vec.epilog.iter.check ], [ %38, %vec.epilog.middle.block ]
  br label %.lr.ph

bb.l:                                             ; preds = %bb.k
  %i.w = icmp samesign ugt i64 %i.o, 1
  br i1 %i.w, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %5
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.x, i8 0, i64 %i.s, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.o
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -1
  store i8 %i.t, ptr %i.aa, align 1, !tbaa !13
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0139 = phi i64 [ %43, %.lr.ph ], [ %.0139.ph, %.lr.ph.preheader ] ; 2 uses
  %42 = getelementptr inbounds nuw i8, ptr %1, i64 %.0139
  store i8 %i.t, ptr %42, align 1, !tbaa !13
  %43 = add nuw i64 %.0139, 1                     ; 2 uses
  %44 = icmp ult i64 %43, %i.p
  br i1 %44, label %.lr.ph, label %.loopexit, !llvm.loop !50

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.n, %.preheader, %bb.f
  %45 = phi i64 [ %5, %bb.f ], [ %i.p, %bb.n ], [ %i.p, %.preheader ], [ %i.p, %middle.block ], [ %i.p, %vec.epilog.middle.block ], [ %i.p, %.lr.ph ] ; 3 uses
  %i.ab = urem i64 %45, %i.d
  %.not123 = icmp eq i64 %i.ab, 0
  br i1 %.not123, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.loopexit
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 292, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %.critedge

bb.p:                                             ; preds = %.loopexit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !35
  %i.ag = tail call i32 %i.af(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %4, i64 noundef %45) #7
  %.not124 = icmp eq i32 %i.ag, 0
  br i1 %.not124, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 298, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !24
  %.not125 = icmp eq i32 %i.ai, 0
  br i1 %.not125, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !25
  tail call void @CRYPTO_free(ptr noundef %i.ak, ptr noundef nonnull @.str, i32 noundef 303) #7
  store i32 0, ptr %i.ah, align 8, !tbaa !24
  store ptr null, ptr %i.aj, align 8, !tbaa !25
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  store i64 %45, ptr %2, align 8, !tbaa !20
  %i.al = load i8, ptr %i.e, align 4
  %i.am = and i8 %i.al, 2
  %.not126 = icmp eq i8 %i.am, 0
  br i1 %.not126, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !36
  %i.ap = load i32, ptr %i.h, align 8, !tbaa !34
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !37
  %i.at = tail call i32 @ossl_cipher_tlsunpadblock(ptr noundef %i.ao, i32 noundef %i.ap, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %i.d, ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ah, i64 noundef %i.as, i32 noundef 0) #7
  %.not127 = icmp eq i32 %i.at, 0
  br i1 %.not127, label %bb.v, label %.critedge

bb.v:                                             ; preds = %bb.u
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 315, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %.critedge

bb.w:                                             ; preds = %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !26
  %.not109 = icmp eq i64 %i.av, 0
  br i1 %.not109, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ax = call i64 @ossl_cipher_fillblock(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.au, i64 noundef %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  %.pre = load i64, ptr %i.au, align 8, !tbaa !26
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.ay = sub i64 0, %i.d
  %i.az = and i64 %5, %i.ay
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ba = phi i64 [ %.pre, %bb.x ], [ 0, %bb.y ]
  %.092 = phi i64 [ %i.ax, %bb.x ], [ %i.az, %bb.y ] ; 5 uses
  %i.bb = icmp eq i64 %i.ba, %i.d
  br i1 %i.bb, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  %i.bc = load i8, ptr %i.e, align 4
  %i.bd = load i64, ptr %i.b, align 8
  %i.be = icmp ne i64 %i.bd, 0
  %i.bf = and i8 %i.bc, 3
  %i.bg = icmp ne i8 %i.bf, 1
  %or.cond131 = select i1 %i.bg, i1 true, i1 %i.be
  br i1 %or.cond131, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.bh = icmp ult i64 %3, %i.d
  br i1 %i.bh, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 334, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 106, ptr noundef null) #7
  br label %.critedge

bb.ad:                                            ; preds = %bb.ab
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !29
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !35
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bn = call i32 %i.bl(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.bm, i64 noundef %i.d) #7
  %.not111 = icmp eq i32 %i.bn, 0
  br i1 %.not111, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 338, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %.critedge

bb.af:                                            ; preds = %bb.ad
  store i64 0, ptr %i.au, align 8, !tbaa !26
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  br label %bb.ag

bb.ag:                                            ; preds = %bb.aa, %bb.af, %bb.z
  %.097 = phi ptr [ %i.bo, %bb.af ], [ %1, %bb.aa ], [ %1, %bb.z ]
  %.093 = phi i64 [ %i.d, %bb.af ], [ 0, %bb.aa ], [ 0, %bb.z ] ; 2 uses
  %.not112 = icmp eq i64 %.092, 0
  br i1 %.not112, label %thread-pre-split, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bp = load i8, ptr %i.e, align 4
  %i.bq = and i8 %i.bp, 3
  %or.cond132.not = icmp eq i8 %i.bq, 1
  %i.br = load i64, ptr %i.b, align 8
  %i.bs = icmp eq i64 %.092, %i.br
  %or.cond = select i1 %or.cond132.not, i1 %i.bs, i1 false
  br i1 %or.cond, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %.not115 = icmp ult i64 %.092, %i.d
  br i1 %.not115, label %bb.aj, label %bb.ak, !prof !38

bb.aj:                                            ; preds = %bb.ai
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 348, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 106, ptr noundef null) #7
  br label %.critedge

bb.ak:                                            ; preds = %bb.ai
  %i.bt = sub nuw i64 %.092, %i.d
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah
  %.1 = phi i64 [ %.092, %bb.ah ], [ %i.bt, %bb.ak ] ; 5 uses
  %i.bu = add i64 %.1, %.093                      ; 3 uses
  %i.bv = icmp ult i64 %3, %i.bu
  br i1 %i.bv, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 355, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 106, ptr noundef null) #7
  br label %.critedge

bb.an:                                            ; preds = %bb.al
  %.not116 = icmp eq i64 %.1, 0
  br i1 %.not116, label %thread-pre-split, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !29
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !35
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.cb = call i32 %i.bz(ptr noundef nonnull %0, ptr noundef %.097, ptr noundef %i.ca, i64 noundef %.1) #7
  %.not117 = icmp eq i32 %i.cb, 0
  br i1 %.not117, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 361, ptr noundef nonnull @__func__.ossl_cipher_generic_block_update) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %.critedge

bb.aq:                                            ; preds = %bb.ao
  %i.cc = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.1
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !51
  %i.ce = load i64, ptr %i.b, align 8, !tbaa !20
  %i.cf = sub i64 %i.ce, %.1                      ; 2 uses
  store i64 %i.cf, ptr %i.b, align 8, !tbaa !20
  br label %bb.ar

thread-pre-split:                                 ; preds = %bb.ag, %bb.an
  %.194136.ph = phi i64 [ %i.bu, %bb.an ], [ %.093, %bb.ag ]
  %.pr = load i64, ptr %i.b, align 8, !tbaa !20
  br label %bb.ar

bb.ar:                                            ; preds = %thread-pre-split, %bb.aq
  %i.cg = phi i64 [ %.pr, %thread-pre-split ], [ %i.cf, %bb.aq ]
  %.194136 = phi i64 [ %.194136.ph, %thread-pre-split ], [ %i.bu, %bb.aq ]
  %.not118 = icmp eq i64 %i.cg, 0
  br i1 %.not118, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ci = call i32 @ossl_cipher_trailingdata(ptr noundef nonnull %i.ch, ptr noundef nonnull %i.au, i64 noundef %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  %.not119 = icmp eq i32 %i.ci, 0
  br i1 %.not119, label %.critedge, label %._crit_edge

._crit_edge:                                      ; preds = %bb.as
  %.pre140 = load i64, ptr %i.b, align 8, !tbaa !20
  %i.cj = icmp eq i64 %.pre140, 0
  %i.ck = zext i1 %i.cj to i32
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge, %bb.ar
  %i.cl = phi i32 [ %i.ck, %._crit_edge ], [ 1, %bb.ar ]
  store i64 %.194136, ptr %2, align 8, !tbaa !20
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.j, %bb.as, %bb.t, %bb.u, %bb.at, %bb.ap, %bb.am, %bb.aj, %bb.ae, %bb.ac, %bb.v, %bb.q, %bb.o, %bb.e, %bb.b
  %.196 = phi i32 [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %bb.b ], [ 0, %bb.v ], [ 0, %bb.q ], [ 0, %bb.as ], [ 0, %bb.ac ], [ 0, %bb.am ], [ %i.cl, %bb.at ], [ 1, %bb.t ], [ 0, %bb.ap ], [ 0, %bb.aj ], [ 0, %bb.ae ], [ 1, %bb.u ], [ 0, %bb.j ], [ 0, %bb.h ]
  ret i32 %.196
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @ossl_cipher_tlsunpadblock(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @ossl_cipher_fillblock(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_cipher_trailingdata(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_block_final(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !22   ; 8 uses
  %i.c = tail call i32 @ossl_prov_is_running() #7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4               ; 4 uses
  %i.f = and i8 %i.e, 8
  %.not49 = icmp eq i8 %i.f, 0
  br i1 %.not49, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 387, ptr noundef nonnull @__func__.ossl_cipher_generic_block_final) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 114, ptr noundef null) #7
  br label %bb.ac

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load i32, ptr %i.g, align 8, !tbaa !34
  %.not50 = icmp eq i32 %i.h, 0
  br i1 %.not50, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 393, ptr noundef nonnull @__func__.ossl_cipher_generic_block_final) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %bb.ac

bb.f:                                             ; preds = %bb.d
  %i.i = and i8 %i.e, 2
  %.not51 = icmp eq i8 %i.i, 0
  br i1 %.not51, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = and i8 %i.e, 1
  %.not57 = icmp eq i8 %i.j, 0
  br i1 %.not57, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @ossl_cipher_padblock(ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, i64 noundef %i.b) #7
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.n = load i64, ptr %i.m, align 8, !tbaa !26   ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 0, ptr %2, align 8, !tbaa !20
  br label %bb.ac

bb.k:                                             ; preds = %bb.i
  %.not58 = icmp eq i64 %i.n, %i.b
  br i1 %.not58, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 404, ptr noundef nonnull @__func__.ossl_cipher_generic_block_final) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 107, ptr noundef null) #7
  br label %bb.ac

bb.m:                                             ; preds = %bb.k, %bb.h
  %i.p = icmp ult i64 %3, %i.b
  br i1 %i.p, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 409, ptr noundef nonnull @__func__.ossl_cipher_generic_block_final) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 106, ptr noundef null) #7
  br label %bb.ac

bb.o:                                             ; preds = %bb.m
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = tail call i32 %i.t(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.u, i64 noundef %i.b) #7
  %.not59 = icmp eq i32 %i.v, 0
  br i1 %.not59, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 413, ptr noundef nonnull @__func__.ossl_cipher_generic_block_final) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %bb.ac

bb.q:                                             ; preds = %bb.o
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %i.w, align 8, !tbaa !26
  store i64 %i.b, ptr %2, align 8, !tbaa !20
  br label %bb.ac

bb.r:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !26   ; 2 uses
  %.not52 = icmp eq i64 %i.y, %i.b
  br i1 %.not52, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = and i8 %i.e, 1
  %.not56 = icmp eq i8 %i.aa, 0
  %or.cond = and i1 %.not56, %i.z
  br i1 %or.cond, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i64 0, ptr %2, align 8, !tbaa !20
  br label %bb.ac

bb.u:                                             ; preds = %bb.s
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 427, ptr noundef nonnull @__func__.ossl_cipher_generic_block_final) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 107, ptr noundef null) #7
  br label %bb.ac

bb.v:                                             ; preds = %bb.r
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !29
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ag = tail call i32 %i.ae(ptr noundef nonnull %0, ptr noundef nonnull %i.af, ptr noundef nonnull %i.af, i64 noundef %i.b) #7
  %.not53 = icmp eq i32 %i.ag, 0
  br i1 %.not53, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 432, ptr noundef nonnull @__func__.ossl_cipher_generic_block_final) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %bb.ac

bb.x:                                             ; preds = %bb.v
  %i.ah = load i8, ptr %i.d, align 4
  %i.ai = and i8 %i.ah, 1
  %.not54 = icmp eq i8 %i.ai, 0
  br i1 %.not54, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aj = tail call i32 @ossl_cipher_unpadblock(ptr noundef nonnull %i.af, ptr noundef nonnull %i.x, i64 noundef %i.b) #7
  %.not55 = icmp eq i32 %i.aj, 0
  br i1 %.not55, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ak = load i64, ptr %i.x, align 8, !tbaa !26  ; 2 uses
  %i.al = icmp ult i64 %3, %i.ak
  br i1 %i.al, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 442, ptr noundef nonnull @__func__.ossl_cipher_generic_block_final) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 106, ptr noundef null) #7
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr nonnull align 8 %i.af, i64 %i.ak, i1 false)
  %i.am = load i64, ptr %i.x, align 8, !tbaa !26
  store i64 %i.am, ptr %2, align 8, !tbaa !20
  store i64 0, ptr %i.x, align 8, !tbaa !26
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.a, %bb.ab, %bb.aa, %bb.w, %bb.u, %bb.t, %bb.q, %bb.p, %bb.n, %bb.l, %bb.j, %bb.e, %bb.c
  %.0 = phi i32 [ 0, %bb.e ], [ 0, %bb.n ], [ 1, %bb.q ], [ 0, %bb.p ], [ 1, %bb.j ], [ 0, %bb.l ], [ 0, %bb.u ], [ 1, %bb.t ], [ 0, %bb.aa ], [ 1, %bb.ab ], [ 0, %bb.a ], [ 0, %bb.w ], [ 0, %bb.c ], [ 0, %bb.y ]
  ret i32 %.0
}

declare i32 @ossl_prov_is_running() local_unnamed_addr #3

declare void @ossl_cipher_padblock(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @ossl_cipher_unpadblock(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_stream_update(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 8
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 458, ptr noundef nonnull @__func__.ossl_cipher_generic_stream_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 114, ptr noundef null) #7
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %5, 0
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %2, align 8, !tbaa !20
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.e = icmp ult i64 %3, %5
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 468, ptr noundef nonnull @__func__.ossl_cipher_generic_stream_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 106, ptr noundef null) #7
  br label %bb.r

bb.g:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35
  %i.j = tail call i32 %i.i(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %4, i64 noundef %5) #7
  %.not41 = icmp eq i32 %i.j, 0
  br i1 %.not41, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 473, ptr noundef nonnull @__func__.ossl_cipher_generic_stream_update) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  store i64 %5, ptr %2, align 8, !tbaa !20
  %i.k = load i8, ptr %i.a, align 4
  %i.l = and i8 %i.k, 2
  %.not42 = icmp eq i8 %i.l, 0
  br i1 %.not42, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.n = load i32, ptr %i.m, align 8, !tbaa !34
  %.not43 = icmp eq i32 %i.n, 0
  br i1 %.not43, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.p = load i32, ptr %i.o, align 8, !tbaa !55
  %.not44 = icmp eq i32 %i.p, 0
  br i1 %.not44, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = getelementptr i8, ptr %1, i64 %5
  %i.r = getelementptr i8, ptr %i.q, i64 -1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !13
  %i.t = zext i8 %i.s to i64                      ; 2 uses
  %.not45.not = icmp ugt i64 %5, %i.t
  br i1 %.not45.not, label %bb.m, label %bb.r, !prof !14

bb.m:                                             ; preds = %bb.l
  %.neg = xor i64 %i.t, -1
  %i.u = add i64 %5, %.neg                        ; 2 uses
  store i64 %i.u, ptr %2, align 8, !tbaa !20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.v = phi i64 [ %i.u, %bb.m ], [ %5, %bb.k ]   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.x = load i64, ptr %i.w, align 8, !tbaa !56   ; 2 uses
  %.not46 = icmp ult i64 %i.v, %i.x
  br i1 %.not46, label %bb.r, label %bb.o, !prof !38

bb.o:                                             ; preds = %bb.n
  %i.y = sub nuw i64 %i.v, %i.x                   ; 4 uses
  store i64 %i.y, ptr %2, align 8, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !37  ; 4 uses
  %.not47 = icmp eq i64 %i.aa, 0
  br i1 %.not47, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = icmp ult i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %i.ad = sub i64 0, %i.aa
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !25
  %i.ag = sub nuw i64 %i.y, %i.aa
  store i64 %i.ag, ptr %2, align 8, !tbaa !20
  br label %bb.r

bb.r:                                             ; preds = %bb.i, %bb.j, %bb.q, %bb.o, %bb.p, %bb.n, %bb.l, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.f ], [ 0, %bb.p ], [ 0, %bb.n ], [ 0, %bb.l ], [ 0, %bb.b ], [ 0, %bb.h ], [ 1, %bb.o ], [ 1, %bb.q ], [ 1, %bb.j ], [ 1, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_stream_final(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #7
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.c = load i8, ptr %i.b, align 4
  %i.d = and i8 %i.c, 8
  %.not3 = icmp eq i8 %i.d, 0
  br i1 %.not3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 522, ptr noundef nonnull @__func__.ossl_cipher_generic_stream_final) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 114, ptr noundef null) #7
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store i64 0, ptr %2, align 8, !tbaa !20
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_cipher(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #7
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.c = load i8, ptr %i.b, align 4
  %i.d = and i8 %i.c, 8
  %.not12 = icmp eq i8 %i.d, 0
  br i1 %.not12, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 540, ptr noundef nonnull @__func__.ossl_cipher_generic_cipher) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 114, ptr noundef null) #7
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = icmp ult i64 %3, %5
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 545, ptr noundef nonnull @__func__.ossl_cipher_generic_cipher) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 106, ptr noundef null) #7
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35
  %i.j = tail call i32 %i.i(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %4, i64 noundef %5) #7
  %.not13 = icmp eq i32 %i.j, 0
  br i1 %.not13, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 550, ptr noundef nonnull @__func__.ossl_cipher_generic_cipher) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 102, ptr noundef null) #7
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  store i64 %5, ptr %2, align 8, !tbaa !20
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h, %bb.g, %bb.e, %bb.c
  %.0 = phi i32 [ 0, %bb.e ], [ 1, %bb.h ], [ 0, %bb.g ], [ 0, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_common_get_ctx_params(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28
  %i.e = tail call i32 @OSSL_PARAM_set_size_t(ptr noundef nonnull %i.b, i64 noundef %i.d) #7
  %.not31 = icmp eq i32 %i.e, 0
  br i1 %.not31, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %.not32 = icmp eq ptr %i.g, null
  br i1 %.not32, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.i = load i8, ptr %i.h, align 4
  %i.j = and i8 %i.i, 1
  %i.k = zext nneg i8 %i.j to i32
  %i.l = tail call i32 @OSSL_PARAM_set_uint(ptr noundef nonnull %i.g, i32 noundef %i.k) #7
  %.not33 = icmp eq i32 %i.l, 0
  br i1 %.not33, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !60   ; 2 uses
  %.not34 = icmp eq ptr %i.n, null
  br i1 %.not34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = load i64, ptr %i.o, align 8, !tbaa !28
  %i.q = tail call i32 @OSSL_PARAM_set_octet_string_or_ptr(ptr noundef nonnull %i.n, ptr noundef %0, i64 noundef %i.p) #7
  %.not35 = icmp eq i32 %i.q, 0
  br i1 %.not35, label %.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !61   ; 2 uses
  %.not36 = icmp eq ptr %i.s, null
  br i1 %.not36, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.v = load i64, ptr %i.u, align 8, !tbaa !28
  %i.w = tail call i32 @OSSL_PARAM_set_octet_string_or_ptr(ptr noundef nonnull %i.s, ptr noundef nonnull %i.t, i64 noundef %i.v) #7
  %.not37 = icmp eq i32 %i.w, 0
  br i1 %.not37, label %.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !62   ; 2 uses
  %.not38 = icmp eq ptr %i.y, null
  br i1 %.not38, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !23
  %i.ab = tail call i32 @OSSL_PARAM_set_uint(ptr noundef nonnull %i.y, i32 noundef %i.aa) #7
  %.not39 = icmp eq i32 %i.ab, 0
  br i1 %.not39, label %.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ac = load ptr, ptr %1, align 8, !tbaa !63    ; 2 uses
  %.not40 = icmp eq ptr %i.ac, null
  br i1 %.not40, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !19
  %i.af = tail call i32 @OSSL_PARAM_set_size_t(ptr noundef nonnull %i.ac, i64 noundef %i.ae) #7
  %.not41 = icmp eq i32 %i.af, 0
  br i1 %.not41, label %.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !64 ; 2 uses
  %.not42 = icmp eq ptr %i.ah, null
  br i1 %.not42, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !25
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !37
  %i.am = tail call i32 @OSSL_PARAM_set_octet_ptr(ptr noundef nonnull %i.ah, ptr noundef %i.aj, i64 noundef %i.al) #7
  %.not43 = icmp eq i32 %i.am, 0
  br i1 %.not43, label %.sink.split, label %bb.o

.sink.split:                                      ; preds = %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.sink = phi i32 [ 588, %bb.l ], [ 583, %bb.j ], [ 578, %bb.h ], [ 572, %bb.f ], [ 566, %bb.d ], [ 561, %bb.b ], [ 594, %bb.n ]
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink, ptr noundef nonnull @__func__.ossl_cipher_common_get_ctx_params) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 104, ptr noundef null) #7
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.m, %bb.n
  %.0 = phi i32 [ 1, %bb.m ], [ 1, %bb.n ], [ 0, %.sink.split ]
  ret i32 %.0
}

declare i32 @OSSL_PARAM_set_octet_string_or_ptr(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_set_octet_ptr(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_get_ctx_params(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %2 = alloca %struct.ossl_cipher_get_ctx_param_list_st, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, i8 0, i64 56, i1 false)
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.r, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.b = load ptr, ptr %1, align 8, !tbaa !12     ; 2 uses
  %.not4464.i = icmp eq ptr %i.b, null
  br i1 %.not4464.i, label %bb.r, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.q, %.lr.ph.i
  %.04165.i27 = phi ptr [ null, %.lr.ph.i ], [ %.04165.i26, %bb.q ] ; 15 uses
  %.04165.i24 = phi ptr [ null, %.lr.ph.i ], [ %.04165.i23, %bb.q ] ; 15 uses
  %.04165.i21 = phi ptr [ null, %.lr.ph.i ], [ %.04165.i20, %bb.q ] ; 15 uses
  %.04165.i18 = phi ptr [ null, %.lr.ph.i ], [ %.04165.i17, %bb.q ] ; 15 uses
  %.04165.i15 = phi ptr [ null, %.lr.ph.i ], [ %.04165.i14, %bb.q ] ; 15 uses
  %.04165.i12 = phi ptr [ null, %.lr.ph.i ], [ %.04165.i11, %bb.q ] ; 15 uses
  %.04165.i9 = phi ptr [ null, %.lr.ph.i ], [ %.04165.i8, %bb.q ] ; 15 uses
  %i.i = phi ptr [ null, %.lr.ph.i ], [ %i.bj, %bb.q ] ; 16 uses
  %i.j = phi ptr [ null, %.lr.ph.i ], [ %i.bk, %bb.q ] ; 16 uses
  %i.k = phi ptr [ null, %.lr.ph.i ], [ %i.bl, %bb.q ] ; 16 uses
  %i.l = phi ptr [ null, %.lr.ph.i ], [ %i.bm, %bb.q ] ; 16 uses
  %i.m = phi ptr [ null, %.lr.ph.i ], [ %i.bn, %bb.q ] ; 16 uses
  %i.n = phi ptr [ null, %.lr.ph.i ], [ %i.bo, %bb.q ] ; 16 uses
  %i.o = phi ptr [ null, %.lr.ph.i ], [ %i.bp, %bb.q ] ; 16 uses
  %i.p = phi ptr [ %i.b, %.lr.ph.i ], [ %i.br, %bb.q ] ; 14 uses
  %.04165.i = phi ptr [ %1, %.lr.ph.i ], [ %i.bq, %bb.q ] ; 15 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !13
  switch i8 %i.q, label %bb.q [
    i8 105, label %bb.d
    i8 107, label %bb.h
    i8 110, label %sub_053.i
    i8 112, label %bb.k
    i8 116, label %bb.m
    i8 117, label %bb.o
  ]

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !13
  %cond.i = icmp eq i8 %i.s, 118
  br i1 %cond.i, label %bb.e, label %bb.q

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.u = load i8, ptr %i.t, align 1, !tbaa !13
  switch i8 %i.u, label %bb.q [
    i8 108, label %sub_0.i
    i8 0, label %bb.g
  ]

sub_0.i:                                          ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 3
  %i.w = load i8, ptr %i.v, align 1               ; 2 uses
  %i.x = zext i8 %i.w to i32
  %i.y = sub nsw i32 101, %i.x
  %.not68.i = icmp eq i8 %i.w, 101
  br i1 %.not68.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %sub_0.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.aa = load i8, ptr %i.z, align 1              ; 2 uses
  %i.ab = zext i8 %i.aa to i32
  %i.ac = sub nsw i32 110, %i.ab
  %.not69.i = icmp eq i8 %i.aa, 110
  br i1 %.not69.i, label %sub_2.i, label %.tail.i

sub_2.i:                                          ; preds = %sub_1.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 5
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i32
  %i.ag = sub nsw i32 0, %i.af
  br label %.tail.i

.tail.i:                                          ; preds = %sub_2.i, %sub_1.i, %sub_0.i
  %i.ah = phi i32 [ %i.y, %sub_0.i ], [ %i.ac, %sub_1.i ], [ %i.ag, %sub_2.i ]
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.q, !prof !14

bb.f:                                             ; preds = %.tail.i
  %.not51.i = icmp eq ptr %i.i, null
  br i1 %.not51.i, label %bb.q, label %cipher_generic_get_ctx_params_decoder.exit, !prof !14

bb.g:                                             ; preds = %bb.e
  %.not50.i = icmp eq ptr %i.j, null
  br i1 %.not50.i, label %bb.q, label %cipher_generic_get_ctx_params_decoder.exit, !prof !14

bb.h:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.ak = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.21, ptr noundef nonnull dereferenceable(1) %i.aj) #6
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.i, label %bb.q, !prof !14

bb.i:                                             ; preds = %bb.h
  %.not49.i = icmp eq ptr %i.k, null
  br i1 %.not49.i, label %bb.q, label %cipher_generic_get_ctx_params_decoder.exit, !prof !14

sub_053.i:                                        ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.an = load i8, ptr %i.am, align 1             ; 2 uses
  %i.ao = zext i8 %i.an to i32
  %i.ap = sub nsw i32 117, %i.ao
  %.not66.i = icmp eq i8 %i.an, 117
  br i1 %.not66.i, label %sub_154.i, label %.tail52.i

sub_154.i:                                        ; preds = %sub_053.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.ar = load i8, ptr %i.aq, align 1             ; 2 uses
  %i.as = zext i8 %i.ar to i32
  %i.at = sub nsw i32 109, %i.as
  %.not67.i = icmp eq i8 %i.ar, 109
  br i1 %.not67.i, label %sub_255.i, label %.tail52.i

sub_255.i:                                        ; preds = %sub_154.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 3
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = zext i8 %i.av to i32
  %i.ax = sub nsw i32 0, %i.aw
  br label %.tail52.i

.tail52.i:                                        ; preds = %sub_255.i, %sub_154.i, %sub_053.i
  %i.ay = phi i32 [ %i.ap, %sub_053.i ], [ %i.at, %sub_154.i ], [ %i.ax, %sub_255.i ]
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.j, label %bb.q, !prof !14

bb.j:                                             ; preds = %.tail52.i
  %.not48.i = icmp eq ptr %i.l, null
  br i1 %.not48.i, label %bb.q, label %cipher_generic_get_ctx_params_decoder.exit, !prof !14

bb.k:                                             ; preds = %bb.c
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.bb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.36, ptr noundef nonnull dereferenceable(1) %i.ba) #6
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.l, label %bb.q, !prof !14

bb.l:                                             ; preds = %bb.k
  %.not47.i = icmp eq ptr %i.m, null
  br i1 %.not47.i, label %bb.q, label %cipher_generic_get_ctx_params_decoder.exit, !prof !14

bb.m:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.be = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.41, ptr noundef nonnull dereferenceable(1) %i.bd) #6
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.n, label %bb.q, !prof !14

bb.n:                                             ; preds = %bb.m
  %.not46.i = icmp eq ptr %i.n, null
  br i1 %.not46.i, label %bb.q, label %cipher_generic_get_ctx_params_decoder.exit, !prof !14

bb.o:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.bh = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.42, ptr noundef nonnull dereferenceable(1) %i.bg) #6
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.p, label %bb.q, !prof !14

bb.p:                                             ; preds = %bb.o
  %.not45.i = icmp eq ptr %i.o, null
  br i1 %.not45.i, label %bb.q, label %cipher_generic_get_ctx_params_decoder.exit, !prof !14

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g, %bb.f, %bb.o, %bb.m, %bb.k, %.tail52.i, %bb.h, %.tail.i, %bb.e, %bb.d, %bb.c
  %.04165.i26 = phi ptr [ %.04165.i27, %bb.c ], [ %.04165.i, %bb.f ], [ %.04165.i27, %bb.e ], [ %.04165.i27, %bb.o ], [ %.04165.i27, %.tail.i ], [ %.04165.i27, %bb.d ], [ %.04165.i27, %bb.g ], [ %.04165.i27, %bb.h ], [ %.04165.i27, %bb.i ], [ %.04165.i27, %.tail52.i ], [ %.04165.i27, %bb.j ], [ %.04165.i27, %bb.k ], [ %.04165.i27, %bb.l ], [ %.04165.i27, %bb.m ], [ %.04165.i27, %bb.n ], [ %.04165.i27, %bb.p ] ; 2 uses
  %.04165.i23 = phi ptr [ %.04165.i24, %bb.c ], [ %.04165.i24, %bb.f ], [ %.04165.i24, %bb.e ], [ %.04165.i24, %bb.o ], [ %.04165.i24, %.tail.i ], [ %.04165.i24, %bb.d ], [ %.04165.i, %bb.g ], [ %.04165.i24, %bb.h ], [ %.04165.i24, %bb.i ], [ %.04165.i24, %.tail52.i ], [ %.04165.i24, %bb.j ], [ %.04165.i24, %bb.k ], [ %.04165.i24, %bb.l ], [ %.04165.i24, %bb.m ], [ %.04165.i24, %bb.n ], [ %.04165.i24, %bb.p ] ; 2 uses
  %.04165.i20 = phi ptr [ %.04165.i21, %bb.c ], [ %.04165.i21, %bb.f ], [ %.04165.i21, %bb.e ], [ %.04165.i21, %bb.o ], [ %.04165.i21, %.tail.i ], [ %.04165.i21, %bb.d ], [ %.04165.i21, %bb.g ], [ %.04165.i21, %bb.h ], [ %.04165.i, %bb.i ], [ %.04165.i21, %.tail52.i ], [ %.04165.i21, %bb.j ], [ %.04165.i21, %bb.k ], [ %.04165.i21, %bb.l ], [ %.04165.i21, %bb.m ], [ %.04165.i21, %bb.n ], [ %.04165.i21, %bb.p ] ; 2 uses
  %.04165.i17 = phi ptr [ %.04165.i18, %bb.c ], [ %.04165.i18, %bb.f ], [ %.04165.i18, %bb.e ], [ %.04165.i18, %bb.o ], [ %.04165.i18, %.tail.i ], [ %.04165.i18, %bb.d ], [ %.04165.i18, %bb.g ], [ %.04165.i18, %bb.h ], [ %.04165.i18, %bb.i ], [ %.04165.i18, %.tail52.i ], [ %.04165.i, %bb.j ], [ %.04165.i18, %bb.k ], [ %.04165.i18, %bb.l ], [ %.04165.i18, %bb.m ], [ %.04165.i18, %bb.n ], [ %.04165.i18, %bb.p ] ; 2 uses
  %.04165.i14 = phi ptr [ %.04165.i15, %bb.c ], [ %.04165.i15, %bb.f ], [ %.04165.i15, %bb.e ], [ %.04165.i15, %bb.o ], [ %.04165.i15, %.tail.i ], [ %.04165.i15, %bb.d ], [ %.04165.i15, %bb.g ], [ %.04165.i15, %bb.h ], [ %.04165.i15, %bb.i ], [ %.04165.i15, %.tail52.i ], [ %.04165.i15, %bb.j ], [ %.04165.i15, %bb.k ], [ %.04165.i, %bb.l ], [ %.04165.i15, %bb.m ], [ %.04165.i15, %bb.n ], [ %.04165.i15, %bb.p ] ; 2 uses
  %.04165.i11 = phi ptr [ %.04165.i12, %bb.c ], [ %.04165.i12, %bb.f ], [ %.04165.i12, %bb.e ], [ %.04165.i12, %bb.o ], [ %.04165.i12, %.tail.i ], [ %.04165.i12, %bb.d ], [ %.04165.i12, %bb.g ], [ %.04165.i12, %bb.h ], [ %.04165.i12, %bb.i ], [ %.04165.i12, %.tail52.i ], [ %.04165.i12, %bb.j ], [ %.04165.i12, %bb.k ], [ %.04165.i12, %bb.l ], [ %.04165.i12, %bb.m ], [ %.04165.i, %bb.n ], [ %.04165.i12, %bb.p ] ; 2 uses
  %.04165.i8 = phi ptr [ %.04165.i9, %bb.c ], [ %.04165.i9, %bb.f ], [ %.04165.i9, %bb.e ], [ %.04165.i9, %bb.o ], [ %.04165.i9, %.tail.i ], [ %.04165.i9, %bb.d ], [ %.04165.i9, %bb.g ], [ %.04165.i9, %bb.h ], [ %.04165.i9, %bb.i ], [ %.04165.i9, %.tail52.i ], [ %.04165.i9, %bb.j ], [ %.04165.i9, %bb.k ], [ %.04165.i9, %bb.l ], [ %.04165.i9, %bb.m ], [ %.04165.i9, %bb.n ], [ %.04165.i, %bb.p ] ; 2 uses
  %i.bj = phi ptr [ %i.i, %bb.c ], [ %.04165.i, %bb.f ], [ %i.i, %bb.e ], [ %i.i, %bb.o ], [ %i.i, %.tail.i ], [ %i.i, %bb.d ], [ %i.i, %bb.g ], [ %i.i, %bb.h ], [ %i.i, %bb.i ], [ %i.i, %.tail52.i ], [ %i.i, %bb.j ], [ %i.i, %bb.k ], [ %i.i, %bb.l ], [ %i.i, %bb.m ], [ %i.i, %bb.n ], [ %i.i, %bb.p ]
  %i.bk = phi ptr [ %i.j, %bb.c ], [ %i.j, %bb.f ], [ %i.j, %bb.e ], [ %i.j, %bb.o ], [ %i.j, %.tail.i ], [ %i.j, %bb.d ], [ %.04165.i, %bb.g ], [ %i.j, %bb.h ], [ %i.j, %bb.i ], [ %i.j, %.tail52.i ], [ %i.j, %bb.j ], [ %i.j, %bb.k ], [ %i.j, %bb.l ], [ %i.j, %bb.m ], [ %i.j, %bb.n ], [ %i.j, %bb.p ]
  %i.bl = phi ptr [ %i.k, %bb.c ], [ %i.k, %bb.f ], [ %i.k, %bb.e ], [ %i.k, %bb.o ], [ %i.k, %.tail.i ], [ %i.k, %bb.d ], [ %i.k, %bb.g ], [ %i.k, %bb.h ], [ %.04165.i, %bb.i ], [ %i.k, %.tail52.i ], [ %i.k, %bb.j ], [ %i.k, %bb.k ], [ %i.k, %bb.l ], [ %i.k, %bb.m ], [ %i.k, %bb.n ], [ %i.k, %bb.p ]
  %i.bm = phi ptr [ %i.l, %bb.c ], [ %i.l, %bb.f ], [ %i.l, %bb.e ], [ %i.l, %bb.o ], [ %i.l, %.tail.i ], [ %i.l, %bb.d ], [ %i.l, %bb.g ], [ %i.l, %bb.h ], [ %i.l, %bb.i ], [ %i.l, %.tail52.i ], [ %.04165.i, %bb.j ], [ %i.l, %bb.k ], [ %i.l, %bb.l ], [ %i.l, %bb.m ], [ %i.l, %bb.n ], [ %i.l, %bb.p ]
  %i.bn = phi ptr [ %i.m, %bb.c ], [ %i.m, %bb.f ], [ %i.m, %bb.e ], [ %i.m, %bb.o ], [ %i.m, %.tail.i ], [ %i.m, %bb.d ], [ %i.m, %bb.g ], [ %i.m, %bb.h ], [ %i.m, %bb.i ], [ %i.m, %.tail52.i ], [ %i.m, %bb.j ], [ %i.m, %bb.k ], [ %.04165.i, %bb.l ], [ %i.m, %bb.m ], [ %i.m, %bb.n ], [ %i.m, %bb.p ]
  %i.bo = phi ptr [ %i.n, %bb.c ], [ %i.n, %bb.f ], [ %i.n, %bb.e ], [ %i.n, %bb.o ], [ %i.n, %.tail.i ], [ %i.n, %bb.d ], [ %i.n, %bb.g ], [ %i.n, %bb.h ], [ %i.n, %bb.i ], [ %i.n, %.tail52.i ], [ %i.n, %bb.j ], [ %i.n, %bb.k ], [ %i.n, %bb.l ], [ %i.n, %bb.m ], [ %.04165.i, %bb.n ], [ %i.n, %bb.p ]
  %i.bp = phi ptr [ %i.o, %bb.c ], [ %i.o, %bb.f ], [ %i.o, %bb.e ], [ %i.o, %bb.o ], [ %i.o, %.tail.i ], [ %i.o, %bb.d ], [ %i.o, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ], [ %i.o, %.tail52.i ], [ %i.o, %bb.j ], [ %i.o, %bb.k ], [ %i.o, %bb.l ], [ %i.o, %bb.m ], [ %i.o, %bb.n ], [ %.04165.i, %bb.p ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.04165.i, i64 40 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !12 ; 2 uses
  %.not44.i = icmp eq ptr %i.br, null
  br i1 %.not44.i, label %.loopexit, label %bb.c, !llvm.loop !65

cipher_generic_get_ctx_params_decoder.exit:       ; preds = %bb.f, %bb.g, %bb.i, %bb.j, %bb.l, %bb.n, %bb.p
  %.sink.i = phi i32 [ 280, %bb.n ], [ 269, %bb.l ], [ 258, %bb.j ], [ 247, %bb.i ], [ 235, %bb.g ], [ 226, %bb.f ], [ 291, %bb.p ]
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.13, i32 noundef %.sink.i, ptr noundef nonnull @__func__.cipher_generic_get_ctx_params_decoder) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.p) #7
  br label %bb.s

.loopexit:                                        ; preds = %bb.q
  store ptr %.04165.i8, ptr %i.c, align 8
  store ptr %.04165.i11, ptr %i.d, align 8
  store ptr %.04165.i14, ptr %i.e, align 8
  store ptr %.04165.i17, ptr %i.f, align 8
  store ptr %.04165.i20, ptr %2, align 8
  store ptr %.04165.i23, ptr %i.g, align 8
  store ptr %.04165.i26, ptr %i.h, align 8
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %bb.b, %.preheader.i
  %i.bs = call i32 @ossl_cipher_common_get_ctx_params(ptr noundef nonnull %0, ptr noundef nonnull %2)
  br label %bb.s

bb.s:                                             ; preds = %cipher_generic_get_ctx_params_decoder.exit, %bb.a, %bb.r
  %.0 = phi i32 [ %i.bs, %bb.r ], [ 0, %cipher_generic_get_ctx_params_decoder.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 %.0
}

declare i32 @OSSL_PARAM_get_uint(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_set_ctx_params(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %2 = alloca %struct.ossl_cipher_set_ctx_param_list_st, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %ossl_param_is_empty.exit.thread, label %ossl_param_is_empty.exit

ossl_param_is_empty.exit:                         ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !12     ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %ossl_param_is_empty.exit.thread, label %bb.b

bb.b:                                             ; preds = %ossl_param_is_empty.exit
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %ossl_param_is_empty.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.q, %.lr.ph.i
  %.03651.i24 = phi ptr [ null, %.lr.ph.i ], [ %.03651.i23, %bb.q ] ; 14 uses
  %.03651.i21 = phi ptr [ null, %.lr.ph.i ], [ %.03651.i20, %bb.q ] ; 14 uses
  %.03651.i18 = phi ptr [ null, %.lr.ph.i ], [ %.03651.i17, %bb.q ] ; 14 uses
  %.03651.i15 = phi ptr [ null, %.lr.ph.i ], [ %.03651.i14, %bb.q ] ; 14 uses
  %.03651.i12 = phi ptr [ null, %.lr.ph.i ], [ %.03651.i11, %bb.q ] ; 14 uses
  %i.i = phi ptr [ null, %.lr.ph.i ], [ %i.ax, %bb.q ] ; 15 uses
  %i.j = phi ptr [ null, %.lr.ph.i ], [ %i.ay, %bb.q ] ; 15 uses
  %i.k = phi ptr [ null, %.lr.ph.i ], [ %i.az, %bb.q ] ; 15 uses
  %i.l = phi ptr [ null, %.lr.ph.i ], [ %i.ba, %bb.q ] ; 15 uses
  %i.m = phi ptr [ null, %.lr.ph.i ], [ %i.bb, %bb.q ] ; 15 uses
  %i.n = phi ptr [ %i.b, %.lr.ph.i ], [ %i.bd, %bb.q ] ; 13 uses
  %.03651.i = phi ptr [ %1, %.lr.ph.i ], [ %i.bc, %bb.q ] ; 11 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !13
  switch i8 %i.o, label %bb.q [
    i8 110, label %sub_0.i
    i8 112, label %bb.e
    i8 116, label %bb.g
    i8 117, label %bb.o
  ]

sub_0.i:                                          ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.q = load i8, ptr %i.p, align 1               ; 2 uses
  %i.r = zext i8 %i.q to i32
  %i.s = sub nsw i32 117, %i.r
  %.not52.i = icmp eq i8 %i.q, 117
  br i1 %.not52.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %sub_0.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.u = load i8, ptr %i.t, align 1               ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = sub nsw i32 109, %i.v
  %.not53.i = icmp eq i8 %i.u, 109
  br i1 %.not53.i, label %sub_2.i, label %.tail.i

sub_2.i:                                          ; preds = %sub_1.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i32
  %i.aa = sub nsw i32 0, %i.z
  br label %.tail.i

.tail.i:                                          ; preds = %sub_2.i, %sub_1.i, %sub_0.i
  %i.ab = phi i32 [ %i.s, %sub_0.i ], [ %i.w, %sub_1.i ], [ %i.aa, %sub_2.i ]
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.d, label %bb.q, !prof !14

bb.d:                                             ; preds = %.tail.i
  %.not44.i = icmp eq ptr %i.i, null
  br i1 %.not44.i, label %bb.q, label %cipher_generic_set_ctx_params_decoder.exit, !prof !14

bb.e:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.36, ptr noundef nonnull dereferenceable(1) %i.ad) #6
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.f, label %bb.q, !prof !14

bb.f:                                             ; preds = %bb.e
  %.not43.i = icmp eq ptr %i.j, null
  br i1 %.not43.i, label %bb.q, label %cipher_generic_set_ctx_params_decoder.exit, !prof !14

bb.g:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !13
  %cond.i = icmp eq i8 %i.ah, 108
  br i1 %cond.i, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !13
  %cond1.i = icmp eq i8 %i.aj, 115
  br i1 %cond1.i, label %bb.i, label %bb.q

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !13
  %cond2.i = icmp eq i8 %i.al, 45
  br i1 %cond2.i, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.an = load i8, ptr %i.am, align 1, !tbaa !13
  switch i8 %i.an, label %bb.q [
    i8 109, label %bb.k
    i8 118, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 5
  %i.ap = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.37, ptr noundef nonnull dereferenceable(1) %i.ao) #6
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.l, label %bb.q, !prof !14

bb.l:                                             ; preds = %bb.k
  %.not42.i = icmp eq ptr %i.k, null
  br i1 %.not42.i, label %bb.q, label %cipher_generic_set_ctx_params_decoder.exit, !prof !14

bb.m:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 5
  %i.as = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.38, ptr noundef nonnull dereferenceable(1) %i.ar) #6
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.n, label %bb.q, !prof !14

bb.n:                                             ; preds = %bb.m
  %.not41.i = icmp eq ptr %i.l, null
  br i1 %.not41.i, label %bb.q, label %cipher_generic_set_ctx_params_decoder.exit, !prof !14

bb.o:                                             ; preds = %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.av = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.39, ptr noundef nonnull dereferenceable(1) %i.au) #6
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.p, label %bb.q, !prof !14

bb.p:                                             ; preds = %bb.o
  %.not40.i = icmp eq ptr %i.m, null
  br i1 %.not40.i, label %bb.q, label %cipher_generic_set_ctx_params_decoder.exit, !prof !14

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.l, %bb.f, %bb.d, %bb.o, %bb.m, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e, %.tail.i, %bb.c
  %.03651.i23 = phi ptr [ %.03651.i24, %bb.c ], [ %.03651.i24, %bb.o ], [ %.03651.i24, %.tail.i ], [ %.03651.i, %bb.d ], [ %.03651.i24, %bb.e ], [ %.03651.i24, %bb.h ], [ %.03651.i24, %bb.j ], [ %.03651.i24, %bb.f ], [ %.03651.i24, %bb.k ], [ %.03651.i24, %bb.l ], [ %.03651.i24, %bb.m ], [ %.03651.i24, %bb.i ], [ %.03651.i24, %bb.g ], [ %.03651.i24, %bb.n ], [ %.03651.i24, %bb.p ] ; 2 uses
  %.03651.i20 = phi ptr [ %.03651.i21, %bb.c ], [ %.03651.i21, %bb.o ], [ %.03651.i21, %.tail.i ], [ %.03651.i21, %bb.d ], [ %.03651.i21, %bb.e ], [ %.03651.i21, %bb.h ], [ %.03651.i21, %bb.j ], [ %.03651.i, %bb.f ], [ %.03651.i21, %bb.k ], [ %.03651.i21, %bb.l ], [ %.03651.i21, %bb.m ], [ %.03651.i21, %bb.i ], [ %.03651.i21, %bb.g ], [ %.03651.i21, %bb.n ], [ %.03651.i21, %bb.p ] ; 2 uses
  %.03651.i17 = phi ptr [ %.03651.i18, %bb.c ], [ %.03651.i18, %bb.o ], [ %.03651.i18, %.tail.i ], [ %.03651.i18, %bb.d ], [ %.03651.i18, %bb.e ], [ %.03651.i18, %bb.h ], [ %.03651.i18, %bb.j ], [ %.03651.i18, %bb.f ], [ %.03651.i18, %bb.k ], [ %.03651.i, %bb.l ], [ %.03651.i18, %bb.m ], [ %.03651.i18, %bb.i ], [ %.03651.i18, %bb.g ], [ %.03651.i18, %bb.n ], [ %.03651.i18, %bb.p ] ; 2 uses
  %.03651.i14 = phi ptr [ %.03651.i15, %bb.c ], [ %.03651.i15, %bb.o ], [ %.03651.i15, %.tail.i ], [ %.03651.i15, %bb.d ], [ %.03651.i15, %bb.e ], [ %.03651.i15, %bb.h ], [ %.03651.i15, %bb.j ], [ %.03651.i15, %bb.f ], [ %.03651.i15, %bb.k ], [ %.03651.i15, %bb.l ], [ %.03651.i15, %bb.m ], [ %.03651.i15, %bb.i ], [ %.03651.i15, %bb.g ], [ %.03651.i, %bb.n ], [ %.03651.i15, %bb.p ] ; 2 uses
  %.03651.i11 = phi ptr [ %.03651.i12, %bb.c ], [ %.03651.i12, %bb.o ], [ %.03651.i12, %.tail.i ], [ %.03651.i12, %bb.d ], [ %.03651.i12, %bb.e ], [ %.03651.i12, %bb.h ], [ %.03651.i12, %bb.j ], [ %.03651.i12, %bb.f ], [ %.03651.i12, %bb.k ], [ %.03651.i12, %bb.l ], [ %.03651.i12, %bb.m ], [ %.03651.i12, %bb.i ], [ %.03651.i12, %bb.g ], [ %.03651.i12, %bb.n ], [ %.03651.i, %bb.p ] ; 2 uses
  %i.ax = phi ptr [ %i.i, %bb.c ], [ %i.i, %bb.o ], [ %i.i, %.tail.i ], [ %.03651.i, %bb.d ], [ %i.i, %bb.e ], [ %i.i, %bb.h ], [ %i.i, %bb.j ], [ %i.i, %bb.f ], [ %i.i, %bb.k ], [ %i.i, %bb.l ], [ %i.i, %bb.m ], [ %i.i, %bb.i ], [ %i.i, %bb.g ], [ %i.i, %bb.n ], [ %i.i, %bb.p ]
  %i.ay = phi ptr [ %i.j, %bb.c ], [ %i.j, %bb.o ], [ %i.j, %.tail.i ], [ %i.j, %bb.d ], [ %i.j, %bb.e ], [ %i.j, %bb.h ], [ %i.j, %bb.j ], [ %.03651.i, %bb.f ], [ %i.j, %bb.k ], [ %i.j, %bb.l ], [ %i.j, %bb.m ], [ %i.j, %bb.i ], [ %i.j, %bb.g ], [ %i.j, %bb.n ], [ %i.j, %bb.p ]
  %i.az = phi ptr [ %i.k, %bb.c ], [ %i.k, %bb.o ], [ %i.k, %.tail.i ], [ %i.k, %bb.d ], [ %i.k, %bb.e ], [ %i.k, %bb.h ], [ %i.k, %bb.j ], [ %i.k, %bb.f ], [ %i.k, %bb.k ], [ %.03651.i, %bb.l ], [ %i.k, %bb.m ], [ %i.k, %bb.i ], [ %i.k, %bb.g ], [ %i.k, %bb.n ], [ %i.k, %bb.p ]
  %i.ba = phi ptr [ %i.l, %bb.c ], [ %i.l, %bb.o ], [ %i.l, %.tail.i ], [ %i.l, %bb.d ], [ %i.l, %bb.e ], [ %i.l, %bb.h ], [ %i.l, %bb.j ], [ %i.l, %bb.f ], [ %i.l, %bb.k ], [ %i.l, %bb.l ], [ %i.l, %bb.m ], [ %i.l, %bb.i ], [ %i.l, %bb.g ], [ %.03651.i, %bb.n ], [ %i.l, %bb.p ]
  %i.bb = phi ptr [ %i.m, %bb.c ], [ %i.m, %bb.o ], [ %i.m, %.tail.i ], [ %i.m, %bb.d ], [ %i.m, %bb.e ], [ %i.m, %bb.h ], [ %i.m, %bb.j ], [ %i.m, %bb.f ], [ %i.m, %bb.k ], [ %i.m, %bb.l ], [ %i.m, %bb.m ], [ %i.m, %bb.i ], [ %i.m, %bb.g ], [ %i.m, %bb.n ], [ %.03651.i, %bb.p ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.03651.i, i64 40 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !12 ; 2 uses
  %.not39.i = icmp eq ptr %i.bd, null
  br i1 %.not39.i, label %bb.r, label %bb.c, !llvm.loop !66

cipher_generic_set_ctx_params_decoder.exit:       ; preds = %bb.d, %bb.f, %bb.l, %bb.n, %bb.p
  %.sink.i = phi i32 [ 390, %bb.n ], [ 379, %bb.l ], [ 352, %bb.f ], [ 341, %bb.d ], [ 405, %bb.p ]
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.13, i32 noundef %.sink.i, ptr noundef nonnull @__func__.cipher_generic_set_ctx_params_decoder) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.n) #7
  br label %ossl_param_is_empty.exit.thread

bb.r:                                             ; preds = %bb.q
  store ptr %.03651.i11, ptr %i.e, align 8
  store ptr %.03651.i14, ptr %i.f, align 8
  store ptr %.03651.i17, ptr %i.g, align 8
  store ptr %.03651.i20, ptr %2, align 8
  store ptr %.03651.i23, ptr %i.h, align 8
  %i.be = call i32 @ossl_cipher_common_set_ctx_params(ptr noundef nonnull %0, ptr noundef nonnull %2)
  br label %ossl_param_is_empty.exit.thread

ossl_param_is_empty.exit.thread:                  ; preds = %bb.a, %cipher_generic_set_ctx_params_decoder.exit, %bb.b, %ossl_param_is_empty.exit, %bb.r
  %.0 = phi i32 [ %i.be, %bb.r ], [ 1, %ossl_param_is_empty.exit ], [ 0, %cipher_generic_set_ctx_params_decoder.exit ], [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_cipher_generic_initiv(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i64, ptr %i.a, align 8, !tbaa !28
  %i.c = icmp ne i64 %2, %i.b
  %i.d = icmp ugt i64 %2, 16
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 680, ptr noundef nonnull @__func__.ossl_cipher_generic_initiv) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 109, ptr noundef null) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.f = load i8, ptr %i.e, align 4
  %i.g = or i8 %i.f, 4
  store i8 %i.g, ptr %i.e, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr align 1 %1, i64 %2, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr align 1 %1, i64 %2, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @ossl_cipher_generic_initkey(ptr nofree noundef captures(none) initializes((64, 68), (72, 96), (168, 176)) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i64 noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #1 {
bb.a:
  %i.a = and i64 %5, 512
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.c = load i8, ptr %i.b, align 4
  %i.d = or i8 %i.c, 64
  store i8 %i.d, ptr %i.b, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 108
  %.pre = load i8, ptr %.phi.trans.insert, align 4
  %i.e = lshr i64 %5, 3
  %i.f = trunc i64 %i.e to i8
  %i.g = and i8 %i.f, 32
  %i.h = or i8 %.pre, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.j = or i8 %i.h, 1
  store i8 %i.j, ptr %i.i, align 4
  %i.k = lshr i64 %1, 3
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.k, ptr %i.l, align 8, !tbaa !19
  %i.m = lshr i64 %3, 3
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.m, ptr %i.n, align 8, !tbaa !28
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %6, ptr %i.o, align 8, !tbaa !29
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %4, ptr %i.p, align 8, !tbaa !27
  %i.q = lshr i64 %2, 3
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.q, ptr %i.r, align 8, !tbaa !22
  %.not19 = icmp eq ptr %7, null
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.s = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef nonnull %7) #7
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.s, ptr %i.t, align 8, !tbaa !36
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  ret void
}

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind willreturn memory(read) }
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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"ossl_param_st", !9, i64 0, !5, i64 8, !8, i64 16, !10, i64 24, !10, i64 32}
!12 = !{!11, !9, i64 0}
!13 = !{!4, !4, i64 0}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"p1 _ZTS17prov_cipher_hw_st", !8, i64 0}
!17 = !{!"p1 _ZTS15ossl_lib_ctx_st", !8, i64 0}
!18 = !{!"prov_cipher_ctx_st", !4, i64 0, !4, i64 16, !4, i64 32, !8, i64 48, !4, i64 56, !5, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !5, i64 104, !5, i64 108, !5, i64 108, !5, i64 108, !5, i64 108, !5, i64 108, !5, i64 108, !5, i64 108, !5, i64 108, !5, i64 112, !9, i64 120, !5, i64 128, !10, i64 136, !5, i64 144, !10, i64 152, !5, i64 160, !16, i64 168, !8, i64 176, !17, i64 184}
!19 = !{!18, !10, i64 72}
!20 = !{!10, !10, i64 0}
!21 = !{!"p1 _ZTS13ossl_param_st", !8, i64 0}
!22 = !{!18, !10, i64 88}
!23 = !{!18, !5, i64 160}
!24 = !{!18, !5, i64 128}
!25 = !{!18, !9, i64 120}
!26 = !{!18, !10, i64 96}
!27 = !{!18, !5, i64 64}
!28 = !{!18, !10, i64 80}
!29 = !{!18, !16, i64 168}
!30 = !{!"prov_cipher_hw_st", !8, i64 0, !8, i64 8, !8, i64 16}
!31 = !{!"prov_skey_st", !17, i64 0, !5, i64 8, !9, i64 16, !10, i64 24}
!32 = !{!31, !9, i64 16}
!33 = !{!31, !10, i64 24}
!34 = !{!18, !5, i64 112}
!35 = !{!30, !8, i64 8}
!36 = !{!18, !17, i64 184}
!37 = !{!18, !10, i64 136}
!38 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!39 = distinct !{!39, !15}
!40 = distinct !{!40, !15}
!41 = !{!"ossl_cipher_set_ctx_param_list_st", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !21, i64 40}
!42 = !{!41, !21, i64 0}
!43 = !{!5, !5, i64 0}
!44 = !{!41, !21, i64 16}
!45 = !{!41, !21, i64 24}
!46 = !{!41, !21, i64 32}
!47 = !{!41, !21, i64 8}
!48 = !{!30, !8, i64 0}
!49 = distinct !{!49, !15, !53, !54}
!50 = distinct !{!50, !15, !54, !53}
!51 = !{!9, !9, i64 0}
!52 = !{!"branch_weights", i32 8, i32 24}
!53 = !{!"llvm.loop.isvectorized", i32 1}
!54 = !{!"llvm.loop.unroll.runtime.disable"}
!55 = !{!18, !5, i64 144}
!56 = !{!18, !10, i64 152}
!57 = !{!"ossl_cipher_get_ctx_param_list_st", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !21, i64 48}
!58 = !{!57, !21, i64 8}
!59 = !{!57, !21, i64 16}
!60 = !{!57, !21, i64 32}
!61 = !{!57, !21, i64 40}
!62 = !{!57, !21, i64 24}
!63 = !{!57, !21, i64 0}
!64 = !{!57, !21, i64 48}
!65 = distinct !{!65, !15}
!66 = distinct !{!66, !15}
end_hunk_0
