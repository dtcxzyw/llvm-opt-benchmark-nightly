Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/params_dup?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.OSSL_PARAM_BUF = type { ptr, ptr, i64, i64 }

@.str = private unnamed_addr constant [20 x i8] c"crypto/params_dup.c\00", align 1
@__func__.OSSL_PARAM_dup = private unnamed_addr constant [15 x i8] c"OSSL_PARAM_dup\00", align 1
@__func__.OSSL_PARAM_merge = private unnamed_addr constant [17 x i8] c"OSSL_PARAM_merge\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i64 0, 2305843009213693952) i64 @ossl_param_bytes_to_blocks(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = add i64 %0, 7
  %i.b = lshr i64 %i.a, 3
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ossl_param_set_secure_block(ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 32)) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %i.a, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 127, ptr %i.c, align 8, !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @OSSL_PARAM_dup(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca [2 x %struct.OSSL_PARAM_BUF], align 16 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 113, ptr noundef nonnull @__func__.OSSL_PARAM_dup) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 15, i32 noundef 786690, ptr noundef null) #8
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %1, i8 0, i64 64, i1 false)
  %i.b = load ptr, ptr %0, align 8, !tbaa !12
  %.not3948.i = icmp eq ptr %i.b, null
  br i1 %.not3948.i, label %ossl_param_dup.exit, label %.lr.ph.split.us.split.i

