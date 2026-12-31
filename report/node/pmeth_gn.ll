Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/pmeth_gn?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.fake_import_data_st = type { ptr, ptr }

@.str = private unnamed_addr constant [49 x i8] c"../../deps/openssl/openssl/crypto/evp/pmeth_gn.c\00", align 1, !guid !10
@__func__.EVP_PKEY_generate = private unnamed_addr constant [18 x i8] c"EVP_PKEY_generate\00", align 1, !guid !11
@__func__.EVP_PKEY_paramgen = private unnamed_addr constant [18 x i8] c"EVP_PKEY_paramgen\00", align 1, !guid !12
@__func__.EVP_PKEY_keygen = private unnamed_addr constant [16 x i8] c"EVP_PKEY_keygen\00", align 1, !guid !13
@__func__.EVP_PKEY_fromdata = private unnamed_addr constant [18 x i8] c"EVP_PKEY_fromdata\00", align 1, !guid !14
@__func__.EVP_PKEY_export = private unnamed_addr constant [16 x i8] c"EVP_PKEY_export\00", align 1, !guid !15
@__func__.gen_init = private unnamed_addr constant [9 x i8] c"gen_init\00", align 1, !guid !16
@.str.1 = private unnamed_addr constant [10 x i8] c"potential\00", align 1, !guid !17
@.str.2 = private unnamed_addr constant [10 x i8] c"iteration\00", align 1, !guid !18
@__func__.fromdata_init = private unnamed_addr constant [14 x i8] c"fromdata_init\00", align 1, !guid !19

; Function Attrs: nounwind uwtable
define dso_local i32 @EVP_PKEY_paramgen_init(ptr noundef %0) local_unnamed_addr #0 !guid !61 {
bb.a:
  %i.a = tail call fastcc i32 @gen_init(ptr noundef %0, i32 noundef 2)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @gen_init(ptr noundef %0, i32 noundef range(i32 2, 5) %1) unnamed_addr #0 !guid !62 {
bb.a:
  %i.a = icmp ne ptr %0, null                     ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  tail call void @evp_pkey_ctx_free_old_ops(ptr noundef nonnull %0) #6
  store i32 %1, ptr %0, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i32 %1, label %._crit_edge [
    i32 2, label %bb.e
    i32 4, label %bb.f
  ]

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !35
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @evp_keymgmt_gen_init(ptr noundef nonnull %i.c, i32 noundef 132, ptr noundef null) #6 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.h, ptr %i.i, align 8, !tbaa !35
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.j = tail call ptr @evp_keymgmt_gen_init(ptr noundef nonnull %i.c, i32 noundef 3, ptr noundef null) #6 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.j, ptr %i.k, align 8, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f, %bb.e
  %i.l = phi ptr [ %.pre, %._crit_edge ], [ %i.j, %bb.f ], [ %i.h, %bb.e ]
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 50, ptr noundef nonnull @__func__.gen_init) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 6, i32 noundef 134, ptr noundef null) #6
  br label %bb.r

bb.i:                                             ; preds = %bb.b, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !36   ; 5 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i32 %1, label %.thread [
    i32 2, label %bb.k
    i32 4, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !38
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.s, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !39
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.s, label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !66   ; 2 uses
  %.not34 = icmp eq ptr %i.x, null
  br i1 %.not34, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = tail call i32 %i.x(ptr noundef nonnull %0) #6
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !67  ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = tail call i32 %i.aa(ptr noundef nonnull %0) #6
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.s
  %.0 = phi i32 [ -2, %bb.s ], [ %i.ab, %bb.p ], [ %i.y, %bb.n ] ; 3 uses
  %i.ac = icmp slt i32 %.0, 1
  %or.cond = and i1 %i.a, %i.ac
  br i1 %or.cond, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.h, %bb.q
  %.041 = phi i32 [ 0, %bb.h ], [ %.0, %bb.q ]
  tail call void @evp_pkey_ctx_free_old_ops(ptr noundef nonnull %0) #6
  store i32 0, ptr %0, align 8, !tbaa !32
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.o, %bb.m, %bb.j, %bb.r, %bb.q
  %.037 = phi i32 [ %.0, %bb.q ], [ %.041, %bb.r ], [ 1, %bb.j ], [ 1, %bb.m ], [ 1, %bb.o ], [ 1, %bb.g ]
  ret i32 %.037

bb.s:                                             ; preds = %bb.i, %bb.k, %bb.l, %bb.a
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 87, ptr noundef nonnull @__func__.gen_init) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 6, i32 noundef 150, ptr noundef null) #6
  br label %bb.q
}

; Function Attrs: nounwind uwtable
define dso_local i32 @EVP_PKEY_keygen_init(ptr noundef %0) local_unnamed_addr #0 !guid !68 {
bb.a:
  %i.a = tail call fastcc i32 @gen_init(ptr noundef %0, i32 noundef 4)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local i32 @EVP_PKEY_generate(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 !guid !69 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 3 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %0, align 8, !tbaa !32
  %i.f = and i32 %i.e, 6
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.thread63.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %1, align 8, !tbaa !40     ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @EVP_PKEY_new() #6         ; 4 uses
  store ptr %i.j, ptr %1, align 8, !tbaa !40
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 146, ptr noundef nonnull @__func__.EVP_PKEY_generate) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 6, i32 noundef 524294, ptr noundef null) #6
  br label %bb.w

