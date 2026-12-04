Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/params_dup?download=true
inline.NumInlined: 7
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.OSSL_PARAM_BUF = type { ptr, ptr, i64, i64 }

@.str = private unnamed_addr constant [47 x i8] c"../../deps/openssl/openssl/crypto/params_dup.c\00", align 1, !guid !10
@__func__.OSSL_PARAM_dup = private unnamed_addr constant [15 x i8] c"OSSL_PARAM_dup\00", align 1, !guid !11
@__func__.OSSL_PARAM_merge = private unnamed_addr constant [17 x i8] c"OSSL_PARAM_merge\00", align 1, !guid !12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i64 0, 2305843009213693952) i64 @ossl_param_bytes_to_blocks(i64 noundef %0) local_unnamed_addr #0 !guid !29 {
bb.a:
  %i.a = add i64 %0, 7
  %i.b = lshr i64 %i.a, 3
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @ossl_param_set_secure_block(ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 32)) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 !guid !30 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 127, ptr %i.c, align 8, !tbaa !20
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @OSSL_PARAM_dup(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 !guid !32 {
bb.a:
  %1 = alloca [2 x %struct.OSSL_PARAM_BUF], align 16 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 106, ptr noundef nonnull @__func__.OSSL_PARAM_dup) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 15, i32 noundef 786690, ptr noundef null) #7
  br label %ossl_param_buf_alloc.exit.thread

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %1, i8 0, i64 64, i1 false)
  %i.b = load ptr, ptr %0, align 8, !tbaa !17
  %.not3948.i = icmp eq ptr %i.b, null
  br i1 %.not3948.i, label %ossl_param_dup.exit, label %.lr.ph.split.us.split.i

