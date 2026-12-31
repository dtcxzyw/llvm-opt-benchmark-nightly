Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/nist_kw?download=true
inline.NumInlined: 10
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.psa_key_attributes_s = type { i16, i16, i32, %struct.psa_key_policy_s, i32 }
%struct.psa_key_policy_s = type { i32, i32, i32 }
%struct.psa_cipher_operation_s = type { i32, i8, i8, %union.psa_driver_cipher_context_t }
%union.psa_driver_cipher_context_t = type { %struct.mbedtls_psa_cipher_operation_t }
%struct.mbedtls_psa_cipher_operation_t = type { i32, i8, i8, %union.anon.1 }
%union.anon.1 = type { %struct.mbedtls_cipher_context_t }
%struct.mbedtls_cipher_context_t = type { ptr, i32, i32, ptr, ptr, [16 x i8], i64, [16 x i8], i64, ptr, ptr, i8 }

@NIST_KW_ICV1 = internal constant [8 x i8] c"\A6\A6\A6\A6\A6\A6\A6\A6", align 1
@NIST_KW_ICV2 = internal constant [4 x i8] c"\A6YY\A6", align 1

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_nist_kw_wrap(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.psa_key_attributes_s, align 4 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 3 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = alloca [16 x i8], align 16               ; 8 uses
  %8 = alloca %struct.psa_cipher_operation_s, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %8, i8 0, i64 120, i1 false)
  store i64 0, ptr %6, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  %i.f = call i32 @psa_get_key_attributes(i32 noundef %0, ptr noundef nonnull %7) #5 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0                      ; 2 uses
  %.val.i = load i16, ptr %7, align 4
  %.not.i = icmp eq i16 %.val.i, 9216             ; 2 uses
  %spec.select.i = select i1 %.not.i, i32 0, i32 -135
  %.0.i = select i1 %i.g, i32 %spec.select.i, i32 %i.f
  call void @psa_reset_key_attributes(ptr noundef nonnull %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  %.not = select i1 %i.g, i1 %.not.i, i1 false
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @psa_cipher_encrypt_setup(ptr noundef nonnull %8, i32 noundef %0, i32 noundef 71320576) #5 ; 2 uses
  %.not96 = icmp eq i32 %i.h, 0
  br i1 %.not96, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = add i64 %3, 8
  %i.k = icmp ult i64 %5, %i.j
  br i1 %i.k, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = add i64 %3, -16
  %or.cond = icmp ult i64 %i.l, 144115188075855849
  %i.m = and i64 %3, 7
  %.not98 = icmp eq i64 %i.m, 0
  %or.cond105 = and i1 %or.cond, %.not98
  br i1 %or.cond105, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  store i64 -6438275382588823898, ptr %4, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr align 1 %2, i64 %3, i1 false)
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.o = and i64 %3, 7                            ; 2 uses
  %.not97 = icmp eq i64 %i.o, 0
  %i.p = sub nuw nsw i64 8, %i.o
  %spec.select = select i1 %.not97, i64 0, i64 %i.p ; 3 uses
  %i.q = add i64 %3, 8
  %i.r = add i64 %i.q, %spec.select
  %i.s = icmp ult i64 %5, %i.r
  br i1 %i.s, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add i64 %3, -4294967296
  %or.cond3 = icmp ult i64 %i.t, -4294967295
  br i1 %or.cond3, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 -1504093786, ptr %4, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.v = trunc nuw i64 %3 to i32
  %i.w = call i32 @llvm.bswap.i32(i32 %i.v)
  store i32 %i.w, ptr %i.u, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr align 1 %2, i64 %3, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %3
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.y, i8 0, i64 %spec.select, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.178 = phi i64 [ 0, %bb.f ], [ %spec.select, %bb.i ]
  %i.z = add nuw nsw i64 %.178, %3                ; 2 uses
  %i.aa = lshr i64 %i.z, 3                        ; 3 uses
  %i.ab = add nuw nsw i64 %i.aa, 1                ; 2 uses
  %i.ac = mul nuw nsw i64 %i.aa, 6
  %i.ad = icmp eq i32 %1, 1
  %i.ae = icmp samesign ult i64 %3, 9
  %or.cond5 = and i1 %i.ad, %i.ae
  br i1 %or.cond5, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  %i.af = call i32 @psa_cipher_update(ptr noundef nonnull %8, ptr noundef nonnull %i.e, i64 noundef 16, ptr noundef nonnull %4, i64 noundef %5, ptr noundef nonnull %i.b) #5 ; 2 uses
  %.not103 = icmp eq i32 %i.af, 0
  br i1 %.not103, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !9   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 %i.ag
  %i.ai = sub i64 %5, %i.ag
  %i.aj = call i32 @psa_cipher_finish(ptr noundef nonnull %8, ptr noundef nonnull %i.ah, i64 noundef %i.ai, ptr noundef nonnull %i.c) #5 ; 2 uses
  %.not104 = icmp eq i32 %i.aj, 0
  br i1 %.not104, label %.thread.thread, label %bb.p

