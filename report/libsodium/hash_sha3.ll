Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/hash_sha3?download=true
inline.NumInlined: 10
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.crypto_hash_sha3256_state = type { [256 x i8] }
%struct.crypto_hash_sha3512_state = type { [256 x i8] }

; Function Attrs: mustprogress nofree norecurse nosync nounwind ssp willreturn memory(none) uwtable
define dso_local noundef i64 @crypto_hash_sha3256_bytes() local_unnamed_addr #0 {
bb.a:
  ret i64 32
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind ssp willreturn memory(none) uwtable
define dso_local noundef i64 @crypto_hash_sha3256_statebytes() local_unnamed_addr #0 {
bb.a:
  ret i64 256
}

; Function Attrs: nounwind ssp uwtable
define dso_local noundef i32 @crypto_hash_sha3256_init(ptr noundef nonnull %0) local_unnamed_addr #1 {
bb.a:
  tail call void @crypto_core_keccak1600_init(ptr noundef nonnull %0) #5
  %i.a = getelementptr i8, ptr %0, i64 224
  store i64 0, ptr %i.a, align 16
  %1 = getelementptr i8, ptr %0, i64 232
  store i64 136, ptr %1, align 8
  %i.b = getelementptr i8, ptr %0, i64 240
  store i64 32, ptr %i.b, align 16
  %i.c = getelementptr i8, ptr %0, i64 248
  store i8 0, ptr %i.c, align 8
  ret i32 0
}

; Function Attrs: nounwind ssp uwtable
define dso_local range(i32 -1, 1) i32 @crypto_hash_sha3256_update(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 248        ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @crypto_core_keccak1600_permute_24(ptr noundef nonnull %0) #5
  store i8 0, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 224
  store i64 0, ptr %i.c, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ -1, %bb.b ], [ 0, %bb.a ]
  %.not32.i = icmp eq i64 %2, 0
  br i1 %.not32.i, label %sha3_update.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.d = getelementptr i8, ptr %0, i64 224        ; 4 uses
  %i.e = getelementptr i8, ptr %0, i64 232        ; 2 uses
  %.pre.i = load i64, ptr %i.d, align 16
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.lr.ph.i
  %i.f = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.o, %bb.f ] ; 2 uses
  %.02731.i = phi i64 [ 0, %.lr.ph.i ], [ %i.p, %bb.f ] ; 3 uses
  %i.g = load i64, ptr %i.e, align 8              ; 2 uses
  %i.h = icmp eq i64 %i.f, %i.g
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @crypto_core_keccak1600_permute_24(ptr noundef nonnull %0) #5
  store i64 0, ptr %i.d, align 16
  %.pre33.i = load i64, ptr %i.e, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = phi i64 [ 0, %bb.e ], [ %i.f, %bb.d ]    ; 2 uses
  %i.j = phi i64 [ %.pre33.i, %bb.e ], [ %i.g, %bb.d ]
  %i.k = sub i64 %i.j, %i.i
  %i.l = sub nuw i64 %2, %.02731.i
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %i.l) ; 3 uses
  %i.m = getelementptr i8, ptr %1, i64 %.02731.i
  tail call void @crypto_core_keccak1600_xor_bytes(ptr noundef nonnull %0, ptr noundef %i.m, i64 noundef %i.i, i64 noundef %spec.select.i) #5
  %i.n = load i64, ptr %i.d, align 16
  %i.o = add i64 %i.n, %spec.select.i             ; 2 uses
  store i64 %i.o, ptr %i.d, align 16
  %i.p = add i64 %spec.select.i, %.02731.i        ; 2 uses
  %i.q = icmp ult i64 %i.p, %2
  br i1 %i.q, label %bb.d, label %sha3_update.exit, !llvm.loop !0

sha3_update.exit:                                 ; preds = %bb.f, %bb.c
  ret i32 %.0.i
}

