Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_signal?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@zend_signal_activate:bb.a
  %i.ao = load ptr, ptr %0, align 8               ; 2 uses
  %i.ap = icmp eq ptr %i.ao, @zend_signal_handler_defer
  %or.cond.i.4 = select i1 %.not.i.4, i1 %i.ap, i1 false
  br i1 %or.cond.i.4, label %zend_signal_register.exit.4, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %i.am, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 248), align 8, !tbaa !32
  store ptr %i.ao, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 256), align 8, !tbaa !36
  store i32 4, ptr %i.c, align 8, !tbaa !35
  store ptr @zend_signal_handler_defer, ptr %0, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) @global_sigmask, i64 128, i1 false), !tbaa.struct !38
  %i.aq = call i32 @sigaction(i32 noundef 15, ptr noundef nonnull %0, ptr noundef null) #7
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.d, label %zend_signal_register.exit.4

zend_signal_register.exit.4:                      ; preds = %bb.l, %bb.k, %zend_signal_register.exit.3
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #7
  %i.as = call i32 @sigaction(i32 noundef 10, ptr noundef null, ptr noundef nonnull %0) #7
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.m, label %zend_signal_register.exit.5

bb.m:                                             ; preds = %zend_signal_register.exit.4
  %i.au = load i32, ptr %i.c, align 8, !tbaa !35  ; 2 uses
  %i.av = and i32 %i.au, 4
  %.not.i.5 = icmp ne i32 %i.av, 0
  %i.aw = load ptr, ptr %0, align 8               ; 2 uses
  %i.ax = icmp eq ptr %i.aw, @zend_signal_handler_defer
  %or.cond.i.5 = select i1 %.not.i.5, i1 %i.ax, i1 false
  br i1 %or.cond.i.5, label %zend_signal_register.exit.5, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 %i.au, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 168), align 8, !tbaa !32
  store ptr %i.aw, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 176), align 8, !tbaa !36
  store i32 4, ptr %i.c, align 8, !tbaa !35
  store ptr @zend_signal_handler_defer, ptr %0, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) @global_sigmask, i64 128, i1 false), !tbaa.struct !38
  %i.ay = call i32 @sigaction(i32 noundef 10, ptr noundef nonnull %0, ptr noundef null) #7
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.d, label %zend_signal_register.exit.5

zend_signal_register.exit.5:                      ; preds = %bb.n, %bb.m, %zend_signal_register.exit.4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #7
  %i.ba = call i32 @sigaction(i32 noundef 12, ptr noundef null, ptr noundef nonnull %0) #7
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.o, label %zend_signal_register.exit.6

bb.o:                                             ; preds = %zend_signal_register.exit.5
  %i.bc = load i32, ptr %i.c, align 8, !tbaa !35  ; 2 uses
  %i.bd = and i32 %i.bc, 4
  %.not.i.6 = icmp ne i32 %i.bd, 0
  %i.be = load ptr, ptr %0, align 8               ; 2 uses
  %i.bf = icmp eq ptr %i.be, @zend_signal_handler_defer
  %or.cond.i.6 = select i1 %.not.i.6, i1 %i.bf, i1 false
  br i1 %or.cond.i.6, label %zend_signal_register.exit.6, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 %i.bc, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 200), align 8, !tbaa !32
  store ptr %i.be, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 208), align 8, !tbaa !36
  store i32 4, ptr %i.c, align 8, !tbaa !35
  store ptr @zend_signal_handler_defer, ptr %0, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) @global_sigmask, i64 128, i1 false), !tbaa.struct !38
  %i.bg = call i32 @sigaction(i32 noundef 12, ptr noundef nonnull %0, ptr noundef null) #7
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.d, label %zend_signal_register.exit.6

zend_signal_register.exit.6:                      ; preds = %bb.p, %bb.o, %zend_signal_register.exit.5
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #7
  br label %.loopexit

