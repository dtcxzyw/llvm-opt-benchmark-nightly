Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/test-bitmap?download=true
inline.NumInlined: 13
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@main:bb.a
  store i32 %0, ptr %i.a, align 4
  store ptr %1, ptr %i.b, align 8
  call void (ptr, ptr, ...) @g_test_init(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null) #6
  call void @g_test_add_func(ptr noundef nonnull @.str, ptr noundef nonnull @check_bitmap_copy_with_offset) #6
  call void @g_test_add_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @check_bitmap_set) #6
  %i.c = call i32 @g_test_run() #6                ; 0 uses
  ret i32 0
}

declare void @g_test_init(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @g_test_add_func(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @check_bitmap_copy_with_offset() #2 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(128) ptr @g_malloc0(i64 noundef 128) #7 ; 11 uses
  %i.b = tail call noalias noundef dereferenceable_or_null(128) ptr @g_malloc0(i64 noundef 128) #7 ; 10 uses
  %i.c = tail call noalias noundef dereferenceable_or_null(128) ptr @g_malloc0(i64 noundef 128) #7 ; 9 uses
  %i.d = tail call i32 @g_test_rand_int() #6
  %i.e = sext i32 %i.d to i64
  store i64 %i.e, ptr %i.a, align 8
  %i.f = tail call i32 @g_test_rand_int() #6
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.g, ptr %i.h, align 8
  %i.i = tail call i32 @g_test_rand_int() #6
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.j, ptr %i.k, align 8
  %i.l = tail call i32 @g_test_rand_int() #6
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.m, ptr %i.n, align 8
  tail call void @bitmap_copy_with_dst_offset(ptr noundef %i.b, ptr noundef nonnull %i.a, i64 noundef 115, i64 noundef 256) #6
  tail call void @bitmap_copy_with_dst_offset(ptr noundef %i.c, ptr noundef %i.b, i64 noundef 85, i64 noundef 371) #6
  tail call void @bitmap_copy_with_src_offset(ptr noundef %i.b, ptr noundef %i.c, i64 noundef 200, i64 noundef 256) #6
  %i.o = icmp eq ptr %i.b, null
  br i1 %i.o, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load i32, ptr %i.a, align 1
  %i.q = load i32, ptr %i.b, align 1
  %i.r = icmp ne i32 %i.p, %i.q
  %i.s = zext i1 %i.r to i32
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.c, label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.str.4.sink = phi ptr [ @.str.4, %bb.a ], [ @.str.7, %bb.b ]
  tail call void @g_assertion_message(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 38, ptr noundef nonnull @__func__.check_bitmap_copy_with_offset, ptr noundef nonnull %.str.4.sink) #6
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  tail call void @bitmap_clear(ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 1024) #6
  tail call void @bitmap_set(ptr noundef nonnull %i.a, i64 noundef 100, i64 noundef 145) #6
  tail call void @bitmap_copy_with_src_offset(ptr noundef %i.b, ptr noundef nonnull %i.a, i64 noundef 40, i64 noundef 250) #6
  %i.t = load i64, ptr %i.b, align 8              ; 2 uses
  %.not.i = icmp eq i64 %i.t, 0
  br i1 %.not.i, label %find_first_bit.exit.thread, label %find_first_bit.exit, !llvm.loop !0

find_first_bit.exit:                              ; preds = %bb.c
  %i.u = or i64 %i.t, 1152921504606846976
  %i.v = tail call range(i64 0, 61) i64 @llvm.cttz.i64(i64 %i.u, i1 true) ; 2 uses
  %i.w = icmp eq i64 %i.v, 60
  br i1 %i.w, label %find_first_bit.exit.thread, label %bb.d

bb.d:                                             ; preds = %find_first_bit.exit
  %i.x = uitofp nneg i64 %i.v to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 46, ptr noundef nonnull @__func__.check_bitmap_copy_with_offset, ptr noundef nonnull @.str.8, x86_fp80 noundef %i.x, ptr noundef nonnull @.str.6, x86_fp80 noundef 6.000000e+01, i8 noundef signext 105) #6
  br label %find_first_bit.exit.thread

find_first_bit.exit.thread:                       ; preds = %bb.c, %find_first_bit.exit, %bb.d
  %i.y = tail call i64 @find_next_zero_bit(ptr noundef nonnull %i.b, i64 noundef 205, i64 noundef 60) #6 ; 2 uses
  %i.z = icmp eq i64 %i.y, 205
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %find_first_bit.exit.thread
  %i.aa = sitofp i64 %i.y to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 47, ptr noundef nonnull @__func__.check_bitmap_copy_with_offset, ptr noundef nonnull @.str.9, x86_fp80 noundef %i.aa, ptr noundef nonnull @.str.6, x86_fp80 noundef 2.050000e+02, i8 noundef signext 105) #6
  br label %bb.f

