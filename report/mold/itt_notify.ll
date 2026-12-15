Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/itt_notify?download=true
inline.NumInlined: 24
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@pthread_self
; Function Attrs: mustprogress sspstrong uwtable
define internal void @_ZL18__itt_report_erroriz(i32 noundef range(i32 1, 7) %0, ...) unnamed_addr #0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 104), align 8, !tbaa !76 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void %i.a(i32 noundef %0, ptr noundef nonnull %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind
declare i32 @sched_yield() local_unnamed_addr #3

; Function Attrs: nounwind
declare extern_weak ptr @dlsym(ptr noundef, ptr noundef) #3

; Function Attrs: mustprogress sspstrong uwtable
define hidden range(i32 0, 2) i32 @__itt_init_ittlib(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca [255 x i8], align 16              ; 31 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %2 = alloca %union.pthread_mutexattr_t, align 4 ; 6 uses
  %i.e = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.bl

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ne ptr @pthread_mutex_init, null
  %i.g = icmp ne ptr @pthread_mutex_lock, null
  %or.cond = and i1 %i.f, %i.g
  %i.h = icmp ne ptr @pthread_mutex_unlock, null
  %or.cond1 = and i1 %i.h, %or.cond
  %i.i = icmp ne ptr @pthread_mutex_destroy, null
  %or.cond2 = and i1 %i.i, %or.cond1
  %i.j = icmp ne ptr @pthread_mutexattr_init, null
  %or.cond3 = and i1 %i.j, %or.cond2
  %i.k = icmp ne ptr @pthread_mutexattr_settype, null
  %or.cond4 = and i1 %i.k, %or.cond3
  %i.l = icmp ne ptr @pthread_mutexattr_destroy, null
  %or.cond5 = and i1 %i.l, %or.cond4
  %i.m = icmp ne ptr @pthread_self, null
  %or.cond6 = and i1 %i.m, %or.cond5              ; 3 uses
  br i1 %or.cond6, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.n = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not73 = icmp eq i64 %i.n, 0
  br i1 %.not73, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.o = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 48), i64 1, i64 0 seq_cst seq_cst, align 8
  %i.p = extractvalue { i64, i1 } %i.o, 0
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.r = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not74103 = icmp eq i64 %i.r, 0
  br i1 %.not74103, label %.lr.ph, label %.loopexit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.s = call i32 @pthread_mutexattr_init(ptr noundef nonnull %2) #17 ; 2 uses
  %.not75 = icmp eq i32 %i.s, 0
  br i1 %.not75, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str, i32 noundef %i.s)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = call i32 @pthread_mutexattr_settype(ptr noundef nonnull %2, i32 noundef 1) #17 ; 2 uses
  %.not76 = icmp eq i32 %i.t, 0
  br i1 %.not76, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.1, i32 noundef %i.t)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.u = call i32 @pthread_mutex_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56), ptr noundef nonnull %2) #17 ; 2 uses
  %.not77 = icmp eq i32 %i.u, 0
  br i1 %.not77, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.2, i32 noundef %i.u)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = call i32 @pthread_mutexattr_destroy(ptr noundef nonnull %2) #17 ; 2 uses
  %.not78 = icmp eq i32 %i.v, 0
  br i1 %.not78, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.3, i32 noundef %i.v)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  store volatile i64 1, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.w = tail call i32 @sched_yield() #17         ; 0 uses
  %i.x = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not74 = icmp eq i64 %i.x, 0
  br i1 %.not74, label %.lr.ph, label %.loopexit, !llvm.loop !119

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.m, %bb.c
  %i.y = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56)) #17 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %bb.b
  %i.z = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %.not79 = icmp eq i64 %i.z, 0
  br i1 %.not79, label %bb.o, label %bb.bj

bb.o:                                             ; preds = %bb.n
  %i.aa = load volatile i64, ptr @_ZZ17__itt_init_ittlibE14current_thread, align 8, !tbaa !34
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.p, label %bb.bj