.lr.ph.split.us.split.i:                          ; preds = %bb.c, %bb.e
  %.016 = phi i32 [ %i.u, %bb.e ], [ 1, %bb.c ]
  %.03450.us.i = phi ptr [ %i.v, %bb.e ], [ %0, %bb.c ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.03450.us.i, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = tail call i32 @CRYPTO_secure_allocated(ptr noundef %i.d) #7
  %i.f = getelementptr inbounds nuw i8, ptr %.03450.us.i, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !20   ; 2 uses
  %i.h = and i32 %i.g, -2
  %switch.us.i = icmp eq i32 %i.h, 6
  br i1 %switch.us.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.us.split.i
  %i.i = getelementptr inbounds nuw i8, ptr %.03450.us.i, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18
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
  %i.s = load i64, ptr %i.r, align 16, !tbaa !34
  %i.t = add i64 %i.o, %i.s
  store i64 %i.t, ptr %i.r, align 16, !tbaa !34
  %i.u = add nuw nsw i32 %.016, 1                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.03450.us.i, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !17
  %.not39.us.i = icmp eq ptr %i.w, null
  br i1 %.not39.us.i, label %ossl_param_dup.exit.loopexit, label %.lr.ph.split.us.split.i, !llvm.loop !31

ossl_param_dup.exit.loopexit:                     ; preds = %bb.e
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 16, !tbaa !34
  %i.x = zext nneg i32 %i.u to i64
  %i.y = mul nuw nsw i64 %i.x, 40
  %i.z = shl i64 %.pre, 3
  br label %ossl_param_dup.exit

ossl_param_dup.exit:                              ; preds = %ossl_param_dup.exit.loopexit, %bb.c
  %i.aa = phi i64 [ 0, %bb.c ], [ %i.z, %ossl_param_dup.exit.loopexit ]
  %.1 = phi i64 [ 40, %bb.c ], [ %i.y, %ossl_param_dup.exit.loopexit ] ; 2 uses
  %i.ab = add i64 %.1, %i.aa
  %i.ac = tail call noalias ptr @CRYPTO_zalloc(i64 noundef %i.ab, ptr noundef nonnull @.str, i32 noundef 39) #7 ; 6 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %ossl_param_buf_alloc.exit.thread, label %bb.f

bb.f:                                             ; preds = %ossl_param_dup.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.1
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !35
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = load i64, ptr %i.ag, align 16, !tbaa !34 ; 2 uses
  %.not8 = icmp eq i64 %i.ah, 0
  br i1 %.not8, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = shl i64 %i.ah, 3                        ; 2 uses
  %i.aj = tail call noalias ptr @CRYPTO_secure_zalloc(i64 noundef %i.ai, ptr noundef nonnull @.str, i32 noundef 39) #7 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.h, label %ossl_param_buf_alloc.exit11

ossl_param_buf_alloc.exit11:                      ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.aj, ptr %i.al, align 8, !tbaa !35
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @CRYPTO_free(ptr noundef nonnull %i.ac, ptr noundef nonnull @.str, i32 noundef 126) #7
  br label %ossl_param_buf_alloc.exit.thread

bb.i:                                             ; preds = %ossl_param_buf_alloc.exit11, %bb.f
  %i.am = phi i64 [ %i.ai, %ossl_param_buf_alloc.exit11 ], [ 0, %bb.f ]
  %i.an = phi ptr [ %i.aj, %ossl_param_buf_alloc.exit11 ], [ null, %bb.f ]
  %i.ao = load ptr, ptr %0, align 8, !tbaa !17
  %.not3948.i12 = icmp eq ptr %i.ao, null
  br i1 %.not3948.i12, label %ossl_param_dup.exit14, label %.thread.us.i

.thread.us.i:                                     ; preds = %bb.i, %.thread45.us.i
  %.03450.us52.i = phi ptr [ %i.bn, %.thread45.us.i ], [ %0, %bb.i ] ; 5 uses
  %.03549.us53.i = phi ptr [ %i.bl, %.thread45.us.i ], [ %i.ac, %bb.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.03450.us52.i, i64 16 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !19
  %i.ar = tail call i32 @CRYPTO_secure_allocated(ptr noundef %i.aq) #7
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.03549.us53.i, ptr noundef nonnull align 8 dereferenceable(40) %.03450.us52.i, i64 40, i1 false), !tbaa.struct !26
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [32 x i8], ptr %1, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !35 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.03549.us53.i, i64 16
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !19
  %i.ax = getelementptr inbounds nuw i8, ptr %.03450.us52.i, i64 8 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !20
  %i.az = and i32 %i.ay, -2
  %switch42.us.i = icmp eq i32 %i.az, 6
  br i1 %switch42.us.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.thread.us.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.03450.us52.i, i64 24
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !18 ; 2 uses
  %i.bc = load ptr, ptr %i.ap, align 8, !tbaa !19
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.av, ptr align 1 %i.bc, i64 %i.bb, i1 false)
  %i.bd = add i64 %i.bb, 7
  %.pre62.i = load i32, ptr %i.ax, align 8, !tbaa !20
  %i.be = icmp eq i32 %.pre62.i, 4
  %i.bf = zext i1 %i.be to i64
  %i.bg = add i64 %i.bd, %i.bf
  %i.bh = lshr i64 %i.bg, 3
  br label %.thread45.us.i

bb.k:                                             ; preds = %.thread.us.i
  %i.bi = load ptr, ptr %i.ap, align 8, !tbaa !19
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !24
  store ptr %i.bj, ptr %i.av, align 8, !tbaa !24
  br label %.thread45.us.i

