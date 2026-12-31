Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/cc_newreno?download=true
inline.NumInlined: 40
inline.NumDeleted: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ossl_cc_method_st = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@ossl_cc_newreno_method = local_unnamed_addr constant %struct.ossl_cc_method_st { ptr @newreno_new, ptr @newreno_free, ptr @newreno_reset, ptr @newreno_set_input_params, ptr @newreno_bind_diagnostic, ptr @newreno_unbind_diagnostic, ptr @newreno_get_tx_allowance, ptr @newreno_get_wakeup_deadline, ptr @newreno_on_data_sent, ptr @newreno_on_data_acked, ptr @newreno_on_data_lost, ptr @newreno_on_data_lost_finished, ptr @newreno_on_data_invalidated, ptr @newreno_on_ecn }, align 8
@.str = private unnamed_addr constant [22 x i8] c"ssl/quic/cc_newreno.c\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"max_dgram_payload_len\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"cur_cwnd_size\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"min_cwnd_size\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"bytes_in_flight\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"cur_state\00", align 1

; Function Attrs: nounwind uwtable
define internal noalias ptr @newreno_new(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 160, ptr noundef nonnull @.str, i32 noundef 52) #7 ; 29 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !16
  %i.f = icmp ugt i64 %i.e, 1200
  store i64 1200, ptr %i.d, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 12000, ptr %i.g, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 2400, ptr %i.h, align 8, !tbaa !18
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 12000, ptr %i.i, align 8, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !20   ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 1200, ptr %i.k, align 8, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22   ; 2 uses
  %.not23 = icmp eq ptr %i.m, null
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.o = load i64, ptr %i.n, align 8, !tbaa !19
  store i64 %i.o, ptr %i.m, align 8, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23   ; 2 uses
  %.not24 = icmp eq ptr %i.q, null
  br i1 %.not24, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i64 2400, ptr %i.q, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24   ; 2 uses
  %.not25 = icmp eq ptr %i.s, null
  br i1 %.not25, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.u = load i64, ptr %i.t, align 8, !tbaa !25
  store i64 %i.u, ptr %i.s, align 8, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !26   ; 2 uses
  %.not26 = icmp eq ptr %i.w, null
  br i1 %.not26, label %newreno_set_max_dgram_size.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.y = load i32, ptr %i.x, align 8, !tbaa !27
  %.not27 = icmp eq i32 %i.y, 0
  br i1 %.not27, label %bb.n, label %.sink.split

bb.n:                                             ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !19
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !28
  %i.ad = icmp ult i64 %i.aa, %i.ac
  %. = select i1 %i.ad, i32 83, i32 65
  br label %.sink.split

.sink.split:                                      ; preds = %bb.n, %bb.m
  %.sink = phi i32 [ %., %bb.n ], [ 82, %bb.m ]
  store i32 %.sink, ptr %i.w, align 4, !tbaa !29
  br label %newreno_set_max_dgram_size.exit

