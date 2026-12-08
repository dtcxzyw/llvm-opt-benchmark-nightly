Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/evdev?download=true
inline.NumInlined: 125
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@evdev_handle_get_val:bb.a
  %i.x = phi i1 [ false, %bb.b ], [ %i.w, %bb.c ] ; 2 uses
  %i.y = zext i16 %i.s to i32
  %i.z = icmp eq i32 %2, %i.y
  br i1 %i.z, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp eq i32 %.040.i, 0
  %or.cond.not.i = select i1 %i.x, i1 %i.aa, i1 false
  br i1 %or.cond.not.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp eq i32 %.03139.i, %.03338.i
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = zext i32 %.03139.i to i64
  %i.ac = getelementptr [24 x i8], ptr %i.o, i64 %i.ab
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(24) %i.ac, ptr noundef align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ad = add i32 %.040.i, 1
  %i.ae = add i32 %.03139.i, 1
  %i.af = and i32 %i.ae, %i.j                     ; 3 uses
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.af, ptr %i.m, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.e, %bb.d
  %.132.i = phi i32 [ %.03139.i, %bb.d ], [ %i.af, %bb.i ], [ %i.af, %bb.h ], [ %.03139.i, %bb.e ] ; 2 uses
  %.1.i = phi i32 [ %.040.i, %bb.d ], [ 0, %bb.i ], [ %i.ad, %bb.h ], [ 0, %bb.e ]
  %i.ag = add i32 %.03338.i, 1
  %i.ah = and i32 %i.ag, %i.j                     ; 2 uses
  %.not35.i = icmp eq i32 %i.ah, %i.n
  br i1 %.not35.i, label %__evdev_flush_queue.exit, label %bb.b, !llvm.loop !60

__evdev_flush_queue.exit:                         ; preds = %bb.j, %bitmap_copy.exit
  %.031.lcssa.i = phi i32 [ %i.l, %bitmap_copy.exit ], [ %.132.i, %bb.j ]
  store i32 %.031.lcssa.i, ptr %0, align 8
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.c) #13
  %.not.i21 = icmp eq i32 %7, 0
  br i1 %.not.i21, label %bb.l, label %bb.k

bb.k:                                             ; preds = %__evdev_flush_queue.exit
  %i.ai = add nsw i32 %4, -1
  %i.aj = lshr i32 %i.ai, 3
  %narrow.i = and i32 %i.aj, 536870908
  %i.ak = add nuw nsw i32 %narrow.i, 4
  br label %check_copy_size.exit.i

bb.l:                                             ; preds = %__evdev_flush_queue.exit
  %narrow = add nuw nsw i32 %4, 63
  %i.al = lshr i32 %narrow, 3
  %i.am = and i32 %i.al, 248
  br label %check_copy_size.exit.i

check_copy_size.exit.i:                           ; preds = %bb.k, %bb.l
  %i.an = phi i32 [ %i.ak, %bb.k ], [ %i.am, %bb.l ]
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %i.an, i32 %5) ; 2 uses
  %i.ao = zext nneg i32 %spec.select.i to i64
  %i.ap = tail call i64 @_copy_to_user(ptr noundef %6, ptr noundef nonnull %i.a, i64 noundef range(i64 -2147483648, 2147483648) %i.ao) #13
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bits_to_user.exit, label %bb.m

bb.m:                                             ; preds = %check_copy_size.exit.i
  %i.ar = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.c) #13
  %i.as = getelementptr i8, ptr %0, i64 48
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr i8, ptr %i.at, i64 32
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = tail call ptr @input_get_timestamp(ptr noundef %i.av) #13
  %i.ax = getelementptr i8, ptr %0, i64 72
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr [8 x i8], ptr %i.aw, i64 %i.az
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = tail call { i64, i64 } @ns_to_timespec64(i64 noundef %i.bb) #13 ; 2 uses
  %i.bd = extractvalue { i64, i64 } %i.bc, 0
  %i.be = extractvalue { i64, i64 } %i.bc, 1
  %i.bf = sdiv i64 %i.be, 1000
  %i.bg = getelementptr i8, ptr %0, i64 344
  %i.bh = load i32, ptr %0, align 8               ; 2 uses
  %i.bi = add i32 %i.bh, 1
  %i.bj = zext i32 %i.bh to i64
  %i.bk = getelementptr [24 x i8], ptr %i.bg, i64 %i.bj ; 5 uses
  store i64 %i.bd, ptr %i.bk, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i64 %i.bf, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i16 0, ptr %.sroa.6.0..sroa_idx.i.i, align 8
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 18
  store i16 3, ptr %.sroa.7.0..sroa_idx.i.i, align 2
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 20
  store i32 0, ptr %.sroa.8.0..sroa_idx.i.i, align 4
  %i.bl = load i32, ptr %i.h, align 8
  %i.bm = add i32 %i.bl, -1                       ; 2 uses
  %i.bn = and i32 %i.bm, %i.bi                    ; 3 uses
  store i32 %i.bn, ptr %0, align 8
  %i.bo = load i32, ptr %i.k, align 4
  %i.bp = icmp eq i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.n, label %evdev_queue_syn_dropped.exit, !prof !14