.lr.ph.split.us.split.i:                          ; preds = %bb.c, %bb.e
  %.015 = phi i32 [ %i.u, %bb.e ], [ 1, %bb.c ]
  %.03450.us.i = phi ptr [ %i.v, %bb.e ], [ %0, %bb.c ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.03450.us.i, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.e = tail call i32 @CRYPTO_secure_allocated(ptr noundef %i.d) #8
  %i.f = getelementptr inbounds nuw i8, ptr %.03450.us.i, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !15   ; 2 uses
  %i.h = and i32 %i.g, -2
  %switch.us.i = icmp eq i32 %i.h, 6
  br i1 %switch.us.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.us.split.i
  %i.i = getelementptr inbounds nuw i8, ptr %.03450.us.i, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !13
  %i.k = add i64 %i.j, 7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.split.us.split.i
  %.0.us.i = phi i64 [ 15, %.lr.ph.split.us.split.i ], [ %i.k, %bb.d ]
  %i.l = icmp eq i32 %i.g, 4
  %i.m = zext i1 %i.l to i64
  %i.n = add i64 %.0.us.i, %i.m
  %i.o = lshr i64 %i.n, 3
  %i.p = sext i32 %i.e to i64
  %i.q = getelementptr inbounds [32 x i8], ptr %1, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 16, !tbaa !17
  %i.t = add i64 %i.o, %i.s
  store i64 %i.t, ptr %i.r, align 16, !tbaa !17
  %i.u = add nuw nsw i32 %.015, 1                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.03450.us.i, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !12
  %.not39.us.i = icmp eq ptr %i.w, null
  br i1 %.not39.us.i, label %ossl_param_dup.exit.loopexit, label %.lr.ph.split.us.split.i, !llvm.loop !30

ossl_param_dup.exit.loopexit:                     ; preds = %bb.e
  %i.x = zext nneg i32 %i.u to i64
  %i.y = mul nuw nsw i64 %i.x, 5
  br label %ossl_param_dup.exit

ossl_param_dup.exit:                              ; preds = %ossl_param_dup.exit.loopexit, %bb.c
  %.1 = phi i64 [ 5, %bb.c ], [ %i.y, %ossl_param_dup.exit.loopexit ]
  %i.z = call fastcc i32 @ossl_param_buf_alloc(ptr noundef %1, i64 noundef %.1, i32 noundef 0)
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.n, label %bb.f

bb.f:                                             ; preds = %ossl_param_dup.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 16, !tbaa !17
  %.not9 = icmp eq i64 %i.ac, 0
  br i1 %.not9, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = call fastcc i32 @ossl_param_buf_alloc(ptr noundef %i.aa, i64 noundef 0, i32 noundef 1)
  %.not10 = icmp eq i32 %i.ad, 0
  br i1 %.not10, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %1, align 16, !tbaa !19
  tail call void @CRYPTO_free(ptr noundef %i.ae, ptr noundef nonnull @.str, i32 noundef 133) #8
  br label %bb.n

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.af = load ptr, ptr %1, align 16, !tbaa !19   ; 4 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !12
  %.not3948.i11 = icmp eq ptr %i.ag, null
  br i1 %.not3948.i11, label %ossl_param_dup.exit13, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.i
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %.lr.ph.split.us.split.us.i, label %.thread.us.i

.lr.ph.split.us.split.us.i:                       ; preds = %.lr.ph.i12, %bb.k
  %.03450.us.us.i = phi ptr [ %i.az, %bb.k ], [ %0, %.lr.ph.i12 ] ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.03450.us.us.i, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !14
  %i.aj = tail call i32 @CRYPTO_secure_allocated(ptr noundef %i.ai) #8
  %i.ak = getelementptr inbounds nuw i8, ptr %.03450.us.us.i, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !15 ; 2 uses
  %i.am = and i32 %i.al, -2
  %switch.us.us.i = icmp eq i32 %i.am, 6
  br i1 %switch.us.us.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split.us.split.us.i
  %i.an = getelementptr inbounds nuw i8, ptr %.03450.us.us.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !13
  %i.ap = add i64 %i.ao, 7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.split.us.split.us.i
  %.0.us.us.i = phi i64 [ 15, %.lr.ph.split.us.split.us.i ], [ %i.ap, %bb.j ]
  %i.aq = icmp eq i32 %i.al, 4
  %i.ar = zext i1 %i.aq to i64
  %i.as = add i64 %.0.us.us.i, %i.ar
  %i.at = lshr i64 %i.as, 3
  %i.au = sext i32 %i.aj to i64
  %i.av = getelementptr inbounds [32 x i8], ptr %1, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 16, !tbaa !17
  %i.ay = add i64 %i.at, %i.ax
  store i64 %i.ay, ptr %i.aw, align 16, !tbaa !17
  %i.az = getelementptr inbounds nuw i8, ptr %.03450.us.us.i, i64 40
  br label %.lr.ph.split.us.split.us.i

.thread.us.i:                                     ; preds = %.lr.ph.i12, %.thread45.us.i
  %.03450.us52.i = phi ptr [ %i.by, %.thread45.us.i ], [ %0, %.lr.ph.i12 ] ; 5 uses
  %.03549.us53.i = phi ptr [ %i.bw, %.thread45.us.i ], [ %i.af, %.lr.ph.i12 ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.03450.us52.i, i64 16 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !14
  %i.bc = tail call i32 @CRYPTO_secure_allocated(ptr noundef %i.bb) #8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.03549.us53.i, ptr noundef nonnull align 8 dereferenceable(40) %.03450.us52.i, i64 40, i1 false), !tbaa.struct !24
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [32 x i8], ptr %1, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !25 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.03549.us53.i, i64 16
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !14
  %i.bi = getelementptr inbounds nuw i8, ptr %.03450.us52.i, i64 8 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !15
  %i.bk = and i32 %i.bj, -2
  %switch42.us.i = icmp eq i32 %i.bk, 6
  br i1 %switch42.us.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.thread.us.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.03450.us52.i, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !13 ; 2 uses
  %i.bn = load ptr, ptr %i.ba, align 8, !tbaa !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.bn, i64 %i.bm, i1 false)
  %i.bo = add i64 %i.bm, 7
  %.pre62.i = load i32, ptr %i.bi, align 8, !tbaa !15
  %i.bp = icmp eq i32 %.pre62.i, 4
  %i.bq = zext i1 %i.bp to i64
  %i.br = add i64 %i.bo, %i.bq
  %i.bs = lshr i64 %i.br, 3
  br label %.thread45.us.i

bb.m:                                             ; preds = %.thread.us.i
  %i.bt = load ptr, ptr %i.ba, align 8, !tbaa !14
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !22
  store ptr %i.bu, ptr %i.bg, align 8, !tbaa !22
  br label %.thread45.us.i

.thread45.us.i:                                   ; preds = %bb.m, %bb.l
  %i.bv = phi i64 [ %i.bs, %bb.l ], [ 1, %bb.m ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.03549.us53.i, i64 40 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bv
  store ptr %i.bx, ptr %i.bf, align 8, !tbaa !25
  %i.by = getelementptr inbounds nuw i8, ptr %.03450.us52.i, i64 40 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !12
  %.not39.us54.i = icmp eq ptr %i.bz, null
  br i1 %.not39.us54.i, label %ossl_param_dup.exit13, label %.thread.us.i, !llvm.loop !30

ossl_param_dup.exit13:                            ; preds = %.thread45.us.i, %bb.i
  %.035.lcssa.i = phi ptr [ %i.af, %bb.i ], [ %i.bw, %.thread45.us.i ] ; 5 uses
  %i.ca = load ptr, ptr %i.aa, align 16, !tbaa !19
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !26
  store ptr null, ptr %.035.lcssa.i, align 8, !tbaa !12
  %i.cd = getelementptr inbounds nuw i8, ptr %.035.lcssa.i, i64 24
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !13
  %i.ce = getelementptr inbounds nuw i8, ptr %.035.lcssa.i, i64 16
  store ptr %i.ca, ptr %i.ce, align 8, !tbaa !14
  %i.cf = getelementptr inbounds nuw i8, ptr %.035.lcssa.i, i64 8
  store i32 127, ptr %i.cf, align 8, !tbaa !15
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !26
  %i.ci = getelementptr inbounds nuw i8, ptr %.035.lcssa.i, i64 32
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !27
  br label %bb.n

bb.n:                                             ; preds = %ossl_param_dup.exit, %ossl_param_dup.exit13, %bb.h, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.af, %ossl_param_dup.exit13 ], [ null, %bb.h ], [ null, %ossl_param_dup.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare void @ERR_new() local_unnamed_addr #4

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ossl_param_buf_alloc(ptr nofree noundef nonnull captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17
  %i.c = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 range(i64 0, 2305843009213693952) %1, i64 %i.b) ; 2 uses
  %i.d = extractvalue { i64, i1 } %i.c, 1
  br i1 %i.d, label %ossl_size_add.exit, label %bb.b

ossl_size_add.exit:                               ; preds = %bb.a
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef range(i32 41, 44) 41, ptr noundef null) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 15, i32 noundef 127, ptr noundef null) #8
  br label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { i64, i1 } %i.c, 0         ; 2 uses
  %i.f = icmp ult i64 %i.e, 2305843009213693952
  %.0.i3.i = shl nuw i64 %i.e, 3                  ; 3 uses
  br i1 %i.f, label %ossl_size_mul.exit, label %ossl_size_mul.exit.thread