bb.p:                                             ; preds = %bb.o
  br i1 %or.cond6, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ac = tail call i64 @pthread_self() #20
  store volatile i64 %i.ac, ptr @_ZZ17__itt_init_ittlibE14current_thread, align 8, !tbaa !34
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ad = icmp eq ptr %0, null
  br i1 %i.ad, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ae = call fastcc noundef ptr @_ZL18__itt_get_lib_namev()
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.065 = phi ptr [ %i.ae, %bb.s ], [ %0, %bb.r ] ; 4 uses
  %i.af = call ptr @getenv(ptr noundef nonnull @.str.159) #17, !inline_history !1 ; 3 uses
  %.not29.i.i = icmp eq ptr %i.af, null
  br i1 %.not29.i.i, label %_ZL17__itt_get_env_varPKc.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ag = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.af) #18, !inline_history !1 ; 4 uses
  %i.ah = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 4 uses
  %i.ai = ptrtoint ptr %i.ah to i64               ; 3 uses
  %i.aj = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4086), %i.ai
  %.not30.i.i = icmp ult i64 %i.ag, %i.aj
  br i1 %.not30.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ak = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4085), %i.ai
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 5, ptr noundef nonnull @.str.159, i64 noundef %i.ag, i64 noundef %i.ak), !inline_history !1
  br label %_ZL17__itt_get_env_varPKc.exit.i

_ZL17__itt_get_env_varPKc.exit.i:                 ; preds = %bb.v, %bb.t
  %i.al = call ptr @getenv(ptr noundef nonnull @.str.177) #17, !inline_history !1 ; 3 uses
  %.not29.i45.i = icmp eq ptr %i.al, null
  br i1 %.not29.i45.i, label %bb.as, label %bb.ap

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.am = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4085), %i.ai
  %i.an = add nuw i64 %i.ag, 1
  %i.ao = call i64 @llvm.umin.i64(i64 %i.am, i64 %i.an)
  store volatile i64 %i.ao, ptr %i.b, align 8, !tbaa !34
  %.0..0..0..0..0..0..0..0..i.i = load volatile i64, ptr %i.b, align 8, !tbaa !34
  %strncpy = call ptr @strncpy(ptr %i.ah, ptr nonnull %i.af, i64 %.0..0..0..0..0..0..0..0..i.i) ; 0 uses
  %i.ap = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 2 uses
  %.0..0..0..0..0..0..0..0.2.i.i = load volatile i64, ptr %i.b, align 8, !tbaa !34
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.0..0..0..0..0..0..0..0.2.i.i
  store i8 0, ptr %i.aq, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ar = getelementptr i8, ptr %i.ap, i64 %i.ag
  %i.as = getelementptr i8, ptr %i.ar, i64 1
  store ptr %i.as, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.at = load i8, ptr %i.ah, align 1, !tbaa !35  ; 2 uses
  %.not14.i.i104 = icmp eq i8 %i.at, 0
  br i1 %.not14.i.i104, label %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.thread.i, label %.preheader4.i.i.preheader

.preheader4.i.i.preheader:                        ; preds = %bb.w, %.loopexit62.i
  %i.au = phi i8 [ %i.fm, %.loopexit62.i ], [ %i.at, %bb.w ]
  %.0.i106 = phi ptr [ %i.bg, %.loopexit62.i ], [ %i.ah, %bb.w ] ; 6 uses
  %.026.i105 = phi i32 [ %.1.i, %.loopexit62.i ], [ 0, %bb.w ] ; 3 uses
  br label %.preheader4.i.i

