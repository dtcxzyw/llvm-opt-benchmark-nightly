Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/chacha20_dolbeau-avx2?download=true
inline.NumInlined: 27
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.crypto_stream_chacha20_implementation = type { ptr, ptr, ptr, ptr }
%struct.chacha_ctx = type { [16 x i32] }

@crypto_stream_chacha20_dolbeau_avx2_implementation = hidden local_unnamed_addr global %struct.crypto_stream_chacha20_implementation { ptr @stream_ref, ptr @stream_ietf_ext_ref, ptr @stream_ref_xor_ic, ptr @stream_ietf_ext_ref_xor_ic }, align 8

; Function Attrs: nounwind ssp uwtable
define internal noundef i32 @stream_ref(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.chacha_ctx, align 16        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store <4 x i32> <i32 1634760805, i32 857760878, i32 2036477234, i32 1797285236>, ptr %4, align 16
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.b = load <8 x i32>, ptr %3, align 1
  store <8 x i32> %i.b, ptr %i.a, align 16
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 0, ptr %5, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 52
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.e = load <2 x i32>, ptr %2, align 1
  store <2 x i32> %i.e, ptr %i.d, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %0, i8 noundef 0, i64 noundef range(i64 1, 0) %1, i1 noundef false) #6
  call fastcc void @chacha20_encrypt_bytes(ptr noundef %4, ptr noundef nonnull %0, ptr noundef nonnull %0, i64 noundef %1)
  call void @sodium_memzero(ptr noundef nonnull %4, i64 noundef 64) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret i32 0
}

; Function Attrs: nounwind ssp uwtable
define internal noundef i32 @stream_ietf_ext_ref(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.chacha_ctx, align 16        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store <4 x i32> <i32 1634760805, i32 857760878, i32 2036477234, i32 1797285236>, ptr %4, align 16
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.b = load <8 x i32>, ptr %3, align 1
  store <8 x i32> %i.b, ptr %i.a, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 0, ptr %i.c, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 52
  %i.e = load <2 x i32>, ptr %2, align 1
  store <2 x i32> %i.e, ptr %i.d, align 4
  %i.f = getelementptr i8, ptr %2, i64 8
  %i.g = load i32, ptr %i.f, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 60
  store i32 %i.g, ptr %i.h, align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %0, i8 noundef 0, i64 noundef range(i64 1, 0) %1, i1 noundef false) #6
  call fastcc void @chacha20_encrypt_bytes(ptr noundef %4, ptr noundef nonnull %0, ptr noundef nonnull %0, i64 noundef %1)
  call void @sodium_memzero(ptr noundef nonnull %4, i64 noundef 64) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret i32 0
}

; Function Attrs: nounwind ssp uwtable
define internal noundef i32 @stream_ref_xor_ic(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5) #0 {
bb.a:
  %6 = alloca %struct.chacha_ctx, align 16        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc = trunc i64 %4 to i32
  %.sroa.4.0.extract.shift = lshr i64 %4, 32
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32
  store <4 x i32> <i32 1634760805, i32 857760878, i32 2036477234, i32 1797285236>, ptr %6, align 16
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.b = load <8 x i32>, ptr %5, align 1
  store <8 x i32> %i.b, ptr %i.a, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 %.sroa.0.0.extract.trunc, ptr %i.c, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 52
  store i32 %.sroa.4.0.extract.trunc, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.f = load <2 x i32>, ptr %3, align 1
  store <2 x i32> %i.f, ptr %i.e, align 8
  call fastcc void @chacha20_encrypt_bytes(ptr noundef %6, ptr noundef %1, ptr noundef %0, i64 noundef %2)
  call void @sodium_memzero(ptr noundef nonnull %6, i64 noundef 64) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  ret i32 0
}

; Function Attrs: nounwind ssp uwtable
define internal noundef i32 @stream_ietf_ext_ref_xor_ic(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5) #0 {
bb.a:
  %6 = alloca %struct.chacha_ctx, align 16        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store <4 x i32> <i32 1634760805, i32 857760878, i32 2036477234, i32 1797285236>, ptr %6, align 16
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.b = load <8 x i32>, ptr %5, align 1
  store <8 x i32> %i.b, ptr %i.a, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 %4, ptr %i.c, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 52
  %i.e = load <2 x i32>, ptr %3, align 1
  store <2 x i32> %i.e, ptr %i.d, align 4
  %i.f = getelementptr i8, ptr %3, i64 8
  %i.g = load i32, ptr %i.f, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 60
  store i32 %i.g, ptr %i.h, align 4
  call fastcc void @chacha20_encrypt_bytes(ptr noundef %6, ptr noundef %1, ptr noundef %0, i64 noundef %2)
  call void @sodium_memzero(ptr noundef nonnull %6, i64 noundef 64) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind ssp uwtable