.loopexit:                                        ; preds = %zend_signal_register.exit.6, %bb.a
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 12), align 4, !tbaa !17
  store i32 0, ptr @zend_signal_globals, align 8, !tbaa !27
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zend_signal_deactivate() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.sigaction, align 8          ; 16 uses
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 16), align 8, !tbaa !47, !range !40, !noundef !41
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #7
  %i.c = load i32, ptr @zend_signal_globals, align 8, !tbaa !27 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.1, i32 noundef %i.c) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = call i32 @sigaction(i32 noundef 27, ptr noundef null, ptr noundef nonnull %0) #7 ; 0 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.f = icmp ne ptr %i.e, @zend_signal_handler_defer
  %i.g = icmp ne ptr %i.e, inttoptr (i64 1 to ptr)
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.2, i32 noundef 27) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.h = call i32 @sigaction(i32 noundef 1, ptr noundef null, ptr noundef nonnull %0) #7 ; 0 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.j = icmp ne ptr %i.i, @zend_signal_handler_defer
  %i.k = icmp ne ptr %i.i, inttoptr (i64 1 to ptr)
  %or.cond.1 = and i1 %i.j, %i.k
  br i1 %or.cond.1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.2, i32 noundef 1) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = call i32 @sigaction(i32 noundef 2, ptr noundef null, ptr noundef nonnull %0) #7 ; 0 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.n = icmp ne ptr %i.m, @zend_signal_handler_defer
  %i.o = icmp ne ptr %i.m, inttoptr (i64 1 to ptr)
  %or.cond.2 = and i1 %i.n, %i.o
  br i1 %or.cond.2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.2, i32 noundef 2) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.p = call i32 @sigaction(i32 noundef 3, ptr noundef null, ptr noundef nonnull %0) #7 ; 0 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.r = icmp ne ptr %i.q, @zend_signal_handler_defer
  %i.s = icmp ne ptr %i.q, inttoptr (i64 1 to ptr)
  %or.cond.3 = and i1 %i.r, %i.s
  br i1 %or.cond.3, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.2, i32 noundef 3) #7
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.t = call i32 @sigaction(i32 noundef 15, ptr noundef null, ptr noundef nonnull %0) #7 ; 0 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.v = icmp ne ptr %i.u, @zend_signal_handler_defer
  %i.w = icmp ne ptr %i.u, inttoptr (i64 1 to ptr)
  %or.cond.4 = and i1 %i.v, %i.w
  br i1 %or.cond.4, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.2, i32 noundef 15) #7
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.x = call i32 @sigaction(i32 noundef 10, ptr noundef null, ptr noundef nonnull %0) #7 ; 0 uses
  %i.y = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.z = icmp ne ptr %i.y, @zend_signal_handler_defer
  %i.aa = icmp ne ptr %i.y, inttoptr (i64 1 to ptr)
  %or.cond.5 = and i1 %i.z, %i.aa
  br i1 %or.cond.5, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.2, i32 noundef 10) #7
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ab = call i32 @sigaction(i32 noundef 12, ptr noundef null, ptr noundef nonnull %0) #7 ; 0 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.ad = icmp ne ptr %i.ac, @zend_signal_handler_defer
  %i.ae = icmp ne ptr %i.ac, inttoptr (i64 1 to ptr)
  %or.cond.6 = and i1 %i.ad, %i.ae
  br i1 %or.cond.6, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.2, i32 noundef 12) #7
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #7
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.a
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 12), align 4, !tbaa !23
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 8), align 8, !tbaa !29
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 4), align 4, !tbaa !28
  store i32 0, ptr @zend_signal_globals, align 8, !tbaa !27
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 3112), align 8, !tbaa !19 ; 2 uses
  %i.ag = icmp ne ptr %i.af, null
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 3120), align 8 ; 2 uses
  %i.ai = icmp ne ptr %i.ah, null
  %or.cond4 = select i1 %i.ag, i1 %i.ai, i1 false
  br i1 %or.cond4, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 3128), align 8, !tbaa !25
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !22
  store ptr %i.af, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 3128), align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 3112), i8 0, i64 16, i1 false), !tbaa !48
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  ret void
}