.thread45.us.i:                                   ; preds = %bb.k, %bb.j
  %i.bk = phi i64 [ %i.bh, %bb.j ], [ 1, %bb.k ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.03549.us53.i, i64 40 ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.bk
  store ptr %i.bm, ptr %i.au, align 8, !tbaa !35
  %i.bn = getelementptr inbounds nuw i8, ptr %.03450.us52.i, i64 40 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !17
  %.not39.us54.i = icmp eq ptr %i.bo, null
  br i1 %.not39.us54.i, label %ossl_param_dup.exit14, label %.thread.us.i, !llvm.loop !31

ossl_param_dup.exit14:                            ; preds = %.thread45.us.i, %bb.i
  %.035.lcssa.i = phi ptr [ %i.ac, %bb.i ], [ %i.bl, %.thread45.us.i ] ; 4 uses
  store ptr null, ptr %.035.lcssa.i, align 8, !tbaa !17
  %i.bp = getelementptr inbounds nuw i8, ptr %.035.lcssa.i, i64 24
  store i64 %i.am, ptr %i.bp, align 8, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %.035.lcssa.i, i64 16
  store ptr %i.an, ptr %i.bq, align 8, !tbaa !19
  %i.br = getelementptr inbounds nuw i8, ptr %.035.lcssa.i, i64 8
  store i32 127, ptr %i.br, align 8, !tbaa !20
  br label %ossl_param_buf_alloc.exit.thread

ossl_param_buf_alloc.exit.thread:                 ; preds = %ossl_param_dup.exit, %ossl_param_dup.exit14, %bb.h, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.ac, %ossl_param_dup.exit14 ], [ null, %bb.h ], [ null, %ossl_param_dup.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare void @ERR_new() local_unnamed_addr #4

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define dso_local noalias ptr @OSSL_PARAM_merge(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 !guid !40 {
bb.a:
  %i.a = alloca [129 x ptr], align 16             ; 7 uses
  %i.b = alloca [129 x ptr], align 16             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = icmp eq ptr %0, null                     ; 2 uses
  %i.d = icmp eq ptr %1, null                     ; 2 uses
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %.loopexit.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.c, label %.loopexit84, label %.preheader83

.preheader83:                                     ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !17
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.loopexit84, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader83, %.lr.ph
  %.05490 = phi i64 [ %i.f, %.lr.ph ], [ 0, %.preheader83 ] ; 3 uses
  %.06489 = phi ptr [ %i.h, %.lr.ph ], [ %0, %.preheader83 ] ; 2 uses
  %i.f = add nuw nsw i64 %.05490, 1               ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.05490
  store ptr %.06489, ptr %i.g, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %.06489, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.j = icmp ne ptr %i.i, null
  %i.k = icmp samesign ult i64 %.05490, 127
  %i.l = select i1 %i.j, i1 %i.k, i1 false
  br i1 %i.l, label %.lr.ph, label %.loopexit84, !llvm.loop !36

.loopexit84:                                      ; preds = %.lr.ph, %.preheader83, %bb.b
  %.155 = phi i64 [ 0, %bb.b ], [ 0, %.preheader83 ], [ %i.f, %.lr.ph ] ; 4 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.155
  store ptr null, ptr %i.m, align 8, !tbaa !28
  br i1 %i.d, label %.loopexit82, label %.preheader81

.preheader81:                                     ; preds = %.loopexit84
  %i.n = load ptr, ptr %1, align 8, !tbaa !17
  %.not107 = icmp eq ptr %i.n, null
  br i1 %.not107, label %.loopexit82, label %.lr.ph93

.lr.ph93:                                         ; preds = %.preheader81, %.lr.ph93
  %.092 = phi i64 [ %i.o, %.lr.ph93 ], [ 0, %.preheader81 ] ; 3 uses
  %.16591 = phi ptr [ %i.q, %.lr.ph93 ], [ %1, %.preheader81 ] ; 2 uses
  %i.o = add nuw nsw i64 %.092, 1                 ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.092
  store ptr %.16591, ptr %i.p, align 8, !tbaa !28
  %i.q = getelementptr inbounds nuw i8, ptr %.16591, i64 40 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.s = icmp ne ptr %i.r, null
  %i.t = icmp samesign ult i64 %.092, 127
  %i.u = select i1 %i.s, i1 %i.t, i1 false
  br i1 %i.u, label %.lr.ph93, label %.loopexit82, !llvm.loop !37

.loopexit82:                                      ; preds = %.lr.ph93, %.preheader81, %.loopexit84
  %.1 = phi i64 [ 0, %.loopexit84 ], [ 0, %.preheader81 ], [ %i.o, %.lr.ph93 ] ; 4 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.1
  store ptr null, ptr %i.v, align 8, !tbaa !28
  %i.w = or i64 %.1, %.155
  %or.cond3 = icmp eq i64 %i.w, 0
  br i1 %or.cond3, label %.loopexit.sink.split, label %bb.c

bb.c:                                             ; preds = %.loopexit82
  call void @qsort(ptr noundef nonnull %i.a, i64 noundef %.155, i64 noundef 8, ptr noundef nonnull @compare_params) #7
  call void @qsort(ptr noundef nonnull %i.b, i64 noundef %.1, i64 noundef 8, ptr noundef nonnull @compare_params) #7
  %i.x = add nuw nsw i64 %.1, %.155
  %i.y = mul nuw nsw i64 %i.x, 40
  %i.z = add nuw nsw i64 %i.y, 40
  %i.aa = call noalias ptr @CRYPTO_zalloc(i64 noundef %i.z, ptr noundef nonnull @.str, i32 noundef 184) #7 ; 6 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.loopexit, label %.preheader80

.preheader80:                                     ; preds = %bb.c
  %i.ac = load ptr, ptr %i.a, align 16, !tbaa !28 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.preheader, label %.lr.ph98

.preheader:                                       ; preds = %bb.i, %.preheader80
  %.058.lcssa = phi ptr [ %i.b, %.preheader80 ], [ %.260, %bb.i ] ; 2 uses
  %.056.lcssa = phi ptr [ %i.aa, %.preheader80 ], [ %.3, %bb.i ]
  %i.ae = load ptr, ptr %.058.lcssa, align 8, !tbaa !28 ; 2 uses
  %.not77103 = icmp eq ptr %i.ae, null
  br i1 %.not77103, label %.loopexit, label %.lr.ph106

.lr.ph106:                                        ; preds = %.preheader, %.lr.ph106
  %i.af = phi ptr [ %i.ai, %.lr.ph106 ], [ %i.ae, %.preheader ]
  %.157105 = phi ptr [ %i.ag, %.lr.ph106 ], [ %.056.lcssa, %.preheader ] ; 2 uses
  %.159104 = phi ptr [ %i.ah, %.lr.ph106 ], [ %.058.lcssa, %.preheader ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.157105, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.157105, ptr noundef nonnull align 8 dereferenceable(40) %i.af, i64 40, i1 false), !tbaa.struct !26
  %i.ah = getelementptr inbounds nuw i8, ptr %.159104, i64 8 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !28 ; 2 uses
  %.not77 = icmp eq ptr %i.ai, null
  br i1 %.not77, label %.loopexit, label %.lr.ph106, !llvm.loop !38

.lr.ph98:                                         ; preds = %.preheader80, %bb.i
  %i.aj = phi ptr [ %i.bb, %bb.i ], [ %i.ac, %.preheader80 ] ; 2 uses
  %.05697 = phi ptr [ %.3, %bb.i ], [ %i.aa, %.preheader80 ] ; 5 uses
  %.05896 = phi ptr [ %.260, %bb.i ], [ %i.b, %.preheader80 ] ; 6 uses
  %.06195 = phi ptr [ %.263, %bb.i ], [ %i.a, %.preheader80 ] ; 5 uses
  %i.ak = load ptr, ptr %.05896, align 8, !tbaa !28 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.preheader78, label %bb.d

.preheader78:                                     ; preds = %.lr.ph98, %.preheader78
  %.2102 = phi ptr [ %i.an, %.preheader78 ], [ %.05697, %.lr.ph98 ] ; 2 uses
  %.162101 = phi ptr [ %i.ao, %.preheader78 ], [ %.06195, %.lr.ph98 ]
  %i.am = phi ptr [ %.pr, %.preheader78 ], [ %i.aj, %.lr.ph98 ]
  %i.an = getelementptr inbounds nuw i8, ptr %.2102, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.2102, ptr noundef nonnull align 8 dereferenceable(40) %i.am, i64 40, i1 false), !tbaa.struct !26
  %i.ao = getelementptr inbounds nuw i8, ptr %.162101, i64 8 ; 2 uses
  %.pr = load ptr, ptr %i.ao, align 8, !tbaa !28  ; 2 uses
  %.not76 = icmp eq ptr %.pr, null
  br i1 %.not76, label %.loopexit, label %.preheader78, !llvm.loop !39

bb.d:                                             ; preds = %.lr.ph98
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !17
  %i.aq = load ptr, ptr %i.ak, align 8, !tbaa !17
  %i.ar = call i32 @OPENSSL_strcasecmp(ptr noundef %i.ap, ptr noundef %i.aq) #7 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.at = load ptr, ptr %.05896, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.05697, ptr noundef nonnull align 8 dereferenceable(40) %i.at, i64 40, i1 false), !tbaa.struct !26
  %i.au = getelementptr inbounds nuw i8, ptr %.05896, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %.06195, i64 8
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.aw = icmp sgt i32 %i.ar, 0
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ax = load ptr, ptr %.05896, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.05697, ptr noundef nonnull align 8 dereferenceable(40) %i.ax, i64 40, i1 false), !tbaa.struct !26
  %i.ay = getelementptr inbounds nuw i8, ptr %.05896, i64 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %.06195, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.05697, ptr noundef nonnull align 8 dereferenceable(40) %i.az, i64 40, i1 false), !tbaa.struct !26
  %i.ba = getelementptr inbounds nuw i8, ptr %.06195, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.263 = phi ptr [ %i.av, %bb.e ], [ %.06195, %bb.g ], [ %i.ba, %bb.h ] ; 2 uses
  %.260 = phi ptr [ %i.au, %bb.e ], [ %i.ay, %bb.g ], [ %.05896, %bb.h ] ; 2 uses
  %.3 = getelementptr inbounds nuw i8, ptr %.05697, i64 40 ; 2 uses
  %i.bb = load ptr, ptr %.263, align 8, !tbaa !28 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.preheader, label %.lr.ph98