bb.n:                                             ; preds = %bb.m
  %i.bq = add i32 %i.bn, -1
  %i.br = and i32 %i.bq, %i.bm                    ; 2 uses
  store i32 %i.br, ptr %i.k, align 4
  store i32 %i.br, ptr %i.m, align 8
  br label %evdev_queue_syn_dropped.exit

evdev_queue_syn_dropped.exit:                     ; preds = %bb.m, %bb.n
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.c, i64 noundef %i.ar) #13
  br label %bits_to_user.exit

bits_to_user.exit:                                ; preds = %check_copy_size.exit.i, %evdev_queue_syn_dropped.exit
  %.0.i.i23 = phi i32 [ -14, %evdev_queue_syn_dropped.exit ], [ %spec.select.i, %check_copy_size.exit.i ]
  tail call void @bitmap_free(ptr noundef nonnull %i.a) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bits_to_user.exit
  %.0 = phi i32 [ %.0.i.i23, %bits_to_user.exit ], [ -12, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -14, 16384) i32 @str_to_user(ptr noundef %0, i32 noundef range(i32 0, 16384) %1, ptr noundef %2) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %copy_to_user.exit, label %check_copy_size.exit

check_copy_size.exit:                             ; preds = %bb.a
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #13
  %i.b = trunc i64 %i.a to i32
  %i.c = add i32 %i.b, 1
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.c, i32 %1) ; 2 uses
  %i.d = zext nneg i32 %spec.select to i64
  %i.e = tail call i64 @_copy_to_user(ptr noundef %2, ptr noundef nonnull %0, i64 noundef range(i64 -2147483648, 2147483648) %i.d) #13
  %i.f = icmp eq i64 %i.e, 0
  %i.g = select i1 %i.f, i32 %spec.select, i32 -14
  br label %copy_to_user.exit

