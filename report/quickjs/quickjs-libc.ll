Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs-libc?download=true
inline.NumInlined: 425
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@js_std_free_handlers:bb.a
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %.048, i64 48
  %i.n = load i64, ptr %i.m, align 8
  tail call void @JS_FreeValueRT(ptr noundef %0, i64 %i.l, i64 %i.n) #34
  tail call void @js_free_rt(ptr noundef %0, ptr noundef nonnull %.048) #34
  %.not = icmp eq ptr %.039, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !115

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !120  ; 2 uses
  %.not4449 = icmp eq ptr %i.q, %i.o
  br i1 %.not4449, label %._crit_edge53, label %.lr.ph52

.lr.ph52:                                         ; preds = %._crit_edge, %.lr.ph52
  %.150 = phi ptr [ %.140, %.lr.ph52 ], [ %i.q, %._crit_edge ] ; 6 uses
  %.140.in = getelementptr inbounds nuw i8, ptr %.150, i64 8
  %.140 = load ptr, ptr %.140.in, align 8, !tbaa !30 ; 4 uses
  %i.r = load ptr, ptr %.150, align 8, !tbaa !44  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.140, ptr %i.s, align 8, !tbaa !30
  store ptr %i.r, ptr %.140, align 8, !tbaa !44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.150, i8 0, i64 16, i1 false), !tbaa !45
  %i.t = getelementptr inbounds nuw i8, ptr %.150, i64 24
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.150, i64 32
  %i.w = load i64, ptr %i.v, align 8
  tail call void @JS_FreeValueRT(ptr noundef %0, i64 %i.u, i64 %i.w) #34
  tail call void @js_free_rt(ptr noundef %0, ptr noundef nonnull %.150) #34
  %.not44 = icmp eq ptr %.140, %i.o
  br i1 %.not44, label %._crit_edge53, label %.lr.ph52, !llvm.loop !116

._crit_edge53:                                    ; preds = %.lr.ph52, %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !121  ; 2 uses
  %.not4554 = icmp eq ptr %i.z, %i.x
  br i1 %.not4554, label %._crit_edge58, label %.lr.ph57

.lr.ph57:                                         ; preds = %._crit_edge53, %.lr.ph57
  %.255 = phi ptr [ %.241, %.lr.ph57 ], [ %i.z, %._crit_edge53 ] ; 6 uses
  %.241.in = getelementptr inbounds nuw i8, ptr %.255, i64 8
  %.241 = load ptr, ptr %.241.in, align 8, !tbaa !30 ; 4 uses
  %i.aa = load ptr, ptr %.255, align 8, !tbaa !44 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %.241, ptr %i.ab, align 8, !tbaa !30
  store ptr %i.aa, ptr %.241, align 8, !tbaa !44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.255, i8 0, i64 16, i1 false), !tbaa !45
  %i.ac = getelementptr inbounds nuw i8, ptr %.255, i64 48
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.255, i64 56
  %i.af = load i64, ptr %i.ae, align 8
  tail call void @JS_FreeValueRT(ptr noundef %0, i64 %i.ad, i64 %i.af) #34
  tail call void @js_free_rt(ptr noundef %0, ptr noundef nonnull %.255) #34
  %.not45 = icmp eq ptr %.241, %i.x
  br i1 %.not45, label %._crit_edge58, label %.lr.ph57, !llvm.loop !117

._crit_edge58:                                    ; preds = %.lr.ph57, %._crit_edge53
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !122 ; 2 uses
  %.not4659 = icmp eq ptr %i.ai, %i.ag
  br i1 %.not4659, label %._crit_edge63, label %.lr.ph62

.lr.ph62:                                         ; preds = %._crit_edge58, %.lr.ph62
  %.360 = phi ptr [ %.342, %.lr.ph62 ], [ %i.ai, %._crit_edge58 ] ; 8 uses
  %.342.in = getelementptr inbounds nuw i8, ptr %.360, i64 8
  %.342 = load ptr, ptr %.342.in, align 8, !tbaa !30 ; 4 uses
  %i.aj = load ptr, ptr %.360, align 8, !tbaa !44 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.342, ptr %i.ak, align 8, !tbaa !30
  store ptr %i.aj, ptr %.342, align 8, !tbaa !44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.360, i8 0, i64 16, i1 false), !tbaa !45
  %i.al = getelementptr inbounds nuw i8, ptr %.360, i64 16
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.360, i64 24
  %i.ao = load i64, ptr %i.an, align 8
  tail call void @JS_FreeValueRT(ptr noundef %0, i64 %i.am, i64 %i.ao) #34
  %i.ap = getelementptr inbounds nuw i8, ptr %.360, i64 32
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.360, i64 40
  %i.as = load i64, ptr %i.ar, align 8
  tail call void @JS_FreeValueRT(ptr noundef %0, i64 %i.aq, i64 %i.as) #34
  tail call void @js_free_rt(ptr noundef %0, ptr noundef nonnull %.360) #34
  %.not46 = icmp eq ptr %.342, %i.ag
  br i1 %.not46, label %._crit_edge63, label %.lr.ph62, !llvm.loop !118

._crit_edge63:                                    ; preds = %.lr.ph62, %._crit_edge58
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !29
  tail call fastcc void @js_free_message_pipe(ptr noundef %i.au)
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !59
  tail call fastcc void @js_free_message_pipe(ptr noundef %i.aw)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @js_free_message_pipe(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = atomicrmw add ptr %0, i32 -1 seq_cst, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !124  ; 2 uses
  %.not1517 = icmp eq ptr %i.e, %i.c
  br i1 %.not1517, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %js_free_message.exit
  %.01318 = phi ptr [ %.0, %js_free_message.exit ], [ %i.e, %bb.c ] ; 6 uses
  %.0.in = getelementptr inbounds nuw i8, ptr %.01318, i64 8
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !30  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.01318, i64 40 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !53
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %js_free_message.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.01318, i64 32
  br label %bb.d

bb.d:                                             ; preds = %js_sab_free.exit.i, %.lr.ph.i
  %.07.i = phi i64 [ 0, %.lr.ph.i ], [ %i.o, %js_sab_free.exit.i ] ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.07.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !55
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -8 ; 2 uses
  %i.m = atomicrmw add ptr %i.l, i32 -1 seq_cst, align 4
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.e, label %js_sab_free.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.l) #34
  br label %js_sab_free.exit.i

js_sab_free.exit.i:                               ; preds = %bb.e, %bb.d
  %i.o = add nuw i64 %.07.i, 1                    ; 2 uses
  %i.p = load i64, ptr %i.f, align 8, !tbaa !53
  %i.q = icmp ult i64 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %js_free_message.exit, !llvm.loop !1

js_free_message.exit:                             ; preds = %js_sab_free.exit.i, %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %.01318, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54
  tail call void @free(ptr noundef %i.s) #34
  %i.t = getelementptr inbounds nuw i8, ptr %.01318, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !51
  tail call void @free(ptr noundef %i.u) #34
  tail call void @free(ptr noundef nonnull %.01318) #34
  %.not15 = icmp eq ptr %.0, %i.c
  br i1 %.not15, label %._crit_edge, label %.lr.ph, !llvm.loop !123

._crit_edge:                                      ; preds = %js_free_message.exit, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.v) #34
  %.not.i16 = icmp eq i32 %i.w, 0
  br i1 %.not.i16, label %js_mutex_destroy.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  tail call void @abort() #38
  unreachable

js_mutex_destroy.exit:                            ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.y = load i32, ptr %i.x, align 8, !tbaa !46
  %i.z = tail call i32 @close(i32 noundef %i.y) #34 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !67
  %i.ac = tail call i32 @close(i32 noundef %i.ab) #34 ; 0 uses
  tail call void @free(ptr noundef nonnull %0) #34
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %js_mutex_destroy.exit, %bb.a
  ret void
}

