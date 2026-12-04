Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/quic_txpim?download=true
inline.NumInlined: 7
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [49 x i8] c"../../deps/openssl/openssl/ssl/quic/quic_txpim.c\00", align 1, !guid !10

; Function Attrs: nounwind uwtable
define dso_local noalias ptr @ossl_quic_txpim_new() local_unnamed_addr #0 !guid !32 {
bb.a:
  %i.a = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 24, ptr noundef nonnull @.str, i32 noundef 36) #11
  ret ptr %i.a
}

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @ossl_quic_txpim_free(ptr noundef %0) local_unnamed_addr #0 !guid !34 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %.not8.i = icmp eq ptr %i.b, null
  br i1 %.not8.i, label %free_list.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.09.i = phi ptr [ %i.d, %.lr.ph.i ], [ %i.b, %bb.b ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.09.i, i64 136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.09.i, i64 144
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  tail call void @CRYPTO_free(ptr noundef %i.f, ptr noundef nonnull @.str, i32 noundef 51) #11
  tail call void @CRYPTO_free(ptr noundef nonnull %.09.i, ptr noundef nonnull @.str, i32 noundef 52) #11
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %free_list.exit, label %.lr.ph.i, !llvm.loop !33

free_list.exit:                                   ; preds = %.lr.ph.i, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 65) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %free_list.exit
  ret void
}

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @ossl_quic_txpim_pkt_alloc(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 !guid !36 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 176, ptr noundef nonnull @.str, i32 noundef 99) #11 ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %txpim_get_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.e, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr null, ptr %i.g, align 8, !tbaa !25
  store ptr %i.b, ptr %i.d, align 8, !tbaa !28
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store ptr %i.b, ptr %i.h, align 8, !tbaa !25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = load ptr, ptr %0, align 8, !tbaa !14
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr %i.b, ptr %0, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.0.i.ph = phi ptr [ %i.b, %bb.f ], [ %i.b, %bb.e ], [ %i.a, %bb.a ] ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 152
  store i64 0, ptr %i.k, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 121 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.0.i.ph, i8 0, i64 120, i1 false)
  %i.m = load i8, ptr %i.l, align 1
  %i.n = and i8 %i.m, -64
  store i8 %i.n, ptr %i.l, align 1
  %i.o = load ptr, ptr %0, align 8, !tbaa !14
  %i.p = icmp eq ptr %i.o, %.0.i.ph
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 136
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !25
  store ptr %i.r, ptr %0, align 8, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !28
  %i.u = icmp eq ptr %i.t, %.0.i.ph
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 128 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !29   ; 4 uses
  br i1 %i.u, label %bb.j, label %._crit_edge.i

bb.j:                                             ; preds = %bb.i
  store ptr %i.w, ptr %i.s, align 8, !tbaa !28
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.j, %bb.i
  %.not.i9 = icmp eq ptr %i.w, null
  %.phi.trans.insert20.i = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 136
  %.pre21.i = load ptr, ptr %.phi.trans.insert20.i, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9, label %._crit_edge19.i, label %bb.k

bb.k:                                             ; preds = %._crit_edge.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  store ptr %.pre21.i, ptr %i.x, align 8, !tbaa !25
  br label %._crit_edge19.i

._crit_edge19.i:                                  ; preds = %bb.k, %._crit_edge.i
  %.not18.i = icmp eq ptr %.pre21.i, null
  br i1 %.not18.i, label %list_remove.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge19.i
  %i.y = getelementptr inbounds nuw i8, ptr %.pre21.i, i64 128
  store ptr %i.w, ptr %i.y, align 8, !tbaa !29
  br label %list_remove.exit

list_remove.exit:                                 ; preds = %._crit_edge19.i, %bb.l
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !31
  %i.ab = add i64 %i.aa, 1
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !31
  br label %txpim_get_free.exit

txpim_get_free.exit:                              ; preds = %bb.b, %list_remove.exit
  %.0 = phi ptr [ %.0.i.ph, %list_remove.exit ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @ossl_quic_txpim_pkt_release(ptr nofree noundef captures(none) %0, ptr noundef initializes((128, 144)) %1) local_unnamed_addr #2 !guid !38 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31
  %i.c = add i64 %i.b, -1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.e, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr null, ptr %i.g, align 8, !tbaa !25
  store ptr %1, ptr %i.d, align 8, !tbaa !28
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store ptr %1, ptr %i.h, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !14
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %list_insert_tail.exit

bb.d:                                             ; preds = %bb.c
  store ptr %1, ptr %0, align 8, !tbaa !14
  br label %list_insert_tail.exit

list_insert_tail.exit:                            ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @ossl_quic_txpim_pkt_add_cfq_item(ptr nofree noundef captures(none) %0, ptr noundef initializes((0, 16)) %1) local_unnamed_addr #3 !guid !39 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !42
  store ptr null, ptr %1, align 8, !tbaa !43
  store ptr %1, ptr %i.a, align 8, !tbaa !40
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @ossl_quic_txpim_pkt_clear_chunks(ptr nofree noundef writeonly captures(none) initializes((152, 160)) %0) local_unnamed_addr #4 !guid !44 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 0, ptr %i.a, align 8, !tbaa !30
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_quic_txpim_pkt_append_chunk(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !45 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !30   ; 5 uses
  %i.d = load i64, ptr %i.a, align 8, !tbaa !46
  %i.e = icmp eq i64 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !26
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = shl i64 %i.c, 3
  %i.h = udiv i64 %i.g, 5
  %i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 512) ; 2 uses
  %i.j = icmp eq i64 %i.c, %i.i
  br i1 %i.j, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %spec.store.select26 = phi i64 [ %i.i, %bb.c ], [ 4, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26
  %i.m = shl nuw nsw i64 %spec.store.select26, 5
  %i.n = tail call ptr @CRYPTO_realloc(ptr noundef %i.l, i64 noundef %i.m, ptr noundef nonnull @.str, i32 noundef 173) #11 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread
  store ptr %i.n, ptr %i.k, align 8, !tbaa !26
  store i64 %spec.store.select26, ptr %i.a, align 8, !tbaa !46
  %.pre22 = load i64, ptr %i.b, align 8, !tbaa !30
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %i.p = phi i64 [ %i.c, %._crit_edge ], [ %.pre22, %bb.d ] ; 2 uses
  %i.q = phi ptr [ %.pre, %._crit_edge ], [ %i.n, %bb.d ]
  %i.r = add i64 %i.p, 1
  store i64 %i.r, ptr %i.b, align 8, !tbaa !30
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !49
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8
  %i.v = or i8 %i.u, 1
  store i8 %i.v, ptr %i.t, align 8
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.c, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.c ], [ 0, %.thread ]
  ret i32 %.0
}

