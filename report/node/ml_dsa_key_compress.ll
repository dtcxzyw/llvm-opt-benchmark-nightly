Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ml_dsa_key_compress?download=true
inline.NumInlined: 21
inline.NumDeleted: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind memory(argmem: readwrite) uwtable
define dso_local void @ossl_ml_dsa_key_compress_power2_round(i32 noundef %0, ptr nofree noundef captures(none) initializes((0, 4)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #0 !guid !12 {
bb.a:
  %i.a = lshr i32 %0, 13
  store i32 %i.a, ptr %1, align 4, !tbaa !10
  %i.b = and i32 %0, 8191                         ; 4 uses
  store i32 %i.b, ptr %2, align 4, !tbaa !10
  %i.c = add nuw nsw i32 %i.b, 8372225
  %i.d = or i32 %0, -8192
  %i.e = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) -1) #4, !srcloc !11
  %i.f = and i32 %i.e, %i.c
  %i.g = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) 0) #4, !srcloc !11
  %i.h = and i32 %i.g, %i.d
  %i.i = or i32 %i.h, %i.f
  %i.j = load i32, ptr %1, align 4, !tbaa !10
  %i.k = add i32 %i.j, 1
  %i.l = icmp samesign ugt i32 %i.b, 4096
  %.neg.i.i = sext i1 %i.l to i32                 ; 2 uses
  %i.m = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i) #4, !srcloc !13 ; 2 uses
  %i.n = and i32 %i.m, %i.i
  %i.o = xor i32 %.neg.i.i, -1
  %i.p = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %i.o) #4, !srcloc !13 ; 2 uses
  %i.q = and i32 %i.p, %i.b
  %i.r = or i32 %i.q, %i.n
  store i32 %i.r, ptr %2, align 4, !tbaa !10
  %i.s = load i32, ptr %1, align 4, !tbaa !10
  %i.t = and i32 %i.m, %i.k
  %i.u = and i32 %i.s, %i.p
  %i.v = or i32 %i.u, %i.t
  store i32 %i.v, ptr %1, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 0, 128) i32 @ossl_ml_dsa_key_compress_high_bits(i32 noundef %0, i32 noundef %1) local_unnamed_addr #1 !guid !14 {
bb.a:
  %i.a = add i32 %0, 127                          ; 2 uses
  %i.b = lshr i32 %i.a, 7                         ; 2 uses
  %i.c = icmp eq i32 %1, 261888
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = mul nuw nsw i32 %i.b, 1025
  %i.e = add nuw nsw i32 %i.d, 2097152
  %i.f = lshr i32 %i.e, 22
  %i.g = and i32 %i.f, 15
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = mul nuw nsw i32 %i.b, 11275
  %i.i = add nuw nsw i32 %i.h, 8388608
  %i.j = lshr i32 %i.i, 24
  %i.k = icmp ugt i32 %i.a, 8285311
  %i.l = select i1 %i.k, i32 0, i32 %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.l, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @ossl_ml_dsa_key_compress_decompose(i32 noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3) local_unnamed_addr #2 !guid !15 {
bb.a:
  %i.a = add i32 %0, 127                          ; 2 uses
  %i.b = lshr i32 %i.a, 7                         ; 2 uses
  %i.c = icmp eq i32 %1, 261888
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = mul nuw nsw i32 %i.b, 1025
  %i.e = add nuw nsw i32 %i.d, 2097152
  %i.f = lshr i32 %i.e, 22
  %i.g = and i32 %i.f, 15
  br label %ossl_ml_dsa_key_compress_high_bits.exit

bb.c:                                             ; preds = %bb.a
  %i.h = mul nuw nsw i32 %i.b, 11275
  %i.i = add nuw nsw i32 %i.h, 8388608
  %i.j = lshr i32 %i.i, 24
  %i.k = icmp ugt i32 %i.a, 8285311
  %i.l = select i1 %i.k, i32 0, i32 %i.j
  br label %ossl_ml_dsa_key_compress_high_bits.exit

ossl_ml_dsa_key_compress_high_bits.exit:          ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.g, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  store i32 %.0.i, ptr %2, align 4, !tbaa !10
  %i.m = shl i32 %1, 1
  %i.n = mul i32 %i.m, %.0.i
  %i.o = sub i32 %0, %i.n                         ; 2 uses
  %i.p = icmp sgt i32 %i.o, 4190208
  %.neg = select i1 %i.p, i32 -8380417, i32 0
  %i.q = add i32 %.neg, %i.o
  store i32 %i.q, ptr %3, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local i32 @ossl_ml_dsa_key_compress_low_bits(i32 noundef %0, i32 noundef %1) local_unnamed_addr #1 !guid !16 {