; Function Attrs: cold nounwind uwtable
define hidden void @js_std_dump_error(ptr noundef %0) local_unnamed_addr #14 {
bb.a:
  %i.a = tail call { i64, i64 } @JS_GetException(ptr noundef %0) #34 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0        ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.a, 1        ; 2 uses
  tail call fastcc void @js_std_dump_error1(ptr noundef %0, i64 %i.b, i64 %i.c)
  tail call void @JS_FreeValue(ptr noundef %0, i64 %i.b, i64 %i.c) #34
  ret void
}

declare { i64, i64 } @JS_GetException(ptr noundef) local_unnamed_addr #3

; Function Attrs: cold nounwind uwtable
define internal fastcc void @js_std_dump_error1(ptr noundef %0, i64 %1, i64 %2) unnamed_addr #14 {
.peel.begin:
  %3 = alloca %struct.JSValue, align 8            ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.a = tail call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %1, i64 %2) #34 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0        ; 7 uses
  %i.c = extractvalue { i64, i64 } %i.a, 1        ; 7 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 10 uses
  %i.d = tail call zeroext i1 @JS_IsError(i64 %i.b, i64 %i.c) #34 ; 2 uses
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !28 ; 2 uses
  %i.f = tail call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.b, i64 %i.c, i1 noundef zeroext false) #34 ; 3 uses
  %.not.i.peel = icmp eq ptr %i.f, null
  br i1 %.not.i.peel, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.peel.begin
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.245, ptr noundef nonnull %i.f) #42 ; 0 uses
  tail call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.f) #34
  br label %js_dump_obj.exit.peel

bb.b:                                             ; preds = %.peel.begin
  %fwrite.i.peel = tail call i64 @fwrite(ptr nonnull @.str.246, i64 12, i64 1, ptr %i.e) #39 ; 0 uses
  br label %js_dump_obj.exit.peel

js_dump_obj.exit.peel:                            ; preds = %bb.b, %bb.a
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %js_dump_obj.exit.peel
  %i.h = call i64 (i32, ...) @js_std_cmd(i32 noundef 2, ptr noundef %0, ptr noundef nonnull %3) #34 ; 0 uses
  %.pre = load i64, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.e

bb.d:                                             ; preds = %js_dump_obj.exit.peel
  %i.i = tail call { i64, i64 } @JS_GetPropertyStr(ptr noundef %0, i64 %i.b, i64 %i.c, ptr noundef nonnull @.str.242) #34 ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 0
  %i.k = extractvalue { i64, i64 } %i.i, 1        ; 2 uses
  store i64 %i.j, ptr %3, align 8, !tbaa !12
  store i64 %i.k, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = phi i64 [ %i.k, %bb.d ], [ %.pre, %bb.c ] ; 2 uses
  %i.m = and i64 %i.l, 4294967295
  %i.n = icmp eq i64 %i.m, 3
  br i1 %i.n, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !28 ; 2 uses
  %i.p = load i64, ptr %3, align 8
  %i.q = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.p, i64 %i.l, i1 noundef zeroext false) #34 ; 3 uses
  %.not.i34.peel = icmp eq ptr %i.q, null
  br i1 %.not.i34.peel, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.245, ptr noundef nonnull %i.q) #42 ; 0 uses
  call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.q) #34
  br label %js_dump_obj.exit36.peel

bb.h:                                             ; preds = %bb.f
  %fwrite.i35.peel = call i64 @fwrite(ptr nonnull @.str.246, i64 12, i64 1, ptr %i.o) #39 ; 0 uses
  br label %js_dump_obj.exit36.peel

js_dump_obj.exit36.peel:                          ; preds = %bb.h, %bb.g
  %i.s = load i64, ptr %3, align 8
  %i.t = load i64, ptr %.sroa.3.0..sroa_idx, align 8
  call void @JS_FreeValue(ptr noundef %0, i64 %i.s, i64 %i.t) #34
  br label %bb.i

bb.i:                                             ; preds = %js_dump_obj.exit36.peel, %bb.e
  br i1 %i.d, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.u = call { i64, i64 } @JS_GetPropertyStr(ptr noundef %0, i64 %i.b, i64 %i.c, ptr noundef nonnull @.str.243) #34 ; 2 uses
  %i.v = extractvalue { i64, i64 } %i.u, 0        ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.u, 1        ; 3 uses
  store i64 %i.v, ptr %3, align 8, !tbaa !12
  store i64 %i.w, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  %i.x = and i64 %i.w, 4294967295
  %i.y = icmp eq i64 %i.x, 3
  br i1 %i.y, label %.loopexit48, label %.peel.next

.peel.next:                                       ; preds = %bb.j
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !28
  %fwrite.peel = call i64 @fwrite(ptr nonnull @.str.244, i64 11, i64 1, ptr %i.z) #39 ; 0 uses
  call void @JS_FreeValue(ptr noundef %0, i64 %i.b, i64 %i.c) #34
  %.sroa.10.0.copyload.peel = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  br label %bb.k

bb.k:                                             ; preds = %bb.t, %.peel.next
  %.0 = phi i32 [ 1, %.peel.next ], [ %i.aw, %bb.t ] ; 2 uses
  %.sroa.10.0 = phi i64 [ %.sroa.10.0.copyload.peel, %.peel.next ], [ %.sroa.10.0.copyload, %bb.t ] ; 8 uses
  %.sroa.011.0 = load i64, ptr %3, align 8, !tbaa !12 ; 8 uses
  %i.aa = call zeroext i1 @JS_IsError(i64 %.sroa.011.0, i64 %.sroa.10.0) #34
  %i.ab = load ptr, ptr @stderr, align 8, !tbaa !28 ; 2 uses
  %i.ac = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %.sroa.011.0, i64 %.sroa.10.0, i1 noundef zeroext false) #34 ; 3 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ab, ptr noundef nonnull @.str.245, ptr noundef nonnull %i.ac) #42 ; 0 uses
  call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.ac) #34
  br label %js_dump_obj.exit

bb.m:                                             ; preds = %bb.k
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.246, i64 12, i64 1, ptr %i.ab) #39 ; 0 uses
  br label %js_dump_obj.exit

js_dump_obj.exit:                                 ; preds = %bb.l, %bb.m
  br i1 %i.aa, label %bb.n, label %.thread54

.thread54:                                        ; preds = %js_dump_obj.exit
  store i32 0, ptr %3, align 8, !tbaa !12
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !12
  store i64 3, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  br label %.loopexit

bb.n:                                             ; preds = %js_dump_obj.exit
  %i.ae = call { i64, i64 } @JS_GetPropertyStr(ptr noundef %0, i64 %.sroa.011.0, i64 %.sroa.10.0, ptr noundef nonnull @.str.242) #34 ; 2 uses
  %i.af = extractvalue { i64, i64 } %i.ae, 0
  %i.ag = extractvalue { i64, i64 } %i.ae, 1      ; 3 uses
  store i64 %i.af, ptr %3, align 8, !tbaa !12
  store i64 %i.ag, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  %i.ah = and i64 %i.ag, 4294967295
  %i.ai = icmp eq i64 %i.ah, 3
  br i1 %i.ai, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = load ptr, ptr @stderr, align 8, !tbaa !28 ; 2 uses
  %i.ak = load i64, ptr %3, align 8
  %i.al = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.ak, i64 %i.ag, i1 noundef zeroext false) #34 ; 3 uses
  %.not.i34 = icmp eq ptr %i.al, null
  br i1 %.not.i34, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aj, ptr noundef nonnull @.str.245, ptr noundef nonnull %i.al) #42 ; 0 uses
  call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.al) #34
  br label %js_dump_obj.exit36