.thread:                                          ; preds = %bb.d, %bb.e
  %.04255 = phi ptr [ %i.j, %bb.e ], [ null, %bb.d ] ; 4 uses
  %i.l = phi ptr [ %i.j, %bb.e ], [ %i.h, %bb.d ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !35   ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.m, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store ptr %i.a, ptr %i.p, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 2, ptr %i.q, align 8, !tbaa !42
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !70   ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %.thread59, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !33
  store ptr %i.u, ptr %i.b, align 8, !tbaa !71
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !72
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !73
  %i.z = call ptr @evp_pkey_export_to_provider(ptr noundef nonnull %i.s, ptr noundef %i.w, ptr noundef nonnull %i.b, ptr noundef %i.y) #6
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !71
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !33
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !35
  %i.ae = call i32 @evp_keymgmt_gen_set_template(ptr noundef %i.ac, ptr noundef %i.ad, ptr noundef %i.z) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  %.not50 = icmp eq i32 %i.ae, 0
  br i1 %.not50, label %.thread62, label %..thread59_crit_edge

..thread59_crit_edge:                             ; preds = %bb.j
  %.pre = load ptr, ptr %1, align 8, !tbaa !40
  %.pre74 = load ptr, ptr %i.m, align 8, !tbaa !35
  br label %.thread59

.thread62:                                        ; preds = %bb.j
  store ptr null, ptr %i.p, align 8, !tbaa !41
  br label %bb.l

.thread59:                                        ; preds = %..thread59_crit_edge, %bb.g
  %i.af = phi ptr [ %.pre74, %..thread59_crit_edge ], [ %i.n, %bb.g ]
  %i.ag = phi ptr [ %.pre, %..thread59_crit_edge ], [ %i.l, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !33
  %i.aj = call ptr @evp_keymgmt_util_gen(ptr noundef %i.ag, ptr noundef %i.ai, ptr noundef %i.af, ptr noundef nonnull @ossl_callback_to_pkey_gencb, ptr noundef nonnull %0) #6
  %.not73 = icmp eq ptr %i.aj, null
  store ptr null, ptr %i.p, align 8, !tbaa !41
  br i1 %.not73, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread59
  %i.ak = load ptr, ptr %1, align 8, !tbaa !40
  call void @evp_pkey_free_legacy(ptr noundef %i.ak) #6
  br label %bb.l

bb.l:                                             ; preds = %.thread62, %bb.k, %.thread59
  %i.al = phi i32 [ 0, %.thread62 ], [ 1, %bb.k ], [ 0, %.thread59 ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.an = load i32, ptr %i.am, align 4, !tbaa !74
  %i.ao = load ptr, ptr %1, align 8, !tbaa !40
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !50
  br label %bb.r

bb.m:                                             ; preds = %.thread
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !70 ; 2 uses
  %.not51 = icmp eq ptr %i.aq, null
  br i1 %.not51, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 96
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !51
  %.not52 = icmp eq ptr %i.as, null
  br i1 %.not52, label %bb.o, label %bb.v, !prof !75

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.at = load i32, ptr %0, align 8, !tbaa !32
  switch i32 %i.at, label %bb.u [
    i32 2, label %bb.p
    i32 4, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !36
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !38
  %i.ay = tail call i32 %i.ax(ptr noundef nonnull %0, ptr noundef nonnull %i.l) #6
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !36
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !39
  %i.bd = tail call i32 %i.bc(ptr noundef nonnull %0, ptr noundef nonnull %i.l) #6
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.l
  %.245 = phi i32 [ %i.bd, %bb.q ], [ %i.al, %bb.l ], [ %i.ay, %bb.p ] ; 3 uses
  %i.be = icmp slt i32 %.245, 1
  br i1 %i.be, label %.thread63, label %bb.w

.thread63:                                        ; preds = %bb.v, %bb.u, %bb.r
  %.167 = phi ptr [ %.04255, %bb.r ], [ %.04255, %bb.v ], [ %.2, %bb.u ] ; 2 uses
  %.24566 = phi i32 [ %.245, %bb.r ], [ -1, %bb.v ], [ -2, %bb.u ] ; 2 uses
  %.not53 = icmp eq ptr %.167, null
  br i1 %.not53, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.thread63
  store ptr null, ptr %1, align 8, !tbaa !40
  br label %bb.t

bb.t:                                             ; preds = %.thread63.thread, %bb.s, %.thread63
  %.2456672 = phi i32 [ -1, %.thread63.thread ], [ %.24566, %bb.s ], [ %.24566, %.thread63 ]
  %.16771 = phi ptr [ null, %.thread63.thread ], [ %.167, %bb.s ], [ null, %.thread63 ]
  call void @EVP_PKEY_free(ptr noundef %.16771) #6
  br label %bb.w

bb.u:                                             ; preds = %bb.i, %bb.o, %bb.b
  %.2 = phi ptr [ null, %bb.b ], [ %.04255, %bb.o ], [ %.04255, %bb.i ]
  call void @ERR_new() #6
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 241, ptr noundef nonnull @__func__.EVP_PKEY_generate) #6
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 6, i32 noundef 150, ptr noundef null) #6
  br label %.thread63

.thread63.thread:                                 ; preds = %bb.c
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 245, ptr noundef nonnull @__func__.EVP_PKEY_generate) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 6, i32 noundef 151, ptr noundef null) #6
  br label %bb.t

bb.v:                                             ; preds = %bb.n
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 250, ptr noundef nonnull @__func__.EVP_PKEY_generate) #6
end_hunk_0