bb.a:
  %i.a = add i32 %0, 127                          ; 2 uses
  %i.b = lshr i32 %i.a, 7                         ; 2 uses
  %i.c = icmp eq i32 %1, 261888
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = mul nuw nsw i32 %i.b, 1025
  %i.e = add nuw nsw i32 %i.d, 2097152
  %i.f = lshr i32 %i.e, 22
  %i.g = and i32 %i.f, 15
  br label %ossl_ml_dsa_key_compress_decompose.exit

bb.c:                                             ; preds = %bb.a
  %i.h = mul nuw nsw i32 %i.b, 11275
  %i.i = add nuw nsw i32 %i.h, 8388608
  %i.j = lshr i32 %i.i, 24
  %i.k = icmp ugt i32 %i.a, 8285311
  %i.l = select i1 %i.k, i32 0, i32 %i.j
  br label %ossl_ml_dsa_key_compress_decompose.exit

ossl_ml_dsa_key_compress_decompose.exit:          ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %i.g, %bb.b ], [ %i.l, %bb.c ]
  %i.m = shl i32 %1, 1
  %i.n = mul i32 %i.m, %.0.i.i
  %i.o = sub i32 %0, %i.n                         ; 2 uses
  %i.p = icmp sgt i32 %i.o, 4190208
  %.neg.i = select i1 %i.p, i32 -8380417, i32 0
  %i.q = add i32 %.neg.i, %i.o
  ret i32 %i.q
}

; Function Attrs: nofree nosync nounwind memory(none) uwtable
define dso_local range(i32 0, 2) i32 @ossl_ml_dsa_key_compress_make_hint(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 !guid !17 {
bb.a:
  %reass.sub = sub i32 %3, %1                     ; 4 uses
  %i.a = add i32 %reass.sub, 8380417
  %i.b = sub i32 -8380418, %reass.sub
  %i.c = and i32 %reass.sub, %i.b
  %.neg.i.i.i.i = ashr i32 %i.c, 31               ; 2 uses
  %i.d = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i) #4, !srcloc !11
  %i.e = and i32 %i.d, %i.a
  %i.f = xor i32 %.neg.i.i.i.i, -1
  %i.g = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %i.f) #4, !srcloc !11
  %i.h = and i32 %i.g, %reass.sub
  %i.i = or i32 %i.h, %i.e                        ; 3 uses
  %i.j = add i32 %i.i, %0                         ; 3 uses
  %i.k = add i32 %i.j, -8380417                   ; 2 uses
  %i.l = xor i32 %i.j, -1
  %i.m = and i32 %i.k, %i.l
  %.neg.i.i.i = ashr i32 %i.m, 31                 ; 2 uses
  %i.n = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i) #4, !srcloc !11
  %i.o = and i32 %i.j, %i.n
  %i.p = xor i32 %.neg.i.i.i, -1
  %i.q = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %i.p) #4, !srcloc !11
  %i.r = and i32 %i.k, %i.q
  %i.s = or i32 %i.r, %i.o
  %i.t = add i32 %i.s, 127                        ; 2 uses
  %i.u = lshr i32 %i.t, 7                         ; 2 uses
  %i.v = icmp eq i32 %2, 261888
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.w = mul nuw nsw i32 %i.u, 1025
  %i.x = add nuw nsw i32 %i.w, 2097152
  %i.y = lshr i32 %i.x, 22
  %i.z = and i32 %i.y, 15
  %i.aa = add i32 %i.i, 127
  %i.ab = lshr i32 %i.aa, 7
  %i.ac = mul nuw nsw i32 %i.ab, 1025
  %i.ad = add nuw nsw i32 %i.ac, 2097152
  %i.ae = lshr i32 %i.ad, 22
  %i.af = and i32 %i.ae, 15
  br label %ossl_ml_dsa_key_compress_high_bits.exit9