bb.q:                                             ; preds = %bb.o
  %fwrite.i35 = call i64 @fwrite(ptr nonnull @.str.246, i64 12, i64 1, ptr %i.aj) #39 ; 0 uses
  br label %js_dump_obj.exit36

js_dump_obj.exit36:                               ; preds = %bb.p, %bb.q
  %i.an = load i64, ptr %3, align 8
  %i.ao = load i64, ptr %.sroa.3.0..sroa_idx, align 8
  call void @JS_FreeValue(ptr noundef %0, i64 %i.an, i64 %i.ao) #34
  br label %bb.r

bb.r:                                             ; preds = %js_dump_obj.exit36, %bb.n
  %i.ap = icmp samesign ult i32 %.0, 10
  br i1 %i.ap, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.aq = call { i64, i64 } @JS_GetPropertyStr(ptr noundef %0, i64 %.sroa.011.0, i64 %.sroa.10.0, ptr noundef nonnull @.str.243) #34 ; 2 uses
  %i.ar = extractvalue { i64, i64 } %i.aq, 0      ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.aq, 1      ; 3 uses
  store i64 %i.ar, ptr %3, align 8, !tbaa !12
  store i64 %i.as, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  %i.at = and i64 %i.as, 4294967295
  %i.au = icmp eq i64 %i.at, 3
  br i1 %i.au, label %.loopexit48, label %bb.t

.loopexit48:                                      ; preds = %bb.s, %bb.j
  %.lcssa46 = phi i64 [ %i.v, %bb.j ], [ %i.ar, %bb.s ]
  %.lcssa = phi i64 [ %i.w, %bb.j ], [ %i.as, %bb.s ]
  %.sroa.011.0.lcssa44 = phi i64 [ %i.b, %bb.j ], [ %.sroa.011.0, %bb.s ]
  %.sroa.10.0.lcssa42 = phi i64 [ %i.c, %bb.j ], [ %.sroa.10.0, %bb.s ]
  call void @JS_FreeValue(ptr noundef %0, i64 %.lcssa46, i64 %.lcssa) #34
  br label %.loopexit

bb.t:                                             ; preds = %bb.s
  %i.av = load ptr, ptr @stderr, align 8, !tbaa !28
  %fwrite = call i64 @fwrite(ptr nonnull @.str.244, i64 11, i64 1, ptr %i.av) #39 ; 0 uses
  call void @JS_FreeValue(ptr noundef %0, i64 %.sroa.011.0, i64 %.sroa.10.0) #34
  %.sroa.10.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  %i.aw = add nuw nsw i32 %.0, 1
  br label %bb.k, !llvm.loop !125

.loopexit:                                        ; preds = %bb.r, %bb.i, %.thread54, %.loopexit48
  %.sroa.011.045 = phi i64 [ %.sroa.011.0.lcssa44, %.loopexit48 ], [ %i.b, %bb.i ], [ %.sroa.011.0, %.thread54 ], [ %.sroa.011.0, %bb.r ]
  %.sroa.10.043 = phi i64 [ %.sroa.10.0.lcssa42, %.loopexit48 ], [ %i.c, %bb.i ], [ %.sroa.10.0, %.thread54 ], [ %.sroa.10.0, %bb.r ]
  call void @JS_FreeValue(ptr noundef %0, i64 %.sroa.011.045, i64 %.sroa.10.043) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @js_std_promise_rejection_tracker(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, i1 noundef zeroext %5, ptr nofree noundef readnone captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @JS_GetRuntime(ptr noundef %0) #34 ; 5 uses
  %i.b = tail call i64 (i32, ...) @js_std_cmd(i32 noundef 0, ptr noundef %i.a) #34
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.0911.i = load ptr, ptr %i.e, align 8, !tbaa !30 ; 2 uses
  %.not12.i = icmp eq ptr %.0911.i, %i.d
  br i1 %.not12.i, label %find_rejected_promise.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.0913.i = phi ptr [ %.09.i, %bb.b ], [ %.0911.i, %bb.a ] ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0913.i, i64 16
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %.0913.i, i64 24
  %i.i = load i64, ptr %i.h, align 8
  %i.j = tail call zeroext i1 @JS_IsSameValue(ptr noundef %0, i64 %i.g, i64 %i.i, i64 %1, i64 %2) #34
  br i1 %i.j, label %find_rejected_promise.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %.0913.i, i64 8
  %.09.i = load ptr, ptr %i.k, align 8, !tbaa !30 ; 2 uses
  %.not.i = icmp eq ptr %.09.i, %i.d
  br i1 %.not.i, label %find_rejected_promise.exit, label %.lr.ph.i, !llvm.loop !127

find_rejected_promise.exit:                       ; preds = %.lr.ph.i, %bb.b, %bb.a
  %.2.i = phi ptr [ null, %bb.a ], [ %.0913.i, %.lr.ph.i ], [ null, %bb.b ] ; 9 uses
  %.not24 = icmp eq ptr %.2.i, null               ; 2 uses
  br i1 %5, label %bb.c, label %bb.e

bb.c:                                             ; preds = %find_rejected_promise.exit
  br i1 %.not24, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %.2.i, align 8, !tbaa !44  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.2.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !30   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.n, ptr %i.o, align 8, !tbaa !30
  store ptr %i.l, ptr %i.n, align 8, !tbaa !44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.2.i, i8 0, i64 16, i1 false), !tbaa !45
  %i.p = getelementptr inbounds nuw i8, ptr %.2.i, i64 16
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.2.i, i64 24
  %i.s = load i64, ptr %i.r, align 8
  tail call void @JS_FreeValueRT(ptr noundef %i.a, i64 %i.q, i64 %i.s) #34
  %i.t = getelementptr inbounds nuw i8, ptr %.2.i, i64 32
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.2.i, i64 40
  %i.w = load i64, ptr %i.v, align 8
  tail call void @JS_FreeValueRT(ptr noundef %i.a, i64 %i.u, i64 %i.w) #34
  tail call void @js_free_rt(ptr noundef %i.a, ptr noundef nonnull %.2.i) #34
  br label %bb.h

bb.e:                                             ; preds = %find_rejected_promise.exit
  br i1 %.not24, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.x = tail call ptr @js_malloc_rt(ptr noundef %i.a, i64 noundef 48) #34 ; 9 uses
  %.not23 = icmp eq ptr %i.x, null
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = tail call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %1, i64 %2) #34 ; 2 uses
  %i.aa = extractvalue { i64, i64 } %i.z, 0
  %i.ab = extractvalue { i64, i64 } %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !12
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 %i.ab, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ad = tail call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %3, i64 %4) #34 ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ad, 0
  %i.af = extractvalue { i64, i64 } %i.ad, 1
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !12
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store i64 %i.af, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !15
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !44  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.x, ptr %i.ah, align 8, !tbaa !30
  store ptr %i.ag, ptr %i.x, align 8, !tbaa !44
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.d, ptr %i.ai, align 8, !tbaa !30
  store ptr %i.x, ptr %i.d, align 8, !tbaa !44
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.c, %bb.d
  ret void
}

declare ptr @JS_GetRuntime(ptr noundef) local_unnamed_addr #3

declare ptr @js_malloc_rt(ptr noundef, i64 noundef) local_unnamed_addr #3