.preheader4.i.i:                                  ; preds = %.preheader4.i.i.preheader, %bb.x
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.x ], [ 0, %.preheader4.i.i.preheader ] ; 3 uses
  %i.av = phi i8 [ %i.ay, %bb.x ], [ %i.au, %.preheader4.i.i.preheader ] ; 2 uses
  switch i8 %i.av, label %.preheader2.i.preheader.i [
    i8 44, label %bb.x
    i8 59, label %bb.x
    i8 32, label %bb.x
  ]

.preheader2.i.preheader.i:                        ; preds = %.preheader4.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i106, i64 %indvars.iv.i.i
  br label %.preheader2.i.i

bb.x:                                             ; preds = %.preheader4.i.i, %.preheader4.i.i, %.preheader4.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i106, i64 %indvars.iv.next.i.i
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !35  ; 2 uses
  %.not.i.i = icmp eq i8 %i.ay, 0
  br i1 %.not.i.i, label %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.thread.i, label %.preheader4.i.i, !llvm.loop !120

.preheader2.i.i:                                  ; preds = %.critedge83.i.i, %.preheader2.i.preheader.i
  %.154.i = phi i32 [ %i.az, %.critedge83.i.i ], [ 0, %.preheader2.i.preheader.i ] ; 4 uses
  %indvars.iv42.i.i = phi i64 [ %indvars.iv.next43.i.i, %.critedge83.i.i ], [ %indvars.iv.i.i, %.preheader2.i.preheader.i ] ; 4 uses
  %.pre.i.i = phi i8 [ %i.bb, %.critedge83.i.i ], [ %i.av, %.preheader2.i.preheader.i ]
  switch i8 %.pre.i.i, label %.critedge83.i.i [
    i8 59, label %.loopexit.i.i
    i8 44, label %.loopexit.i.i
    i8 32, label %.loopexit.i.i
  ]

.critedge83.i.i:                                  ; preds = %.preheader2.i.i
  %indvars.iv.next43.i.i = add nuw nsw i64 %indvars.iv42.i.i, 1 ; 3 uses
  %i.az = add nuw nsw i32 %.154.i, 1              ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i106, i64 %indvars.iv.next43.i.i
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !35  ; 2 uses
  %.not74.i.i = icmp eq i8 %i.bb, 0
  br i1 %.not74.i.i, label %.loopexit.i.i, label %.preheader2.i.i, !llvm.loop !121

.loopexit.i.i:                                    ; preds = %.critedge83.i.i, %.preheader2.i.i, %.preheader2.i.i, %.preheader2.i.i
  %.255.ph.i = phi i32 [ %i.az, %.critedge83.i.i ], [ %.154.i, %.preheader2.i.i ], [ %.154.i, %.preheader2.i.i ], [ %.154.i, %.preheader2.i.i ]
  %.1618.in.i.ph.i = phi i64 [ %indvars.iv.next43.i.i, %.critedge83.i.i ], [ %indvars.iv42.i.i, %.preheader2.i.i ], [ %indvars.iv42.i.i, %.preheader2.i.i ], [ %indvars.iv42.i.i, %.preheader2.i.i ] ; 2 uses
  %i.bc = and i64 %.1618.in.i.ph.i, 4294967295    ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %.0.i106, i64 %i.bc
  %4 = load i8, ptr %3, align 1, !tbaa !35        ; 2 uses
  %.not7722.i.i = icmp eq i8 %4, 0
  br i1 %.not7722.i.i, label %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %.loopexit.i.i
  %5 = shl i64 %.1618.in.i.ph.i, 32
  %6 = ashr exact i64 %5, 32
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.y, %.preheader.preheader.i.i
  %indvars.iv48.i.i = phi i64 [ %6, %.preheader.preheader.i.i ], [ %indvars.iv.next49.i.i, %bb.y ]
  %i.bd = phi i8 [ %4, %.preheader.preheader.i.i ], [ %i.bf, %bb.y ]
  %7 = phi i64 [ %i.bc, %.preheader.preheader.i.i ], [ %indvars.iv.next49.i.i, %bb.y ]
  switch i8 %i.bd, label %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i [
    i8 44, label %bb.y
    i8 59, label %bb.y
    i8 32, label %bb.y
  ]

