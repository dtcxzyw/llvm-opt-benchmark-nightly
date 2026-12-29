Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_gt_mcr?download=true
inline.NumInlined: 63
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@intel_gt_mcr_report_steering:bb.a
  %i.es = zext i8 %i.er to i32
  %i.et = load i8, ptr %i.b, align 1
  %i.eu = zext i8 %i.et to i32
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.12, ptr noundef @.str.19, i32 noundef %i.es, i32 noundef %i.eu) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.preheader.split.6

.preheader.split.6:                               ; preds = %report_steering_type.exit.5, %.preheader.split.5
  %i.ev = getelementptr i8, ptr %1, i64 4912
  %i.ew = load ptr, ptr %i.ev, align 8
  %.not21.6 = icmp eq ptr %i.ew, null
  br i1 %.not21.6, label %report_steering_type.exit33, label %report_steering_type.exit.6

report_steering_type.exit.6:                      ; preds = %.preheader.split.6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call fastcc void @get_nonterminated_steering(ptr noundef readonly %1, i32 noundef range(i32 -2147483648, 7) 6, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #12, !srcloc !39
  %i.ex = load i8, ptr %i.a, align 1
  %i.ey = zext i8 %i.ex to i32
  %i.ez = load i8, ptr %i.b, align 1
  %i.fa = zext i8 %i.ez to i32
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.12, ptr noundef @.str.20, i32 noundef %i.ey, i32 noundef %i.fa) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %report_steering_type.exit33

bb.j:                                             ; preds = %bb.b
  %i.fb = getelementptr i8, ptr %.pre, i64 1648
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = getelementptr i8, ptr %i.fc, i64 28
  %i.fe = load i64, ptr %i.fd, align 4
  %i.ff = and i64 %i.fe, 4194304
  %.not = icmp eq i64 %i.ff, 0
  br i1 %.not, label %report_steering_type.exit33, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.fg = getelementptr i8, ptr %1, i64 4872      ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8
  %.not.i22 = icmp eq ptr %i.fh, null
  br i1 %.not.i22, label %bb.l, label %get_nonterminated_steering.exit

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.11, ptr noundef @.str.15) #8
  br label %report_steering_type.exit27

get_nonterminated_steering.exit:                  ; preds = %bb.k
  %i.fi = getelementptr i8, ptr %1, i64 5128
  %i.fj = load i64, ptr %i.fi, align 8
  %i.fk = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.fj) #11, !srcloc !14
  %i.fl = trunc i64 %i.fk to i32
  %i.fm = and i32 %i.fl, 255
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.12, ptr noundef @.str.15, i32 noundef %i.fm, i32 noundef 0) #8
  br i1 %2, label %bb.m, label %report_steering_type.exit27

bb.m:                                             ; preds = %get_nonterminated_steering.exit
  %i.fn = load ptr, ptr %i.fg, align 8            ; 2 uses
  %i.fo = getelementptr i8, ptr %i.fn, i64 4
  %i.fp = load i32, ptr %i.fo, align 4            ; 2 uses
  %.not1617.i23 = icmp eq i32 %i.fp, 0
  br i1 %.not1617.i23, label %report_steering_type.exit27, label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %bb.m, %.lr.ph.i24
  %i.fq = phi i32 [ %i.fu, %.lr.ph.i24 ], [ %i.fp, %bb.m ]
  %.018.i25 = phi ptr [ %i.fs, %.lr.ph.i24 ], [ %i.fn, %bb.m ] ; 3 uses
  %i.fr = load i32, ptr %.018.i25, align 4
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.13, i32 noundef %i.fr, i32 noundef %i.fq) #8
  %i.fs = getelementptr i8, ptr %.018.i25, i64 8
  %i.ft = getelementptr i8, ptr %.018.i25, i64 12
  %i.fu = load i32, ptr %i.ft, align 4            ; 2 uses
  %.not16.i26 = icmp eq i32 %i.fu, 0
  br i1 %.not16.i26, label %report_steering_type.exit27, label %.lr.ph.i24, !llvm.loop !38