declare { i64, i64 } @JS_DupValue(ptr noundef, i64, i64) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @js_std_loop(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = tail call ptr @JS_GetRuntime(ptr noundef %0) #34
  %i.c = tail call i64 (i32, ...) @js_std_cmd(i32 noundef 0, ptr noundef %i.b) #34
  %i.d = inttoptr i64 %i.c to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.f = call ptr @JS_GetRuntime(ptr noundef %0) #34
  %i.g = call i32 @JS_ExecutePendingJob(ptr noundef %i.f, ptr noundef nonnull %i.a) #34 ; 2 uses
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %.backedge

.backedge:                                        ; preds = %bb.b, %bb.e
  br label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.i = icmp slt i32 %i.g, 0
  br i1 %i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call fastcc void @js_std_promise_rejection_check(ptr noundef %0)
  %i.j = load i8, ptr %i.e, align 8, !tbaa !57, !range !68, !noundef !69
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = call fastcc range(i32 -1, 1) i32 @js_os_poll_internal(ptr noundef %0, i32 noundef -1, i32 noundef 7)
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.m = call zeroext i1 @JS_HasException(ptr noundef %0) #34
  %i.n = zext i1 %i.m to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret i32 %i.n
}

declare i32 @JS_ExecutePendingJob(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @js_std_promise_rejection_check(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @JS_GetRuntime(ptr noundef %0) #34
  %i.b = tail call i64 (i32, ...) @js_std_cmd(i32 noundef 0, ptr noundef %i.a) #34
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 2 uses
  %.not = icmp eq ptr %i.f, %i.d
  br i1 %.not, label %bb.b, label %.lr.ph, !prof !70

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.013 = phi ptr [ %.0, %.lr.ph ], [ %i.f, %bb.a ] ; 3 uses
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !28
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.247, i64 38, i64 1, ptr %i.g) #39 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.013, i64 32
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.013, i64 40
  %i.k = load i64, ptr %i.j, align 8
  tail call fastcc void @js_std_dump_error1(ptr noundef %0, i64 %i.i, i64 %i.k)
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.m = tail call i32 @fflush(ptr noundef %i.l)  ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.013, i64 8
  %.0 = load ptr, ptr %i.n, align 8, !tbaa !30    ; 2 uses
  %.not10 = icmp eq ptr %.0, %i.d
  br i1 %.not10, label %._crit_edge, label %.lr.ph, !llvm.loop !128

._crit_edge:                                      ; preds = %.lr.ph
end_hunk_0
begin_hunk_1_@js_worker_postMessage:bb.a
  %i.x = load ptr, ptr %5, align 8, !tbaa !153
  call void @js_free(ptr noundef %0, ptr noundef %i.x) #34
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %.056 = phi i64 [ %i.ad, %.lr.ph ], [ 0, %bb.g ] ; 2 uses
  %i.y = load ptr, ptr %i.n, align 8, !tbaa !54
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.056
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !55
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -8
  %i.ac = atomicrmw add ptr %i.ab, i32 1 seq_cst, align 4 ; 0 uses
  %i.ad = add nuw i64 %.056, 1                    ; 2 uses
  %i.ae = load i64, ptr %i.w, align 8, !tbaa !53
  %i.af = icmp ult i64 %i.ad, %i.ae
  br i1 %i.af, label %.lr.ph, label %._crit_edge, !llvm.loop !150

._crit_edge.critedge:                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 %i.s, ptr %i.ag, align 8, !tbaa !53
  call void @js_free(ptr noundef %0, ptr noundef nonnull %i.k) #34
  %i.ah = load ptr, ptr %5, align 8, !tbaa !153
  call void @js_free(ptr noundef %0, ptr noundef %i.ah) #34
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %._crit_edge.critedge
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !86 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.al = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ak) #34
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %js_mutex_lock.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @abort() #38
  unreachable

js_mutex_lock.exit:                               ; preds = %._crit_edge
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !30
  %.not55 = icmp eq ptr %i.ao, %i.am
  br i1 %.not55, label %bb.i, label %js_waker_signal.exit

bb.i:                                             ; preds = %js_mutex_lock.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 68 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !67
  %i.ar = call i64 @write(i32 noundef %i.aq, ptr noundef nonnull @.str.98, i64 noundef 1) #34
  %i.as = trunc i64 %i.ar to i32                  ; 2 uses
  %i.at = icmp eq i32 %i.as, 1
  br i1 %i.at, label %js_waker_signal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.k
  %i.au = phi i32 [ %i.ba, %bb.k ], [ %i.as, %bb.i ]
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.aw = tail call ptr @__errno_location() #37
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !16
  switch i32 %i.ax, label %js_waker_signal.exit [
    i32 11, label %bb.k
    i32 4, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j, %.lr.ph.i
  %i.ay = load i32, ptr %i.ap, align 4, !tbaa !67
  %i.az = call i64 @write(i32 noundef %i.ay, ptr noundef nonnull @.str.98, i64 noundef 1) #34
  %i.ba = trunc i64 %i.az to i32                  ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 1
  br i1 %i.bb, label %js_waker_signal.exit, label %.lr.ph.i

js_waker_signal.exit:                             ; preds = %bb.k, %bb.j, %bb.i, %js_mutex_lock.exit
  %i.bc = load ptr, ptr %i.am, align 8, !tbaa !44 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.l, ptr %i.bd, align 8, !tbaa !30
  store ptr %i.bc, ptr %i.l, align 8, !tbaa !44
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.am, ptr %i.be, align 8, !tbaa !30
  store ptr %i.l, ptr %i.am, align 8, !tbaa !44
  %i.bf = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ak) #34
  %.not.i54 = icmp eq i32 %i.bf, 0
  br i1 %.not.i54, label %js_mutex_unlock.exit, label %bb.l

bb.l:                                             ; preds = %js_waker_signal.exit
  call void @abort() #38
  unreachable

bb.m:                                             ; preds = %bb.d, %bb.f
  call void @free(ptr noundef %i.p) #34
  call void @free(ptr noundef nonnull %i.l) #34
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.m
  call void @js_free(ptr noundef %0, ptr noundef nonnull %i.k) #34
  %i.bg = load ptr, ptr %5, align 8, !tbaa !153
  call void @js_free(ptr noundef %0, ptr noundef %i.bg) #34
  br label %js_mutex_unlock.exit

js_mutex_unlock.exit:                             ; preds = %js_waker_signal.exit, %bb.b, %bb.a, %.critedge
  %.sroa.9.0 = phi i64 [ 6, %bb.b ], [ 6, %.critedge ], [ 6, %bb.a ], [ 3, %js_waker_signal.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %.fca.1.insert = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %.sroa.9.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_worker_get_onmessage(ptr noundef %0, i64 %1, i64 %2) #0 {
bb.a:
  %i.a = tail call ptr @JS_GetRuntime(ptr noundef %0) #34
  %i.b = tail call i64 (i32, ...) @js_std_cmd(i32 noundef 0, ptr noundef %i.a) #34
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 124
  %i.e = load i32, ptr %i.d, align 4, !tbaa !58
  %i.f = tail call ptr @JS_GetOpaque2(ptr noundef %0, i64 %1, i64 %2, i32 noundef %i.e) #34 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !87   ; 3 uses
  %.not11 = icmp eq ptr %i.h, null
  br i1 %.not11, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = load i64, ptr %i.k, align 8
  %i.m = tail call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %i.j, i64 %i.l) #34 ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.4.0 = phi i64 [ %i.n, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.6.0 = phi i64 [ %i.o, %bb.c ], [ 6, %bb.a ], [ 2, %bb.b ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.4.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.6.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_worker_set_onmessage(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4) #0 {