ossl_size_mul.exit.thread:                        ; preds = %bb.b
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef range(i32 41, 44) 43, ptr noundef null) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 15, i32 noundef 127, ptr noundef null) #8
  br label %.critedge

ossl_size_mul.exit:                               ; preds = %bb.b
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %ossl_size_mul.exit
  %i.g = tail call noalias ptr @CRYPTO_secure_zalloc(i64 noundef %.0.i3.i, ptr noundef nonnull @.str, i32 noundef 46) #8
  br label %bb.e

bb.d:                                             ; preds = %ossl_size_mul.exit
  %i.h = tail call noalias ptr @CRYPTO_zalloc(i64 noundef %.0.i3.i, ptr noundef nonnull @.str, i32 noundef 46) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = phi ptr [ %i.g, %bb.c ], [ %i.h, %bb.d ] ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !19
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.0.i3.i, ptr %i.k, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !25
  br label %.critedge

.critedge:                                        ; preds = %ossl_size_mul.exit.thread, %ossl_size_add.exit, %bb.e, %bb.f
  %.0 = phi i32 [ 1, %bb.f ], [ 0, %ossl_size_mul.exit.thread ], [ 0, %bb.e ], [ 0, %ossl_size_add.exit ]
  ret i32 %.0
}

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define noalias ptr @OSSL_PARAM_merge(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [129 x ptr], align 16             ; 7 uses
  %i.b = alloca [129 x ptr], align 16             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.c = icmp eq ptr %0, null                     ; 2 uses
  %i.d = icmp eq ptr %1, null                     ; 2 uses
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %.loopexit.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.c, label %.loopexit84, label %.preheader83

.preheader83:                                     ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !12
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.loopexit84, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader83, %.lr.ph
  %.05490 = phi i64 [ %i.f, %.lr.ph ], [ 0, %.preheader83 ] ; 3 uses
  %.06489 = phi ptr [ %i.h, %.lr.ph ], [ %0, %.preheader83 ] ; 2 uses
  %i.f = add nuw nsw i64 %.05490, 1               ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.05490
  store ptr %.06489, ptr %i.g, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %.06489, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !12
  %i.j = icmp ne ptr %i.i, null
  %i.k = icmp samesign ult i64 %.05490, 127
  %i.l = select i1 %i.j, i1 %i.k, i1 false
  br i1 %i.l, label %.lr.ph, label %.loopexit84, !llvm.loop !31

.loopexit84:                                      ; preds = %.lr.ph, %.preheader83, %bb.b
  %.155 = phi i64 [ 0, %bb.b ], [ 0, %.preheader83 ], [ %i.f, %.lr.ph ] ; 4 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.155
  store ptr null, ptr %i.m, align 8, !tbaa !29
  br i1 %i.d, label %.loopexit82, label %.preheader81

.preheader81:                                     ; preds = %.loopexit84
  %i.n = load ptr, ptr %1, align 8, !tbaa !12
  %.not107 = icmp eq ptr %i.n, null
  br i1 %.not107, label %.loopexit82, label %.lr.ph93

.lr.ph93:                                         ; preds = %.preheader81, %.lr.ph93
  %.092 = phi i64 [ %i.o, %.lr.ph93 ], [ 0, %.preheader81 ] ; 3 uses
  %.16591 = phi ptr [ %i.q, %.lr.ph93 ], [ %1, %.preheader81 ] ; 2 uses
  %i.o = add nuw nsw i64 %.092, 1                 ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.092
  store ptr %.16591, ptr %i.p, align 8, !tbaa !29
  %i.q = getelementptr inbounds nuw i8, ptr %.16591, i64 40 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !12
  %i.s = icmp ne ptr %i.r, null
  %i.t = icmp samesign ult i64 %.092, 127
  %i.u = select i1 %i.s, i1 %i.t, i1 false
  br i1 %i.u, label %.lr.ph93, label %.loopexit82, !llvm.loop !32

.loopexit82:                                      ; preds = %.lr.ph93, %.preheader81, %.loopexit84
  %.1 = phi i64 [ 0, %.loopexit84 ], [ 0, %.preheader81 ], [ %i.o, %.lr.ph93 ] ; 4 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.1
  store ptr null, ptr %i.v, align 8, !tbaa !29
  %i.w = or i64 %.1, %.155
  %or.cond3 = icmp eq i64 %i.w, 0
  br i1 %or.cond3, label %.loopexit.sink.split, label %bb.c

bb.c:                                             ; preds = %.loopexit82
  call void @qsort(ptr noundef nonnull %i.a, i64 noundef %.155, i64 noundef 8, ptr noundef nonnull @compare_params) #8
  call void @qsort(ptr noundef nonnull %i.b, i64 noundef %.1, i64 noundef 8, ptr noundef nonnull @compare_params) #8
  %i.x = add nuw nsw i64 %.155, 1
  %i.y = add nuw nsw i64 %i.x, %.1
  %i.z = call noalias ptr @CRYPTO_calloc(i64 noundef %i.y, i64 noundef 40, ptr noundef nonnull @.str, i32 noundef 192) #8 ; 6 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %.loopexit, label %.preheader80

.preheader80:                                     ; preds = %bb.c
  %i.ab = load ptr, ptr %i.a, align 16, !tbaa !29 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.preheader, label %.lr.ph98

.preheader:                                       ; preds = %bb.i, %.preheader80
  %.058.lcssa = phi ptr [ %i.b, %.preheader80 ], [ %.260, %bb.i ] ; 2 uses
  %.056.lcssa = phi ptr [ %i.z, %.preheader80 ], [ %.3, %bb.i ]
  %i.ad = load ptr, ptr %.058.lcssa, align 8, !tbaa !29 ; 2 uses
  %.not77103 = icmp eq ptr %i.ad, null
  br i1 %.not77103, label %.loopexit, label %.lr.ph106

.lr.ph106:                                        ; preds = %.preheader, %.lr.ph106
  %i.ae = phi ptr [ %i.ah, %.lr.ph106 ], [ %i.ad, %.preheader ]
  %.157105 = phi ptr [ %i.af, %.lr.ph106 ], [ %.056.lcssa, %.preheader ] ; 2 uses
  %.159104 = phi ptr [ %i.ag, %.lr.ph106 ], [ %.058.lcssa, %.preheader ]
  %i.af = getelementptr inbounds nuw i8, ptr %.157105, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.157105, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false), !tbaa.struct !24
  %i.ag = getelementptr inbounds nuw i8, ptr %.159104, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !29 ; 2 uses
  %.not77 = icmp eq ptr %i.ah, null
  br i1 %.not77, label %.loopexit, label %.lr.ph106, !llvm.loop !33