report_steering_type.exit27:                      ; preds = %.lr.ph.i24, %bb.l, %get_nonterminated_steering.exit, %bb.m
  %i.fv = getelementptr i8, ptr %1, i64 4880      ; 2 uses
  %i.fw = load ptr, ptr %i.fv, align 8
  %.not.i28 = icmp eq ptr %i.fw, null
  br i1 %.not.i28, label %bb.n, label %get_nonterminated_steering.exit34

bb.n:                                             ; preds = %report_steering_type.exit27
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.11, ptr noundef @.str.16) #8
  br label %report_steering_type.exit33

get_nonterminated_steering.exit34:                ; preds = %report_steering_type.exit27
  %i.fx = getelementptr i8, ptr %1, i64 5128
  %i.fy = load i64, ptr %i.fx, align 8
  %i.fz = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.fy) #11, !srcloc !14
  %.tr.i = trunc i64 %i.fz to i32
  %i.ga = shl i32 %.tr.i, 1
  %i.gb = and i32 %i.ga, 254
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.12, ptr noundef @.str.16, i32 noundef %i.gb, i32 noundef 0) #8
  br i1 %2, label %bb.o, label %report_steering_type.exit33

bb.o:                                             ; preds = %get_nonterminated_steering.exit34
  %i.gc = load ptr, ptr %i.fv, align 8            ; 2 uses
  %i.gd = getelementptr i8, ptr %i.gc, i64 4
  %i.ge = load i32, ptr %i.gd, align 4            ; 2 uses
  %.not1617.i29 = icmp eq i32 %i.ge, 0
  br i1 %.not1617.i29, label %report_steering_type.exit33, label %.lr.ph.i30

.lr.ph.i30:                                       ; preds = %bb.o, %.lr.ph.i30
  %i.gf = phi i32 [ %i.gj, %.lr.ph.i30 ], [ %i.ge, %bb.o ]
  %.018.i31 = phi ptr [ %i.gh, %.lr.ph.i30 ], [ %i.gc, %bb.o ] ; 3 uses
  %i.gg = load i32, ptr %.018.i31, align 4
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.13, i32 noundef %i.gg, i32 noundef %i.gf) #8
  %i.gh = getelementptr i8, ptr %.018.i31, i64 8
  %i.gi = getelementptr i8, ptr %.018.i31, i64 12
  %i.gj = load i32, ptr %i.gi, align 4            ; 2 uses
  %.not16.i32 = icmp eq i32 %i.gj, 0
  br i1 %.not16.i32, label %report_steering_type.exit33, label %.lr.ph.i30, !llvm.loop !38

