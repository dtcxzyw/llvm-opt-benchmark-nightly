Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/arena_allocator?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3Stack = type { ptr, i32, i32, i32, i32, [32 x %struct.b3StackEntry], i32 }
%struct.b3StackEntry = type { ptr, ptr, i32, i8 }
%struct.b3Arena = type { ptr, i32, i32, ptr }

@.src = private unnamed_addr constant [56 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/arena_allocator.c\00", align 1
@0 = private unnamed_addr constant { i16, i16, [6 x i8] } { i16 0, i16 11, [6 x i8] c"'int'\00" }
@1 = private unnamed_addr constant { i16, i16, [33 x i8] } { i16 -1, i16 0, [33 x i8] c"'b3Stack' (aka 'struct b3Stack')\00" }
@2 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 22, i32 17 }, ptr @1, i8 3, i8 3 }
@3 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 27, i32 14 }, ptr @1, i8 3, i8 3 }
@4 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 33, i32 29 }, ptr @0 }
@5 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 33, i32 60 }, ptr @0 }
@6 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 38, i32 20 }, ptr @0 }
@7 = private unnamed_addr constant { i16, i16, [7 x i8] } { i16 0, i16 6, [7 x i8] c"'bool'\00" }
@8 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 48, i32 30 } }
@9 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 55, i32 20 }, ptr @0 }
@10 = private unnamed_addr constant { i16, i16, [51 x i8] } { i16 -1, i16 0, [51 x i8] c"'b3StackEntry[32]' (aka 'struct b3StackEntry[32]')\00" }
@11 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 61, i32 2 }, ptr @10, ptr @0 }
@12 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 61, i32 2 } }
@13 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 68, i32 26 }, ptr @1, i8 3, i8 3 }
@14 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 70, i32 54 }, ptr @0 }
@15 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 70, i32 39 }, ptr @10, ptr @0 }
@16 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 70, i32 39 } }
@17 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 72, i32 14 }, ptr @7 }
@18 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 78, i32 16 }, ptr @0 }
@19 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 80, i32 20 }, ptr @0 }
@20 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 81, i32 20 }, ptr @0 }
@21 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 89, i32 14 }, ptr @1, i8 3, i8 3 }
@22 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 92, i32 42 }, ptr @0 }
@23 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 99, i32 16 }, ptr @1, i8 3, i8 3 }
@24 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 104, i32 16 }, ptr @1, i8 3, i8 3 }
@25 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 109, i32 16 }, ptr @1, i8 3, i8 3 }
@26 = private unnamed_addr constant { i16, i16, [55 x i8] } { i16 -1, i16 0, [55 x i8] c"'b3ArenaSharedState' (aka 'struct b3ArenaSharedState')\00" }
@27 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 116, i32 2 }, ptr @26, i8 3, i8 1 }
@28 = private unnamed_addr constant { i16, i16, [33 x i8] } { i16 -1, i16 0, [33 x i8] c"'b3Arena' (aka 'struct b3Arena')\00" }
@29 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 128, i32 38 }, ptr @28, i8 3, i8 3 }
@30 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 131, i32 32 }, ptr @26, i8 3, i8 3 }
@31 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 133, i32 12 } }
@32 = private unnamed_addr constant { i16, i16, [25 x i8] } { i16 -1, i16 0, [25 x i8] c"'struct b3OverflowBlock'\00" }
@33 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 133, i32 12 }, ptr @32, i8 3, i8 3 }
@34 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 144, i32 38 }, ptr @28, i8 3, i8 3 }
@35 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 147, i32 2 }, ptr @26, i8 3, i8 3 }
@36 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 147, i32 2 }, ptr @0 }
@37 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 147, i32 2 }, ptr @0 }
@38 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 147, i32 2 } }
@39 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 147, i32 2 }, ptr @32, i8 3, i8 1 }
@40 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 148, i32 24 }, ptr @0 }
@41 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 154, i32 38 }, ptr @28, i8 3, i8 3 }
@42 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 156, i32 31 }, ptr @26, i8 3, i8 3 }
@43 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 158, i32 11 } }
@44 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 158, i32 11 }, ptr @32, i8 3, i8 3 }
@45 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 162, i32 32 }, ptr @0 }
@46 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 170, i32 28 }, ptr @0 }

; Function Attrs: nounwind uwtable
define hidden void @b3CreateStack(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3Stack) align 8 captures(none) initializes((0, 800)) %0, i32 noundef %1) local_unnamed_addr #0 !func_sanitize !44 {
bb.a:
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(792) %2, i8 0, i64 792, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !12
  %i.b = sext i32 %1 to i64
  %i.c = tail call ptr @b3Alloc(i64 noundef %i.b) #5
  store ptr %i.c, ptr %0, align 8, !tbaa !13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #2

declare ptr @b3Alloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @b3DestroyStack(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !14 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @2, i64 %i.b) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %0, align 8, !tbaa !13
  %i.h = load i32, ptr %i.f, align 8, !tbaa !12
  %i.i = sext i32 %i.h to i64
  tail call void @b3Free(ptr noundef %i.g, i64 noundef %i.i) #5
  ret void
}

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden ptr @b3StackAlloc(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 !func_sanitize !45 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @3, i64 %i.b) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !17
  %i.h = icmp eq i32 %i.g, 32
  br i1 %i.h, label %bb.x, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %1, i32 -1) ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 1, !nosanitize !15
  br i1 %i.j, label %bb.e, label %bb.f, !prof !18, !nosanitize !15