.lr.ph98:                                         ; preds = %.preheader80, %bb.i
  %i.ai = phi ptr [ %i.ba, %bb.i ], [ %i.ab, %.preheader80 ] ; 2 uses
  %.05697 = phi ptr [ %.3, %bb.i ], [ %i.z, %.preheader80 ] ; 5 uses
  %.05896 = phi ptr [ %.260, %bb.i ], [ %i.b, %.preheader80 ] ; 6 uses
  %.06195 = phi ptr [ %.263, %bb.i ], [ %i.a, %.preheader80 ] ; 5 uses
  %i.aj = load ptr, ptr %.05896, align 8, !tbaa !29 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %.preheader78, label %bb.d

.preheader78:                                     ; preds = %.lr.ph98, %.preheader78
  %.2102 = phi ptr [ %i.am, %.preheader78 ], [ %.05697, %.lr.ph98 ] ; 2 uses
  %.162101 = phi ptr [ %i.an, %.preheader78 ], [ %.06195, %.lr.ph98 ]
  %i.al = phi ptr [ %.pr, %.preheader78 ], [ %i.ai, %.lr.ph98 ]
  %i.am = getelementptr inbounds nuw i8, ptr %.2102, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.2102, ptr noundef nonnull align 8 dereferenceable(40) %i.al, i64 40, i1 false), !tbaa.struct !24
  %i.an = getelementptr inbounds nuw i8, ptr %.162101, i64 8 ; 2 uses
  %.pr = load ptr, ptr %i.an, align 8, !tbaa !29  ; 2 uses
  %.not76 = icmp eq ptr %.pr, null
  br i1 %.not76, label %.loopexit, label %.preheader78, !llvm.loop !34