bb.f:                                             ; preds = %find_first_bit.exit.thread, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = and i64 %i.ac, 8192
  %.not76 = icmp eq i64 %i.ad, 0
  br i1 %.not76, label %bb.h, label %bb.g, !prof !10

bb.g:                                             ; preds = %bb.f
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 48, ptr noundef nonnull @__func__.check_bitmap_copy_with_offset, ptr noundef nonnull @.str.10) #8
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @bitmap_copy_with_dst_offset(ptr noundef %i.c, ptr noundef nonnull %i.a, i64 noundef 35, i64 noundef 250) #6
  %i.ae = load i64, ptr %i.c, align 8             ; 2 uses
  %.not.i79 = icmp eq i64 %i.ae, 0
  br i1 %.not.i79, label %bb.i, label %find_first_bit.exit81

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ag = load i64, ptr %i.af, align 8            ; 2 uses
  %.not.i79.1 = icmp eq i64 %i.ag, 0
  br i1 %.not.i79.1, label %bb.j, label %find_first_bit.exit81

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  %.not.i79.2 = icmp eq i64 %i.ai, 0
  br i1 %.not.i79.2, label %find_first_bit.exit81.thread, label %find_first_bit.exit81

find_first_bit.exit81:                            ; preds = %bb.j, %bb.i, %bb.h
  %.018.i.lcssa = phi i64 [ 0, %bb.h ], [ 64, %bb.i ], [ 128, %bb.j ]
  %.lcssa = phi i64 [ %i.ae, %bb.h ], [ %i.ag, %bb.i ], [ %i.ai, %bb.j ]
  %i.aj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %.lcssa, i1 true)
  %i.ak = or disjoint i64 %i.aj, %.018.i.lcssa    ; 2 uses
  %i.al = icmp samesign ugt i64 %i.ak, 134
  br i1 %i.al, label %find_first_bit.exit81.thread, label %bb.k

bb.k:                                             ; preds = %find_first_bit.exit81
  %i.am = uitofp nneg i64 %i.ak to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 52, ptr noundef nonnull @__func__.check_bitmap_copy_with_offset, ptr noundef nonnull @.str.11, x86_fp80 noundef %i.am, ptr noundef nonnull @.str.6, x86_fp80 noundef 1.350000e+02, i8 noundef signext 105) #6
  br label %find_first_bit.exit81.thread

find_first_bit.exit81.thread:                     ; preds = %bb.j, %find_first_bit.exit81, %bb.k
  %i.an = tail call i64 @find_next_zero_bit(ptr noundef nonnull %i.c, i64 noundef 280, i64 noundef 135) #6 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 280
  br i1 %i.ao, label %bb.m, label %bb.l

bb.l:                                             ; preds = %find_first_bit.exit81.thread
  %i.ap = sitofp i64 %i.an to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 53, ptr noundef nonnull @__func__.check_bitmap_copy_with_offset, ptr noundef nonnull @.str.12, x86_fp80 noundef %i.ap, ptr noundef nonnull @.str.6, x86_fp80 noundef 2.800000e+02, i8 noundef signext 105) #6
  br label %bb.m

bb.m:                                             ; preds = %find_first_bit.exit81.thread, %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = and i64 %i.ar, 16777216
  %.not78 = icmp eq i64 %i.as, 0
  br i1 %.not78, label %bb.o, label %bb.n, !prof !10

