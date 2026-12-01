Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/dot11decrypt_ccmp?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden range(i32 -1, 2) i32 @Dot11DecryptCcmpDecrypt(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [30 x i8], align 16               ; 4 uses
  %i.b = alloca [13 x i8], align 1                ; 8 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 10 uses
  %i.e = alloca [3 x i64], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr i8, ptr %0, i64 %i.f       ; 4 uses
  %i.h = add i32 %2, -8
  %i.i = add i32 %1, %5
  %i.j = sub i32 %i.h, %i.i                       ; 2 uses
  %i.k = sext i32 %i.j to i64                     ; 2 uses
  %i.l = icmp slt i32 %i.j, 1
  br i1 %i.l, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %0, i64 4          ; 4 uses
  %i.n = getelementptr i8, ptr %0, i64 10         ; 3 uses
  %i.o = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %.not.i = icmp eq ptr %6, null
  br i1 %.not.i, label %.dot11decrypt_get_nonce_aad_addrs.exit_crit_edge, label %bb.c

.dot11decrypt_get_nonce_aad_addrs.exit_crit_edge: ; preds = %bb.b
  %.pre = load i8, ptr %0, align 1
  br label %dot11decrypt_get_nonce_aad_addrs.exit

bb.c:                                             ; preds = %bb.b
  %i.p = load i8, ptr %i.m, align 1
  %i.q = and i8 %i.p, 1
  %.not25.i = icmp eq i8 %i.q, 0
  %.pre52 = load i8, ptr %0, align 1              ; 5 uses
  %i.r = and i8 %.pre52, 12
  %i.s = icmp eq i8 %i.r, 8
  %or.cond = select i1 %.not25.i, i1 %i.s, i1 false
  br i1 %or.cond, label %bb.d, label %dot11decrypt_get_nonce_aad_addrs.exit

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr i8, ptr %0, i64 1
  %i.u = load i8, ptr %i.t, align 1
  %i.v = and i8 %i.u, 3
  switch i8 %i.v, label %bb.f [
    i8 1, label %.sink.split.i
    i8 2, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.f

.sink.split.i:                                    ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.sink.split.i, %bb.d
  %.045 = phi ptr [ %i.m, %bb.d ], [ %7, %bb.e ], [ %6, %.sink.split.i ] ; 2 uses
  %.044 = phi ptr [ %i.n, %bb.d ], [ %6, %bb.e ], [ %7, %.sink.split.i ] ; 2 uses
  %i.w = and i8 %.pre52, -120
  %i.x = icmp eq i8 %i.w, -120
  br i1 %i.x, label %bb.g, label %dot11decrypt_get_nonce_aad_addrs.exit

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr i8, ptr %0, i64 24
  %i.z = load i8, ptr %i.y, align 1
  %.not26.i48 = icmp slt i8 %i.z, 0
  %spec.select = select i1 %.not26.i48, ptr %6, ptr %i.o
  br label %dot11decrypt_get_nonce_aad_addrs.exit

dot11decrypt_get_nonce_aad_addrs.exit:            ; preds = %.dot11decrypt_get_nonce_aad_addrs.exit_crit_edge, %bb.g, %bb.c, %bb.f
  %i.aa = phi i8 [ %.pre, %.dot11decrypt_get_nonce_aad_addrs.exit_crit_edge ], [ %.pre52, %bb.g ], [ %.pre52, %bb.c ], [ %.pre52, %bb.f ] ; 2 uses
  %.146 = phi ptr [ %i.m, %.dot11decrypt_get_nonce_aad_addrs.exit_crit_edge ], [ %.045, %bb.g ], [ %i.m, %bb.c ], [ %.045, %bb.f ]
  %.1 = phi ptr [ %i.n, %.dot11decrypt_get_nonce_aad_addrs.exit_crit_edge ], [ %.044, %bb.g ], [ %i.n, %bb.c ], [ %.044, %bb.f ] ; 2 uses
  %.043 = phi ptr [ %i.o, %.dot11decrypt_get_nonce_aad_addrs.exit_crit_edge ], [ %spec.select, %bb.g ], [ %i.o, %bb.c ], [ %i.o, %bb.f ]
  %i.ab = getelementptr i8, ptr %i.g, i64 6
  %8 = load i16, ptr %i.ab, align 1               ; 2 uses
  %i.ac = getelementptr i8, ptr %i.g, i64 4
  %9 = load <2 x i8>, ptr %i.g, align 1
  %10 = load <2 x i8>, ptr %i.ac, align 1
  %i.ad = and i8 %i.aa, 12
  %i.ae = icmp eq i8 %i.ad, 0
  %i.af = and i8 %i.aa, -116
  %i.ag = icmp eq i8 %i.af, -120
  br i1 %i.ag, label %.sink.split.i39, label %ccmp_construct_nonce.exit

.sink.split.i39:                                  ; preds = %dot11decrypt_get_nonce_aad_addrs.exit
  %i.ah = getelementptr i8, ptr %0, i64 1
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = and i8 %i.ai, 3
  %i.ak = icmp eq i8 %i.aj, 3
  %.mux.i = select i1 %i.ak, i64 30, i64 24
  %i.al = getelementptr i8, ptr %0, i64 %.mux.i
  %i.am = load i8, ptr %i.al, align 1
  %i.an = and i8 %i.am, 15
  br label %ccmp_construct_nonce.exit

ccmp_construct_nonce.exit:                        ; preds = %.sink.split.i39, %dot11decrypt_get_nonce_aad_addrs.exit
  %.sink.i38 = phi i8 [ 0, %dot11decrypt_get_nonce_aad_addrs.exit ], [ %i.an, %.sink.split.i39 ] ; 2 uses
  %i.ao = or disjoint i8 %.sink.i38, 16
  %spec.select47 = select i1 %i.ae, i8 %i.ao, i8 %.sink.i38
  store i8 %spec.select47, ptr %i.b, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ap, ptr noundef readonly align 1 dereferenceable(6) %.1, i64 noundef 6, i1 noundef false) #3
  %11 = lshr i16 %8, 8
  %12 = trunc nuw i16 %11 to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  store i8 %12, ptr %i.aq, align 1
  %13 = trunc i16 %8 to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %13, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %14 = shufflevector <2 x i8> %10, <2 x i8> %9, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x i8> %14, ptr %i.as, align 1
  call void @dot11decrypt_construct_aad(ptr noundef %0, ptr noundef %.146, ptr noundef %.1, ptr noundef %.043, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c)
  %i.at = call i32 @gcry_cipher_open(ptr noundef nonnull %i.d, i32 noundef 7, i32 noundef 8, i32 noundef 0)
  %.not = icmp eq i32 %i.at, 0
  br i1 %.not, label %bb.h, label %bb.o

bb.h:                                             ; preds = %ccmp_construct_nonce.exit
  %i.au = load ptr, ptr %i.d, align 8
  %i.av = sext i32 %4 to i64
  %i.aw = call i32 @gcry_cipher_setkey(ptr noundef %i.au, ptr noundef %3, i64 noundef %i.av)
  %.not32 = icmp eq i32 %i.aw, 0
  br i1 %.not32, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %i.d, align 8
  %i.ay = call i32 @gcry_cipher_setiv(ptr noundef %i.ax, ptr noundef nonnull %i.b, i64 noundef 13)
  %.not33 = icmp eq i32 %i.ay, 0
  br i1 %.not33, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  store i64 %i.k, ptr %i.e, align 16
  %i.az = load i64, ptr %i.c, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.az, ptr %i.ba, align 8
  %i.bb = sext i32 %5 to i64                      ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.bb, ptr %i.bc, align 16
  %i.bd = load ptr, ptr %i.d, align 8
  %i.be = call i32 @gcry_cipher_ctl(ptr noundef %i.bd, i32 noundef 69, ptr noundef nonnull %i.e, i64 noundef 24)
  %.not34 = icmp eq i32 %i.be, 0
  br i1 %.not34, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bf = load ptr, ptr %i.d, align 8
  %i.bg = load i64, ptr %i.c, align 8
  %i.bh = call i32 @gcry_cipher_authenticate(ptr noundef %i.bf, ptr noundef nonnull %i.a, i64 noundef %i.bg)
  %.not35 = icmp eq i32 %i.bh, 0
  br i1 %.not35, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bi = load ptr, ptr %i.d, align 8
  %i.bj = getelementptr i8, ptr %i.g, i64 8
  %i.bk = call i32 @gcry_cipher_decrypt(ptr noundef %i.bi, ptr noundef %i.bj, i64 noundef %i.k, ptr noundef null, i64 noundef 0)
  %.not36 = icmp eq i32 %i.bk, 0
  br i1 %.not36, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bl = load ptr, ptr %i.d, align 8
  %i.bm = sext i32 %2 to i64
  %i.bn = getelementptr i8, ptr %0, i64 %i.bm
  %i.bo = sub nsw i64 0, %i.bb
  %i.bp = getelementptr i8, ptr %i.bn, i64 %i.bo
  %i.bq = call i32 @gcry_cipher_checktag(ptr noundef %i.bl, ptr noundef %i.bp, i64 noundef %i.bb)
  %.not37 = icmp eq i32 %i.bq, 0
  br i1 %.not37, label %.sink.split, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  br label %.sink.split

.sink.split:                                      ; preds = %bb.m, %bb.n
  %.0.ph = phi i32 [ 1, %bb.n ], [ 0, %bb.m ]
  %i.br = load ptr, ptr %i.d, align 8
  call void @gcry_cipher_close(ptr noundef %i.br)
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %ccmp_construct_nonce.exit, %bb.a
  %.0 = phi i32 [ 1, %ccmp_construct_nonce.exit ], [ -1, %bb.a ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare void @dot11decrypt_construct_aad(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_open(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_setkey(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_setiv(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_ctl(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_authenticate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_decrypt(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @gcry_cipher_checktag(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @gcry_cipher_close(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
end_hunk_0