newreno_set_max_dgram_size.exit:                  ; preds = %.sink.split, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 1, ptr %i.ae, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 2, ptr %i.af, align 4, !tbaa !31
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 3, ptr %i.ag, align 8, !tbaa !32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 12000, ptr %i.ah, align 8, !tbaa !19
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.ai, align 8, !tbaa !25
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 0, ptr %i.aj, align 8, !tbaa !33
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 -1, ptr %i.ak, align 8, !tbaa !28
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 0, ptr %2, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 0, ptr %i.al, align 8, !tbaa !34
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %i.am, align 8, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i32 0, ptr %i.an, align 8, !tbaa !27
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %newreno_set_max_dgram_size.exit
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal void @newreno_free(ptr noundef %0) #0 {
bb.a:
  tail call void @CRYPTO_free(ptr noundef %0, ptr noundef nonnull @.str, i32 noundef 66) #7
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @newreno_reset(ptr nofree noundef captures(none) initializes((32, 44), (56, 100), (104, 116)) %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.a, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 2, ptr %i.b, align 4, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 3, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.e, ptr %i.f, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.g, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.h, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 -1, ptr %i.i, align 8, !tbaa !28
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %1, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 0, ptr %i.j, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.k, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.l, align 8, !tbaa !27
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @newreno_set_input_params(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.1) #7 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %newreno_set_max_dgram_size.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 @OSSL_PARAM_get_size_t(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #7
  %.not7 = icmp eq i32 %i.c, 0
  br i1 %.not7, label %newreno_set_max_dgram_size.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %i.a, align 8, !tbaa !21   ; 6 uses
  %i.e = icmp ult i64 %i.d, 1200
  br i1 %i.e, label %newreno_set_max_dgram_size.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !16
  %i.h = icmp ult i64 %i.d, %i.g
  store i64 %i.d, ptr %i.f, align 8, !tbaa !16
  %i.i = shl i64 %i.d, 1                          ; 2 uses
  %spec.store.select.i = call i64 @llvm.umax.i64(i64 %i.i, i64 14720)
  %i.j = mul i64 %i.d, 10
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %spec.select.i = call i64 @llvm.umin.i64(i64 %i.j, i64 %spec.store.select.i) ; 2 uses
  store i64 %spec.select.i, ptr %i.k, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 %i.i, ptr %i.l, align 8, !tbaa !18
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %spec.select.i, ptr %i.m, align 8, !tbaa !19
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %i.d, ptr %i.o, align 8, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !22   ; 2 uses
  %.not23.i = icmp eq ptr %i.q, null
  br i1 %.not23.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load i64, ptr %i.r, align 8, !tbaa !19
  store i64 %i.s, ptr %i.q, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !23   ; 2 uses
  %.not24.i = icmp eq ptr %i.u, null
  br i1 %.not24.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = load i64, ptr %i.l, align 8, !tbaa !18
  store i64 %i.v, ptr %i.u, align 8, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !24   ; 2 uses
  %.not25.i = icmp eq ptr %i.x, null
  br i1 %.not25.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.z = load i64, ptr %i.y, align 8, !tbaa !25
  store i64 %i.z, ptr %i.x, align 8, !tbaa !21
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !26 ; 2 uses
  %.not26.i = icmp eq ptr %i.ab, null
  br i1 %.not26.i, label %newreno_set_max_dgram_size.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !27
  %.not27.i = icmp eq i32 %i.ad, 0
  br i1 %.not27.i, label %bb.p, label %.sink.split.i

bb.p:                                             ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !19
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !28
  %i.ai = icmp ult i64 %i.af, %i.ah
  %..i = select i1 %i.ai, i32 83, i32 65
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.p, %bb.o
  %.sink.i = phi i32 [ %..i, %bb.p ], [ 82, %bb.o ]
  store i32 %.sink.i, ptr %i.ab, align 4, !tbaa !29
  br label %newreno_set_max_dgram_size.exit

newreno_set_max_dgram_size.exit:                  ; preds = %.sink.split.i, %bb.n, %bb.a, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ 1, %bb.a ], [ 1, %bb.n ], [ 1, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @newreno_bind_diagnostic(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.1) #7 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bind_diag.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !37
  %.not.i = icmp eq i32 %i.d, 2
  br i1 %.not.i, label %bb.c, label %newreno_update_diag.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !38
  %.not10.i = icmp eq i64 %i.f, 8
  br i1 %.not10.i, label %bb.d, label %newreno_update_diag.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39
  br label %bind_diag.exit

bind_diag.exit:                                   ; preds = %bb.d, %bb.a
  %.050 = phi ptr [ null, %bb.a ], [ %i.h, %bb.d ] ; 2 uses
  %i.i = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.2) #7 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bind_diag.exit29, label %bb.e

bb.e:                                             ; preds = %bind_diag.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !37
  %.not.i26 = icmp eq i32 %i.l, 2
  br i1 %.not.i26, label %bb.f, label %newreno_update_diag.exit

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !38
  %.not10.i28 = icmp eq i64 %i.n, 8
  br i1 %.not10.i28, label %bb.g, label %newreno_update_diag.exit

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !39
  br label %bind_diag.exit29

bind_diag.exit29:                                 ; preds = %bb.g, %bind_diag.exit
  %.049 = phi ptr [ null, %bind_diag.exit ], [ %i.p, %bb.g ] ; 2 uses
  %i.q = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.3) #7 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bind_diag.exit33, label %bb.h