; Function Attrs: nounwind ssp uwtable
define dso_local range(i32 -1, 1) i32 @crypto_hash_sha3256_final(ptr noundef nonnull %0, ptr noundef nonnull %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @sha3_final(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc range(i32 -1, 1) i32 @sha3_final(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = getelementptr i8, ptr %0, i64 248        ; 2 uses
  %i.c = load i8, ptr %i.b, align 8
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @crypto_core_keccak1600_permute_24(ptr noundef nonnull %0) #5
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 224        ; 2 uses
  %i.e = load i64, ptr %i.d, align 16             ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 232        ; 3 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq i64 %i.e, %i.g
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @crypto_core_keccak1600_permute_24(ptr noundef nonnull %0) #5
  store i64 0, ptr %i.d, align 16
  %.pre = load i64, ptr %i.f, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = phi i64 [ %.pre, %bb.d ], [ %i.g, %bb.c ]
  %i.j = phi i64 [ 0, %bb.d ], [ %i.e, %bb.c ]    ; 3 uses
  %i.k = add i64 %i.i, -1
  %i.l = icmp eq i64 %i.j, %i.k
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i8 -122, ptr %i.a, align 1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i8 6, ptr %i.a, align 1
  call void @crypto_core_keccak1600_xor_bytes(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.j, i64 noundef 1) #5
  store i8 -128, ptr %i.a, align 1
  %i.m = load i64, ptr %i.f, align 8
  %i.n = add i64 %i.m, -1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi i64 [ %i.n, %bb.g ], [ %i.j, %bb.f ]
  call void @crypto_core_keccak1600_xor_bytes(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %.sink, i64 noundef 1) #5
  call void @crypto_core_keccak1600_permute_24(ptr noundef nonnull %0) #5
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %bb.h ]
  %i.o = getelementptr i8, ptr %0, i64 240
  %i.p = load i64, ptr %i.o, align 16
  call void @crypto_core_keccak1600_extract_bytes(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef 0, i64 noundef %i.p) #5
  %i.q = getelementptr i8, ptr %0, i64 224
  store i64 0, ptr %i.q, align 16
  store i8 1, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: nounwind ssp uwtable
define dso_local noundef i32 @crypto_hash_sha3256(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.crypto_hash_sha3256_state, align 16 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @crypto_core_keccak1600_init(ptr noundef nonnull %3) #5
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 4 uses
  store i64 0, ptr %i.a, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 232 ; 3 uses
  store i64 136, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 240
  store i64 32, ptr %i.c, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 248
  store i8 0, ptr %i.d, align 8
  %.not32.i.i = icmp eq i64 %2, 0
  br i1 %.not32.i.i, label %crypto_hash_sha3256_update.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %i.e = phi i64 [ %i.n, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.02731.i.i = phi i64 [ %i.o, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.f = load i64, ptr %i.b, align 8              ; 2 uses
  %i.g = icmp eq i64 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  call void @crypto_core_keccak1600_permute_24(ptr noundef nonnull %3) #5
  store i64 0, ptr %i.a, align 16
  %.pre33.i.i = load i64, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %i.h = phi i64 [ 0, %bb.b ], [ %i.e, %.lr.ph.i.i ] ; 2 uses
  %i.i = phi i64 [ %.pre33.i.i, %bb.b ], [ %i.f, %.lr.ph.i.i ]
  %i.j = sub i64 %i.i, %i.h
  %i.k = sub nuw i64 %2, %.02731.i.i
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.j, i64 %i.k) ; 3 uses
  %i.l = getelementptr i8, ptr %1, i64 %.02731.i.i
  call void @crypto_core_keccak1600_xor_bytes(ptr noundef nonnull %3, ptr noundef %i.l, i64 noundef %i.h, i64 noundef %spec.select.i.i) #5
  %i.m = load i64, ptr %i.a, align 16
  %i.n = add i64 %i.m, %spec.select.i.i           ; 2 uses
  store i64 %i.n, ptr %i.a, align 16
  %i.o = add i64 %spec.select.i.i, %.02731.i.i    ; 2 uses
  %i.p = icmp ult i64 %i.o, %2
  br i1 %i.p, label %.lr.ph.i.i, label %crypto_hash_sha3256_update.exit, !llvm.loop !0

crypto_hash_sha3256_update.exit:                  ; preds = %bb.c, %bb.a
  %i.q = call fastcc range(i32 -1, 1) i32 @sha3_final(ptr noundef nonnull %3, ptr noundef nonnull %0) ; 0 uses
  call void @sodium_memzero(ptr noundef nonnull %3, i64 noundef 256) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @sodium_memzero(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind ssp willreturn memory(none) uwtable
define dso_local noundef i64 @crypto_hash_sha3512_bytes() local_unnamed_addr #0 {
bb.a:
  ret i64 64
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind ssp willreturn memory(none) uwtable
define dso_local noundef i64 @crypto_hash_sha3512_statebytes() local_unnamed_addr #0 {
bb.a:
  ret i64 256
}

; Function Attrs: nounwind ssp uwtable
define dso_local noundef i32 @crypto_hash_sha3512_init(ptr noundef nonnull %0) local_unnamed_addr #1 {
bb.a:
  tail call void @crypto_core_keccak1600_init(ptr noundef nonnull %0) #5
  %i.a = getelementptr i8, ptr %0, i64 224
  store i64 0, ptr %i.a, align 16
  %1 = getelementptr i8, ptr %0, i64 232
  store i64 72, ptr %1, align 8
  %i.b = getelementptr i8, ptr %0, i64 240
  store i64 64, ptr %i.b, align 16
  %i.c = getelementptr i8, ptr %0, i64 248
  store i8 0, ptr %i.c, align 8
  ret i32 0
}

; Function Attrs: nounwind ssp uwtable
define dso_local range(i32 -1, 1) i32 @crypto_hash_sha3512_update(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 248        ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @crypto_core_keccak1600_permute_24(ptr noundef nonnull %0) #5
  store i8 0, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 224
  store i64 0, ptr %i.c, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ -1, %bb.b ], [ 0, %bb.a ]
  %.not32.i = icmp eq i64 %2, 0
  br i1 %.not32.i, label %sha3_update.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.d = getelementptr i8, ptr %0, i64 224        ; 4 uses
  %i.e = getelementptr i8, ptr %0, i64 232        ; 2 uses
  %.pre.i = load i64, ptr %i.d, align 16
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.lr.ph.i
  %i.f = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.o, %bb.f ] ; 2 uses
  %.02731.i = phi i64 [ 0, %.lr.ph.i ], [ %i.p, %bb.f ] ; 3 uses
  %i.g = load i64, ptr %i.e, align 8              ; 2 uses
  %i.h = icmp eq i64 %i.f, %i.g
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @crypto_core_keccak1600_permute_24(ptr noundef nonnull %0) #5
  store i64 0, ptr %i.d, align 16
  %.pre33.i = load i64, ptr %i.e, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = phi i64 [ 0, %bb.e ], [ %i.f, %bb.d ]    ; 2 uses
  %i.j = phi i64 [ %.pre33.i, %bb.e ], [ %i.g, %bb.d ]
  %i.k = sub i64 %i.j, %i.i
  %i.l = sub nuw i64 %2, %.02731.i
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %i.l) ; 3 uses
  %i.m = getelementptr i8, ptr %1, i64 %.02731.i
  tail call void @crypto_core_keccak1600_xor_bytes(ptr noundef nonnull %0, ptr noundef %i.m, i64 noundef %i.i, i64 noundef %spec.select.i) #5
  %i.n = load i64, ptr %i.d, align 16
  %i.o = add i64 %i.n, %spec.select.i             ; 2 uses
  store i64 %i.o, ptr %i.d, align 16
  %i.p = add i64 %spec.select.i, %.02731.i        ; 2 uses
  %i.q = icmp ult i64 %i.p, %2
  br i1 %i.q, label %bb.d, label %sha3_update.exit, !llvm.loop !0

sha3_update.exit:                                 ; preds = %bb.f, %bb.c
  ret i32 %.0.i
}