declare void @zend_error(i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @zend_signal_init() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.sigaction, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1040) @global_orig_handlers, i8 0, i64 1040, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ 1, %bb.a ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.b = trunc nuw nsw i64 %indvars.iv to i32
  %i.c = call i32 @sigaction(i32 noundef %i.b, ptr noundef null, ptr noundef nonnull %0) #7
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.a, align 8, !tbaa !35
  %i.f = getelementptr [16 x i8], ptr @global_orig_handlers, i64 %indvars.iv ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 -16
  store i32 %i.e, ptr %i.g, align 16, !tbaa !32
  %i.h = load ptr, ptr %0, align 8, !tbaa !37
  %i.i = getelementptr i8, ptr %i.f, i64 -8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !36
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 65
  br i1 %exitcond.not, label %bb.e, label %bb.b, !llvm.loop !0

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #7
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_signal_startup() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.sigaction, align 8          ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3136) @zend_signal_globals, i8 0, i64 3128, i1 false)
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 17), align 1, !tbaa !39
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.01.i = phi i64 [ 0, %bb.a ], [ %i.m, %bb.b ]  ; 5 uses
  %i.a = phi ptr [ null, %bb.a ], [ %i.k, %bb.b ]
  %i.b = getelementptr inbounds nuw [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 1064), i64 %.01.i ; 3 uses
  store i32 0, ptr %i.b, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.a, ptr %i.c, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 1064), i64 %.01.i ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %i.b, ptr %i.f, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 1064), i64 %.01.i ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 2 uses
  store i32 0, ptr %i.h, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store ptr %i.e, ptr %i.i, align 8, !tbaa !22
  %i.j = getelementptr inbounds nuw [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 1064), i64 %.01.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 96 ; 3 uses
  store i32 0, ptr %i.k, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  store ptr %i.h, ptr %i.l, align 8, !tbaa !22
  %i.m = add nuw nsw i64 %.01.i, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.m, 64
  br i1 %exitcond.not.i.3, label %zend_signal_globals_ctor.exit, label %bb.b, !llvm.loop !49

zend_signal_globals_ctor.exit:                    ; preds = %bb.b
  store ptr %i.k, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 3128), align 8, !tbaa !25
  %i.n = tail call i32 @sigfillset(ptr noundef nonnull @global_sigmask) #7 ; 0 uses
  %i.o = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 4) #7 ; 0 uses
  %i.p = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 6) #7 ; 0 uses
  %i.q = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 8) #7 ; 0 uses
  %i.r = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 9) #7 ; 0 uses
  %i.s = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 11) #7 ; 0 uses
  %i.t = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 18) #7 ; 0 uses
  %i.u = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 19) #7 ; 0 uses
  %i.v = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 20) #7 ; 0 uses
  %i.w = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 21) #7 ; 0 uses
  %i.x = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 22) #7 ; 0 uses
  %i.y = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 7) #7 ; 0 uses
  %i.z = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 31) #7 ; 0 uses
  %i.aa = tail call i32 @sigdelset(ptr noundef nonnull @global_sigmask, i32 noundef 5) #7 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1040) @global_orig_handlers, i8 0, i64 1040, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %zend_signal_globals_ctor.exit
  %indvars.iv.i = phi i64 [ 1, %zend_signal_globals_ctor.exit ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %i.ac = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ad = call i32 @sigaction(i32 noundef %i.ac, ptr noundef null, ptr noundef nonnull %0) #7
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = load i32, ptr %i.ab, align 8, !tbaa !35
  %i.ag = getelementptr [16 x i8], ptr @global_orig_handlers, i64 %indvars.iv.i ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 -16
  store i32 %i.af, ptr %i.ah, align 16, !tbaa !32
  %i.ai = load ptr, ptr %0, align 8, !tbaa !37
  %i.aj = getelementptr i8, ptr %i.ag, i64 -8
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i1 = icmp eq i64 %indvars.iv.next.i, 65
  br i1 %exitcond.not.i1, label %zend_signal_init.exit, label %bb.c, !llvm.loop !0

zend_signal_init.exit:                            ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #7
  ret void
}