bb.n:                                             ; preds = %bb.m
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 54, ptr noundef nonnull @__func__.check_bitmap_copy_with_offset, ptr noundef nonnull @.str.13) #8
  unreachable

bb.o:                                             ; preds = %bb.m
  tail call void @g_free(ptr noundef nonnull %i.a) #6
  tail call void @g_free(ptr noundef nonnull %i.b) #6
  tail call void @g_free(ptr noundef nonnull %i.c) #6
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @check_bitmap_set() #2 {
bb.a:
  tail call fastcc void @bitmap_set_case(ptr noundef nonnull @bitmap_set)
  tail call fastcc void @bitmap_set_case(ptr noundef nonnull @bitmap_set_atomic)
  ret void
}

declare i32 @g_test_run() local_unnamed_addr #1

declare i32 @g_test_rand_int() local_unnamed_addr #1

declare void @bitmap_copy_with_dst_offset(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @bitmap_copy_with_src_offset(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @g_assertion_message(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @g_assertion_message_cmpnum(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, x86_fp80 noundef, ptr noundef, x86_fp80 noundef, i8 noundef signext) local_unnamed_addr #1

declare void @bitmap_clear(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @bitmap_set(ptr noundef, i64 noundef, i64 noundef) #1

declare i64 @find_next_zero_bit(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @g_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #5

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @bitmap_set_case(ptr nofree noundef readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(128) ptr @g_malloc0(i64 noundef 128) #7 ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.h
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  tail call void @bitmap_clear(ptr noundef %i.a, i64 noundef 0, i64 noundef 1024) #6
  %i.c = add nuw nsw i64 %indvars.iv, 64          ; 4 uses
  tail call void %0(ptr noundef %i.a, i64 noundef %i.c, i64 noundef 1) #6, !callees !14
  %i.d = load i64, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.018.i.lcssa = phi i64 [ 0, %bb.b ], [ 64, %bb.d ]
  %.lcssa = phi i64 [ %i.d, %bb.b ], [ %i.g, %bb.d ]
  %i.e = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %.lcssa, i1 true)
  %i.f = or disjoint i64 %i.e, %.018.i.lcssa
  br label %find_first_bit.exit

bb.d:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.b, align 8              ; 2 uses
  %.not.i.1 = icmp eq i64 %i.g, 0
  br i1 %.not.i.1, label %find_first_bit.exit, label %bb.c

find_first_bit.exit:                              ; preds = %bb.d, %bb.c
  %.012.i = phi i64 [ %i.f, %bb.c ], [ 128, %bb.d ] ; 2 uses
  %i.h = icmp eq i64 %.012.i, %i.c
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %find_first_bit.exit
  %i.i = uitofp nneg i64 %.012.i to x86_fp80
  %i.j = trunc nuw nsw i64 %i.c to i32
  %i.k = uitofp nneg i32 %i.j to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 74, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.14, x86_fp80 noundef %i.i, ptr noundef nonnull @.str.6, x86_fp80 noundef %i.k, i8 noundef signext 105) #6
  br label %bb.f

bb.f:                                             ; preds = %find_first_bit.exit, %bb.e
  %i.l = tail call i64 @find_next_zero_bit(ptr noundef nonnull %i.a, i64 noundef 192, i64 noundef %i.c) #6 ; 2 uses
  %i.m = add nuw nsw i64 %indvars.iv, 65          ; 2 uses
  %i.n = icmp eq i64 %i.l, %i.m
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = sitofp i64 %i.l to x86_fp80
  %i.p = uitofp nneg i64 %i.m to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 78, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.15, x86_fp80 noundef %i.o, ptr noundef nonnull @.str.6, x86_fp80 noundef %i.p, i8 noundef signext 105) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 65
  br i1 %exitcond.not, label %bb.i, label %bb.b, !llvm.loop !11

bb.i:                                             ; preds = %bb.h
  tail call void %0(ptr noundef nonnull %i.a, i64 noundef 64, i64 noundef 128) #6, !callees !14
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = uitofp i64 %i.r to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 83, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.16, x86_fp80 noundef %i.t, ptr noundef nonnull @.str.6, x86_fp80 noundef f0x403EFFFFFFFFFFFFFFFF, i8 noundef signext 105) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = uitofp i64 %i.v to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 84, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.17, x86_fp80 noundef %i.x, ptr noundef nonnull @.str.6, x86_fp80 noundef f0x403EFFFFFFFFFFFFFFFF, i8 noundef signext 105) #6
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.y = load i64, ptr %i.a, align 8              ; 2 uses
  %.not.i121 = icmp eq i64 %i.y, 0
  br i1 %.not.i121, label %find_first_bit.exit123.thread, label %find_first_bit.exit123, !llvm.loop !0

find_first_bit.exit123:                           ; preds = %bb.m
  %i.z = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.y, i1 true)
  %i.aa = uitofp nneg i64 %i.z to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 85, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.18, x86_fp80 noundef %i.aa, ptr noundef nonnull @.str.6, x86_fp80 noundef 6.400000e+01, i8 noundef signext 105) #6
  br label %find_first_bit.exit123.thread