.loopexit.sink.split:                             ; preds = %.loopexit82, %bb.a
  %.sink127 = phi i32 [ 157, %bb.a ], [ 175, %.loopexit82 ]
  %.sink = phi i32 [ 786690, %bb.a ], [ 131, %.loopexit82 ]
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink127, ptr noundef nonnull @__func__.OSSL_PARAM_merge) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 15, i32 noundef %.sink, ptr noundef null) #7
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader78, %.lr.ph106, %.loopexit.sink.split, %.preheader, %bb.c
  %.066 = phi ptr [ null, %.loopexit.sink.split ], [ %i.aa, %.lr.ph106 ], [ null, %bb.c ], [ %i.aa, %.preheader ], [ %i.aa, %.preheader78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret ptr %.066
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal i32 @compare_params(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 !guid !41 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28
  %i.b = load ptr, ptr %1, align 8, !tbaa !28
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.e = tail call i32 @OPENSSL_strcasecmp(ptr noundef %i.c, ptr noundef %i.d) #7
  ret i32 %i.e
}

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @OSSL_PARAM_free(ptr noundef %0) local_unnamed_addr #2 !guid !43 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.b, %.preheader ], [ %0, %bb.a ] ; 5 uses
  %i.a = load ptr, ptr %.0, align 8, !tbaa !17
  %.not9 = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %.0, i64 40
  br i1 %.not9, label %bb.b, label %.preheader, !llvm.loop !42

bb.b:                                             ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !20
  %i.e = icmp eq i32 %i.d, 127
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !18
  tail call void @CRYPTO_secure_clear_free(ptr noundef %i.g, i64 noundef %i.i, ptr noundef nonnull @.str, i32 noundef 233) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 234) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