bb.c:                                             ; preds = %bb.a
  %i.ag = mul nuw nsw i32 %i.u, 11275
  %i.ah = add nuw nsw i32 %i.ag, 8388608
  %i.ai = lshr i32 %i.ah, 24
  %i.aj = icmp ugt i32 %i.t, 8285311
  %i.ak = select i1 %i.aj, i32 0, i32 %i.ai
  %i.al = add i32 %i.i, 127                       ; 2 uses
  %i.am = lshr i32 %i.al, 7
  %i.an = mul nuw nsw i32 %i.am, 11275
  %i.ao = add nuw nsw i32 %i.an, 8388608
  %i.ap = lshr i32 %i.ao, 24
  %i.aq = icmp ugt i32 %i.al, 8285311
  %i.ar = select i1 %i.aq, i32 0, i32 %i.ap
  br label %ossl_ml_dsa_key_compress_high_bits.exit9

ossl_ml_dsa_key_compress_high_bits.exit9:         ; preds = %bb.b, %bb.c
  %.0.i11 = phi i32 [ %i.z, %bb.b ], [ %i.ak, %bb.c ]
  %.0.i8 = phi i32 [ %i.af, %bb.b ], [ %i.ar, %bb.c ]
  %i.as = icmp ne i32 %.0.i11, %.0.i8
  %i.at = zext i1 %i.as to i32
  ret i32 %i.at
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 -1, 129) i32 @ossl_ml_dsa_key_compress_use_hint(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 !guid !18 {
bb.a:
  %i.a = add i32 %1, 127                          ; 2 uses
  %i.b = lshr i32 %i.a, 7                         ; 2 uses
  %i.c = icmp eq i32 %2, 261888                   ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = mul nuw nsw i32 %i.b, 1025
  %i.e = add nuw nsw i32 %i.d, 2097152
  %i.f = lshr i32 %i.e, 22
  %i.g = and i32 %i.f, 15
  br label %ossl_ml_dsa_key_compress_decompose.exit

bb.c:                                             ; preds = %bb.a
  %i.h = mul nuw nsw i32 %i.b, 11275
  %i.i = add nuw nsw i32 %i.h, 8388608
  %i.j = lshr i32 %i.i, 24
  %i.k = icmp ugt i32 %i.a, 8285311
  %i.l = select i1 %i.k, i32 0, i32 %i.j
  br label %ossl_ml_dsa_key_compress_decompose.exit

ossl_ml_dsa_key_compress_decompose.exit:          ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %i.g, %bb.b ], [ %i.l, %bb.c ] ; 7 uses
  %i.m = shl i32 %2, 1
  %i.n = mul i32 %i.m, %.0.i.i
  %i.o = sub i32 %1, %i.n                         ; 2 uses
  %i.p = icmp sgt i32 %i.o, 4190208
  %.neg.i = select i1 %i.p, i32 -8380417, i32 0
  %i.q = add i32 %.neg.i, %i.o                    ; 2 uses
  %i.r = icmp eq i32 %0, 0
  br i1 %i.r, label %bb.i, label %bb.d

bb.d:                                             ; preds = %ossl_ml_dsa_key_compress_decompose.exit
  br i1 %i.c, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.inv = icmp slt i32 %i.q, 1
  %.in.v = select i1 %.inv, i32 15, i32 1
  %.in = add nuw nsw i32 %.in.v, %.0.i.i
  %i.s = and i32 %.in, 15
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.t = icmp sgt i32 %i.q, 0
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = icmp eq i32 %.0.i.i, 43
  %i.v = add nuw nsw i32 %.0.i.i, 1
  %i.w = select i1 %i.u, i32 0, i32 %i.v
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.x = icmp eq i32 %.0.i.i, 0
  %i.y = add nsw i32 %.0.i.i, -1
  %i.z = select i1 %i.x, i32 43, i32 %i.y
  br label %bb.i

bb.i:                                             ; preds = %ossl_ml_dsa_key_compress_decompose.exit, %bb.h, %bb.g, %bb.e
  %.0 = phi i32 [ %i.z, %bb.h ], [ %i.s, %bb.e ], [ %i.w, %bb.g ], [ %.0.i.i, %ossl_ml_dsa_key_compress_decompose.exit ]
  ret i32 %.0
}

attributes #0 = { nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nosync nounwind memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(none) }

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
!10 = !{!7, !7, i64 0}
!11 = !{i64 348178}
!12 = !{i64 1060420238572906135}
!13 = !{i64 347915}
!14 = !{i64 2474728397699873117}
!15 = !{i64 5121552675922640056}
!16 = !{i64 8001385555741828202}
!17 = !{i64 -5155264166534988631}
!18 = !{i64 -7948026780006872940}
end_hunk_0