bb.d:                                             ; preds = %.lr.ph98
  %i.ao = load ptr, ptr %i.ai, align 8, !tbaa !12
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !12
  %i.aq = call i32 @OPENSSL_strcasecmp(ptr noundef %i.ao, ptr noundef %i.ap) #8 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.as = load ptr, ptr %.05896, align 8, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.05697, ptr noundef nonnull align 8 dereferenceable(40) %i.as, i64 40, i1 false), !tbaa.struct !24
  %i.at = getelementptr inbounds nuw i8, ptr %.05896, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.06195, i64 8
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.av = icmp sgt i32 %i.aq, 0
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %.05896, align 8, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.05697, ptr noundef nonnull align 8 dereferenceable(40) %i.aw, i64 40, i1 false), !tbaa.struct !24
  %i.ax = getelementptr inbounds nuw i8, ptr %.05896, i64 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ay = load ptr, ptr %.06195, align 8, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.05697, ptr noundef nonnull align 8 dereferenceable(40) %i.ay, i64 40, i1 false), !tbaa.struct !24
  %i.az = getelementptr inbounds nuw i8, ptr %.06195, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.263 = phi ptr [ %i.au, %bb.e ], [ %.06195, %bb.g ], [ %i.az, %bb.h ] ; 2 uses
  %.260 = phi ptr [ %i.at, %bb.e ], [ %i.ax, %bb.g ], [ %.05896, %bb.h ] ; 2 uses
  %.3 = getelementptr inbounds nuw i8, ptr %.05697, i64 40 ; 2 uses
  %i.ba = load ptr, ptr %.263, align 8, !tbaa !29 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %.preheader, label %.lr.ph98