define internal fastcc void @chacha20_encrypt_bytes(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 20 uses
  %i.b = ptrtoaddr ptr %i.a to i64
  %i.c = icmp ugt i64 %3, 511
  br i1 %i.c, label %bb.b, label %.loopexit1144

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 4
  %i.e = insertelement <8 x i32> poison, i32 %i.d, i64 0
  %i.f = shufflevector <8 x i32> %i.e, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = insertelement <8 x i32> poison, i32 %i.h, i64 0
  %i.j = shufflevector <8 x i32> %i.i, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 4
  %i.m = insertelement <8 x i32> poison, i32 %i.l, i64 0
  %i.n = shufflevector <8 x i32> %i.m, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4
  %i.q = insertelement <8 x i32> poison, i32 %i.p, i64 0
  %i.r = shufflevector <8 x i32> %i.q, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.s = getelementptr i8, ptr %0, i64 16
  %i.t = load i32, ptr %i.s, align 4
  %i.u = insertelement <8 x i32> poison, i32 %i.t, i64 0
  %i.v = shufflevector <8 x i32> %i.u, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.w = getelementptr i8, ptr %0, i64 20
  %i.x = load i32, ptr %i.w, align 4
  %i.y = insertelement <8 x i32> poison, i32 %i.x, i64 0
  %i.z = shufflevector <8 x i32> %i.y, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.aa = getelementptr i8, ptr %0, i64 24
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = insertelement <8 x i32> poison, i32 %i.ab, i64 0
  %i.ad = shufflevector <8 x i32> %i.ac, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ae = getelementptr i8, ptr %0, i64 28
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = insertelement <8 x i32> poison, i32 %i.af, i64 0
  %i.ah = shufflevector <8 x i32> %i.ag, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ai = getelementptr i8, ptr %0, i64 32
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = insertelement <8 x i32> poison, i32 %i.aj, i64 0
  %i.al = shufflevector <8 x i32> %i.ak, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.am = getelementptr i8, ptr %0, i64 36
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = insertelement <8 x i32> poison, i32 %i.an, i64 0
  %i.ap = shufflevector <8 x i32> %i.ao, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.aq = getelementptr i8, ptr %0, i64 40
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = insertelement <8 x i32> poison, i32 %i.ar, i64 0
  %i.at = shufflevector <8 x i32> %i.as, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.au = getelementptr i8, ptr %0, i64 44
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = insertelement <8 x i32> poison, i32 %i.av, i64 0
  %i.ax = shufflevector <8 x i32> %i.aw, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ay = getelementptr i8, ptr %0, i64 56
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = insertelement <8 x i32> poison, i32 %i.az, i64 0
  %i.bb = shufflevector <8 x i32> %i.ba, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bc = bitcast <8 x i32> %i.bb to <4 x i64>
  %i.bd = getelementptr i8, ptr %0, i64 60
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = insertelement <8 x i32> poison, i32 %i.be, i64 0
  %i.bg = shufflevector <8 x i32> %i.bf, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bh = bitcast <8 x i32> %i.bg to <4 x i64>
  %i.bi = getelementptr i8, ptr %0, i64 48        ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.e
  %.010961171 = phi ptr [ %1, %bb.b ], [ %i.mz, %bb.e ] ; 17 uses
  %.010981170 = phi ptr [ %2, %bb.b ], [ %i.my, %bb.e ] ; 17 uses
  %.011031169 = phi i64 [ %3, %bb.b ], [ %i.mx, %bb.e ]
  %i.bj = load i64, ptr %i.bi, align 4            ; 2 uses
  %i.bk = insertelement <2 x i64> poison, i64 %i.bj, i64 0
  %i.bl = shufflevector <2 x i64> %i.bk, <2 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bm = add <4 x i64> %i.bl, <i64 0, i64 1, i64 2, i64 3>
  %i.bn = add <4 x i64> %i.bl, <i64 4, i64 5, i64 6, i64 7>
  %i.bo = bitcast <4 x i64> %i.bm to <8 x i32>    ; 2 uses
  %i.bp = bitcast <4 x i64> %i.bn to <8 x i32>    ; 2 uses
  %i.bq = shufflevector <8 x i32> %i.bo, <8 x i32> %i.bp, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %i.br = bitcast <8 x i32> %i.bq to <4 x i64>
  %i.bs = shufflevector <8 x i32> %i.bo, <8 x i32> %i.bp, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.bt = bitcast <8 x i32> %i.bs to <4 x i64>
  %i.bu = add i64 %i.bj, 8
  store i64 %i.bu, ptr %i.bi, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
end_hunk_0
