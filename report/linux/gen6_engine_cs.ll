Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/gen6_engine_cs?download=true
inline.NumInlined: 41
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @gen6_emit_flush_rcs(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 4848
  %.val = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val.val = load i64, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %.val, i64 248
  %.val.val31 = load i32, ptr %i.g, align 8
  %i.h = trunc i64 %.val.val to i32
  %i.i = add i32 %.val.val31, %i.h                ; 2 uses
  %i.j = tail call ptr @intel_ring_begin(ptr noundef %0, i32 noundef 6) #3 ; 8 uses
  %i.k = icmp ugt ptr %i.j, inttoptr (i64 -4096 to ptr)
  br i1 %i.k, label %gen6_emit_post_sync_nonzero_flush.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %i.j, i64 4
  store i32 2046820355, ptr %i.j, align 4
  %i.m = getelementptr i8, ptr %i.j, i64 8
  store i32 1048578, ptr %i.l, align 4
  %i.n = or i32 %i.i, 4
  %i.o = add i32 %i.n, 128                        ; 2 uses
  %i.p = getelementptr i8, ptr %i.j, i64 12
  store i32 %i.o, ptr %i.m, align 4
  %i.q = getelementptr i8, ptr %i.j, i64 16
  store i32 0, ptr %i.p, align 4
  %i.r = getelementptr i8, ptr %i.j, i64 20
  store i32 0, ptr %i.q, align 4
  store i32 0, ptr %i.r, align 4
  %i.s = tail call ptr @intel_ring_begin(ptr noundef %0, i32 noundef 6) #3 ; 8 uses
  %i.t = icmp ugt ptr %i.s, inttoptr (i64 -4096 to ptr)
  br i1 %i.t, label %gen6_emit_post_sync_nonzero_flush.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr i8, ptr %i.s, i64 4
  store i32 2046820355, ptr %i.s, align 4
  %i.v = getelementptr i8, ptr %i.s, i64 8
  store i32 16384, ptr %i.u, align 4
  %i.w = getelementptr i8, ptr %i.s, i64 12
  store i32 %i.o, ptr %i.v, align 4
  %i.x = getelementptr i8, ptr %i.s, i64 16
  store i32 0, ptr %i.w, align 4
  %i.y = getelementptr i8, ptr %i.s, i64 20
  store i32 0, ptr %i.x, align 4
  store i32 0, ptr %i.y, align 4
  br label %2

gen6_emit_post_sync_nonzero_flush.exit:           ; preds = %bb.b, %bb.a
  %.0.i.in.in = phi ptr [ %i.j, %bb.a ], [ %i.s, %bb.b ]
  %.0.i.in = ptrtoint ptr %.0.i.in.in to i64
  %.0.i = trunc i64 %.0.i.in to i32               ; 2 uses
  %.not = icmp eq i32 %.0.i, 0
  br i1 %.not, label %2, label %bb.f

2:                                                ; preds = %bb.c, %gen6_emit_post_sync_nonzero_flush.exit
  %3 = tail call ptr @intel_ring_begin(ptr noundef %0, i32 noundef 4) #3 ; 6 uses
  %4 = icmp ugt ptr %3, inttoptr (i64 -4096 to ptr)
  br i1 %4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %2
  %i.z = ptrtoint ptr %3 to i64
  %i.aa = trunc i64 %i.z to i32
  br label %bb.f

bb.e:                                             ; preds = %2
  %i.ab = zext i32 %1 to i64                      ; 2 uses
  %i.ac = and i64 %i.ab, 1
  %.not30 = icmp eq i64 %i.ac, 0
  %i.ad = and i64 %i.ab, 2
  %.not29 = icmp eq i64 %i.ad, 0
  %spec.select = select i1 %.not29, i32 0, i32 1052673 ; 2 uses
  %i.ae = or i32 %spec.select, 1330204
  %.1 = select i1 %.not30, i32 %spec.select, i32 %i.ae
  %i.af = getelementptr i8, ptr %3, i64 4
  store i32 2046820354, ptr %3, align 4
  %i.ag = getelementptr i8, ptr %3, i64 8
  store i32 %.1, ptr %i.af, align 4
  %i.ah = or i32 %i.i, 4
  %i.ai = add i32 %i.ah, 128
  %i.aj = getelementptr i8, ptr %3, i64 12
  store i32 %i.ai, ptr %i.ag, align 4
  store i32 0, ptr %i.aj, align 4
  br label %bb.f

bb.f:                                             ; preds = %gen6_emit_post_sync_nonzero_flush.exit, %bb.e, %bb.d
  %.027 = phi i32 [ 0, %bb.e ], [ %i.aa, %bb.d ], [ %.0.i, %gen6_emit_post_sync_nonzero_flush.exit ]
  ret i32 %.027
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_ring_begin(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define dso_local noundef ptr @gen6_emit_breadcrumb_rcs(ptr nofree noundef captures(none) initializes((468, 472)) %0, ptr noundef initializes((0, 56)) %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4
  store i32 2046820354, ptr %1, align 4
  %i.b = getelementptr i8, ptr %1, i64 8
  store i32 1048578, ptr %i.a, align 4
  %i.c = getelementptr i8, ptr %1, i64 12
  store i32 0, ptr %i.b, align 4
  %i.d = getelementptr i8, ptr %1, i64 16
  store i32 0, ptr %i.c, align 4
  %i.e = getelementptr i8, ptr %1, i64 20
  store i32 2046820354, ptr %i.d, align 4
  %i.f = getelementptr i8, ptr %1, i64 24
  store i32 16384, ptr %i.e, align 4
  %i.g = getelementptr i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 4848
  %.val = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.l = getelementptr i8, ptr %.val, i64 8
  %.val.val = load i64, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %.val, i64 248
  %.val.val23 = load i32, ptr %i.m, align 8
  %i.n = trunc i64 %.val.val to i32
  %i.o = add i32 %.val.val23, %i.n
  %i.p = or i32 %i.o, 4
  %i.q = getelementptr i8, ptr %1, i64 28
  store i32 %i.p, ptr %i.f, align 4
  %i.r = getelementptr i8, ptr %1, i64 32
  store i32 0, ptr %i.q, align 4
  %i.s = getelementptr i8, ptr %1, i64 36
  store i32 2046820354, ptr %i.r, align 4
  %i.t = getelementptr i8, ptr %1, i64 40
  store i32 1069089, ptr %i.s, align 4
  %i.u = getelementptr i8, ptr %0, i64 104
  %.val24 = load ptr, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %0, i64 448
  %.val25 = load ptr, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %.val24, i64 72
  %.val24.val = load i32, ptr %i.w, align 8
  %i.x = and i32 %.val24.val, -4096
  %i.y = ptrtoint ptr %.val25 to i64
  %i.z = trunc i64 %i.y to i32
  %i.aa = and i32 %i.z, 4091
  %i.ab = or disjoint i32 %i.x, %i.aa
  %i.ac = or disjoint i32 %i.ab, 4
  %i.ad = getelementptr i8, ptr %1, i64 44
  store i32 %i.ac, ptr %i.t, align 4
  %i.ae = getelementptr i8, ptr %0, i64 40
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = trunc i64 %i.af to i32
  %i.ah = getelementptr i8, ptr %1, i64 48
  store i32 %i.ag, ptr %i.ad, align 4
  %i.ai = getelementptr i8, ptr %1, i64 52
  store i32 16777216, ptr %i.ah, align 4
  %i.aj = getelementptr i8, ptr %1, i64 56        ; 2 uses
  store i32 0, ptr %i.ai, align 4
  %i.ak = getelementptr i8, ptr %0, i64 96
  %.val26 = load ptr, ptr %i.ak, align 8          ; 3 uses
  %i.al = getelementptr i8, ptr %.val26, i64 16
  %.val26.val = load ptr, ptr %i.al, align 8
  %i.am = getelementptr i8, ptr %.val26, i64 44
  %.val26.val27 = load i32, ptr %i.am, align 4
  %i.an = ptrtoint ptr %i.aj to i64
  %i.ao = ptrtoint ptr %.val26.val to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = add i32 %.val26.val27, -1
  %i.as = and i32 %i.ar, %i.aq
  %i.at = getelementptr i8, ptr %0, i64 468
  store i32 %i.as, ptr %i.at, align 4
  %i.au = getelementptr i8, ptr %.val26, i64 28
  %i.av = load volatile i32, ptr %i.au, align 4   ; 0 uses
  ret ptr %i.aj
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @gen6_emit_flush_xcs(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @intel_ring_begin(ptr noundef %0, i32 noundef 4) #3 ; 6 uses
  %i.b = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = trunc i64 %i.c to i32
  br label %gen6_flush_dw.exit

bb.c:                                             ; preds = %bb.a
  %i.e = and i32 %1, 1
  %.not.i = icmp eq i32 %i.e, 0
  %i.f = select i1 %.not.i, i32 320880641, i32 321142785
  %i.g = getelementptr i8, ptr %i.a, i64 4
  store i32 %i.f, ptr %i.a, align 4
  %i.h = getelementptr i8, ptr %i.a, i64 8
  store i32 516, ptr %i.g, align 4
  %i.i = getelementptr i8, ptr %i.a, i64 12
  store i32 0, ptr %i.h, align 4
  store i32 0, ptr %i.i, align 4
  br label %gen6_flush_dw.exit

gen6_flush_dw.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @gen6_emit_flush_vcs(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @intel_ring_begin(ptr noundef %0, i32 noundef 4) #3 ; 6 uses
  %i.b = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = trunc i64 %i.c to i32
  br label %gen6_flush_dw.exit

bb.c:                                             ; preds = %bb.a
  %i.e = and i32 %1, 1
  %.not.i = icmp eq i32 %i.e, 0
  %i.f = select i1 %.not.i, i32 320880641, i32 321142913
  %i.g = getelementptr i8, ptr %i.a, i64 4
  store i32 %i.f, ptr %i.a, align 4
  %i.h = getelementptr i8, ptr %i.a, i64 8
  store i32 516, ptr %i.g, align 4
  %i.i = getelementptr i8, ptr %i.a, i64 12
  store i32 0, ptr %i.h, align 4
  store i32 0, ptr %i.i, align 4
  br label %gen6_flush_dw.exit

gen6_flush_dw.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @gen6_emit_bb_start(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @intel_ring_begin(ptr noundef %0, i32 noundef 2) #3 ; 4 uses
  %i.b = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = trunc i64 %i.c to i32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = shl i32 %3, 8
  %i.f = and i32 %i.e, 256
  %i.g = trunc i64 %1 to i32
  %i.h = xor i32 %i.f, 411042048
  %i.i = getelementptr i8, ptr %i.a, i64 4
  store i32 %i.h, ptr %i.a, align 4
  store i32 %i.g, ptr %i.i, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @hsw_emit_bb_start(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @intel_ring_begin(ptr noundef %0, i32 noundef 2) #3 ; 4 uses
  %i.b = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = trunc i64 %i.c to i32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = and i32 %3, 1
  %.not = icmp eq i32 %i.e, 0
  %i.f = trunc i64 %1 to i32
  %i.g = select i1 %.not, i32 411050240, i32 411041792
  %i.h = getelementptr i8, ptr %i.a, i64 4
  store i32 %i.g, ptr %i.a, align 4
  store i32 %i.f, ptr %i.h, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
end_hunk_0