report_steering_type.exit33:                      ; preds = %.lr.ph.i30, %.preheader.split.6, %report_steering_type.exit.6, %.preheader.split.us.6, %report_steering_type.exit.us.6, %bb.o, %get_nonterminated_steering.exit34, %bb.n, %bb.j
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define dso_local void @intel_gt_mcr_get_ss_steering(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3) local_unnamed_addr #4 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 1656
  %i.c = load i8, ptr %i.b, align 8
  %i.d = zext i8 %i.c to i32
  %i.e = shl nuw nsw i32 %i.d, 8
  %i.f = getelementptr i8, ptr %i.a, i64 1657
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i32
  %i.i = or disjoint i32 %i.e, %i.h
  %i.j = icmp samesign ugt i32 %i.i, 3126         ; 2 uses
  %. = select i1 %i.j, i32 2, i32 3
  %.11 = select i1 %i.j, i32 3, i32 7
  %i.k = lshr i32 %1, %.
  %i.l = and i32 %1, %.11
  store i32 %i.k, ptr %2, align 4
  store i32 %i.l, ptr %3, align 4
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -110, 1) i32 @intel_gt_mcr_wait_for_reg(ptr noundef %0, i32 %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not84 = icmp eq i32 %5, 0                     ; 2 uses
  br i1 %.not84, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @__SCT__might_resched() #8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = add i32 %4, -1
  %or.cond = icmp ult i32 %i.b, 20000
  br i1 %or.cond, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.c = mul nuw nsw i32 %4, 1000
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #10, !srcloc !40
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !41
  %i.d = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #13, !srcloc !42
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.j
  %.060.ph = phi i32 [ %i.s, %bb.j ], [ %i.c, %bb.d ] ; 2 uses
  %.055.ph = phi i32 [ %i.q, %bb.j ], [ %i.d, %bb.d ]
  %i.e = tail call i64 @local_clock() #8
  %i.f = sext i32 %.060.ph to i64
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.i
  %i.g = tail call i64 @local_clock() #8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !43
  %i.h = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #10, !srcloc !44 ; 2 uses
  %i.i = icmp ult i8 %i.h, 2
  tail call void @llvm.assume(i1 %i.i)
  %i.j = trunc nuw i8 %i.h to i1
  br i1 %i.j, label %bb.f, label %bb.g, !prof !13

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i64 @llvm.read_register.i64(metadata !2)
  %i.l = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.k) #10, !srcloc !45
  tail call void @llvm.write_register.i64(metadata !2, i64 %i.l)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !46
  %i.m = tail call i32 @intel_gt_mcr_read_any(ptr noundef %0, i32 %1) #12
  %i.n = and i32 %i.m, %2
  %i.o = icmp eq i32 %i.n, %3
  br i1 %i.o, label %.thread78, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = sub i64 %i.g, %i.e                       ; 2 uses
  %.not = icmp ult i64 %i.p, %i.f
  br i1 %.not, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  tail call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !47
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #10, !srcloc !40
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !48
  %i.q = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #13, !srcloc !49 ; 2 uses
  %.not72 = icmp eq i32 %.055.ph, %i.q
  br i1 %.not72, label %bb.e, label %bb.j, !prof !19

bb.j:                                             ; preds = %bb.i
  %i.r = trunc i64 %i.p to i32
  %i.s = sub i32 %.060.ph, %i.r
  br label %.sink.split

.thread:                                          ; preds = %bb.h, %bb.c
  br i1 %.not84, label %.thread78, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.t = tail call i64 @ktime_get_raw() #8
  %i.u = mul i32 %5, 1000
  %i.v = zext i32 %i.u to i64
  %i.w = mul nuw nsw i64 %i.v, 1000
  %i.x = add i64 %i.t, %i.w                       ; 2 uses
  %i.y = tail call i32 @__SCT__might_resched() #8 ; 0 uses
  %i.z = tail call i64 @ktime_get_raw() #8
  %i.aa = icmp sgt i64 %i.z, %i.x
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !50
  %i.ab = tail call i32 @intel_gt_mcr_read_any(ptr noundef %0, i32 %1) #12
  %i.ac = and i32 %i.ab, %2
  %i.ad = icmp eq i32 %i.ac, %3                   ; 2 uses
  %brmerge86 = select i1 %i.ad, i1 true, i1 %i.aa
  br i1 %brmerge86, label %.thread78.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %.lr.ph
  %.05387 = phi i64 [ %spec.select, %.lr.ph ], [ 10, %bb.k ] ; 4 uses
  %i.ae = shl i64 %.05387, 1                      ; 2 uses
  tail call void @usleep_range_state(i64 noundef %.05387, i64 noundef %i.ae, i32 noundef 2) #8
  %i.af = icmp slt i64 %.05387, 1000
  %spec.select = select i1 %i.af, i64 %i.ae, i64 %.05387
  %i.ag = tail call i64 @ktime_get_raw() #8
  %i.ah = icmp sgt i64 %i.ag, %i.x
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !50
  %i.ai = tail call i32 @intel_gt_mcr_read_any(ptr noundef %0, i32 %1) #12
  %i.aj = and i32 %i.ai, %2
  %i.ak = icmp eq i32 %i.aj, %3                   ; 2 uses
  %brmerge = select i1 %i.ak, i1 true, i1 %i.ah
  br i1 %brmerge, label %.thread78.loopexit, label %.lr.ph

