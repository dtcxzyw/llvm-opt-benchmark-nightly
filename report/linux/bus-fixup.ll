Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/bus-fixup?download=true
inline.NumInlined: 9
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@mei_gsc_mkhi_fix_ver:bb.a
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr i8, ptr %0, i64 24
  tail call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.v, ptr noundef @.str.13, i32 noundef %i.t) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f, %bb.g
  %i.w = call i32 @mei_cldev_disable(ptr noundef %0) #9 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.b, %bb.j
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @mei_gsc_mkhi_ver(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 4028
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 3
  %or.cond = icmp eq i8 %i.e, 1
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @mei_cldev_enable(ptr noundef %0) #9
  %.not9 = icmp eq i32 %i.f, 0
  br i1 %.not9, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = tail call fastcc i32 @mei_fwver(ptr noundef %0) #13, !srcloc !17 ; 2 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %0, i64 24
  tail call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.i, ptr noundef @.str.13, i32 noundef %i.g) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = tail call i32 @mei_cldev_disable(ptr noundef %0) #9 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.e
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define internal void @whitelist(ptr nofree noundef captures(none) %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 912        ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = or i8 %i.b, 1
  store i8 %i.c, ptr %i.a, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define internal void @vt_support(ptr nofree noundef captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 784
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 39
  %i.d = load i8, ptr %i.c, align 1
  %i.e = and i8 %i.d, 2
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 912        ; 2 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = or i8 %i.g, 1
  store i8 %i.h, ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define internal void @pxp_is_ready(ptr nofree noundef captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 1116
  %i.d = load i32, ptr %i.c, align 4
  %i.e = getelementptr i8, ptr %0, i64 912        ; 2 uses
  %i.f = load i8, ptr %i.e, align 8               ; 2 uses
  switch i32 %i.d, label %bb.c [
    i32 3, label %bb.b
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.g = or i8 %i.f, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = and i8 %i.f, -2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ %i.h, %bb.c ], [ %i.g, %bb.b ]
  store i8 %.sink, ptr %i.e, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mei_cl_alloc_linked(ptr noundef) local_unnamed_addr #6

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_err(ptr noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mei_me_cl_by_uuid(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mei_cl_connect(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @sized_strscpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mei_cl_disconnect(ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mei_cl_flush_queues(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mei_cl_unlink(ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mei_me_cl_put(ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @mutex_is_locked(ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__mei_cl_send(ptr noundef, ptr noundef, i64 noundef, i8 noundef zeroext, i32 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__mei_cl_recv(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_info(ptr noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mei_cldev_enable(ptr noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -2147483648, 1) i32 @mei_fwver(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [28 x i8], align 16               ; 19 uses
  %1 = alloca %struct.mkhi_msg, align 4           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  store i32 767, ptr %1, align 4, !annotation !10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.a, i8 0, i64 28, i1 false)
  %i.b = getelementptr i8, ptr %0, i64 792        ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = call i64 @__mei_cl_send_timeout(ptr noundef %i.c, ptr noundef nonnull %1, i64 noundef 4, i8 noundef zeroext 0, i32 noundef 1, i64 noundef 4000) #9
  %i.e = trunc i64 %i.d to i32                    ; 3 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 24
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.g, ptr noundef @.str.15, i32 noundef %i.e) #10
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.b, align 8
  %i.i = getelementptr i8, ptr %0, i64 16         ; 18 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 4208
  %i.l = load i64, ptr %i.k, align 8
  %i.m = call i64 @__mei_cl_recv(ptr noundef %i.h, ptr noundef nonnull %i.a, i64 noundef 28, ptr noundef null, i32 noundef 0, i64 noundef %i.l) #9 ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  %sext = shl i64 %i.m, 32
  %i.p = ashr exact i64 %sext, 32                 ; 2 uses
  %i.q = icmp ult i64 %i.p, 12
  %or.cond = select i1 %i.o, i1 true, i1 %i.q
  br i1 %or.cond, label %bb.d, label %2

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr i8, ptr %0, i64 24
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.r, ptr noundef @.str.16, i32 noundef %i.n) #10
  br label %bb.i

2:                                                ; preds = %bb.c
  %3 = load ptr, ptr %i.i, align 8
  %4 = getelementptr i8, ptr %3, i64 4004
  call void @llvm.memset.p0.i64(ptr noundef align 4 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %5 = add nsw i64 %i.p, -4
  %6 = lshr i64 %5, 3                             ; 3 uses
  %exitcond = icmp eq i64 %6, 0
  br i1 %exitcond, label %bb.h, label %bb.e

bb.e:                                             ; preds = %2
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.u = load i8, ptr %i.t, align 1
  %i.v = load ptr, ptr %i.i, align 8
  %i.w = getelementptr i8, ptr %i.v, i64 4004
  store i8 %i.u, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.y = load i8, ptr %i.x, align 2
  %i.z = load ptr, ptr %i.i, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 4005
  store i8 %i.y, ptr %i.aa, align 1
  %i.ab = load i16, ptr %i.s, align 4
  %i.ac = load ptr, ptr %i.i, align 8
  %i.ad = getelementptr i8, ptr %i.ac, i64 4006
  store i16 %i.ab, ptr %i.ad, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = load ptr, ptr %i.i, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 4010
  store i16 %i.af, ptr %i.ah, align 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aj = load i16, ptr %i.ai, align 8
  %i.ak = load ptr, ptr %i.i, align 8
  %i.al = getelementptr i8, ptr %i.ak, i64 4008
  store i16 %i.aj, ptr %i.al, align 4
  %exitcond.1 = icmp eq i64 %6, 1
  br i1 %exitcond.1, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = load ptr, ptr %i.i, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 4012
  store i8 %i.ao, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.as = load i8, ptr %i.ar, align 2
  %i.at = load ptr, ptr %i.i, align 8
  %i.au = getelementptr i8, ptr %i.at, i64 4013
  store i8 %i.as, ptr %i.au, align 1
  %i.av = load i16, ptr %i.am, align 4
  %i.aw = load ptr, ptr %i.i, align 8
  %i.ax = getelementptr i8, ptr %i.aw, i64 4014
  store i16 %i.av, ptr %i.ax, align 2
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.az = load i16, ptr %i.ay, align 2
  %i.ba = load ptr, ptr %i.i, align 8
  %i.bb = getelementptr i8, ptr %i.ba, i64 4018
  store i16 %i.az, ptr %i.bb, align 2
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bd = load i16, ptr %i.bc, align 16
  %i.be = load ptr, ptr %i.i, align 8
  %i.bf = getelementptr i8, ptr %i.be, i64 4016
  store i16 %i.bd, ptr %i.bf, align 4
  %exitcond.2 = icmp eq i64 %6, 2
  br i1 %exitcond.2, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 23
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = load ptr, ptr %i.i, align 8
  %i.bk = getelementptr i8, ptr %i.bj, i64 4020
  store i8 %i.bi, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.bm = load i8, ptr %i.bl, align 2
  %i.bn = load ptr, ptr %i.i, align 8
  %i.bo = getelementptr i8, ptr %i.bn, i64 4021
  store i8 %i.bm, ptr %i.bo, align 1
  %i.bp = load i16, ptr %i.bg, align 4
  %i.bq = load ptr, ptr %i.i, align 8
  %i.br = getelementptr i8, ptr %i.bq, i64 4022
  store i16 %i.bp, ptr %i.br, align 2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.bt = load i16, ptr %i.bs, align 2
  %i.bu = load ptr, ptr %i.i, align 8
  %i.bv = getelementptr i8, ptr %i.bu, i64 4026
  store i16 %i.bt, ptr %i.bv, align 2
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bx = load i16, ptr %i.bw, align 8
  %i.by = load ptr, ptr %i.i, align 8
  %i.bz = getelementptr i8, ptr %i.by, i64 4024
  store i16 %i.bx, ptr %i.bz, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %2
  %i.ca = load ptr, ptr %i.i, align 8
  %i.cb = getelementptr i8, ptr %i.ca, i64 4028   ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 4
  %i.cd = or i8 %i.cc, 2
  store i8 %i.cd, ptr %i.cb, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d, %bb.b
  %.041 = phi i32 [ %i.e, %bb.b ], [ -5, %bb.d ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.041
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mei_cldev_disable(ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__mei_cl_send_timeout(ptr noundef, ptr noundef, i64 noundef, i8 noundef zeroext, i32 noundef, i64 noundef) local_unnamed_addr #6

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #9 = { noredzone nounwind "no-builtin-wcslen" }
attributes #10 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { nounwind }
attributes #12 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #13 = { noredzone "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"auto-init"}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{i64 2156817629, i64 2156817504}
!13 = !{i64 2156818152, i64 2156819224, i64 2156819257, i64 2156819292, i64 2156819308, i64 2156820235, i64 2156820293, i64 2156820342, i64 2156820152, i64 2156819367, i64 2156819399, i64 2156819482}
!14 = !{i64 2156820650, i64 2156820526}
!15 = !{i64 6192}
!16 = !{i64 7615}
!17 = !{i64 6853}
end_hunk_0