find_first_bit.exit123.thread:                    ; preds = %bb.m, %find_first_bit.exit123
  %i.ab = tail call i64 @find_next_zero_bit(ptr noundef nonnull %i.a, i64 noundef 192, i64 noundef 64) #6 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 192
  br i1 %i.ac, label %.preheader171, label %bb.n

bb.n:                                             ; preds = %find_first_bit.exit123.thread
  %i.ad = sitofp i64 %i.ab to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 87, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.19, x86_fp80 noundef %i.ad, ptr noundef nonnull @.str.6, x86_fp80 noundef 1.920000e+02, i8 noundef signext 105) #6
  br label %.preheader171

.preheader171:                                    ; preds = %find_first_bit.exit123.thread, %bb.n
  br label %bb.o

bb.o:                                             ; preds = %.preheader171, %bb.v
  %indvars.iv145 = phi i64 [ %indvars.iv.next146, %bb.v ], [ 0, %.preheader171 ] ; 3 uses
  tail call void @bitmap_clear(ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 1024) #6
  %i.ae = sub nuw nsw i64 64, %indvars.iv145      ; 4 uses
  %i.af = or disjoint i64 %indvars.iv145, 128
  tail call void %0(ptr noundef nonnull %i.a, i64 noundef %i.ae, i64 noundef %i.af) #6, !callees !14
  %i.ag = load i64, ptr %i.q, align 8             ; 2 uses
  %i.ah = icmp eq i64 %i.ag, -1
  br i1 %i.ah, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = uitofp i64 %i.ag to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 93, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.16, x86_fp80 noundef %i.ai, ptr noundef nonnull @.str.6, x86_fp80 noundef f0x403EFFFFFFFFFFFFFFFF, i8 noundef signext 105) #6
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.aj = load i64, ptr %i.u, align 8             ; 2 uses
  %i.ak = icmp eq i64 %i.aj, -1
  br i1 %i.ak, label %find_first_bit.exit128, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.al = uitofp i64 %i.aj to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 94, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.17, x86_fp80 noundef %i.al, ptr noundef nonnull @.str.6, x86_fp80 noundef f0x403EFFFFFFFFFFFFFFFF, i8 noundef signext 105) #6
  br label %find_first_bit.exit128

find_first_bit.exit128:                           ; preds = %bb.q, %bb.r
  %i.am = load i64, ptr %i.a, align 8
  %i.an = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.am, i1 false) ; 2 uses
  %i.ao = icmp eq i64 %i.an, %i.ae
  br i1 %i.ao, label %bb.t, label %bb.s

bb.s:                                             ; preds = %find_first_bit.exit128
  %i.ap = uitofp nneg i64 %i.an to x86_fp80
  %i.aq = uitofp nneg i64 %i.ae to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 96, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.20, x86_fp80 noundef %i.ap, ptr noundef nonnull @.str.6, x86_fp80 noundef %i.aq, i8 noundef signext 105) #6
  br label %bb.t