declare ptr @CRYPTO_realloc(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nofree nounwind uwtable
define dso_local ptr @ossl_quic_txpim_pkt_get_chunks(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 !guid !50 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.g = load i64, ptr %i.f, align 8, !tbaa !30
  tail call void @qsort(ptr noundef %i.e, i64 noundef %i.g, i64 noundef 32, ptr noundef nonnull @compare) #11
  %i.h = load i8, ptr %i.a, align 8
  %i.i = and i8 %i.h, -2
  store i8 %i.i, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !26
  ret ptr %i.k
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #8 !guid !51 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !53     ; 2 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !53     ; 2 uses
  %i.c = icmp ult i64 %i.a, %i.b
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %i.a, %i.b
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !54   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !54   ; 2 uses
  %i.i = icmp ult i64 %i.f, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp ugt i64 %i.f, %i.h
  %. = zext i1 %i.j to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ -1, %bb.a ], [ 1, %bb.b ], [ %., %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @ossl_quic_txpim_pkt_get_num_chunks(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 !guid !55 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load i64, ptr %i.a, align 8, !tbaa !30
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @ossl_quic_txpim_get_in_use(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 !guid !56 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31
  ret i64 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nofree nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }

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
!10 = !{i64 1001735938818760722}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"p1 _ZTS20quic_txpim_pkt_ex_st", !11, i64 0}
!13 = !{!"quic_txpim_pkt_ex_list", !12, i64 0, !12, i64 8}
!14 = !{!13, !12, i64 0}
!15 = !{!"long", !6, i64 0}
!16 = !{!"", !15, i64 0}
!17 = !{!"p1 _ZTS19ossl_ackm_tx_pkt_st", !11, i64 0}
!18 = !{!"", !17, i64 0, !17, i64 8}
!19 = !{!"ossl_ackm_tx_pkt_st", !15, i64 0, !15, i64 8, !16, i64 16, !15, i64 24, !7, i64 32, !7, i64 32, !7, i64 32, !7, i64 32, !7, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !18, i64 72, !17, i64 88, !17, i64 96}
!20 = !{!"p1 _ZTS16quic_cfq_item_st", !11, i64 0}
!21 = !{!"p1 _ZTS12quic_fifd_st", !11, i64 0}
!22 = !{!"quic_txpim_pkt_st", !19, i64 0, !20, i64 104, !21, i64 112, !6, i64 120, !7, i64 121, !7, i64 121, !7, i64 121, !7, i64 121, !7, i64 121, !7, i64 121}
!23 = !{!"p1 _ZTS19quic_txpim_chunk_st", !11, i64 0}
!24 = !{!"quic_txpim_pkt_ex_st", !22, i64 0, !12, i64 128, !12, i64 136, !23, i64 144, !15, i64 152, !15, i64 160, !7, i64 168}
!25 = !{!24, !12, i64 136}
!26 = !{!24, !23, i64 144}
!27 = !{!"quic_txpim_st", !13, i64 0, !15, i64 16}
!28 = !{!13, !12, i64 8}
!29 = !{!24, !12, i64 128}
!30 = !{!24, !15, i64 152}
!31 = !{!27, !15, i64 16}
!32 = !{i64 -5178084855018905800}
!33 = distinct !{!33, !35}
!34 = !{i64 -2920284443761206619}
!35 = !{!"llvm.loop.mustprogress"}
!36 = !{i64 2448863435558504382}
!37 = !{!27, !12, i64 0}
!38 = !{i64 -3307789859780366256}
!39 = !{i64 8803803159907847139}
!40 = !{!22, !20, i64 104}
!41 = !{!"quic_cfq_item_st", !20, i64 0, !20, i64 8}
!42 = !{!41, !20, i64 8}
!43 = !{!41, !20, i64 0}
!44 = !{i64 -3040148777965888646}
!45 = !{i64 5144912038335787997}
!46 = !{!24, !15, i64 160}
!47 = !{!15, !15, i64 0}
!48 = !{!6, !6, i64 0}
!49 = !{i64 0, i64 8, !47, i64 8, i64 8, !47, i64 16, i64 8, !47, i64 24, i64 1, !48}
!50 = !{i64 534869332169476613}
!51 = !{i64 1405542009028802069}
!52 = !{!"quic_txpim_chunk_st", !15, i64 0, !15, i64 8, !15, i64 16, !7, i64 24, !7, i64 24, !7, i64 24}
!53 = !{!52, !15, i64 0}
!54 = !{!52, !15, i64 8}
!55 = !{i64 5914460582214364177}
!56 = !{i64 7323015592256548078}
end_hunk_0