bb.a:
  %i.a = tail call ptr @JS_GetRuntime(ptr noundef %0) #34 ; 3 uses
  %i.b = tail call i64 (i32, ...) @js_std_cmd(i32 noundef 0, ptr noundef %i.a) #34
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 124
  %i.e = load i32, ptr %i.d, align 4, !tbaa !58
  %i.f = tail call ptr @JS_GetOpaque2(ptr noundef %0, i64 %1, i64 %2, i32 noundef %i.e) #34 ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !87   ; 10 uses
  %i.i = and i64 %4, 4294967295
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not41 = icmp eq ptr %i.h, null
  br i1 %.not41, label %bb.j, label %js_free_port.exit

js_free_port.exit:                                ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41
  tail call fastcc void @js_free_message_pipe(ptr noundef %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.p = load i64, ptr %i.o, align 8
  tail call void @JS_FreeValueRT(ptr noundef %i.a, i64 %i.n, i64 %i.p) #34
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !44   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !30   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.s, ptr %i.t, align 8, !tbaa !30
  store ptr %i.q, ptr %i.s, align 8, !tbaa !44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !45
  tail call void @js_free_rt(ptr noundef %i.a, ptr noundef nonnull %i.h) #34
  store ptr null, ptr %i.g, align 8, !tbaa !87
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.u = tail call zeroext i1 @JS_IsFunction(ptr noundef %0, i64 %3, i64 %4) #34
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.125) #34 ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %.not39 = icmp eq ptr %i.h, null
  br i1 %.not39, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.y = tail call ptr @js_mallocz(ptr noundef %0, i64 noundef 40) #34 ; 11 uses
  %.not40 = icmp eq ptr %i.y, null
  br i1 %.not40, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !85   ; 2 uses
  %i.aa = atomicrmw add ptr %i.z, i32 1 seq_cst, align 4 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !41
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i32 0, ptr %i.ac, align 8, !tbaa !12
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 28
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !12
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store i64 2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !44 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.y, ptr %i.af, align 8, !tbaa !30
  store ptr %i.ae, ptr %i.y, align 8, !tbaa !44
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ad, ptr %i.ag, align 8, !tbaa !30
  store ptr %i.y, ptr %i.ad, align 8, !tbaa !44
  store ptr %i.y, ptr %i.g, align 8, !tbaa !87
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %.0 = phi ptr [ %i.h, %bb.f ], [ %i.y, %bb.h ]  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0, i64 24 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8
  tail call void @JS_FreeValue(ptr noundef %0, i64 %i.ai, i64 %i.ak) #34
  %i.al = tail call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %3, i64 %4) #34 ; 2 uses
  %i.am = extractvalue { i64, i64 } %i.al, 0
  %i.an = extractvalue { i64, i64 } %i.al, 1
  store i64 %i.am, ptr %i.ah, align 8, !tbaa !12
  store i64 %i.an, ptr %i.aj, align 8, !tbaa !15
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %js_free_port.exit, %bb.c, %bb.g, %bb.a, %bb.e
  %.sroa.5.0 = phi i64 [ 0, %bb.g ], [ 0, %bb.a ], [ %i.w, %bb.e ], [ 0, %bb.c ], [ 0, %js_free_port.exit ], [ 0, %bb.i ]
  %.sroa.8.0 = phi i64 [ 6, %bb.g ], [ 6, %bb.a ], [ %i.x, %bb.e ], [ 3, %bb.c ], [ 3, %js_free_port.exit ], [ 3, %bb.i ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.5.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.8.0, 1
  ret { i64, i64 } %.fca.1.insert
}

declare ptr @JS_WriteObject2(ptr noundef, ptr noundef, i64, i64, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #27

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #26

declare zeroext i1 @JS_IsFunction(ptr noundef, i64, i64) local_unnamed_addr #3

declare i32 @JS_GetScriptOrModuleName(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #28

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @js_thread_create(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #17 {
bb.a:
  %2 = alloca %union.pthread_attr_t, align 8      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.a = call i32 @pthread_attr_init(ptr noundef nonnull %2) #34
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @pthread_attr_setstacksize(ptr noundef nonnull %2, i64 noundef 2097152) #34
  %.not7 = icmp eq i32 %i.b, 0
  br i1 %.not7, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.c = call i32 @pthread_attr_setdetachstate(ptr noundef nonnull %2, i32 noundef 1) #34
  %.not8 = icmp eq i32 %i.c, 0
  br i1 %.not8, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = call i32 @pthread_create(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull @worker_func, ptr noundef nonnull %1) #34
  %.not9 = icmp ne i32 %i.d, 0
  %spec.select = sext i1 %.not9 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.c ], [ %spec.select, %bb.d ]
  %i.e = call i32 @pthread_attr_destroy(ptr noundef nonnull %2) #34 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.06 = phi i32 [ %.0, %bb.e ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret i32 %.06
}

; Function Attrs: nounwind uwtable
define internal void @worker_func(ptr noundef captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr @js_worker_new_runtime_func, align 8, !tbaa !56 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %spec.store.select = select i1 %.not, ptr @JS_NewRuntime, ptr %i.a
  %i.b = tail call ptr %spec.store.select() #34   ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !28
  %fwrite40 = tail call i64 @fwrite(ptr nonnull @.str.129, i64 21, i64 1, ptr %i.d) #39 ; 0 uses
  tail call void @exit(i32 noundef 1) #40
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @js_std_init_handlers(ptr noundef nonnull %i.b)
  tail call void @JS_SetModuleLoaderFunc2(ptr noundef nonnull %i.b, ptr noundef null, ptr noundef nonnull @js_module_loader, ptr noundef nonnull @js_module_check_attributes, ptr noundef null) #34
  %i.e = tail call i64 (i32, ...) @js_std_cmd(i32 noundef 0, ptr noundef nonnull %i.b) #34
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.i = load <2 x ptr>, ptr %i.g, align 8, !tbaa !56
  store <2 x ptr> %i.i, ptr %i.h, align 8, !tbaa !56
  %i.j = load ptr, ptr @js_worker_new_context_func, align 8, !tbaa !56 ; 2 uses
  %.not39 = icmp eq ptr %i.j, null
  %spec.store.select1 = select i1 %.not39, ptr @JS_NewContext, ptr %i.j
  %i.k = tail call ptr %spec.store.select1(ptr noundef nonnull %i.b) #34 ; 15 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !28
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.130, i64 21, i64 1, ptr %i.m) #39 ; 0 uses
  tail call void @exit(i32 noundef 1) #40
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @JS_SetCanBlock(ptr noundef nonnull %i.b, i1 noundef zeroext true) #34
  %i.n = tail call { i64, i64 } @JS_GetGlobalObject(ptr noundef nonnull %i.k) #34 ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0        ; 3 uses
  %i.p = extractvalue { i64, i64 } %i.n, 1        ; 3 uses
  %i.q = tail call { i64, i64 } @JS_NewObject(ptr noundef nonnull %i.k) #34 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.q, 1        ; 2 uses
  %i.t = tail call { i64, i64 } @JS_NewCFunction2(ptr noundef nonnull %i.k, ptr noundef nonnull @js_print, ptr noundef nonnull @.str.16, i32 noundef 1, i32 noundef 0, i32 noundef 0) #34 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = extractvalue { i64, i64 } %i.t, 1
  %i.w = tail call i32 @JS_SetPropertyStr(ptr noundef nonnull %i.k, i64 %i.r, i64 %i.s, ptr noundef nonnull @.str.16, i64 %i.u, i64 %i.v) #34 ; 0 uses
  %i.x = tail call i32 @JS_SetPropertyStr(ptr noundef nonnull %i.k, i64 %i.o, i64 %i.p, ptr noundef nonnull @.str.17, i64 %i.r, i64 %i.s) #34 ; 0 uses
  %i.y = tail call { i64, i64 } @JS_NewCFunction2(ptr noundef nonnull %i.k, ptr noundef nonnull @js_print, ptr noundef nonnull @.str.19, i32 noundef 1, i32 noundef 0, i32 noundef 0) #34 ; 2 uses
  %i.z = extractvalue { i64, i64 } %i.y, 0
  %i.aa = extractvalue { i64, i64 } %i.y, 1
  %i.ab = tail call i32 @JS_SetPropertyStr(ptr noundef nonnull %i.k, i64 %i.o, i64 %i.p, ptr noundef nonnull @.str.19, i64 %i.z, i64 %i.aa) #34 ; 0 uses
  tail call void @JS_FreeValue(ptr noundef nonnull %i.k, i64 %i.o, i64 %i.p) #34
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !83
  %i.ae = load ptr, ptr %0, align 8, !tbaa !82
  %i.af = tail call { i64, i64 } @JS_LoadModule(ptr noundef nonnull %i.k, ptr noundef %i.ad, ptr noundef %i.ae) #34 ; 2 uses
  %i.ag = extractvalue { i64, i64 } %i.af, 0
  %i.ah = extractvalue { i64, i64 } %i.af, 1
  %i.ai = load ptr, ptr %0, align 8, !tbaa !82
  tail call void @free(ptr noundef %i.ai) #34
  %i.aj = load ptr, ptr %i.ac, align 8, !tbaa !83
  tail call void @free(ptr noundef %i.aj) #34
  tail call void @free(ptr noundef nonnull %0) #34
  %i.ak = tail call { i64, i64 } @js_std_await(ptr noundef nonnull %i.k, i64 %i.ag, i64 %i.ah) ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 1      ; 2 uses
  %i.am = and i64 %i.al, 4294967295
  %i.an = icmp eq i64 %i.am, 6
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @js_std_dump_error(ptr noundef nonnull %i.k)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ao = extractvalue { i64, i64 } %i.ak, 0
  tail call void @JS_FreeValue(ptr noundef nonnull %i.k, i64 %i.ao, i64 %i.al) #34
  %i.ap = tail call i32 @js_std_loop(ptr noundef nonnull %i.k) ; 0 uses
  tail call void @js_std_free_handlers(ptr noundef nonnull %i.b)
  tail call void @JS_FreeContext(ptr noundef nonnull %i.k) #34
  tail call void @JS_FreeRuntime(ptr noundef nonnull %i.b) #34
  ret void
}