.thread78.loopexit:                               ; preds = %.lr.ph, %bb.k
  %.lcssa = phi i1 [ %i.ad, %bb.k ], [ %i.ak, %.lr.ph ]
  %.mux.le = select i1 %.lcssa, i32 0, i32 -110
  br label %.thread78

.thread78:                                        ; preds = %bb.g, %.thread78.loopexit, %.thread
  %.1 = phi i32 [ -110, %.thread ], [ %.mux.le, %.thread78.loopexit ], [ 0, %bb.g ]
  ret i32 %.1
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @local_clock() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #5

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @usleep_range_state(i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irqrestore(ptr noundef, i64 noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_uncore_forcewake_for_reg(ptr noundef, i32, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_uncore_forcewake_get__locked(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_uncore_forcewake_put__locked(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #6 = { nocallback nounwind }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { noredzone nounwind "no-builtin-wcslen" }
attributes #9 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #10 = { nounwind }
attributes #11 = { nounwind memory(none) }
attributes #12 = { noredzone "no-builtin-wcslen" }
attributes #13 = { nounwind memory(read) }

!llvm.named.register.rsp = !{!2}
!llvm.module.flags = !{!3, !4, !5, !6, !7, !8, !9, !10, !11}
!llvm.ident = !{!12}

!0 = distinct !{null}
!1 = distinct !{!1, !15}
!2 = !{!"rsp"}
!3 = !{i32 1, !"wchar_size", i32 2}
!4 = !{i32 8, !"cf-protection-branch", i32 1}
!5 = !{i32 4, !"function_return_thunk_extern", i32 1}
!6 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!7 = !{i32 1, !"Code Model", i32 2}
!8 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!9 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!10 = !{i32 1, !"override-stack-alignment", i32 8}
!11 = !{i32 4, !"SkipRaxSetup", i32 1}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{i64 1917323}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{i64 2155937394}
!17 = !{i64 2155939787}
!18 = !{!"auto-init"}
!19 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!20 = distinct !{!20, !15}
!21 = !{i64 2161068082, i64 2161068109, i64 2161068490, i64 2161068523, i64 2161068558, i64 2161068574, i64 2161069415, i64 2161069473, i64 2161069522, i64 2161069332, i64 2161068633, i64 2161068665}
!22 = !{i64 2161066093}
!23 = !{i64 2161076099, i64 2161076126, i64 2161076507, i64 2161076540, i64 2161076575, i64 2161076591, i64 2161077432, i64 2161077490, i64 2161077539, i64 2161077349, i64 2161076650, i64 2161076682}
!24 = !{i64 2161074110}
!25 = !{!"branch_weights", i32 1999, i32 1}
!26 = !{i64 2161264788, i64 2161264815, i64 2161265204, i64 2161265237, i64 2161265272, i64 2161265288, i64 2161266129, i64 2161266187, i64 2161266236, i64 2161266046, i64 2161265347, i64 2161265379}
!27 = !{i64 2161263053}
!28 = !{i64 2161407664}
!29 = !{i64 14611}
!30 = !{i64 15182}
!31 = distinct !{null}
!32 = !{i64 23250}
!33 = !{i64 23317}
!34 = !{i64 21420}
!35 = !{i64 2161424670, i64 2161424697, i64 2161425086, i64 2161425119, i64 2161425154, i64 2161425170, i64 2161426011, i64 2161426069, i64 2161426118, i64 2161425928, i64 2161425229, i64 2161425261}
!36 = !{i64 2161423029}
!37 = !{i64 22403}
!38 = distinct !{!38, !15}
!39 = !{i64 23885}
!40 = !{i64 2149866720}
!41 = !{i64 2161431961}
!42 = !{i64 2161434873}
!43 = !{i64 2161436083}
!44 = !{i64 2149872901}
!45 = !{i64 2161436265}
!46 = !{i64 2161441982}
!47 = !{i64 2941837}
!48 = !{i64 2161442131}
!49 = !{i64 2161447199}
!50 = !{i64 2161453065}
end_hunk_0