bb.h:                                             ; preds = %bind_diag.exit29
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !37
  %.not.i30 = icmp eq i32 %i.t, 2
  br i1 %.not.i30, label %bb.i, label %newreno_update_diag.exit

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !38
  %.not10.i32 = icmp eq i64 %i.v, 8
  br i1 %.not10.i32, label %bb.j, label %newreno_update_diag.exit

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !39
  br label %bind_diag.exit33

bind_diag.exit33:                                 ; preds = %bb.j, %bind_diag.exit29
  %.048 = phi ptr [ null, %bind_diag.exit29 ], [ %i.x, %bb.j ] ; 2 uses
  %i.y = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.4) #7 ; 4 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bind_diag.exit37, label %bb.k

bb.k:                                             ; preds = %bind_diag.exit33
end_hunk_0
begin_hunk_1_@newreno_unbind_diagnostic:bb.a
unbind_diag.exit:                                 ; preds = %bb.a, %bb.b
  %i.c = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.2) #7
  %.not.i11 = icmp eq ptr %i.c, null
  br i1 %.not.i11, label %unbind_diag.exit12, label %bb.c

bb.c:                                             ; preds = %unbind_diag.exit
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.d, align 8, !tbaa !40
  br label %unbind_diag.exit12

unbind_diag.exit12:                               ; preds = %unbind_diag.exit, %bb.c
  %i.e = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.3) #7
  %.not.i13 = icmp eq ptr %i.e, null
  br i1 %.not.i13, label %unbind_diag.exit14, label %bb.d

bb.d:                                             ; preds = %unbind_diag.exit12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.f, align 8, !tbaa !40
  br label %unbind_diag.exit14

unbind_diag.exit14:                               ; preds = %unbind_diag.exit12, %bb.d
  %i.g = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.4) #7
  %.not.i15 = icmp eq ptr %i.g, null
  br i1 %.not.i15, label %unbind_diag.exit16, label %bb.e

bb.e:                                             ; preds = %unbind_diag.exit14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr null, ptr %i.h, align 8, !tbaa !40
  br label %unbind_diag.exit16

unbind_diag.exit16:                               ; preds = %unbind_diag.exit14, %bb.e
  %i.i = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.5) #7
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %unbind_diag.exit17, label %bb.f

bb.f:                                             ; preds = %unbind_diag.exit16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr null, ptr %i.j, align 8, !tbaa !40
  br label %unbind_diag.exit17