; Function Attrs: nounwind
declare i32 @pipe(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @pthread_attr_init(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @pthread_attr_setstacksize(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @pthread_attr_setdetachstate(ptr noundef, i32 noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @pthread_attr_destroy(ptr noundef) local_unnamed_addr #15

declare ptr @JS_NewRuntime() local_unnamed_addr #3

declare void @JS_SetModuleLoaderFunc2(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @JS_NewContext(ptr noundef) local_unnamed_addr #3

declare void @JS_SetCanBlock(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

end_hunk_1
begin_hunk_2_@js_os_ttyGetWinSize:bb.a
  %i.r = icmp eq i64 %i.q, 6
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0.extract.shift = and i64 %i.o, -4294967296
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.s = load i16, ptr %i.i, align 2, !tbaa !155
  %.sroa.0.0.insert.ext.i = zext i16 %i.s to i64
  %i.t = call i32 @JS_DefinePropertyValueUint32(ptr noundef %0, i64 %i.o, i64 %i.p, i32 noundef 0, i64 %.sroa.0.0.insert.ext.i, i64 0, i32 noundef 7) #34 ; 0 uses
  %i.u = load i16, ptr %5, align 2, !tbaa !156
  %.sroa.0.0.insert.ext.i30 = zext i16 %i.u to i64
  %i.v = call i32 @JS_DefinePropertyValueUint32(ptr noundef %0, i64 %i.o, i64 %i.p, i32 noundef 1, i64 %.sroa.0.0.insert.ext.i30, i64 0, i32 noundef 7) #34 ; 0 uses
  %.sroa.5.0.extract.shift28 = and i64 %i.o, -4294967296
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.e, %bb.d
  %.sroa.026.0 = phi i64 [ 0, %bb.a ], [ %i.o, %bb.d ], [ %i.o, %bb.e ], [ 0, %bb.b ]
  %.sroa.5.0 = phi i64 [ 0, %bb.a ], [ %.sroa.5.0.extract.shift, %bb.d ], [ %.sroa.5.0.extract.shift28, %bb.e ], [ 0, %bb.b ]
  %.sroa.7.0 = phi i64 [ 6, %bb.a ], [ %i.p, %bb.d ], [ %i.p, %bb.e ], [ 2, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %.sroa.026.0.insert.ext = and i64 %.sroa.026.0, 4294967295
  %.sroa.026.0.insert.insert = or disjoint i64 %.sroa.5.0, %.sroa.026.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.026.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.7.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_os_ttySetRaw(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %5 = alloca %struct.termios, align 16           ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.b = load i64, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = call i32 @JS_ToInt32(ptr noundef %0, ptr noundef nonnull %i.a, i64 %i.b, i64 %i.d) #34
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(60) %5, i8 0, i64 60, i1 false)
  %i.f = load i32, ptr %i.a, align 4, !tbaa !16
  %i.g = call i32 @tcgetattr(i32 noundef %i.f, ptr noundef nonnull %5) #34 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) @oldtty, ptr noundef nonnull align 16 dereferenceable(60) %5, i64 60, i1 false), !tbaa.struct !157
  %i.h = load <4 x i32>, ptr %5, align 16, !tbaa !16 ; 2 uses
  %i.i = and <4 x i32> %i.h, <i32 poison, i32 -1, i32 -305, i32 poison>
  %i.j = and <4 x i32> %i.h, <i32 -1516, i32 poison, i32 poison, i32 -32843>
  %i.k = or <4 x i32> %i.i, <i32 poison, i32 1, i32 48, i32 poison>
  %i.l = shufflevector <4 x i32> %i.j, <4 x i32> %i.k, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  store <4 x i32> %i.l, ptr %5, align 16, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 23
  store i8 1, ptr %i.m, align 1, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i8 0, ptr %i.n, align 2, !tbaa !12
  %i.o = load i32, ptr %i.a, align 4, !tbaa !16
  %i.p = call i32 @tcsetattr(i32 noundef %i.o, i32 noundef 0, ptr noundef nonnull %5) #34 ; 0 uses
  %i.q = call i32 @atexit(ptr noundef nonnull @term_exit) #34 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.5.0 = phi i64 [ 3, %bb.b ], [ 6, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  %.fca.1.insert = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %.sroa.5.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_os_remove(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = tail call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.a, i64 %i.c, i1 noundef zeroext false) #34 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @remove(ptr noundef nonnull %i.d) #34 ; 2 uses
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.c, label %js_get_errno.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @__errno_location() #37
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %i.i = sub nsw i32 0, %i.h
  br label %js_get_errno.exit

js_get_errno.exit:                                ; preds = %bb.b, %bb.c
  %.0.i.in = phi i32 [ %i.i, %bb.c ], [ %i.e, %bb.b ]
  tail call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.d) #34
  %.sroa.0.0.insert.ext.i = zext i32 %.0.i.in to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %js_get_errno.exit
  %.sroa.08.0 = phi i64 [ %.sroa.0.0.insert.ext.i, %js_get_errno.exit ], [ 0, %bb.a ]
  %.sroa.4.0 = phi i64 [ 0, %js_get_errno.exit ], [ 6, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.08.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_os_rename(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = tail call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.a, i64 %i.c, i1 noundef zeroext false) #34 ; 4 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = tail call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.f, i64 %i.h, i1 noundef zeroext false) #34 ; 3 uses
  %.not17 = icmp eq ptr %i.i, null
  br i1 %.not17, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.d) #34
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.j = tail call i32 @rename(ptr noundef nonnull %i.d, ptr noundef nonnull %i.i) #34 ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %bb.e, label %js_get_errno.exit

bb.e:                                             ; preds = %bb.d
  %i.l = tail call ptr @__errno_location() #37
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %i.n = sub nsw i32 0, %i.m
  br label %js_get_errno.exit

js_get_errno.exit:                                ; preds = %bb.d, %bb.e
  %.0.i.in = phi i32 [ %i.n, %bb.e ], [ %i.j, %bb.d ]
  tail call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.d) #34
  tail call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.i) #34
  %.sroa.0.0.insert.ext.i = zext i32 %.0.i.in to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %js_get_errno.exit, %bb.c
  %.sroa.015.0 = phi i64 [ %.sroa.0.0.insert.ext.i, %js_get_errno.exit ], [ 0, %bb.c ], [ 0, %bb.a ]
  %.sroa.6.0 = phi i64 [ 0, %js_get_errno.exit ], [ 6, %bb.c ], [ 6, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.015.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.6.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_os_setReadHandler(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = tail call ptr @JS_GetRuntime(ptr noundef %0) #34
  %i.c = tail call i64 (i32, ...) @js_std_cmd(i32 noundef 0, ptr noundef %i.b) #34
  %i.d = inttoptr i64 %i.c to ptr                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.e = load i64, ptr %4, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = call i32 @JS_ToInt32(ptr noundef %0, ptr noundef nonnull %i.a, i64 %i.e, i64 %i.g) #34
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %find_rh.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.08.0.copyload = load i64, ptr %i.i, align 8, !tbaa !12 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !15 ; 3 uses
  %i.j = and i64 %.sroa.6.0.copyload, 4294967295
  %i.k = icmp eq i64 %i.j, 2
  br i1 %i.k, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr %i.a, align 4, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.pn.i = phi ptr [ %i.d, %bb.c ], [ %.0.i, %bb.e ]
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !30 ; 11 uses
  %.not.i = icmp eq ptr %.0.i, %i.d
  br i1 %.not.i, label %find_rh.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !38
  %i.o = icmp eq i32 %i.n, %i.l
  br i1 %i.o, label %find_rh.exit, label %bb.d, !llvm.loop !0

find_rh.exit:                                     ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i, i64 24 ; 2 uses
  %i.q = sext i32 %5 to i64
  %i.r = getelementptr inbounds [16 x i8], ptr %i.p, i64 %i.q ; 4 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8
  call void @JS_FreeValue(ptr noundef %0, i64 %i.s, i64 %i.u) #34
  store i32 0, ptr %i.r, align 8, !tbaa !12
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 0, ptr %.sroa.26.0..sroa_idx, align 4, !tbaa !12
  store i64 2, ptr %i.t, align 8, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = and i64 %i.w, 4294967295
  %i.y = icmp eq i64 %i.x, 2
  br i1 %i.y, label %bb.f, label %find_rh.exit.thread

bb.f:                                             ; preds = %find_rh.exit
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 48 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = and i64 %i.aa, 4294967295
  %i.ac = icmp eq i64 %i.ab, 2
  br i1 %i.ac, label %bb.g, label %find_rh.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  %i.ae = call ptr @JS_GetRuntime(ptr noundef %0) #34 ; 3 uses
  %i.af = load ptr, ptr %.0.i, align 8, !tbaa !44 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !30 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !30
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i, i8 0, i64 16, i1 false), !tbaa !45
  %i.aj = load i64, ptr %i.p, align 8
  %i.ak = load i64, ptr %i.v, align 8
  call void @JS_FreeValueRT(ptr noundef %i.ae, i64 %i.aj, i64 %i.ak) #34
  %i.al = load i64, ptr %i.ad, align 8
  %i.am = load i64, ptr %i.z, align 8
  call void @JS_FreeValueRT(ptr noundef %i.ae, i64 %i.al, i64 %i.am) #34
  call void @js_free_rt(ptr noundef %i.ae, ptr noundef nonnull %.0.i) #34
  br label %find_rh.exit.thread

bb.h:                                             ; preds = %bb.b
  %i.an = call zeroext i1 @JS_IsFunction(ptr noundef %0, i64 %.sroa.08.0.copyload, i64 %.sroa.6.0.copyload) #34
  br i1 %i.an, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.125) #34 ; 2 uses
  %i.ap = extractvalue { i64, i64 } %i.ao, 0
  %i.aq = extractvalue { i64, i64 } %i.ao, 1
  br label %find_rh.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !16
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.pn.i52 = phi ptr [ %i.d, %bb.j ], [ %.0.i54, %bb.l ]
  %.0.in.i53 = getelementptr inbounds nuw i8, ptr %.pn.i52, i64 8
  %.0.i54 = load ptr, ptr %.0.in.i53, align 8, !tbaa !30 ; 4 uses
  %.not.i55 = icmp eq ptr %.0.i54, %i.d
  br i1 %.not.i55, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i54, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !38
  %i.au = icmp eq i32 %i.at, %i.ar
  br i1 %i.au, label %find_rh.exit57, label %bb.k, !llvm.loop !0

bb.m:                                             ; preds = %bb.k
  %i.av = call ptr @js_mallocz(ptr noundef %0, i64 noundef 56) #34 ; 13 uses
  %.not50 = icmp eq ptr %i.av, null
  br i1 %.not50, label %find_rh.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i32 %i.aw, ptr %i.ax, align 8, !tbaa !38
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store i32 0, ptr %i.ay, align 8, !tbaa !12
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 28
  store i32 0, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !12
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store i64 2, ptr %.sroa.34.0..sroa_idx, align 8, !tbaa !15
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store i32 0, ptr %i.az, align 8, !tbaa !12
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 44
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !12
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  store i64 2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !15
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !44  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %i.av, ptr %i.bb, align 8, !tbaa !30
  store ptr %i.ba, ptr %i.av, align 8, !tbaa !44
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.d, ptr %i.bc, align 8, !tbaa !30
  store ptr %i.av, ptr %i.d, align 8, !tbaa !44
  br label %find_rh.exit57

find_rh.exit57:                                   ; preds = %bb.l, %bb.n
  %.0 = phi ptr [ %i.av, %bb.n ], [ %.0.i54, %bb.l ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.be = sext i32 %5 to i64
  %i.bf = getelementptr inbounds [16 x i8], ptr %i.bd, i64 %i.be ; 3 uses
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8
  call void @JS_FreeValue(ptr noundef %0, i64 %i.bg, i64 %i.bi) #34
  %i.bj = call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %.sroa.08.0.copyload, i64 %.sroa.6.0.copyload) #34 ; 2 uses
  %i.bk = extractvalue { i64, i64 } %i.bj, 0
  %i.bl = extractvalue { i64, i64 } %i.bj, 1
  store i64 %i.bk, ptr %i.bf, align 8, !tbaa !12
  store i64 %i.bl, ptr %i.bh, align 8, !tbaa !15
  br label %find_rh.exit.thread

find_rh.exit.thread:                              ; preds = %bb.d, %find_rh.exit57, %find_rh.exit, %bb.f, %bb.g, %bb.m, %bb.a, %bb.i
  %.sroa.5.0 = phi i64 [ %i.ap, %bb.i ], [ 0, %bb.m ], [ 0, %bb.a ], [ 0, %find_rh.exit57 ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %find_rh.exit ], [ 0, %bb.d ]
  %.sroa.8.0 = phi i64 [ %i.aq, %bb.i ], [ 6, %bb.m ], [ 6, %bb.a ], [ 3, %find_rh.exit57 ], [ 3, %bb.g ], [ 3, %bb.f ], [ 3, %find_rh.exit ], [ 3, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.5.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.8.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_os_signal(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = tail call ptr @JS_GetRuntime(ptr noundef %0) #34 ; 2 uses
  %i.c = tail call i64 (i32, ...) @js_std_cmd(i32 noundef 0, ptr noundef %i.b) #34
  %i.d = inttoptr i64 %i.c to ptr                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.e = tail call i64 (i32, ...) @js_std_cmd(i32 noundef 0, ptr noundef %i.b) #34
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.207) #34 ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 0        ; 2 uses
  %.sroa.7.0.extract.shift = and i64 %i.j, -4294967296
  %i.k = extractvalue { i64, i64 } %i.i, 1
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.l = load i64, ptr %4, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %i.o = call i32 @JS_ToInt32(ptr noundef %0, ptr noundef nonnull %i.a, i64 %i.l, i64 %i.n) #34
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr %i.a, align 4, !tbaa !16   ; 4 uses
  %i.q = icmp ugt i32 %i.p, 63
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.208) #34 ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0        ; 2 uses
  %.sroa.7.0.extract.shift39 = and i64 %i.s, -4294967296
  %i.t = extractvalue { i64, i64 } %i.r, 1
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.01.0.copyload = load i64, ptr %i.u, align 8, !tbaa !12 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !15 ; 4 uses
  %i.v = and i64 %.sroa.8.0.copyload, 4294967295
  %i.w = icmp eq i64 %i.v, 2
  %i.x = and i64 %.sroa.8.0.copyload, 4294967294
  %i.y = icmp eq i64 %i.x, 2
  br i1 %i.y, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.09.i = load ptr, ptr %i.aa, align 8, !tbaa !30 ; 2 uses
  %.not10.i = icmp eq ptr %.09.i, %i.z
  br i1 %.not10.i, label %find_sh.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.011.i = phi ptr [ %.0.i, %bb.h ], [ %.09.i, %bb.g ] ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.011.i, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !33
  %i.ad = icmp eq i32 %i.ac, %i.p
  br i1 %i.ad, label %find_sh.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %.0.i = load ptr, ptr %i.ae, align 8, !tbaa !30 ; 2 uses
  %.not.i50 = icmp eq ptr %.0.i, %i.z
  br i1 %.not.i50, label %find_sh.exit.thread, label %.lr.ph.i, !llvm.loop !158

find_sh.exit:                                     ; preds = %.lr.ph.i
  %i.af = call ptr @JS_GetRuntime(ptr noundef %0) #34 ; 2 uses
  %i.ag = load ptr, ptr %.011.i, align 8, !tbaa !44 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !30 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !30
  store ptr %i.ag, ptr %i.ai, align 8, !tbaa !44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.011.i, i8 0, i64 16, i1 false), !tbaa !45
  %i.ak = getelementptr inbounds nuw i8, ptr %.011.i, i64 24
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %.011.i, i64 32
  %i.an = load i64, ptr %i.am, align 8
  call void @JS_FreeValueRT(ptr noundef %i.af, i64 %i.al, i64 %i.an) #34
  call void @js_free_rt(ptr noundef %i.af, ptr noundef nonnull %.011.i) #34
  %.pre = load i32, ptr %i.a, align 4, !tbaa !16
  br label %find_sh.exit.thread

find_sh.exit.thread:                              ; preds = %bb.h, %bb.g, %find_sh.exit
  %i.ao = phi i32 [ %.pre, %find_sh.exit ], [ %i.p, %bb.g ], [ %i.p, %bb.h ]
  %. = select i1 %i.w, ptr null, ptr inttoptr (i64 1 to ptr)
  %i.ap = call ptr @signal(i32 noundef %i.ao, ptr noundef %.) #34 ; 0 uses
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  %i.aq = call zeroext i1 @JS_IsFunction(ptr noundef %0, i64 %.sroa.01.0.copyload, i64 %.sroa.8.0.copyload) #34
  br i1 %i.aq, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.125) #34 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0      ; 2 uses
  %.sroa.7.0.extract.shift41 = and i64 %i.as, -4294967296
  %i.at = extractvalue { i64, i64 } %i.ar, 1
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.au = load i32, ptr %i.a, align 4, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.09.i51 = load ptr, ptr %i.aw, align 8, !tbaa !30 ; 2 uses
  %.not10.i52 = icmp eq ptr %.09.i51, %i.av
  br i1 %.not10.i52, label %.loopexit, label %.lr.ph.i53

.lr.ph.i53:                                       ; preds = %bb.k, %bb.l
  %.011.i54 = phi ptr [ %.0.i55, %bb.l ], [ %.09.i51, %bb.k ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.011.i54, i64 16
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !33
  %i.az = icmp eq i32 %i.ay, %i.au
  br i1 %i.az, label %find_sh.exit58, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i53
  %i.ba = getelementptr inbounds nuw i8, ptr %.011.i54, i64 8
  %.0.i55 = load ptr, ptr %i.ba, align 8, !tbaa !30 ; 2 uses
  %.not.i56 = icmp eq ptr %.0.i55, %i.av
  br i1 %.not.i56, label %.loopexit, label %.lr.ph.i53, !llvm.loop !158

.loopexit:                                        ; preds = %bb.l, %bb.k
  %i.bb = call ptr @js_mallocz(ptr noundef %0, i64 noundef 40) #34 ; 7 uses
  %.not48 = icmp eq ptr %i.bb, null
  br i1 %.not48, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.bc = load i32, ptr %i.a, align 4, !tbaa !16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !33
  %i.be = load ptr, ptr %i.av, align 8, !tbaa !44 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr %i.bb, ptr %i.bf, align 8, !tbaa !30
  store ptr %i.be, ptr %i.bb, align 8, !tbaa !44
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.av, ptr %i.bg, align 8, !tbaa !30
  store ptr %i.bb, ptr %i.av, align 8, !tbaa !44
  br label %find_sh.exit58

find_sh.exit58:                                   ; preds = %.lr.ph.i53, %bb.m
  %.043 = phi ptr [ %i.bb, %bb.m ], [ %.011.i54, %.lr.ph.i53 ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.043, i64 24 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.043, i64 32 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8
  call void @JS_FreeValue(ptr noundef %0, i64 %i.bi, i64 %i.bk) #34
  %i.bl = call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %.sroa.01.0.copyload, i64 %.sroa.8.0.copyload) #34 ; 2 uses
  %i.bm = extractvalue { i64, i64 } %i.bl, 0
  %i.bn = extractvalue { i64, i64 } %i.bl, 1
  store i64 %i.bm, ptr %i.bh, align 8, !tbaa !12
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !15
  %i.bo = load i32, ptr %i.a, align 4, !tbaa !16
  %i.bp = call ptr @signal(i32 noundef %i.bo, ptr noundef nonnull @os_signal_handler) #34 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %find_sh.exit.thread, %find_sh.exit58, %.loopexit, %bb.c, %bb.j, %bb.e, %bb.b
  %.sroa.036.0 = phi i64 [ %i.j, %bb.b ], [ %i.s, %bb.e ], [ 0, %.loopexit ], [ 0, %bb.c ], [ %i.as, %bb.j ], [ 0, %find_sh.exit58 ], [ 0, %find_sh.exit.thread ]
  %.sroa.7.0 = phi i64 [ %.sroa.7.0.extract.shift, %bb.b ], [ %.sroa.7.0.extract.shift39, %bb.e ], [ 0, %.loopexit ], [ 0, %bb.c ], [ %.sroa.7.0.extract.shift41, %bb.j ], [ 0, %find_sh.exit58 ], [ 0, %find_sh.exit.thread ]
end_hunk_2