bb.e:                                             ; preds = %bb.d
  %i.k = zext i32 %1 to i64, !nosanitize !15
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @4, i64 %i.k, i64 1) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.f:                                             ; preds = %bb.d
  %i.l = extractvalue { i32, i1 } %i.i, 0, !nosanitize !15
  %i.m = or i32 %i.l, 15                          ; 2 uses
  %i.n = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.m, i32 1), !nosanitize !15 ; 2 uses
  %i.o = extractvalue { i32, i1 } %i.n, 0, !nosanitize !15 ; 6 uses
  %i.p = extractvalue { i32, i1 } %i.n, 1, !nosanitize !15
  br i1 %i.p, label %bb.g, label %bb.h, !prof !18, !nosanitize !15

bb.g:                                             ; preds = %bb.f
  %i.q = zext nneg i32 %i.m to i64, !nosanitize !15
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @5, i64 %i.q, i64 1) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !19   ; 4 uses
  %i.t = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.s, i32 %i.o), !nosanitize !15 ; 2 uses
  %i.u = extractvalue { i32, i1 } %i.t, 0, !nosanitize !15 ; 2 uses
  %i.v = extractvalue { i32, i1 } %i.t, 1, !nosanitize !15
  br i1 %i.v, label %bb.i, label %bb.j, !prof !18, !nosanitize !15

bb.i:                                             ; preds = %bb.h
  %i.w = zext i32 %i.s to i64, !nosanitize !15
  %i.x = zext i32 %i.o to i64, !nosanitize !15
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @6, i64 %i.w, i64 %i.x) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !12
  %i.aa = icmp sgt i32 %i.u, %i.z
  br i1 %i.aa, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ab = sext i32 %i.o to i64
  %i.ac = tail call ptr @b3Alloc(i64 noundef %i.ab) #5
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ad = load ptr, ptr %0, align 8, !tbaa !13    ; 3 uses
  %i.ae = sext i32 %i.s to i64                    ; 2 uses
  %i.af = ptrtoint ptr %i.ad to i64, !nosanitize !15 ; 3 uses
  %i.ag = add i64 %i.af, %i.ae, !nosanitize !15   ; 3 uses
  %i.ah = icmp ne ptr %i.ad, null, !nosanitize !15
  %i.ai = icmp eq i64 %i.ag, 0
  %i.aj = xor i1 %i.ah, %i.ai
  %i.ak = icmp uge i64 %i.ag, %i.af, !nosanitize !15
  %i.al = icmp slt i32 %i.s, 0
  %i.am = xor i1 %i.al, %i.ak
  %i.an = and i1 %i.aj, %i.am, !nosanitize !15
  br i1 %i.an, label %bb.n, label %bb.m, !prof !16, !nosanitize !15

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @8, i64 %i.af, i64 %i.ag) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.n:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds i8, ptr %i.ad, i64 %i.ae
  store i32 %i.u, ptr %i.r, align 4, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.n
  %.sroa.8.0 = phi i8 [ 1, %bb.k ], [ 0, %bb.n ]
  %.sroa.0.0 = phi ptr [ %i.ac, %bb.k ], [ %i.ao, %bb.n ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !20 ; 2 uses
  %i.ar = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.aq, i32 %i.o), !nosanitize !15 ; 2 uses
  %i.as = extractvalue { i32, i1 } %i.ar, 0, !nosanitize !15 ; 3 uses
  %i.at = extractvalue { i32, i1 } %i.ar, 1, !nosanitize !15
  br i1 %i.at, label %bb.p, label %bb.q, !prof !18, !nosanitize !15

bb.p:                                             ; preds = %bb.o
  %i.au = zext i32 %i.aq to i64, !nosanitize !15
  %i.av = zext i32 %i.o to i64, !nosanitize !15
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @9, i64 %i.au, i64 %i.av) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.q:                                             ; preds = %bb.o
  store i32 %i.as, ptr %i.ap, align 8, !tbaa !20
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !21
  %i.ay = icmp sgt i32 %i.as, %i.ax
  br i1 %i.ay, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 %i.as, ptr %i.aw, align 4, !tbaa !21
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.az = load i32, ptr %i.f, align 8, !tbaa !17  ; 3 uses
  %i.ba = sext i32 %i.az to i64, !nosanitize !15  ; 3 uses
  %i.bb = icmp ult i32 %i.az, 32
  br i1 %i.bb, label %bb.u, label %bb.t, !prof !16, !nosanitize !15

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @11, i64 %i.ba) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.u:                                             ; preds = %bb.s
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bd = mul nuw nsw i64 %i.ba, 24
  %i.be = ptrtoint ptr %i.bc to i64, !nosanitize !15 ; 3 uses
  %i.bf = add i64 %i.bd, %i.be, !nosanitize !15   ; 2 uses
  %.not = icmp ult i64 %i.bf, %i.be, !nosanitize !15
  br i1 %.not, label %bb.v, label %bb.w, !prof !18, !nosanitize !15

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @12, i64 %i.be, i64 %i.bf) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.w:                                             ; preds = %bb.u
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %i.ba ; 4 uses
  store ptr %.sroa.0.0, ptr %i.bg, align 8, !tbaa !22
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !22
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i32 %i.o, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !23
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  store i8 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !46
  %i.bh = add nuw nsw i32 %i.az, 1
  store i32 %i.bh, ptr %i.f, align 8, !tbaa !17
  br label %bb.x

bb.x:                                             ; preds = %bb.c, %bb.w
  %.0 = phi ptr [ %.sroa.0.0, %bb.w ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_0
