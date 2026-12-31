Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/dh?download=true
inline.NumInlined: 13
inline.NumDeleted: 9
begin_hunk_0_@wc_DhGenerateKeyPair:bb.a

GeneratePrivateDh.exit:                           ; preds = %bb.m, %bb.o, %bb.n, %bb.l, %.thread48, %bb.k, %._crit_edge
  %.6 = phi i32 [ %i.bc, %bb.m ], [ %i.bh, %bb.o ], [ -173, %bb.n ], [ %i.ba, %bb.l ], [ %i.ay, %.thread48 ], [ %i.aw, %bb.k ], [ %i.as, %._crit_edge ] ; 2 uses
  call void @sp_forcezero(ptr noundef nonnull %7) #12
  call void @sp_clear(ptr noundef nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.cj = icmp eq i32 %.6, 0
  br i1 %i.cj, label %GeneratePrivateDh.exit._crit_edge, label %wc_DhGenerateKeyPair_Sync.exit

GeneratePrivateDh.exit._crit_edge:                ; preds = %GeneratePrivateDh.exit
  %.pre = load i32, ptr %3, align 4, !tbaa !14
  br label %bb.u

bb.u:                                             ; preds = %GeneratePrivateDh.exit._crit_edge, %GeneratePrivateDh.exit.thread32
  %i.ck = phi i32 [ %.pre, %GeneratePrivateDh.exit._crit_edge ], [ %.027, %GeneratePrivateDh.exit.thread32 ]
  %i.cl = call fastcc i32 @GeneratePublicDh(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %i.ck, ptr noundef %4, ptr noundef %5)
  br label %wc_DhGenerateKeyPair_Sync.exit

wc_DhGenerateKeyPair_Sync.exit:                   ; preds = %bb.s, %bb.c, %bb.t, %GeneratePrivateDh.exit.thread35, %GeneratePrivateDh.exit, %bb.u, %bb.a
  %.0 = phi i32 [ -173, %bb.a ], [ %i.cf, %bb.t ], [ %i.cl, %bb.u ], [ %.6, %GeneratePrivateDh.exit ], [ %.032.ph, %GeneratePrivateDh.exit.thread35 ], [ -234, %bb.s ], [ -98, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @wc_DhAgree(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #1 {
bb.a:
  %i.a = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.b = insertelement <4 x ptr> %i.a, ptr %1, i64 1
  %i.c = insertelement <4 x ptr> %i.b, ptr %2, i64 2
  %i.d = insertelement <4 x ptr> %i.c, ptr %3, i64 3
  %i.e = icmp eq <4 x ptr> %i.d, splat (ptr null)
  %i.f = icmp eq ptr %5, null
  %i.g = bitcast <4 x i1> %i.e to i4
  %i.h = icmp ne i4 %i.g, 0
  %op.rdx = or i1 %i.h, %i.f
  br i1 %op.rdx, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call fastcc i32 @wc_DhAgree_Sync(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull %5, i32 noundef %6, i32 noundef 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.i, %bb.b ], [ -173, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @wc_DhAgree_Sync(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr nofree noundef nonnull captures(none) %2, ptr noundef nonnull %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef range(i32 0, 2) %7) unnamed_addr #1 {
bb.a:
  %8 = alloca [1 x %struct.sp_int], align 16      ; 7 uses
  %9 = alloca [1 x %struct.sp_int], align 16      ; 8 uses
  %10 = alloca [1 x %struct.sp_int], align 16     ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.a = load i16, ptr %0, align 8, !tbaa !19
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !21
  %i.d = and i64 %i.c, 1
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.p, label %.critedge

.critedge:                                        ; preds = %bb.a, %bb.b
  %i.f = tail call fastcc range(i32 -173, 1) i32 @_ffc_validate_public_key(ptr noundef nonnull %0, ptr noundef %5, i32 noundef %6, ptr noundef null, i32 noundef 0, i32 noundef 0)
  %.not33 = icmp eq i32 %i.f, 0
  br i1 %.not33, label %bb.c, label %bb.p

bb.c:                                             ; preds = %.critedge
  %i.g = call i32 @sp_init_multi(ptr noundef nonnull %9, ptr noundef nonnull %8, ptr noundef nonnull %10, ptr noundef null, ptr noundef null, ptr noundef null) #12
  %.not34 = icmp eq i32 %i.g, 0
  br i1 %.not34, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %.not35 = icmp eq i32 %7, 0                     ; 3 uses
  br i1 %.not35, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @sp_forcezero(ptr noundef nonnull %9) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = call i32 @sp_read_unsigned_bin(ptr noundef nonnull %9, ptr noundef nonnull %3, i32 noundef %4) #12
  %.not36 = icmp eq i32 %i.h, 0
  br i1 %.not36, label %bb.g, label %.thread52

bb.g:                                             ; preds = %bb.f
  %i.i = call i32 @sp_read_unsigned_bin(ptr noundef nonnull %8, ptr noundef %5, i32 noundef %6) #12
  %.not37 = icmp eq i32 %i.i, 0
  br i1 %.not37, label %.thread, label %.thread52

.thread:                                          ; preds = %bb.g
  br i1 %.not35, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2080 ; 2 uses
  %i.k = load i16, ptr %i.j, align 8, !tbaa !15
  %.not38 = icmp eq i16 %i.k, 0
  %. = select i1 %.not38, ptr %0, ptr %i.j
  %i.l = call i32 @sp_count_bits(ptr noundef nonnull %.) #12
  %i.m = add nsw i32 %i.l, 63
  %i.n = sdiv i32 %i.m, 64
  %i.o = call i32 @sp_exptmod_ex(ptr noundef nonnull %8, ptr noundef nonnull %9, i32 noundef %i.n, ptr noundef nonnull %0, ptr noundef nonnull %10) #12
  br label %bb.j

bb.i:                                             ; preds = %.thread
  %i.p = call i32 @sp_exptmod(ptr noundef nonnull %8, ptr noundef nonnull %9, ptr noundef nonnull %0, ptr noundef nonnull %10) #12
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2 = phi i32 [ %i.o, %bb.h ], [ %i.p, %bb.i ]
  %.not39 = icmp eq i32 %.2, 0
  br i1 %.not39, label %bb.k, label %.thread52

bb.k:                                             ; preds = %bb.j
  %i.q = call i32 @sp_cmp_d(ptr noundef nonnull %10, i64 noundef 1) #12
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.thread52, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %.not35, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = load i32, ptr %2, align 4, !tbaa !14
  %i.t = call i32 @sp_to_unsigned_bin_len_ct(ptr noundef nonnull %10, ptr noundef nonnull %1, i32 noundef %i.s) #12
  br label %.thread52

bb.n:                                             ; preds = %bb.l
  %i.u = call i32 @sp_to_unsigned_bin(ptr noundef nonnull %10, ptr noundef nonnull %1) #12 ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.o, label %.thread52

bb.o:                                             ; preds = %bb.n
  %i.w = call i32 @sp_unsigned_bin_size(ptr noundef nonnull %10) #12
  store i32 %i.w, ptr %2, align 4, !tbaa !14
  br label %.thread52

.thread52:                                        ; preds = %bb.f, %bb.k, %bb.g, %bb.j, %bb.m, %bb.o, %bb.n
  %.5 = phi i32 [ %i.t, %bb.m ], [ 0, %bb.o ], [ %i.u, %bb.n ], [ -98, %bb.k ], [ -111, %bb.g ], [ -112, %bb.j ], [ -111, %bb.f ]
  call void @sp_forcezero(ptr noundef nonnull %10) #12
  call void @sp_clear(ptr noundef nonnull %8) #12
  call void @sp_forcezero(ptr noundef nonnull %9) #12
  br label %bb.p

bb.p:                                             ; preds = %bb.c, %.critedge, %bb.b, %.thread52
  %.030 = phi i32 [ %.5, %.thread52 ], [ -98, %bb.b ], [ -243, %.critedge ], [ -110, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  ret i32 %.030
}

; Function Attrs: nounwind uwtable
define i32 @wc_DhAgree_ct(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #1 {
bb.a:
  %i.a = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.b = insertelement <4 x ptr> %i.a, ptr %1, i64 1
  %i.c = insertelement <4 x ptr> %i.b, ptr %2, i64 2
  %i.d = insertelement <4 x ptr> %i.c, ptr %3, i64 3
  %i.e = icmp eq <4 x ptr> %i.d, splat (ptr null)
  %i.f = icmp eq ptr %5, null
  %i.g = bitcast <4 x i1> %i.e to i4
  %i.h = icmp ne i4 %i.g, 0
  %op.rdx = or i1 %i.h, %i.f
  br i1 %op.rdx, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @sp_unsigned_bin_size(ptr noundef nonnull %0) #12 ; 2 uses
  %i.j = load i32, ptr %2, align 4, !tbaa !14
  %i.k = icmp ugt i32 %i.i, %i.j
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.i, ptr %2, align 4, !tbaa !14
  %i.l = tail call fastcc i32 @wc_DhAgree_Sync(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull %5, i32 noundef %6, i32 noundef 1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.l, %bb.c ], [ -173, %bb.a ], [ -132, %bb.b ]
  ret i32 %.0
}

declare i32 @sp_unsigned_bin_size(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @wc_DhSetCheckKey(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @_DhSetKey(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_DhSetKey(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = icmp ne ptr %0, null                     ; 2 uses
  %i.c = icmp ne ptr %1, null
  %i.d = icmp ne ptr %3, null
  %i.e = and i1 %i.c, %i.d
  %i.f = icmp ne i32 %2, 0
  %i.g = and i1 %i.f, %i.e
  %i.h = icmp ne i32 %4, 0
  %i.i = and i1 %i.h, %i.g
  %or.cond7.not = and i1 %i.b, %i.i
  br i1 %or.cond7.not, label %bb.b, label %.thread129

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %1, align 1, !tbaa !17
  %i.k = icmp eq i8 %i.j, 0                       ; 2 uses
  %i.l = sext i1 %i.k to i32
  %.075 = add i32 %2, %i.l                        ; 3 uses
  %.073.idx = zext i1 %i.k to i64
  %.073 = getelementptr inbounds nuw i8, ptr %1, i64 %.073.idx ; 3 uses
  %i.m = load i8, ptr %3, align 1, !tbaa !17
  %i.n = icmp eq i8 %i.m, 0                       ; 2 uses
  %.083.idx = zext i1 %i.n to i64
  %.083 = getelementptr inbounds nuw i8, ptr %3, i64 %.083.idx ; 2 uses
  %i.o = sext i1 %i.n to i32
  %.081 = add i32 %4, %i.o                        ; 2 uses
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load i8, ptr %5, align 1, !tbaa !17
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = add i32 %6, -1
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.079 = phi ptr [ %i.s, %bb.d ], [ %5, %bb.c ], [ null, %bb.b ] ; 2 uses
  %.077 = phi i32 [ %i.r, %bb.d ], [ %6, %bb.c ], [ %6, %bb.b ] ; 2 uses
  %i.t = tail call i32 @sp_init(ptr noundef nonnull %0) #12
  %.not95 = icmp eq i32 %i.t, 0
  br i1 %.not95, label %.thread, label %.thread129

.thread:                                          ; preds = %bb.e
  %i.u = tail call i32 @sp_read_unsigned_bin(ptr noundef nonnull %0, ptr noundef nonnull %.073, i32 noundef %.075) #12
  %.not96 = icmp eq i32 %i.u, 0                   ; 2 uses
  %. = select i1 %.not96, i32 0, i32 -158
  %.105 = select i1 %.not96, ptr %0, ptr null
  br label %.thread129

.thread129:                                       ; preds = %bb.a, %bb.e, %.thread
  %.174128 = phi ptr [ %.073, %.thread ], [ %.073, %bb.e ], [ %1, %bb.a ]
  %.176126 = phi i32 [ %.075, %.thread ], [ %.075, %bb.e ], [ %2, %bb.a ]
  %.178123 = phi i32 [ %.077, %.thread ], [ %.077, %bb.e ], [ %6, %bb.a ]
  %.180121 = phi ptr [ %.079, %.thread ], [ %.079, %bb.e ], [ %5, %bb.a ] ; 2 uses
  %.182119 = phi i32 [ %.081, %.thread ], [ %.081, %bb.e ], [ %4, %bb.a ]
  %.184117 = phi ptr [ %.083, %.thread ], [ %.083, %bb.e ], [ %3, %bb.a ]
  %.2 = phi i32 [ %., %.thread ], [ -110, %bb.e ], [ -173, %bb.a ] ; 2 uses
  %.071 = phi ptr [ %.105, %.thread ], [ null, %bb.e ], [ null, %bb.a ] ; 4 uses
  %i.v = or i32 %.2, %7
  %or.cond9.not = icmp eq i32 %i.v, 0
  br i1 %or.cond9.not, label %bb.f, label %bb.m

bb.f:                                             ; preds = %.thread129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !14
  %i.w = icmp eq i32 %.176126, 256
  br i1 %i.w, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(256) %.174128, ptr noundef nonnull dereferenceable(256) @dh_ffdhe2048_p, i64 256)
  %i.x = icmp eq i32 %bcmp, 0
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %i.a, align 4, !tbaa !14
  br label %bb.l

bb.i:                                             ; preds = %bb.g, %bb.f
  %.not97 = icmp eq ptr %8, null
  br i1 %.not97, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = call i32 @sp_prime_is_prime_ex(ptr noundef %.071, i32 noundef 8, ptr noundef nonnull %i.a, ptr noundef nonnull %8) #12
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.z = call i32 @sp_prime_is_prime(ptr noundef %.071, i32 noundef 8, ptr noundef nonnull %i.a) #12
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.h
  %.3 = phi i32 [ 0, %bb.h ], [ %i.y, %bb.j ], [ %i.z, %bb.k ] ; 2 uses
  %i.aa = icmp eq i32 %.3, 0
  %i.ab = load i32, ptr %i.a, align 4
  %i.ac = icmp eq i32 %i.ab, 0
  %or.cond11 = select i1 %i.aa, i1 %i.ac, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br i1 %or.cond11, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l, %.thread129
  %.4 = phi i32 [ %.2, %.thread129 ], [ %.3, %bb.l ] ; 2 uses
  %i.ad = icmp eq i32 %.4, 0
  br i1 %i.ad, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 3 uses
  %i.af = call i32 @sp_init(ptr noundef nonnull %i.ae) #12
  %.not98 = icmp eq i32 %i.af, 0
  br i1 %.not98, label %bb.o, label %.thread164

bb.o:                                             ; preds = %bb.n
  %i.ag = call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.ae, ptr noundef %.184117, i32 noundef %.182119) #12
  %.not99 = icmp eq i32 %i.ag, 0                  ; 3 uses
  %.107 = select i1 %.not99, i32 0, i32 -158
  %.108 = select i1 %.not99, ptr %i.ae, ptr null  ; 2 uses
  %i.ah = icmp ne ptr %.180121, null              ; 2 uses
  %or.cond13 = select i1 %.not99, i1 %i.ah, i1 false
  br i1 %or.cond13, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2080
  %i.aj = call i32 @sp_init(ptr noundef nonnull %i.ai) #12
  %.not100 = icmp eq i32 %i.aj, 0
  %spec.select109 = select i1 %.not100, i32 0, i32 -110
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.7 = phi i32 [ %.107, %bb.o ], [ %spec.select109, %bb.p ] ; 2 uses
  %i.ak = icmp eq i32 %.7, 0
  %or.cond15 = select i1 %i.ak, i1 %i.ah, i1 false
  br i1 %or.cond15, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2080
  %i.am = call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.al, ptr noundef nonnull %.180121, i32 noundef %.178123) #12
  %.not101 = icmp eq i32 %i.am, 0
  br i1 %.not101, label %.thread153.a, label %.thread158

.thread153.a:                                     ; preds = %bb.r
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 3128
  store i32 %7, ptr %i.an, align 8, !tbaa !13
  br label %bb.v

bb.s:                                             ; preds = %bb.l, %bb.m, %bb.q
  %.0147152 = phi ptr [ %.108, %bb.q ], [ null, %bb.m ], [ null, %bb.l ]
  %.8 = phi i32 [ %.7, %bb.q ], [ %.4, %bb.m ], [ -243, %bb.l ] ; 3 uses
  %i.ao = icmp ne i32 %.8, 0
  %or.cond17 = and i1 %i.b, %i.ao
  br i1 %or.cond17, label %.thread158, label %bb.v

.thread158:                                       ; preds = %bb.r, %bb.s
  %.5.ph = phi i32 [ %.8, %bb.s ], [ -110, %bb.r ] ; 2 uses
  %.0147152157 = phi ptr [ %.0147152, %bb.s ], [ %.108, %bb.r ] ; 2 uses
  %.not102 = icmp eq ptr %.0147152157, null
  br i1 %.not102, label %.thread164, label %bb.t

bb.t:                                             ; preds = %.thread158
  call void @sp_clear(ptr noundef nonnull %.0147152157) #12
  br label %.thread164

.thread164:                                       ; preds = %bb.n, %bb.t, %.thread158
  %.8159170 = phi i32 [ %.5.ph, %.thread158 ], [ %.5.ph, %bb.t ], [ -110, %bb.n ] ; 2 uses
  %.not103 = icmp eq ptr %.071, null
  br i1 %.not103, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.thread164
  call void @sp_clear(ptr noundef nonnull %.071) #12
  br label %bb.v

bb.v:                                             ; preds = %.thread153.a, %.thread164, %bb.u, %bb.s
  %.8158 = phi i32 [ %.8159170, %.thread164 ], [ %.8159170, %bb.u ], [ %.8, %bb.s ], [ 0, %.thread153.a ]
  ret i32 %.8158
}

; Function Attrs: nounwind uwtable
define i32 @wc_DhSetKey_ex(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @_DhSetKey(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef 0, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @wc_DhSetKey(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @_DhSetKey(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef null, i32 noundef 0, i32 noundef 1, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @wc_DhSetNamedKey(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %cond = icmp eq i32 %1, 256
  br i1 %cond, label %.split11, label %_DhSetKey.exit

.split11:                                         ; preds = %bb.a
  %i.a = tail call fastcc i32 @_DhSetKey(ptr noundef %0, ptr noundef nonnull @dh_ffdhe2048_p, i32 noundef 256, ptr noundef nonnull @dh_ffdhe2048_g, i32 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef 1, ptr noundef null)
  br label %_DhSetKey.exit

_DhSetKey.exit:                                   ; preds = %bb.a, %.split11
  %phi.call = phi i32 [ %i.a, %.split11 ], [ -173, %bb.a ]
  ret i32 %phi.call
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 30) i32 @wc_DhGetNamedKeyMinSize(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %cond = icmp eq i32 %0, 256
  %. = select i1 %cond, i32 29, i32 0
  ret i32 %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @wc_DhCmpNamedKey(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef readnone captures(none) %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %cond.not = icmp eq i32 %0, 256
  br i1 %cond.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ne i32 %3, 256
  %i.b = icmp ne i32 %5, 1
  %or.cond.not29 = or i1 %i.a, %i.b
  %.not = icmp eq i32 %1, 0
  %or.cond26 = or i1 %.not, %or.cond.not29
  br i1 %or.cond26, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(256) %2, ptr noundef nonnull dereferenceable(256) @dh_ffdhe2048_p, i64 256)
  %i.c = icmp eq i32 %bcmp, 0
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %lhsc = load i8, ptr %4, align 1
  %i.d = icmp eq i8 %lhsc, 2
  %i.e = zext i1 %i.d to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  %.019 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ], [ %i.e, %bb.d ]
  ret i32 %.019
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i32 @wc_DhGetNamedKeyParamSize(i32 noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #6 {
bb.a:
  %cond = icmp eq i32 %0, 256                     ; 2 uses
  %spec.select15 = zext i1 %cond to i32
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select = select i1 %cond, i32 256, i32 0
  store i32 %spec.select, ptr %1, align 4, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not13 = icmp eq ptr %2, null
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %spec.select15, ptr %2, align 4, !tbaa !14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not14 = icmp eq ptr %3, null
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %3, align 4, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @wc_DhCopyNamedKey(i32 noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef readnone captures(none) %5, ptr nofree noundef writeonly captures(address_is_null) %6) local_unnamed_addr #7 {
bb.a:
  %cond = icmp eq i32 %0, 256                     ; 2 uses
  br i1 %cond, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %.not47 = icmp eq ptr %1, null
  br i1 %.not47, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %1, ptr noundef nonnull align 16 dereferenceable(256) @dh_ffdhe2048_p, i64 256, i1 false)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %.046 = phi i32 [ 1, %bb.b ], [ 1, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.02945 = phi i32 [ 256, %bb.b ], [ 256, %bb.c ], [ 0, %bb.a ]
  %.03044 = phi ptr [ @dh_ffdhe2048_g, %bb.b ], [ @dh_ffdhe2048_g, %bb.c ], [ null, %bb.a ]
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  store i32 %.02945, ptr %2, align 4, !tbaa !14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  %i.a = icmp ne ptr %3, null
  %or.cond3 = and i1 %cond, %i.a
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.b = zext nneg i32 %.046 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %3, ptr align 1 %.03044, i64 %i.b, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not37 = icmp eq ptr %4, null
  br i1 %.not37, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %.046, ptr %4, align 4, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.not38 = icmp eq ptr %6, null
  br i1 %.not38, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %6, align 4, !tbaa !14
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define range(i32 -202, 1) i32 @wc_DhExportParamsRaw(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr noundef %3, ptr nofree noundef captures(address_is_null) %4, ptr noundef %5, ptr nofree noundef captures(address_is_null) %6) local_unnamed_addr #1 {
bb.a:
  %i.a = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.b = insertelement <4 x ptr> %i.a, ptr %2, i64 1
  %i.c = insertelement <4 x ptr> %i.b, ptr %4, i64 2
  %i.d = insertelement <4 x ptr> %i.c, ptr %6, i64 3
  %i.e = icmp eq <4 x ptr> %i.d, splat (ptr null)
  %i.f = bitcast <4 x i1> %i.e to i4
  %i.g = icmp eq i4 %i.f, 0
  br i1 %i.g, label %bb.b, label %.thread162

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @sp_unsigned_bin_size(ptr noundef nonnull %0) #12 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2080 ; 2 uses
  %i.j = tail call i32 @sp_unsigned_bin_size(ptr noundef nonnull %i.i) #12 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 2 uses
  %i.l = tail call i32 @sp_unsigned_bin_size(ptr noundef nonnull %i.k) #12 ; 3 uses
  %i.m = icmp eq ptr %1, null                     ; 2 uses
  %i.n = icmp eq ptr %3, null                     ; 2 uses
  %or.cond7 = and i1 %i.m, %i.n
  %i.o = icmp eq ptr %5, null                     ; 2 uses
  %or.cond9 = and i1 %or.cond7, %i.o
  br i1 %or.cond9, label %.thread88, label %.thread

.thread88:                                        ; preds = %bb.b
  store i32 %i.h, ptr %2, align 4, !tbaa !14
  store i32 %i.j, ptr %4, align 4, !tbaa !14
  store i32 %i.l, ptr %6, align 4, !tbaa !14
  br label %.thread162

.thread:                                          ; preds = %bb.b
  %or.cond11 = or i1 %i.m, %i.n
  %or.cond13 = or i1 %or.cond11, %i.o
  br i1 %or.cond13, label %.thread162, label %bb.c

bb.c:                                             ; preds = %.thread
  %i.p = load i32, ptr %2, align 4, !tbaa !14
  %i.q = icmp ult i32 %i.p, %i.h
  store i32 %i.h, ptr %2, align 4, !tbaa !14
end_hunk_0