bb.y:                                             ; preds = %.preheader.i.i, %.preheader.i.i, %.preheader.i.i
  %indvars.iv.next49.i.i = add nuw nsw i64 %indvars.iv48.i.i, 1 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i106, i64 %indvars.iv.next49.i.i
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !35  ; 2 uses
  %.not77.i.i = icmp eq i8 %i.bf, 0
  br i1 %.not77.i.i, label %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i, label %.preheader.i.i, !llvm.loop !122

_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i:             ; preds = %bb.y, %.preheader.i.i, %.loopexit.i.i
  %indvars.iv48.i.lcssa.sink.i = phi i64 [ %i.bc, %.loopexit.i.i ], [ %indvars.iv.next49.i.i, %bb.y ], [ %7, %.preheader.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i106, i64 %indvars.iv48.i.lcssa.sink.i ; 2 uses
  %i.bh = call i32 @llvm.smin.i32(i32 %.255.ph.i, i32 254)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = call i64 @llvm.umin.i64(i64 %i.bi, i64 253)
  store volatile i64 %i.bj, ptr %i.d, align 8, !tbaa !34
  %.0..0..0..0..0..0..i = load volatile i64, ptr %i.d, align 8, !tbaa !34
  %i.bk = call ptr @__strncpy_chk(ptr noundef nonnull %i.c, ptr noundef nonnull %i.aw, i64 noundef %.0..0..0..0..0..0..i, i64 noundef 255) #17 ; 0 uses
  %.0..0..0..0..0..0.1.i = load volatile i64, ptr %i.d, align 8, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 %.0..0..0..0..0..0.1.i
  store i8 0, ptr %i.bl, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bm = getelementptr inbounds i8, ptr %i.c, i64 %i.bi
  store i8 0, ptr %i.bm, align 1, !tbaa !35
  %lhsv.i = load i32, ptr %i.c, align 16
  %.not.i = icmp eq i32 %lhsv.i, 7105633
  br i1 %.not.i, label %bb.ao, label %bb.z

bb.z:                                             ; preds = %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i
  %lhsv108.i = load i64, ptr %i.c, align 16       ; 3 uses
  %.not110.i = icmp eq i64 %lhsv108.i, 30521834855100259
  br i1 %.not110.i, label %bb.ao, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bn = load i32, ptr %i.c, align 16
  %i.bo = xor i32 %i.bn, 1701996660
  %i.bp = getelementptr i8, ptr %i.c, i64 3
  %i.bq = load i32, ptr %i.bp, align 1
  %i.br = xor i32 %i.bq, 6578533
  %i.bs = or i32 %i.bo, %i.br
  %i.bt = icmp ne i32 %i.bs, 0
  %i.bu = zext i1 %i.bt to i32
  %.not43.2.i = icmp eq i32 %i.bu, 0
  br i1 %.not43.2.i, label %bb.ao, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bv = load i32, ptr %i.c, align 16
  %i.bw = xor i32 %i.bv, 1802658157
  %i.bx = getelementptr i8, ptr %i.c, i64 4
  %i.by = load i8, ptr %i.bx, align 4
  %i.bz = zext i8 %i.by to i32
  %i.ca = or i32 %i.bw, %i.bz
  %i.cb = icmp ne i32 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %.not43.3.i = icmp eq i32 %i.cc, 0
  br i1 %.not43.3.i, label %bb.ao, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cd = load i32, ptr %i.c, align 16
  %i.ce = xor i32 %i.cd, 1668184435
  %i.cf = getelementptr i8, ptr %i.c, i64 4
  %i.cg = load i8, ptr %i.cf, align 4
  %i.ch = zext i8 %i.cg to i32
  %i.ci = or i32 %i.ce, %i.ch
  %i.cj = icmp ne i32 %i.ci, 0
  %i.ck = zext i1 %i.cj to i32
  %.not43.4.i = icmp eq i32 %i.ck, 0
  br i1 %.not43.4.i, label %bb.ao, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cl = load i32, ptr %i.c, align 16
  %i.cm = xor i32 %i.cl, 1853453158
  %i.cn = getelementptr i8, ptr %i.c, i64 4
  %i.co = load i16, ptr %i.cn, align 4
  %i.cp = zext i16 %i.co to i32
  %i.cq = xor i32 %i.cp, 99
  %i.cr = or i32 %i.cm, %i.cq
  %i.cs = icmp ne i32 %i.cr, 0
  %i.ct = zext i1 %i.cs to i32
  %.not43.5.i = icmp eq i32 %i.ct, 0
  br i1 %.not43.5.i, label %bb.ao, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cu = and i64 %lhsv108.i, 4294967295
  %.not116.i = icmp eq i64 %i.cu, 7629162
  br i1 %.not116.i, label %bb.ao, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cv = load i32, ptr %i.c, align 16
  %i.cw = xor i32 %i.cv, 1701080941
  %i.cx = getelementptr i8, ptr %i.c, i64 4
  %i.cy = load i16, ptr %i.cx, align 4
  %i.cz = zext i16 %i.cy to i32
  %i.da = xor i32 %i.cz, 108
  %i.db = or i32 %i.cw, %i.da
  %i.dc = icmp ne i32 %i.db, 0
  %i.dd = zext i1 %i.dc to i32
  %.not43.7.i = icmp eq i32 %i.dd, 0
  br i1 %.not43.7.i, label %bb.ao, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not120.i = icmp eq i64 %lhsv108.i, 32199698088816483
  br i1 %.not120.i, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.de = load i32, ptr %i.c, align 16
  %i.df = xor i32 %i.de, 1835102822
  %i.dg = getelementptr i8, ptr %i.c, i64 4
  %i.dh = load i16, ptr %i.dg, align 4
  %i.di = zext i16 %i.dh to i32
  %i.dj = xor i32 %i.di, 101
  %i.dk = or i32 %i.df, %i.dj
  %i.dl = icmp ne i32 %i.dk, 0
  %i.dm = zext i1 %i.dl to i32
  %.not43.9.i = icmp eq i32 %i.dm, 0
  br i1 %.not43.9.i, label %bb.ao, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dn = load i32, ptr %i.c, align 16
  %i.do = xor i32 %i.dn, 1953068147
  %i.dp = getelementptr i8, ptr %i.c, i64 3
  %i.dq = load i32, ptr %i.dp, align 1
  %i.dr = xor i32 %i.dq, 6841204
  %i.ds = or i32 %i.do, %i.dr
  %i.dt = icmp ne i32 %i.ds, 0
  %i.du = zext i1 %i.dt to i32
  %.not43.10.i = icmp eq i32 %i.du, 0
  br i1 %.not43.10.i, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dv = load i32, ptr %i.c, align 16
  %i.dw = xor i32 %i.dv, 1885431144
  %i.dx = getelementptr i8, ptr %i.c, i64 4
  %i.dy = load i8, ptr %i.dx, align 4
  %i.dz = zext i8 %i.dy to i32
  %i.ea = or i32 %i.dw, %i.dz
  %i.eb = icmp ne i32 %i.ea, 0
  %i.ec = zext i1 %i.eb to i32
  %.not43.11.i = icmp eq i32 %i.ec, 0
  br i1 %.not43.11.i, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ed = load i64, ptr %i.c, align 16
  %i.ee = xor i64 %i.ed, 8247626263119950963
  %i.ef = getelementptr i8, ptr %i.c, i64 8
  %i.eg = load i16, ptr %i.ef, align 8
  %i.eh = zext i16 %i.eg to i64
  %i.ei = xor i64 %i.eh, 101
  %i.ej = or i64 %i.ee, %i.ei
  %i.ek = icmp ne i64 %i.ej, 0
  %i.el = zext i1 %i.ek to i32
  %.not43.12.i = icmp eq i32 %i.el, 0
  br i1 %.not43.12.i, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.em = load i64, ptr %i.c, align 16
  %i.en = xor i64 %i.em, 8319104478870533491
  %i.eo = getelementptr i8, ptr %i.c, i64 8
  %i.ep = load i8, ptr %i.eo, align 8
  %i.eq = zext i8 %i.ep to i64
  %i.er = or i64 %i.en, %i.eq
  %i.es = icmp ne i64 %i.er, 0
  %i.et = zext i1 %i.es to i32
  %.not43.13.i = icmp eq i32 %i.et, 0
  br i1 %.not43.13.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eu = load i32, ptr %i.c, align 16
  %i.ev = xor i32 %i.eu, 1634890337
  %i.ew = getelementptr i8, ptr %i.c, i64 3
  %i.ex = load i32, ptr %i.ew, align 1
  %i.ey = xor i32 %i.ex, 7567713
  %i.ez = or i32 %i.ev, %i.ey
  %i.fa = icmp ne i32 %i.ez, 0
  %i.fb = zext i1 %i.fa to i32
  %.not43.14.i = icmp eq i32 %i.fb, 0
  br i1 %.not43.14.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fc = load i32, ptr %i.c, align 16
  %i.fd = xor i32 %i.fc, 1969516397
  %i.fe = getelementptr i8, ptr %i.c, i64 3
  %i.ff = load i32, ptr %i.fe, align 1
  %i.fg = xor i32 %i.ff, 6646901
  %i.fh = or i32 %i.fd, %i.fg
  %i.fi = icmp ne i32 %i.fh, 0
  %i.fj = zext i1 %i.fi to i32
  %.not43.15.i = icmp eq i32 %i.fj, 0
  br i1 %.not43.15.i, label %bb.ao, label %.loopexit62.i

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i
  %.lcssa89.i = phi ptr [ @_ZL10group_list, %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 16), %bb.z ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 32), %bb.aa ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 48), %bb.ab ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 64), %bb.ac ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 80), %bb.ad ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 96), %bb.ae ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 112), %bb.af ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 128), %bb.ag ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 144), %bb.ah ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 160), %bb.ai ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 176), %bb.aj ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 192), %bb.ak ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 208), %bb.al ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 224), %bb.am ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 240), %bb.an ]
  %i.fk = load i32, ptr %.lcssa89.i, align 16, !tbaa !127
  %i.fl = or i32 %i.fk, %.026.i105
  br label %.loopexit62.i

.loopexit62.i:                                    ; preds = %bb.ao, %bb.an
  %.1.i = phi i32 [ %i.fl, %bb.ao ], [ %.026.i105, %bb.an ] ; 2 uses
  %i.fm = load i8, ptr %i.bg, align 1, !tbaa !35  ; 2 uses
  %.not14.i.i = icmp eq i8 %i.fm, 0
  br i1 %.not14.i.i, label %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.thread.i, label %.preheader4.i.i.preheader, !llvm.loop !123

_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.thread.i:      ; preds = %.loopexit62.i, %bb.x, %bb.w
  %.026.i102 = phi i32 [ %.026.i105, %bb.x ], [ 0, %bb.w ], [ %.1.i, %.loopexit62.i ]
  %spec.select.11.i = or i32 %.026.i102, 3840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %_ZL16__itt_get_groupsv.exit

bb.ap:                                            ; preds = %_ZL17__itt_get_env_varPKc.exit.i
  %i.fn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #18, !inline_history !1 ; 3 uses
  %i.fo = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 2 uses
  %i.fp = ptrtoint ptr %i.fo to i64               ; 3 uses
end_hunk_0