; Function Attrs: nounwind
declare i32 @sigfillset(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @sigdelset(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_signal_handler(i32 noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.sigaction, align 8          ; 6 uses
  %4 = alloca %struct.__sigset_t, align 8         ; 5 uses
  %i.a = tail call ptr @__errno_location() #8     ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.c = sext i32 %0 to i64
  %i.d = getelementptr [16 x i8], ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 24), i64 %i.c ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -16      ; 2 uses
  %.sroa.0.0.copyload = load i32, ptr %i.e, align 8, !tbaa !23 ; 2 uses
  %.sroa.52.0..sroa_idx = getelementptr i8, ptr %i.d, i64 -8 ; 2 uses
  %.sroa.52.0.copyload = load ptr, ptr %.sroa.52.0..sroa_idx, align 8, !tbaa !24 ; 3 uses
  %magicptr = ptrtoint ptr %.sroa.52.0.copyload to i64
  switch i64 %magicptr, label %bb.e [
    i64 0, label %bb.b
    i64 1, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 @sigaction(i32 noundef %0, ptr noundef null, ptr noundef nonnull %3) #7
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %3, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = call i32 @sigemptyset(ptr noundef nonnull %i.h) #7 ; 0 uses
  %i.j = call i32 @sigemptyset(ptr noundef nonnull %4) #7 ; 0 uses
  %i.k = call i32 @sigaddset(ptr noundef nonnull %4, i32 noundef %0) #7 ; 0 uses
  %i.l = call i32 @sigaction(i32 noundef %0, ptr noundef nonnull %3, ptr noundef null) #7
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.n = call i32 @sigprocmask(i32 noundef 1, ptr noundef nonnull %4, ptr noundef null) #7 ; 0 uses
  %i.o = call i32 @getpid() #7
  %i.p = call i32 @kill(i32 noundef %i.o, i32 noundef %0) #7 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.q = and i32 %.sroa.0.0.copyload, 4
  %.not16 = icmp eq i32 %i.q, 0
  br i1 %.not16, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not17 = icmp sgt i32 %.sroa.0.0.copyload, -1
  br i1 %.not17, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.e, align 8, !tbaa !32
  store ptr null, ptr %.sroa.52.0..sroa_idx, align 8, !tbaa !36
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void %.sroa.52.0.copyload(i32 noundef %0, ptr noundef %1, ptr noundef %2) #7
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  tail call void %.sroa.52.0.copyload(i32 noundef %0) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i, %bb.h, %bb.b, %bb.d, %bb.c
  store i32 %i.b, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret void
}

; Function Attrs: nounwind
declare i32 @kill(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(none) }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !30}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"_Bool", !9, i64 0}
!14 = !{!"any pointer", !9, i64 0}
!15 = !{!"p1 _ZTS20_zend_signal_queue_t", !14, i64 0}
!16 = !{!"_zend_signal_globals_t", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !13, i64 16, !13, i64 17, !9, i64 24, !9, i64 1064, !15, i64 3112, !15, i64 3120, !15, i64 3128}
!17 = !{!16, !10, i64 12}
!18 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!19 = !{!16, !15, i64 3112}
!20 = !{!"_zend_signal_t", !10, i64 0, !14, i64 8, !14, i64 16}
!21 = !{!"_zend_signal_queue_t", !20, i64 0, !15, i64 24}
!22 = !{!21, !15, i64 24}
!23 = !{!10, !10, i64 0}
!24 = !{!14, !14, i64 0}
!25 = !{!16, !15, i64 3128}
!26 = !{!21, !10, i64 0}
!27 = !{!16, !10, i64 0}
!28 = !{!16, !10, i64 4}
!29 = !{!16, !10, i64 8}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"_zend_signal_entry_t", !10, i64 0, !14, i64 8}
!32 = !{!31, !10, i64 0}
!33 = !{!"", !9, i64 0}
!34 = !{!"sigaction", !9, i64 0, !33, i64 8, !10, i64 136, !14, i64 144}
!35 = !{!34, !10, i64 136}
!36 = !{!31, !14, i64 8}
!37 = !{!9, !9, i64 0}
!38 = !{i64 0, i64 128, !37}
!39 = !{!16, !13, i64 17}
!40 = !{i8 0, i8 2}
!41 = !{}
!42 = distinct !{!42, !30}
!43 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!44 = !{!21, !14, i64 8}
!45 = !{!21, !14, i64 16}
!46 = !{!16, !15, i64 3120}
!47 = !{!16, !13, i64 16}
!48 = !{!15, !15, i64 0}
!49 = distinct !{!49, !30}
end_hunk_0