; Function Attrs: nounwind ssp uwtable
define dso_local range(i32 -1, 1) i32 @crypto_hash_sha3512_final(ptr noundef nonnull %0, ptr noundef nonnull %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @sha3_final(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind ssp uwtable
define dso_local noundef i32 @crypto_hash_sha3512(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.crypto_hash_sha3512_state, align 16 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @crypto_core_keccak1600_init(ptr noundef nonnull %3) #5
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 4 uses
  store i64 0, ptr %i.a, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 232 ; 3 uses
  store i64 72, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 240
  store i64 64, ptr %i.c, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 248
  store i8 0, ptr %i.d, align 8
  %.not32.i.i = icmp eq i64 %2, 0
  br i1 %.not32.i.i, label %crypto_hash_sha3512_update.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %i.e = phi i64 [ %i.n, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.02731.i.i = phi i64 [ %i.o, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.f = load i64, ptr %i.b, align 8              ; 2 uses
  %i.g = icmp eq i64 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  call void @crypto_core_keccak1600_permute_24(ptr noundef nonnull %3) #5
  store i64 0, ptr %i.a, align 16
  %.pre33.i.i = load i64, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %i.h = phi i64 [ 0, %bb.b ], [ %i.e, %.lr.ph.i.i ] ; 2 uses
  %i.i = phi i64 [ %.pre33.i.i, %bb.b ], [ %i.f, %.lr.ph.i.i ]
  %i.j = sub i64 %i.i, %i.h
  %i.k = sub nuw i64 %2, %.02731.i.i
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.j, i64 %i.k) ; 3 uses
  %i.l = getelementptr i8, ptr %1, i64 %.02731.i.i
  call void @crypto_core_keccak1600_xor_bytes(ptr noundef nonnull %3, ptr noundef %i.l, i64 noundef %i.h, i64 noundef %spec.select.i.i) #5
  %i.m = load i64, ptr %i.a, align 16
  %i.n = add i64 %i.m, %spec.select.i.i           ; 2 uses
  store i64 %i.n, ptr %i.a, align 16
  %i.o = add i64 %spec.select.i.i, %.02731.i.i    ; 2 uses
  %i.p = icmp ult i64 %i.o, %2
  br i1 %i.p, label %.lr.ph.i.i, label %crypto_hash_sha3512_update.exit, !llvm.loop !0

crypto_hash_sha3512_update.exit:                  ; preds = %bb.c, %bb.a
  %i.q = call fastcc range(i32 -1, 1) i32 @sha3_final(ptr noundef nonnull %3, ptr noundef nonnull %0) ; 0 uses
  call void @sodium_memzero(ptr noundef nonnull %3, i64 noundef 256) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret i32 0
}

declare void @crypto_core_keccak1600_init(ptr noundef) local_unnamed_addr #3

declare void @crypto_core_keccak1600_permute_24(ptr noundef) local_unnamed_addr #3

declare void @crypto_core_keccak1600_xor_bytes(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @crypto_core_keccak1600_extract_bytes(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind ssp willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind ssp uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{!0, !5}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"llvm.loop.mustprogress"}
end_hunk_0