bb.t:                                             ; preds = %find_first_bit.exit128, %bb.s
  %i.ar = tail call i64 @find_next_zero_bit(ptr noundef nonnull %i.a, i64 noundef 192, i64 noundef %i.ae) #6 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 192
  br i1 %i.as, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.at = sitofp i64 %i.ar to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 100, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.21, x86_fp80 noundef %i.at, ptr noundef nonnull @.str.6, x86_fp80 noundef 1.920000e+02, i8 noundef signext 105) #6
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 2 uses
  %exitcond148.not = icmp eq i64 %indvars.iv.next146, 65
  br i1 %exitcond148.not, label %.preheader, label %bb.o, !llvm.loop !12

.preheader:                                       ; preds = %bb.v, %bb.ab
  %indvars.iv149 = phi i64 [ %indvars.iv.next150, %bb.ab ], [ 0, %bb.v ] ; 3 uses
  tail call void @bitmap_clear(ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 1024) #6
  %i.au = or disjoint i64 %indvars.iv149, 128
  tail call void %0(ptr noundef nonnull %i.a, i64 noundef 64, i64 noundef %i.au) #6, !callees !14
  %i.av = load i64, ptr %i.q, align 8             ; 2 uses
  %i.aw = icmp eq i64 %i.av, -1
  br i1 %i.aw, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.preheader
  %i.ax = uitofp i64 %i.av to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 107, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.16, x86_fp80 noundef %i.ax, ptr noundef nonnull @.str.6, x86_fp80 noundef f0x403EFFFFFFFFFFFFFFFF, i8 noundef signext 105) #6
  br label %bb.x

bb.x:                                             ; preds = %.preheader, %bb.w
  %i.ay = load i64, ptr %i.u, align 8             ; 2 uses
  %i.az = icmp eq i64 %i.ay, -1
  br i1 %i.az, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ba = uitofp i64 %i.ay to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 108, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.17, x86_fp80 noundef %i.ba, ptr noundef nonnull @.str.6, x86_fp80 noundef f0x403EFFFFFFFFFFFFFFFF, i8 noundef signext 105) #6
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.bb = load i64, ptr %i.a, align 8             ; 2 uses
  %.not.i131 = icmp eq i64 %i.bb, 0
  br i1 %.not.i131, label %find_first_bit.exit133.thread, label %find_first_bit.exit133, !llvm.loop !0

find_first_bit.exit133:                           ; preds = %bb.z
  %i.bc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bb, i1 true)
  %i.bd = uitofp nneg i64 %i.bc to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 110, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.18, x86_fp80 noundef %i.bd, ptr noundef nonnull @.str.6, x86_fp80 noundef 6.400000e+01, i8 noundef signext 105) #6
  br label %find_first_bit.exit133.thread

find_first_bit.exit133.thread:                    ; preds = %bb.z, %find_first_bit.exit133
  %i.be = add nuw nsw i64 %indvars.iv149, 192     ; 3 uses
  %i.bf = tail call i64 @find_next_zero_bit(ptr noundef nonnull %i.a, i64 noundef %i.be, i64 noundef 64) #6 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, %i.be
  br i1 %i.bg, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %find_first_bit.exit133.thread
  %i.bh = sitofp i64 %i.bf to x86_fp80
  %i.bi = uitofp nneg i64 %i.be to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 114, ptr noundef nonnull @__func__.bitmap_set_case, ptr noundef nonnull @.str.22, x86_fp80 noundef %i.bh, ptr noundef nonnull @.str.6, x86_fp80 noundef %i.bi, i8 noundef signext 105) #6
  br label %bb.ab

bb.ab:                                            ; preds = %find_first_bit.exit133.thread, %bb.aa
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %exitcond152.not = icmp eq i64 %indvars.iv.next150, 65
  br i1 %exitcond152.not, label %bb.ac, label %.preheader, !llvm.loop !13

bb.ac:                                            ; preds = %bb.ab
  tail call void @g_free(ptr noundef nonnull %i.a) #6
  ret void
}

declare void @bitmap_set_atomic(ptr noundef, i64 noundef, i64 noundef) #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind allocsize(0) }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, !9}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"long-double-type", !"x86_fp80"}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = distinct !{!11, !9}
!12 = distinct !{!12, !9}
!13 = distinct !{!13, !9}
!14 = !{ptr @bitmap_set, ptr @bitmap_set_atomic}
end_hunk_0