unbind_diag.exit17:                               ; preds = %unbind_diag.exit16, %bb.f
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i64 @newreno_get_tx_allowance(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19
  %.0 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 %i.b)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i64 -1, 1) i64 @newreno_get_wakeup_deadline(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19
  %.not.not = icmp ule i64 %i.d, %i.b
  %spec.select = sext i1 %.not.not to i64
  ret i64 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @newreno_on_data_sent(ptr nofree noundef captures(none) %0, i64 noundef %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25
  %i.c = add i64 %i.b, %1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !16
  store i64 %i.g, ptr %i.e, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %.not23.i = icmp eq ptr %i.i, null
  br i1 %.not23.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load i64, ptr %i.j, align 8, !tbaa !19
  store i64 %i.k, ptr %i.i, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !23   ; 2 uses
  %.not24.i = icmp eq ptr %i.m, null
  br i1 %.not24.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !18
  store i64 %i.o, ptr %i.m, align 8, !tbaa !21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !24   ; 2 uses
  %.not25.i = icmp eq ptr %i.q, null
  br i1 %.not25.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load i64, ptr %i.a, align 8, !tbaa !25
  store i64 %i.r, ptr %i.q, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !26   ; 2 uses
  %.not26.i = icmp eq ptr %i.t, null
  br i1 %.not26.i, label %newreno_update_diag.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.v = load i32, ptr %i.u, align 8, !tbaa !27
  %.not27.i = icmp eq i32 %i.v, 0
  br i1 %.not27.i, label %bb.k, label %.sink.split.i

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load i64, ptr %i.w, align 8, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.z = load i64, ptr %i.y, align 8, !tbaa !28
  %i.aa = icmp ult i64 %i.x, %i.z
  %..i = select i1 %i.aa, i32 83, i32 65
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.k, %bb.j
  %.sink.i = phi i32 [ %..i, %bb.k ], [ 82, %bb.j ]
  store i32 %.sink.i, ptr %i.t, align 4, !tbaa !29
  br label %newreno_update_diag.exit

newreno_update_diag.exit:                         ; preds = %bb.i, %.sink.split.i
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @newreno_on_data_acked(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !42   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !25
  %i.e = sub i64 %i.d, %i.b                       ; 3 uses
  store i64 %i.e, ptr %i.c, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !19   ; 9 uses
  %.not25 = icmp ult i64 %i.e, %i.g
  br i1 %.not25, label %bb.b, label %newreno_is_cong_limited.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.h = sub nuw i64 %i.g, %i.e                   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load i64, ptr %i.i, align 8, !tbaa !28
  %i.k = icmp uge i64 %i.g, %i.j
  %i.l = lshr i64 %i.g, 1
  %.not12 = icmp ugt i64 %i.h, %i.l
  %or.cond = select i1 %i.k, i1 true, i1 %.not12
  br i1 %or.cond, label %newreno_is_cong_limited.exit, label %newreno_is_cong_limited.exit.thread

newreno_is_cong_limited.exit:                     ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load i64, ptr %i.m, align 8, !tbaa !16
  %i.o = mul i64 %i.n, 3
  %.not28 = icmp ugt i64 %i.h, %i.o
  br i1 %.not28, label %bb.g, label %newreno_is_cong_limited.exit.thread

newreno_is_cong_limited.exit.thread:              ; preds = %bb.b, %bb.a, %newreno_is_cong_limited.exit
  %i.p = load i64, ptr %1, align 8
  %i.q = getelementptr i8, ptr %0, i64 88
  %.val = load i64, ptr %i.q, align 8
  %.not = icmp ugt i64 %i.p, %.val
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %newreno_is_cong_limited.exit.thread
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load i64, ptr %i.r, align 8, !tbaa !28
  %i.t = icmp ult i64 %i.g, %i.s
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = add i64 %i.g, %i.b
  br label %.sink.split.sink.split

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !33
  %i.x = add i64 %i.w, %i.b                       ; 3 uses
  store i64 %i.x, ptr %i.v, align 8, !tbaa !33
  %.not24 = icmp ult i64 %i.x, %i.g
  br i1 %.not24, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = sub nuw i64 %i.x, %i.g
  store i64 %i.y, ptr %i.v, align 8, !tbaa !33
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !16
  %i.ab = add i64 %i.aa, %i.g
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %bb.d, %bb.f
  %.sink = phi i64 [ %i.ab, %bb.f ], [ %i.u, %bb.d ]
  store i64 %.sink, ptr %i.f, align 8, !tbaa !19
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.ac, align 8, !tbaa !27
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %newreno_is_cong_limited.exit.thread, %newreno_is_cong_limited.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !20 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !16
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !22 ; 2 uses
  %.not23.i = icmp eq ptr %i.ai, null
  br i1 %.not23.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = load i64, ptr %i.f, align 8, !tbaa !19
  store i64 %i.aj, ptr %i.ai, align 8, !tbaa !21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !23 ; 2 uses
  %.not24.i = icmp eq ptr %i.al, null
  br i1 %.not24.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load i64, ptr %i.am, align 8, !tbaa !18
  store i64 %i.an, ptr %i.al, align 8, !tbaa !21
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !24 ; 2 uses
  %.not25.i = icmp eq ptr %i.ap, null
  br i1 %.not25.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !25
  store i64 %i.aq, ptr %i.ap, align 8, !tbaa !21
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !26 ; 2 uses
  %.not26.i = icmp eq ptr %i.as, null
  br i1 %.not26.i, label %newreno_update_diag.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.au = load i32, ptr %i.at, align 8, !tbaa !27
  %.not27.i = icmp eq i32 %i.au, 0
  br i1 %.not27.i, label %bb.q, label %.sink.split.i

bb.q:                                             ; preds = %bb.p
  %i.av = load i64, ptr %i.f, align 8, !tbaa !19
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !28
  %i.ay = icmp ult i64 %i.av, %i.ax
  %..i = select i1 %i.ay, i32 83, i32 65
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.q, %bb.p
  %.sink.i = phi i32 [ %..i, %bb.q ], [ 82, %bb.p ]
  store i32 %.sink.i, ptr %i.as, align 4, !tbaa !29
  br label %newreno_update_diag.exit

newreno_update_diag.exit:                         ; preds = %bb.o, %.sink.split.i
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @newreno_on_data_lost(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !25   ; 2 uses
  %i.e = icmp ugt i64 %i.b, %i.d
  br i1 %i.e, label %newreno_update_diag.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sub nuw i64 %i.d, %i.b
  store i64 %i.f, ptr %i.c, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !34
  %.not = icmp eq i32 %i.h, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  br i1 %.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %i.i, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %1, align 8
  %i.k = load i64, ptr %i.i, align 8              ; 2 uses
  %.not17 = icmp ugt i64 %i.j, %i.k
  br i1 %.not17, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %i.g, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.l, align 8, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %i.m = phi i64 [ %.pre, %._crit_edge ], [ %i.k, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.o = load i64, ptr %1, align 8
  %. = tail call i64 @llvm.umax.i64(i64 %i.m, i64 %i.o)
  store i64 %., ptr %i.n, align 8, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load i64, ptr %i.r, align 8, !tbaa !16
  store i64 %i.s, ptr %i.q, align 8, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !22   ; 2 uses
  %.not23.i = icmp eq ptr %i.u, null
  br i1 %.not23.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = load i64, ptr %i.v, align 8, !tbaa !19
  store i64 %i.w, ptr %i.u, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !23   ; 2 uses
  %.not24.i = icmp eq ptr %i.y, null
  br i1 %.not24.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !18
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !24 ; 2 uses
  %.not25.i = icmp eq ptr %i.ac, null
  br i1 %.not25.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !25
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !21
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !26 ; 2 uses
  %.not26.i = icmp eq ptr %i.af, null
  br i1 %.not26.i, label %newreno_update_diag.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !27
  %.not27.i = icmp eq i32 %i.ah, 0
  br i1 %.not27.i, label %bb.p, label %.sink.split.i

bb.p:                                             ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !19
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !28
  %i.am = icmp ult i64 %i.aj, %i.al
  %..i = select i1 %i.am, i32 83, i32 65
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.p, %bb.o
  %.sink.i = phi i32 [ %..i, %bb.p ], [ 82, %bb.o ]
  store i32 %.sink.i, ptr %i.af, align 4, !tbaa !29
  br label %newreno_update_diag.exit

newreno_update_diag.exit:                         ; preds = %.sink.split.i, %bb.n, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.n ], [ 1, %.sink.split.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @newreno_on_data_lost_finished(ptr nofree noundef captures(none) %0, i32 noundef %1) #0 {
bb.a:
  tail call fastcc void @newreno_flush(ptr noundef %0, i32 noundef %1)
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @newreno_on_data_invalidated(ptr nofree noundef captures(none) %0, i64 noundef %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25
  %i.c = sub i64 %i.b, %1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !16
  store i64 %i.g, ptr %i.e, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %.not23.i = icmp eq ptr %i.i, null
  br i1 %.not23.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load i64, ptr %i.j, align 8, !tbaa !19
  store i64 %i.k, ptr %i.i, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !23   ; 2 uses
  %.not24.i = icmp eq ptr %i.m, null
  br i1 %.not24.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !18
  store i64 %i.o, ptr %i.m, align 8, !tbaa !21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !24   ; 2 uses
  %.not25.i = icmp eq ptr %i.q, null
  br i1 %.not25.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load i64, ptr %i.a, align 8, !tbaa !25
  store i64 %i.r, ptr %i.q, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !26   ; 2 uses
  %.not26.i = icmp eq ptr %i.t, null
  br i1 %.not26.i, label %newreno_update_diag.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.v = load i32, ptr %i.u, align 8, !tbaa !27
  %.not27.i = icmp eq i32 %i.v, 0
  br i1 %.not27.i, label %bb.k, label %.sink.split.i

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load i64, ptr %i.w, align 8, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.z = load i64, ptr %i.y, align 8, !tbaa !28
  %i.aa = icmp ult i64 %i.x, %i.z
  %..i = select i1 %i.aa, i32 83, i32 65
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.k, %bb.j
  %.sink.i = phi i32 [ %..i, %bb.k ], [ 82, %bb.j ]
  store i32 %.sink.i, ptr %i.t, align 4, !tbaa !29
  br label %newreno_update_diag.exit

newreno_update_diag.exit:                         ; preds = %bb.i, %.sink.split.i
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @newreno_on_ecn(ptr nofree noundef captures(none) initializes((80, 88), (96, 100), (104, 112)) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 1, ptr %i.a, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.b, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load i64, ptr %1, align 8, !tbaa !21
  store i64 %i.d, ptr %i.c, align 8, !tbaa !21
  tail call fastcc void @newreno_flush(ptr noundef %0, i32 noundef 0)
  ret i32 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @OSSL_PARAM_locate_const(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @OSSL_PARAM_get_size_t(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @newreno_flush(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %newreno_update_diag.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 88         ; 3 uses
  %.val = load i64, ptr %i.e, align 8
  %.not37 = icmp ugt i64 %i.d, %.val
  br i1 %.not37, label %bb.c, label %newreno_cong.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 1, ptr %i.f, align 8, !tbaa !27
  %i.g = load ptr, ptr %0, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !15
  %i.j = tail call i64 %i.g(ptr noundef %i.i) #7, !inline_history !45
  store i64 %i.j, ptr %i.e, align 8, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !19   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !30
  %i.o = zext i32 %i.n to i64                     ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.q = load i32, ptr %i.p, align 4, !tbaa !31   ; 2 uses
  %i.r = zext i32 %i.q to i64                     ; 4 uses
  %i.s = icmp eq i32 %i.q, 0
  br i1 %i.s, label %safe_muldiv_u64.exit.thread34, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.l, i64 range(i64 0, 4294967296) %i.o) ; 2 uses
  %i.u = extractvalue { i64, i1 } %i.t, 1
  br i1 %i.u, label %safe_mul_u64.exit36, label %safe_muldiv_u64.exit.thread26

safe_muldiv_u64.exit.thread26:                    ; preds = %bb.d
  %i.v = extractvalue { i64, i1 } %i.t, 0
  %i.w = udiv i64 %i.v, %i.r
  br label %safe_muldiv_u64.exit.thread34

safe_mul_u64.exit36:                              ; preds = %bb.d
  %spec.select = tail call i64 @llvm.umin.i64(i64 range(i64 0, 4294967296) %i.o, i64 %i.l) ; 2 uses
  %spec.select34 = tail call i64 @llvm.umax.i64(i64 range(i64 0, 4294967296) %i.o, i64 %i.l) ; 2 uses
  %i.x = udiv i64 %spec.select34, %i.r
  %i.y = urem i64 %spec.select34, %i.r
  %i.z = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.x, i64 range(i64 0, 4294967296) %spec.select) ; 2 uses
  %i.aa = extractvalue { i64, i1 } %i.z, 1
  br i1 %i.aa, label %safe_muldiv_u64.exit.thread34, label %safe_mul_u64.exit38

safe_mul_u64.exit38:                              ; preds = %safe_mul_u64.exit36
  %i.ab = mul nuw i64 %i.y, %spec.select
  %i.ac = extractvalue { i64, i1 } %i.z, 0
  %i.ad = udiv i64 %i.ab, %i.r
  %spec.select38 = tail call i64 @llvm.uadd.sat.i64(i64 %i.ac, i64 %i.ad)
  br label %safe_muldiv_u64.exit.thread34

safe_muldiv_u64.exit.thread34:                    ; preds = %safe_mul_u64.exit38, %safe_mul_u64.exit36, %bb.c, %safe_muldiv_u64.exit.thread26
  %i.ae = phi i64 [ %spec.select38, %safe_mul_u64.exit38 ], [ -1, %safe_mul_u64.exit36 ], [ %i.w, %safe_muldiv_u64.exit.thread26 ], [ -1, %bb.c ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !28
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !18
  %spec.store.select18 = tail call i64 @llvm.umax.i64(i64 %i.ae, i64 %i.ah)
  store i64 %spec.store.select18, ptr %i.k, align 8, !tbaa !19
  br label %newreno_cong.exit

newreno_cong.exit:                                ; preds = %bb.b, %safe_muldiv_u64.exit.thread34
  %i.ai = and i32 %1, 1
  %.not8 = icmp eq i32 %i.ai, 0
  br i1 %.not8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %newreno_cong.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !19
  store i64 0, ptr %i.e, align 8, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %newreno_cong.exit
  store i32 0, ptr %i.a, align 8, !tbaa !34
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !20 ; 2 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !16
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !22 ; 2 uses
  %.not23.i = icmp eq ptr %i.ar, null
  br i1 %.not23.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.at = load i64, ptr %i.as, align 8, !tbaa !19
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !23 ; 2 uses
  %.not24.i = icmp eq ptr %i.av, null
  br i1 %.not24.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !18
  store i64 %i.ax, ptr %i.av, align 8, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !24 ; 2 uses
  %.not25.i = icmp eq ptr %i.az, null
  br i1 %.not25.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !25
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !21
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !26 ; 2 uses
  %.not26.i = icmp eq ptr %i.bd, null
  br i1 %.not26.i, label %newreno_update_diag.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !27
  %.not27.i = icmp eq i32 %i.bf, 0
  br i1 %.not27.i, label %bb.p, label %.sink.split.i

bb.p:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !19
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !28
  %i.bk = icmp ult i64 %i.bh, %i.bj
  %..i = select i1 %i.bk, i32 83, i32 65
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.p, %bb.o
  %.sink.i = phi i32 [ %..i, %bb.p ], [ 82, %bb.o ]
  store i32 %.sink.i, ptr %i.bd, align 4, !tbaa !29
  br label %newreno_update_diag.exit

newreno_update_diag.exit:                         ; preds = %.sink.split.i, %bb.n, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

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
!9 = !{!"long", !4, i64 0}
!10 = !{!"", !9, i64 0}
!11 = !{!"p1 long", !8, i64 0}
!12 = !{!"p1 int", !8, i64 0}
!13 = !{!"ossl_cc_newreno_st", !8, i64 0, !8, i64 8, !9, i64 16, !9, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !10, i64 88, !5, i64 96, !10, i64 104, !5, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !12, i64 152}
!14 = !{!13, !8, i64 0}
!15 = !{!13, !8, i64 8}
!16 = !{!13, !9, i64 48}
!17 = !{!13, !9, i64 16}
!18 = !{!13, !9, i64 24}
!19 = !{!13, !9, i64 64}
!20 = !{!13, !11, i64 120}
!21 = !{!9, !9, i64 0}
!22 = !{!13, !11, i64 128}
!23 = !{!13, !11, i64 136}
!24 = !{!13, !11, i64 144}
!25 = !{!13, !9, i64 56}
!26 = !{!13, !12, i64 152}
!27 = !{!13, !5, i64 112}
!28 = !{!13, !9, i64 72}
!29 = !{!5, !5, i64 0}
!30 = !{!13, !5, i64 32}
!31 = !{!13, !5, i64 36}
!32 = !{!13, !5, i64 40}
!33 = !{!13, !9, i64 80}
!34 = !{!13, !5, i64 96}
!35 = !{!"p1 omnipotent char", !8, i64 0}
!36 = !{!"ossl_param_st", !35, i64 0, !5, i64 8, !8, i64 16, !9, i64 24, !9, i64 32}
!37 = !{!36, !5, i64 8}
!38 = !{!36, !9, i64 24}
!39 = !{!36, !8, i64 16}
!40 = !{!8, !8, i64 0}
!41 = !{!"ossl_cc_ack_info_st", !10, i64 0, !9, i64 8}
!42 = !{!41, !9, i64 8}
!43 = !{!"ossl_cc_loss_info_st", !10, i64 0, !9, i64 8}
!44 = !{!43, !9, i64 8}
!45 = distinct !{null}
end_hunk_1