.loopexit.sink.split:                             ; preds = %.loopexit82, %bb.a
  %.sink127 = phi i32 [ 165, %bb.a ], [ 183, %.loopexit82 ]
  %.sink = phi i32 [ 786690, %bb.a ], [ 131, %.loopexit82 ]
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink127, ptr noundef nonnull @__func__.OSSL_PARAM_merge) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 15, i32 noundef %.sink, ptr noundef null) #8
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader78, %.lr.ph106, %.loopexit.sink.split, %.preheader, %bb.c
  %.066 = phi ptr [ null, %.loopexit.sink.split ], [ %i.z, %.lr.ph106 ], [ null, %bb.c ], [ %i.z, %.preheader ], [ %i.z, %.preheader78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret ptr %.066
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal i32 @compare_params(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !29
  %i.b = load ptr, ptr %1, align 8, !tbaa !29
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.e = tail call i32 @OPENSSL_strcasecmp(ptr noundef %i.c, ptr noundef %i.d) #8
  ret i32 %i.e
}

declare noalias ptr @CRYPTO_calloc(i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @OSSL_PARAM_free(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.b, %.preheader ], [ %0, %bb.a ] ; 5 uses
  %i.a = load ptr, ptr %.0, align 8, !tbaa !12
  %.not9 = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %.0, i64 40
  br i1 %.not9, label %bb.b, label %.preheader, !llvm.loop !35

bb.b:                                             ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !15
  %i.e = icmp eq i32 %i.d, 127
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !13
  tail call void @CRYPTO_secure_clear_free(ptr noundef %i.g, i64 noundef %i.i, ptr noundef nonnull @.str, i32 noundef 241) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 242) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

declare void @CRYPTO_secure_clear_free(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @OSSL_PARAM_clear_free(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.b, %.preheader ], [ %0, %bb.a ] ; 6 uses
  %i.a = load ptr, ptr %.0, align 8, !tbaa !12
  %.not14 = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %.0, i64 40
  br i1 %.not14, label %bb.b, label %.preheader, !llvm.loop !36

bb.b:                                             ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !15
  %i.e = icmp eq i32 %i.d, 127
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !13
  tail call void @CRYPTO_secure_clear_free(ptr noundef %i.g, i64 noundef %i.i, ptr noundef nonnull @.str, i32 noundef 254) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !27   ; 2 uses
  %.off = add i64 %i.k, -1
  %switch = icmp ult i64 %.off, -2
  br i1 %switch, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %0, i64 noundef %i.k) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 257) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  ret void
}

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @CRYPTO_secure_allocated(ptr noundef) local_unnamed_addr #4

declare noalias ptr @CRYPTO_secure_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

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
!13 = !{!11, !10, i64 24}
!14 = !{!11, !8, i64 16}
!15 = !{!11, !5, i64 8}
!16 = !{!"", !8, i64 0, !8, i64 8, !10, i64 16, !10, i64 24}
!17 = !{!16, !10, i64 16}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!16, !8, i64 0}
!20 = !{!9, !9, i64 0}
!21 = !{!5, !5, i64 0}
!22 = !{!8, !8, i64 0}
!23 = !{!10, !10, i64 0}
!24 = !{i64 0, i64 8, !20, i64 8, i64 4, !21, i64 16, i64 8, !22, i64 24, i64 8, !23, i64 32, i64 8, !23}
!25 = !{!16, !8, i64 8}
!26 = !{!16, !10, i64 24}
!27 = !{!11, !10, i64 32}
!28 = !{!"p1 _ZTS13ossl_param_st", !8, i64 0}
!29 = !{!28, !28, i64 0}
!30 = distinct !{!30, !18}
!31 = distinct !{!31, !18}
!32 = distinct !{!32, !18}
!33 = distinct !{!33, !18}
!34 = distinct !{!34, !18}
!35 = distinct !{!35, !18}
!36 = distinct !{!36, !18}
end_hunk_0