bb.m:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.al = icmp samesign ult i64 %i.z, 16
  br i1 %i.al, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.m
  %.not99111 = icmp eq i64 %i.aa, 0
  br i1 %.not99111, label %.thread.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 7
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.av = shl nuw nsw i64 %i.ab, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 %i.av
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.o
  %.075113 = phi ptr [ %i.ak, %.lr.ph ], [ %spec.select106, %bb.o ] ; 3 uses
  %.076112 = phi i64 [ 1, %.lr.ph ], [ %i.ch, %bb.o ] ; 10 uses
  %i.ax = load i64, ptr %4, align 1
  store i64 %i.ax, ptr %i.e, align 16
  %i.ay = load i64, ptr %.075113, align 1
  store i64 %i.ay, ptr %i.am, align 8
  %i.az = call i32 @psa_cipher_update(ptr noundef nonnull %8, ptr noundef nonnull %i.e, i64 noundef 16, ptr noundef nonnull %i.d, i64 noundef 16, ptr noundef nonnull %i.a) #5 ; 2 uses
  %.not101 = icmp eq i32 %i.az, 0
  br i1 %.not101, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = load i64, ptr %i.d, align 16            ; 8 uses
  %i.bb = lshr i64 %.076112, 56
  %i.bc = xor i64 %i.ba, %i.bb
  %i.bd = trunc i64 %i.bc to i8
  store i8 %i.bd, ptr %4, align 1, !tbaa !10
  %i.be = lshr i64 %.076112, 48
  %i.bf = lshr i64 %i.ba, 8
  %i.bg = xor i64 %i.bf, %i.be
  %i.bh = trunc i64 %i.bg to i8
  store i8 %i.bh, ptr %i.an, align 1, !tbaa !10
  %i.bi = lshr i64 %.076112, 40
  %i.bj = lshr i64 %i.ba, 16
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = trunc i64 %i.bk to i8
  store i8 %i.bl, ptr %i.ao, align 1, !tbaa !10
  %i.bm = lshr i64 %.076112, 32
  %i.bn = lshr i64 %i.ba, 24
  %i.bo = xor i64 %i.bn, %i.bm
  %i.bp = trunc i64 %i.bo to i8
  store i8 %i.bp, ptr %i.ap, align 1, !tbaa !10
  %i.bq = lshr i64 %.076112, 24
  %i.br = lshr i64 %i.ba, 32
  %i.bs = xor i64 %i.br, %i.bq
  %i.bt = trunc i64 %i.bs to i8
  store i8 %i.bt, ptr %i.aq, align 1, !tbaa !10
  %i.bu = lshr i64 %.076112, 16
  %i.bv = lshr i64 %i.ba, 40
  %i.bw = xor i64 %i.bv, %i.bu
  %i.bx = trunc i64 %i.bw to i8
  store i8 %i.bx, ptr %i.ar, align 1, !tbaa !10
  %i.by = lshr i64 %.076112, 8
  %i.bz = lshr i64 %i.ba, 48
  %i.ca = xor i64 %i.bz, %i.by
  %i.cb = trunc i64 %i.ca to i8
  store i8 %i.cb, ptr %i.as, align 1, !tbaa !10
  %i.cc = lshr i64 %i.ba, 56
  %i.cd = xor i64 %i.cc, %.076112
  %i.ce = trunc i64 %i.cd to i8
  store i8 %i.ce, ptr %i.at, align 1, !tbaa !10
  %i.cf = load i64, ptr %i.au, align 8
  store i64 %i.cf, ptr %.075113, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %.075113, i64 8 ; 2 uses
  %.not102 = icmp ult ptr %i.cg, %i.aw
  %spec.select106 = select i1 %.not102, ptr %i.cg, ptr %i.ak
  %i.ch = add nuw i64 %.076112, 1
  %exitcond.not = icmp eq i64 %.076112, %i.ac
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !12