declare void @CRYPTO_secure_clear_free(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @CRYPTO_secure_allocated(ptr noundef) local_unnamed_addr #4

declare noalias ptr @CRYPTO_secure_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }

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
!10 = !{i64 7453494070534949298}
!11 = !{i64 4078784544998384325}
!12 = !{i64 692778938796311058}
!13 = !{!"any pointer", !6, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"long", !6, i64 0}
!16 = !{!"ossl_param_st", !14, i64 0, !7, i64 8, !13, i64 16, !15, i64 24, !15, i64 32}
!17 = !{!16, !14, i64 0}
!18 = !{!16, !15, i64 24}
!19 = !{!16, !13, i64 16}
!20 = !{!16, !7, i64 8}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!14, !14, i64 0}
!23 = !{!7, !7, i64 0}
!24 = !{!13, !13, i64 0}
!25 = !{!15, !15, i64 0}
!26 = !{i64 0, i64 8, !22, i64 8, i64 4, !23, i64 16, i64 8, !24, i64 24, i64 8, !25, i64 32, i64 8, !25}
!27 = !{!"p1 _ZTS13ossl_param_st", !13, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{i64 339169727903031357}
!30 = !{i64 3149888031273139220}
!31 = distinct !{!31, !21}
!32 = !{i64 3207312553148531006}
!33 = !{!"", !13, i64 0, !13, i64 8, !15, i64 16, !15, i64 24}
!34 = !{!33, !15, i64 16}
!35 = !{!33, !13, i64 8}
!36 = distinct !{!36, !21}
!37 = distinct !{!37, !21}
!38 = distinct !{!38, !21}
!39 = distinct !{!39, !21}
!40 = !{i64 1428080768444617437}
!41 = !{i64 2752560293559558087}
!42 = distinct !{!42, !21}
!43 = !{i64 -4822831554447933324}
end_hunk_0