copy_to_user.exit:                                ; preds = %check_copy_size.exit, %bb.a
  %.09 = phi i32 [ -2, %bb.a ], [ %i.g, %check_copy_size.exit ]
  ret i32 %.09
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_ff_effect_from_user(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_ff_upload(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -22, 104) i32 @handle_eviocgbit(ptr noundef %0, i32 noundef range(i32 0, 32) %1, i32 noundef range(i32 0, 16384) %2, ptr noundef %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  switch i32 %1, label %bits_to_user.exit [
    i32 0, label %bb.j
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 17, label %bb.f
    i32 18, label %bb.g
    i32 21, label %bb.h
    i32 5, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sink = phi i64 [ 200, %bb.i ], [ 184, %bb.h ], [ 176, %bb.g ], [ 168, %bb.f ], [ 160, %bb.e ], [ 152, %bb.d ], [ 144, %bb.c ], [ 48, %bb.b ], [ 40, %bb.a ]
  %.0 = phi i32 [ 17, %bb.i ], [ 127, %bb.h ], [ 7, %bb.g ], [ 15, %bb.f ], [ 7, %bb.e ], [ 63, %bb.d ], [ 15, %bb.c ], [ 767, %bb.b ], [ 31, %bb.a ] ; 2 uses
  %i.a = getelementptr i8, ptr %0, i64 %.sink
  %.not.i = icmp eq i32 %4, 0
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %5 = add nuw nsw i32 %.0, 1023
  %i.b = lshr i32 %5, 3
  %narrow.i = and i32 %i.b, 92
  %i.c = add nuw nsw i32 %narrow.i, 4
  br label %check_copy_size.exit.i

bb.l:                                             ; preds = %bb.j
  %narrow = add nuw nsw i32 %.0, 63
  %i.d = lshr i32 %narrow, 3
  %i.e = and i32 %i.d, 120
  br label %check_copy_size.exit.i

check_copy_size.exit.i:                           ; preds = %bb.k, %bb.l
  %i.f = phi i32 [ %i.c, %bb.k ], [ %i.e, %bb.l ]
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %i.f, i32 %2) ; 2 uses
  %i.g = zext nneg i32 %spec.select.i to i64
  %i.h = tail call i64 @_copy_to_user(ptr noundef %3, ptr noundef %i.a, i64 noundef range(i64 -2147483648, 2147483648) %i.g) #13
  %i.i = icmp eq i64 %i.h, 0
  %i.j = select i1 %i.i, i32 %spec.select.i, i32 -14
  br label %bits_to_user.exit

bits_to_user.exit:                                ; preds = %check_copy_size.exit.i, %bb.a
  %.016 = phi i32 [ -22, %bb.a ], [ %i.j, %check_copy_size.exit.i ]
  ret i32 %.016
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_to_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_grab_device(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @synchronize_rcu() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @input_release_device(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_flush_device(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @bitmap_zalloc(i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @bitmap_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_raw_spin_lock_irqsave(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irqrestore(ptr noundef, i64 noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_get_keycode(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_set_keycode(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @bitmap_alloc(i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kvmalloc_node_noprof(i64 noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__init_waitqueue_head(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @stream_open(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kvfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_open_device(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @input_close_device(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fasync_helper(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cdev_device_del(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_register_handler(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #12

attributes #0 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #9 = { nocallback nounwind }
attributes #10 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #11 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { noredzone nounwind "no-builtin-wcslen" }
attributes #14 = { noredzone "no-builtin-wcslen" }
attributes #15 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #16 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #17 = { nounwind }
attributes #18 = { nounwind memory(none) }
attributes #19 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{i8 0, i8 2}
!13 = !{}
!14 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!15 = !{!"auto-init"}
!16 = !{i64 2148236464}
!17 = distinct !{!17, !11}
!18 = !{i64 7260}
!19 = !{i64 7379}
!20 = !{i64 31906}
!21 = !{i64 32221}
!22 = distinct !{!22, !11}
!23 = !{i64 2148468140}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, !11}
!26 = distinct !{!26, !11}
!27 = distinct !{null}
!28 = !{i64 2154547478}
!29 = !{i64 29250}
!30 = !{i64 29430}
!31 = !{i64 969075}
!32 = !{i64 2152847694}
!33 = distinct !{!33, !11}
!34 = !{i64 2156201449}
!35 = !{i64 2156204571}
!36 = !{i64 2156205628}
!37 = !{i64 2156207746}
!38 = !{i64 2156209561}
!39 = !{i64 2156213496}
!40 = !{i64 2156150305}
!41 = !{i64 2156199527}
!42 = !{i64 2153521001, i64 2153521013, i64 2153521027, i64 2153521078, i64 2153521117}
!43 = !{i64 2153162332, i64 2153162361, i64 2153162367, i64 2153162383, i64 2153162399, i64 2153162426, i64 2153162526, i64 2153162586, i64 2153162700, i64 2153162748, i64 2153162796, i64 2153162860, i64 2153162917, i64 2153162969, i64 2153163095, i64 2153163314, i64 2153163181, i64 2153163212, i64 2153163218, i64 2153163234, i64 2153163250}
!44 = !{i64 6032274, i64 6032279, i64 2153525242, i64 2153525248, i64 2153525264, i64 2153525280, i64 2153525307, i64 2153525407, i64 2153525476, i64 2153525590, i64 2153525638, i64 2153525686, i64 2153525750, i64 2153525807, i64 2153525859, i64 2153526062, i64 2153526302, i64 2153526148, i64 2153526179, i64 2153526185, i64 2153526201, i64 2153526217, i64 6032376, i64 2153526771, i64 2153526866, i64 2153526889, i64 2153526922, i64 2153526953, i64 2153526992}
!45 = !{i64 2153160492, i64 2153160521, i64 2153160527, i64 2153160543, i64 2153160559, i64 2153160586, i64 2153160686, i64 2153160746, i64 2153160860, i64 2153160908, i64 2153160956, i64 2153161020, i64 2153161077, i64 2153161129, i64 2153161255, i64 2153161474, i64 2153161341, i64 2153161372, i64 2153161378, i64 2153161394, i64 2153161410}
!46 = !{i64 2156190104}
!47 = !{i64 2156191060}
!48 = !{i64 26461}
!49 = !{i64 26584}
!50 = !{i64 26707}
!51 = !{i64 26829}
!52 = !{i64 26950}
!53 = !{i64 27014}
!54 = !{i64 27078}
!55 = !{i64 2156226928}
!56 = !{i64 27594}
!57 = distinct !{!57, !11}
!58 = !{i64 2156193656}
!59 = !{i64 2156195754}
!60 = distinct !{!60, !11}
end_hunk_0