._crit_edge:                                      ; preds = %bb.o
  %.pre = load i64, ptr %i.a, align 8, !tbaa !9
  %i.ci = icmp eq i64 %.pre, 16
  br i1 %i.ci, label %.thread.thread, label %bb.p

.thread.thread:                                   ; preds = %bb.l, %._crit_edge, %.preheader
  %i.cj = shl i64 %i.ab, 3
  store i64 %i.cj, ptr %6, align 8, !tbaa !9
  br label %bb.q

.thread:                                          ; preds = %bb.h, %bb.g, %bb.e, %bb.d, %bb.b, %bb.a
  %.3 = phi i32 [ %.0.i, %bb.a ], [ %i.h, %bb.b ], [ -138, %bb.g ], [ -138, %bb.d ], [ -135, %bb.e ], [ -135, %bb.h ] ; 3 uses
  %i.ck = icmp ne i32 %.3, 0
  %i.cl = icmp ne ptr %4, null
  %or.cond7 = and i1 %i.cl, %i.ck
  br i1 %or.cond7, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.n, %._crit_edge, %bb.m, %bb.k, %bb.l, %.thread
  %.3116 = phi i32 [ %.3, %.thread ], [ %i.aj, %bb.l ], [ %i.af, %bb.k ], [ -135, %bb.m ], [ -151, %._crit_edge ], [ %i.az, %bb.n ]
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %4, i8 0, i64 %5, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %.thread.thread, %bb.p, %.thread
  %.3123 = phi i32 [ %.3116, %bb.p ], [ %.3, %.thread ], [ 0, %.thread.thread ]
  %i.cm = call i32 @psa_cipher_abort(ptr noundef nonnull %8) #5 ; 0 uses
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.e, i64 noundef 16) #5
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.d, i64 noundef 16) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.3123
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare i32 @psa_cipher_encrypt_setup(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #4

declare i32 @psa_cipher_update(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @psa_cipher_finish(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @psa_cipher_abort(ptr noundef) local_unnamed_addr #3

declare void @mbedtls_platform_zeroize(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_nist_kw_unwrap(i32 noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef initializes((0, 8)) %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.psa_key_attributes_s, align 4 ; 5 uses
  %i.a = alloca [8 x i8], align 8                 ; 9 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 3 uses
  %8 = alloca %struct.psa_cipher_operation_s, align 8 ; 9 uses
  %i.d = alloca [16 x i8], align 16               ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %8, i8 0, i64 120, i1 false)
  store i64 0, ptr %6, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  %i.f = call i32 @psa_get_key_attributes(i32 noundef %0, ptr noundef nonnull %7) #5 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0                      ; 2 uses
  %.val91 = load i16, ptr %7, align 4
  %.not92 = icmp eq i16 %.val91, 9216             ; 2 uses
  %spec.select93 = select i1 %.not92, i32 0, i32 -135
  %.094 = select i1 %i.g, i32 %spec.select93, i32 %i.f
  call void @psa_reset_key_attributes(ptr noundef nonnull %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  %.not = select i1 %i.g, i1 %.not92, i1 false
  br i1 %.not, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @psa_cipher_decrypt_setup(ptr noundef nonnull %8, i32 noundef %0, i32 noundef 71320576) #5 ; 2 uses
  %.not76 = icmp eq i32 %i.h, 0
  br i1 %.not76, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.i = add i64 %3, -8                           ; 2 uses
  %i.j = icmp ult i64 %5, %i.i
  br i1 %i.j, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i32 %1, label %bb.q [
    i32 0, label %bb.e
    i32 1, label %bb.h
  ]

bb.e:                                             ; preds = %bb.d
  %i.k = add i64 %3, -24
  %or.cond = icmp ult i64 %i.k, 144115188075855849
  %i.l = and i64 %3, 7
  %.not84 = icmp eq i64 %i.l, 0
  %or.cond87 = and i1 %or.cond, %.not84
  br i1 %or.cond87, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.m = lshr exact i64 %3, 3
  %i.n = call fastcc i32 @unwrap(ptr noundef %2, i64 noundef %i.m, ptr noundef %i.a, ptr noundef %4, ptr noundef nonnull %6, ptr noundef %8) ; 2 uses
  %.not85 = icmp eq i32 %i.n, 0
  br i1 %.not85, label %bb.g, label %bb.q

bb.g:                                             ; preds = %bb.f
  %i.o = call i32 @mbedtls_ct_memcmp(ptr noundef nonnull @NIST_KW_ICV1, ptr noundef nonnull %i.a, i64 noundef 8) #5 ; 2 uses
  store i32 %i.o, ptr %i.b, align 4, !tbaa !13
  %.not86 = icmp eq i32 %i.o, 0
  %spec.select = select i1 %.not86, i32 0, i32 -149
  br label %bb.q

bb.h:                                             ; preds = %bb.d
  %i.p = add i64 %3, -16
  %or.cond3 = icmp ult i64 %i.p, 4294967281
  %i.q = and i64 %3, 7
  %.not77 = icmp eq i64 %i.q, 0
  %or.cond88 = and i1 %or.cond3, %.not77
  br i1 %or.cond88, label %bb.i, label %bb.q

bb.i:                                             ; preds = %bb.h
  %i.r = icmp eq i64 %3, 16
  br i1 %i.r, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.s = call i32 @psa_cipher_update(ptr noundef nonnull %8, ptr noundef %2, i64 noundef 16, ptr noundef nonnull %i.d, i64 noundef 16, ptr noundef nonnull %6) #5 ; 2 uses
  %.not79 = icmp eq i32 %i.s, 0
  br i1 %.not79, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.t = load i64, ptr %6, align 8, !tbaa !9      ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.t
  %i.v = sub i64 16, %i.t
  %i.w = call i32 @psa_cipher_finish(ptr noundef nonnull %8, ptr noundef nonnull %i.u, i64 noundef %i.v, ptr noundef nonnull %i.c) #5 ; 2 uses
  %.not80 = icmp eq i32 %i.w, 0
  br i1 %.not80, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.j, %bb.k
  %.059.ph = phi i32 [ %i.w, %bb.k ], [ %i.s, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  br label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.x = load i64, ptr %i.d, align 16
  store i64 %i.x, ptr %i.a, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.z = load i64, ptr %i.y, align 8
  store i64 %i.z, ptr %4, align 1
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.d, i64 noundef 16) #5
  store i64 8, ptr %6, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.aa = lshr exact i64 %3, 3
  %i.ab = call fastcc i32 @unwrap(ptr noundef %2, i64 noundef %i.aa, ptr noundef %i.a, ptr noundef %4, ptr noundef nonnull %6, ptr noundef %8) ; 2 uses
  %.not78 = icmp eq i32 %i.ab, 0
  br i1 %.not78, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.ac = call i32 @mbedtls_ct_memcmp(ptr noundef nonnull @NIST_KW_ICV2, ptr noundef nonnull %i.a, i64 noundef 4) #5 ; 2 uses
  store i32 %i.ac, ptr %i.b, align 4, !tbaa !13
  %.not81 = icmp eq i32 %i.ac, 0
  %spec.select89.neg = select i1 %.not81, i64 0, i64 149
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.0.copyload.i = load i32, ptr %i.ad, align 4
  %i.ae = call i32 @llvm.bswap.i32(i32 %.0.copyload.i)
  %i.af = zext i32 %i.ae to i64                   ; 3 uses
  %i.ag = sub nsw i64 %i.i, %i.af                 ; 2 uses
  %i.ah = call { i64, i64, i64 } asm sideeffect "mov $1, $0                                 \0A\09xor $2, $0                                 \0A\09sub $2, $1                                 \0A\09and $0, $2                                 \0A\09not $0                                       \0A\09and $0, $1                                 \0A\09or $2, $1                                  \0A\09sar $$63, $1                                  \0A\09", "=&{ax},=&{di},=&{si},1,2,~{dirflag},~{fpsr},~{flags}"(i64 7, i64 %i.ag) #5, !srcloc !14
  %i.ai = extractvalue { i64, i64, i64 } %i.ah, 1
  %i.aj = call { i64, i64, i64 } asm sideeffect "and  $0, $1                      \0A\09not  $0                              \0A\09and  $0, $2                      \0A\09or   $1, $2                            \0A\09", "=&{di},=&{si},=&{ax},0,1,2,~{dirflag},~{fpsr},~{flags}"(i64 %i.ai, i64 149, i64 range(i64 -2147483647, 2147483648) %spec.select89.neg) #5, !srcloc !15
  %i.ak = extractvalue { i64, i64, i64 } %i.aj, 2
  %i.al = trunc i64 %i.ak to i32
  %i.am = sub nsw i32 0, %i.al
  %i.an = and i64 %i.ag, 7                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store i64 0, ptr %i.e, align 8
  %i.ao = load i64, ptr %6, align 8, !tbaa !9
  %i.ap = getelementptr i8, ptr %4, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 -8
  %i.ar = sub nuw nsw i64 8, %i.an
  %i.as = call i32 @mbedtls_ct_memcmp_partial(ptr noundef %i.aq, ptr noundef nonnull %i.e, i64 noundef 8, i64 noundef %i.ar, i64 noundef 0) #5 ; 2 uses
  store i32 %i.as, ptr %i.b, align 4, !tbaa !13
  %.not82 = icmp eq i32 %i.as, 0
  %.3 = select i1 %.not82, i32 %i.am, i32 -149    ; 2 uses
  %.not83 = icmp eq i32 %.3, 0
  br i1 %.not83, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 %i.af
  call void @llvm.memset.p0.i64(ptr align 1 %i.at, i8 0, i64 %i.an, i1 false)
  store i64 %i.af, ptr %6, align 8, !tbaa !9
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  br label %bb.q

bb.q:                                             ; preds = %.thread, %bb.g, %bb.d, %bb.p, %bb.h, %bb.e, %bb.c, %bb.m, %bb.f, %bb.b, %bb.a
  %.4 = phi i32 [ %.094, %bb.a ], [ %i.h, %bb.b ], [ %i.ab, %bb.m ], [ -138, %bb.c ], [ %i.n, %bb.f ], [ -135, %bb.e ], [ -134, %bb.d ], [ %spec.select, %bb.g ], [ -135, %bb.h ], [ %.3, %bb.p ], [ %.059.ph, %.thread ] ; 2 uses
  %i.au = icmp ne i32 %.4, 0
  %i.av = icmp ne ptr %4, null
  %or.cond5 = and i1 %i.av, %i.au
  br i1 %or.cond5, label %bb.r, label %bb.s

end_hunk_0
