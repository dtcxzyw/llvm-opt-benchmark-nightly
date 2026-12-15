Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/plm_base_launch_support?download=true
inline.NumInlined: 187
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@prte_plm_base_daemon_failed:bb.a
    i32 0, label %bb.p
    i32 -2, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.s = call ptr @PMIx_Error_string(i32 noundef %i.r) #19
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef %i.s, ptr noundef nonnull @.str.7, i32 noundef 1968) #19
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  store i32 1, ptr %i.a, align 4, !tbaa !77
  %i.t = load i32, ptr @prte_exit_status, align 4, !tbaa !77
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.m, label %bb.v

bb.m:                                             ; preds = %bb.l
  %i.v = load i32, ptr @prte_debug_output, align 4, !tbaa !77 ; 3 uses
  %or.cond3 = icmp ult i32 %i.v, 64
  br i1 %or.cond3, label %bb.n, label %.sink.split

bb.n:                                             ; preds = %bb.m
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !69
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.o, label %.sink.split

bb.o:                                             ; preds = %bb.n
  %i.ab = call ptr @prte_util_print_name_args(ptr noundef nonnull @prte_process_info) #19
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.v, ptr noundef nonnull @.str.24, ptr noundef %i.ab, ptr noundef nonnull @.str.7, i32 noundef 1970, i32 noundef 1) #19
  br label %.sink.split

bb.p:                                             ; preds = %bb.j
  %i.ac = load i32, ptr @prte_exit_status, align 4, !tbaa !77
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !77  ; 3 uses
  %i.af = and i32 %i.ae, 65280
  %.not39 = icmp eq i32 %i.af, 0
  br i1 %.not39, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ag = load i32, ptr @prte_debug_output, align 4, !tbaa !77 ; 3 uses
  %or.cond5 = icmp ult i32 %i.ag, 64
  br i1 %or.cond5, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !69
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.am = call ptr @prte_util_print_name_args(ptr noundef nonnull @prte_process_info) #19
  %i.an = load i32, ptr %i.a, align 4, !tbaa !77
  %i.ao = lshr i32 %i.an, 8
  %i.ap = and i32 %i.ao, 255
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.ag, ptr noundef nonnull @.str.24, ptr noundef %i.am, ptr noundef nonnull @.str.7, i32 noundef 1972, i32 noundef %i.ap) #19
  %.pre = load i32, ptr %i.a, align 4, !tbaa !77
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %i.aq = phi i32 [ %.pre, %bb.t ], [ %i.ae, %bb.s ], [ %i.ae, %bb.r ]
  %i.ar = lshr i32 %i.aq, 8
  %i.as = and i32 %i.ar, 255
  br label %.sink.split

.sink.split:                                      ; preds = %bb.m, %bb.n, %bb.o, %bb.u
  %.sink = phi i32 [ %i.as, %bb.u ], [ 1, %bb.o ], [ 1, %bb.n ], [ 1, %bb.m ]
  store i32 %.sink, ptr @prte_exit_status, align 4, !tbaa !77
  br label %bb.v

bb.v:                                             ; preds = %.sink.split, %bb.p, %bb.q, %bb.l
  %i.at = load ptr, ptr @jdatorted, align 8, !tbaa !52
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 464
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !120 ; 2 uses
  %i.aw = load i32, ptr %i.c, align 4, !tbaa !77  ; 3 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %pmix_pointer_array_get_item.exit.thread, label %bb.w, !prof !140

bb.w:                                             ; preds = %bb.v
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 128
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !50
  %.not.i = icmp sgt i32 %i.az, %i.aw
  br i1 %.not.i, label %pmix_pointer_array_get_item.exit, label %pmix_pointer_array_get_item.exit.thread, !prof !85

pmix_pointer_array_get_item.exit:                 ; preds = %bb.w
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 152
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !51
  %i.bc = zext nneg i32 %i.aw to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !52 ; 4 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %pmix_pointer_array_get_item.exit.thread, label %bb.ac

pmix_pointer_array_get_item.exit.thread:          ; preds = %bb.v, %bb.w, %pmix_pointer_array_get_item.exit
  %i.bg = call ptr @prte_strerror(i32 noundef -13) #19
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.bg, ptr noundef nonnull @.str.7, i32 noundef 1977) #19
  br label %bb.x

bb.x:                                             ; preds = %bb.i, %bb.e, %pmix_pointer_array_get_item.exit.thread
  %i.bh = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_state_base_framework, i64 72), align 8, !tbaa !72
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.bj = call i32 @gettimeofday(ptr noundef nonnull %5, ptr noundef null) #19 ; 0 uses
  %i.bk = load i64, ptr %5, align 8, !tbaa !73
  %i.bl = sitofp i64 %i.bk to double
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !74
  %i.bo = sitofp i64 %i.bn to double
  %i.bp = fdiv double %i.bo, 1.000000e+06
  %i.bq = fadd double %i.bp, %i.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.br = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_state_base_framework, i64 76), align 4, !tbaa !67 ; 3 uses
  %or.cond7 = icmp ult i32 %i.br, 64
  br i1 %or.cond7, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !69
  %i.bw = icmp sgt i32 %i.bv, 0
  br i1 %i.bw, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bx = call ptr @prte_util_print_name_args(ptr noundef nonnull @prte_process_info) #19
  %i.by = call ptr @prte_job_state_to_str(i32 noundef 53) #19
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.br, ptr noundef nonnull @.str.5, ptr noundef %i.bx, double noundef %i.bq, ptr noundef nonnull @.str.6, ptr noundef %i.by, ptr noundef nonnull @.str.7, i32 noundef 1985) #19
  br label %bb.ab

bb.ab:                                            ; preds = %bb.y, %bb.z, %bb.aa, %bb.x
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prte_state, i64 16), align 8, !tbaa !76
  call void %i.bz(ptr noundef null, i32 noundef 53) #19
  br label %bb.ah

bb.ac:                                            ; preds = %pmix_pointer_array_get_item.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.be, i64 428
  store i32 53, ptr %i.ca, align 4, !tbaa !141
  %i.cb = load i32, ptr %i.a, align 4, !tbaa !77
  %i.cc = getelementptr inbounds nuw i8, ptr %i.be, i64 432
  store i32 %i.cb, ptr %i.cc, align 8, !tbaa !145
  %i.cd = getelementptr inbounds nuw i8, ptr %i.be, i64 144 ; 2 uses
  %i.ce = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_state_base_framework, i64 72), align 8, !tbaa !72
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.cg = call i32 @gettimeofday(ptr noundef nonnull %6, ptr noundef null) #19 ; 0 uses
  %i.ch = load i64, ptr %6, align 8, !tbaa !73
  %i.ci = sitofp i64 %i.ch to double
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !74
  %i.cl = sitofp i64 %i.ck to double
  %i.cm = fdiv double %i.cl, 1.000000e+06
  %i.cn = fadd double %i.cm, %i.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.co = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_state_base_framework, i64 76), align 4, !tbaa !67 ; 3 uses
  %or.cond9 = icmp ult i32 %i.co, 64
  br i1 %or.cond9, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !69
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cu = call ptr @prte_util_print_name_args(ptr noundef nonnull @prte_process_info) #19
  %i.cv = call ptr @prte_util_print_name_args(ptr noundef nonnull %i.cd) #19
  %i.cw = call ptr @prte_proc_state_to_str(i32 noundef 53) #19
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.co, ptr noundef nonnull @.str.55, ptr noundef %i.cu, double noundef %i.cn, ptr noundef %i.cv, ptr noundef %i.cw, ptr noundef nonnull @.str.7, i32 noundef 1988) #19
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %bb.ae, %bb.af, %bb.ac
  %i.cx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prte_state, i64 48), align 8, !tbaa !202
  call void %i.cx(ptr noundef nonnull %i.cd, i32 noundef 53) #19
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

declare ptr @prte_proc_state_to_str(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, -2147483648) i32 @prte_plm_base_setup_prted_cmd(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @prte_launch_agent, align 8, !tbaa !16
  %i.b = tail call ptr @PMIx_Argv_split(ptr noundef %i.a, i32 noundef 32) #19 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 2 uses
  %.not1521 = icmp eq ptr %i.c, null
  br i1 %.not1521, label %.critedge, label %.lr.ph24

.lr.ph24:                                         ; preds = %.lr.ph.split, %.lr.ph24
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph24 ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.d = phi ptr [ %i.j, %.lr.ph24 ], [ %i.c, %.lr.ph.split ] ; 2 uses
  %.01722 = phi i32 [ %spec.select, %.lr.ph24 ], [ 0, %.lr.ph.split ]
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(6) @.str.56) #18
  %i.f = icmp eq i32 %i.e, 0
  %i.g = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select = select i1 %i.f, i32 %i.g, i32 %.01722 ; 2 uses
  %i.h = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.d) #19 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !16   ; 2 uses
  %.not15 = icmp eq ptr %i.j, null
  br i1 %.not15, label %.critedge, label %.lr.ph24

.critedge:                                        ; preds = %.lr.ph24, %.lr.ph.split, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.split ], [ %spec.select, %.lr.ph24 ]
  tail call void @PMIx_Argv_free(ptr noundef %i.b) #19
  ret i32 %.0.lcssa
}

declare ptr @PMIx_Argv_split(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @pmix_argv_append(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PMIx_Argv_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef i32 @prte_plm_base_prted_append_basic_args(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr null, ptr %i.a, align 8, !tbaa !16
  %i.b = load i8, ptr @prte_debug_flag, align 1, !tbaa !57, !range !58, !noundef !59
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.57) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load i8, ptr @prte_debug_daemons_flag, align 1, !tbaa !57, !range !58, !noundef !59
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.58) #19 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = load i8, ptr @prte_debug_daemons_file_flag, align 1, !tbaa !57, !range !58, !noundef !59
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.59) #19 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = load i8, ptr @prte_leave_session_attached, align 1, !tbaa !57, !range !58, !noundef !59
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.m = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.60) #19 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = load i8, ptr @prte_allow_run_as_root, align 1, !tbaa !57, !range !58, !noundef !59
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.p = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.61) #19 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.q = load i8, ptr @prte_hetero_nodes, align 1, !tbaa !57, !range !58, !noundef !59
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.s = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.62) #19 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.t = tail call ptr @getenv(ptr noundef nonnull @.str.63) #19
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.64) #19 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.not114 = icmp eq ptr %2, null
  br i1 %.not114, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.v = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.65) #19 ; 0 uses
  %i.w = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.66) #19 ; 0 uses
  %i.x = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2) #19 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.y = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.65) #19 ; 0 uses
  %i.z = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.67) #19 ; 0 uses
  %i.aa = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @prte_process_info) #19 ; 0 uses
  %.not115 = icmp eq ptr %3, null
  br i1 %.not115, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ab = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.65) #19 ; 0 uses
  %i.ac = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.68) #19 ; 0 uses
  %i.ad = load i32, ptr %0, align 4, !tbaa !77
  store i32 %i.ad, ptr %3, align 4, !tbaa !77
  %i.ae = tail call i32 @pmix_argv_append(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull @.str.69) #19 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.af = load i8, ptr getelementptr inbounds nuw (i8, ptr @prte_process_info, i64 836), align 4, !tbaa !207
  %i.ag = and i8 %i.af, 4
  %.not116 = icmp eq i8 %i.ag, 0
  br i1 %.not116, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ah = tail call ptr @prte_get_job_data_object(ptr noundef nonnull @prte_process_info) #19
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 460
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.0106.in.in = phi ptr [ %i.ai, %bb.t ], [ getelementptr inbounds nuw (i8, ptr @prte_process_info, i64 792), %bb.s ]
  %.0106.in = load i32, ptr %.0106.in.in, align 4, !tbaa !77
  %.0106 = zext i32 %.0106.in to i64
  %i.aj = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.65) #19 ; 0 uses
  %i.ak = tail call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.70) #19 ; 0 uses
  %i.al = call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.71, i64 noundef %.0106) #19 ; 0 uses
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.an = call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef %i.am) #19 ; 0 uses
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !16
  call void @free(ptr noundef %i.ao) #19
  %i.ap = call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.65) #19 ; 0 uses
  %i.aq = call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.72) #19 ; 0 uses
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prte_process_info, i64 520), align 8, !tbaa !208
  %i.as = call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef %i.ar) #19 ; 0 uses
  %i.at = load ptr, ptr @prte_xterm, align 8, !tbaa !16
  %.not117 = icmp eq ptr %i.at, null
  br i1 %.not117, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.au = call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.65) #19 ; 0 uses
  %i.av = call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.73) #19 ; 0 uses
  %i.aw = load ptr, ptr @prte_xterm, align 8, !tbaa !16
  %i.ax = call i32 @pmix_argv_append(ptr noundef %0, ptr noundef %1, ptr noundef %i.aw) #19 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ay = load ptr, ptr @environ, align 8, !tbaa !209 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !16 ; 2 uses
  %.not118124 = icmp eq ptr %i.az, null
  br i1 %.not118124, label %._crit_edge, label %.lr.ph126

.lr.ph126:                                        ; preds = %bb.w, %bb.ab
  %i.ba = phi ptr [ %i.by, %bb.ab ], [ %i.ay, %bb.w ]
  %indvars.iv134 = phi i64 [ %indvars.iv.next135, %bb.ab ], [ 0, %bb.w ]
  %i.bb = phi ptr [ %i.ca, %bb.ab ], [ %i.az, %bb.w ] ; 3 uses
  %i.bc = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.bb, ptr noundef nonnull dereferenceable(10) @.str.74, i64 noundef 9) #18
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph126
  %i.be = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.bb, ptr noundef nonnull dereferenceable(10) @.str.75, i64 noundef 9) #18
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x, %.lr.ph126
  %i.bg = call ptr @PMIx_Argv_split(ptr noundef nonnull %i.bb, i32 noundef 61) #19 ; 4 uses
  %i.bh = load i32, ptr %0, align 4, !tbaa !77    ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  %.pre = load ptr, ptr %i.bg, align 8, !tbaa !16 ; 2 uses
  br i1 %i.bi, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.y
  %i.bj = load ptr, ptr %1, align 8, !tbaa !209
  %i.bk = getelementptr inbounds nuw i8, ptr %.pre, i64 9
  %wide.trip.count = zext nneg i32 %i.bh to i64
  br label %bb.aa

bb.z:                                             ; preds = %bb.aa
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.aa, !llvm.loop !203

bb.aa:                                            ; preds = %.lr.ph, %bb.z
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.z ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !16
  %i.bn = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bm, ptr noundef nonnull dereferenceable(1) %i.bk) #18
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %.loopexit122, label %bb.z

.critedge:                                        ; preds = %bb.z, %bb.y
  %i.bp = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(10) @.str.75, i64 noundef 9) #18
  %i.bq = icmp eq i32 %i.bp, 0
  %.str.65..str.76 = select i1 %i.bq, ptr @.str.65, ptr @.str.76
  %i.br = call i32 @pmix_argv_append(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %.str.65..str.76) #19 ; 0 uses
  %i.bs = load ptr, ptr %i.bg, align 8, !tbaa !16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 9
  %i.bu = call i32 @pmix_argv_append(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.bt) #19 ; 0 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !16
  %i.bx = call i32 @pmix_argv_append(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.bw) #19 ; 0 uses
  br label %.loopexit122

.loopexit122:                                     ; preds = %bb.aa, %.critedge
  call void @PMIx_Argv_free(ptr noundef nonnull %i.bg) #19
  %.pre145 = load ptr, ptr @environ, align 8, !tbaa !209
  br label %bb.ab

bb.ab:                                            ; preds = %bb.x, %.loopexit122
  %i.by = phi ptr [ %i.ba, %bb.x ], [ %.pre145, %.loopexit122 ] ; 2 uses
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv.next135
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !16 ; 2 uses
  %.not118 = icmp eq ptr %i.ca, null
  br i1 %.not118, label %._crit_edge, label %.lr.ph126, !llvm.loop !204

._crit_edge:                                      ; preds = %bb.ab, %bb.w
  %i.cb = load ptr, ptr @prted_cmd_line, align 8, !tbaa !209
  %i.cc = call i32 @PMIx_Argv_count(ptr noundef %i.cb) #19 ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %.lr.ph131.preheader, label %._crit_edge132

.lr.ph131.preheader:                              ; preds = %._crit_edge
  %.pre147 = load ptr, ptr @prted_cmd_line, align 8, !tbaa !209
  br label %.lr.ph131

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.loopexit
  %i.ce = phi ptr [ %.pre147, %.lr.ph131.preheader ], [ %i.dg, %.loopexit ] ; 6 uses
  %indvars.iv142 = phi i64 [ 0, %.lr.ph131.preheader ], [ %indvars.iv.next143, %.loopexit ] ; 4 uses
  %i.cf = add nuw nsw i64 %indvars.iv142, 2       ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !16
  %i.ci = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ch, i32 noundef 32) #18
  %.not119 = icmp eq ptr %i.ci, null
  br i1 %.not119, label %bb.ac, label %.loopexit

bb.ac:                                            ; preds = %.lr.ph131
  %i.cj = add nuw nsw i64 %indvars.iv142, 1       ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !16 ; 2 uses
  %i.cm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cl, ptr noundef nonnull dereferenceable(4) @.str.77) #18
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.ac
  %i.co = load i32, ptr %0, align 4, !tbaa !77    ; 2 uses
  %i.cp = icmp sgt i32 %i.co, 0
  br i1 %i.cp, label %.lr.ph128, label %.critedge121

.lr.ph128:                                        ; preds = %.preheader
  %i.cq = load ptr, ptr %1, align 8, !tbaa !209
  %wide.trip.count140 = zext nneg i32 %i.co to i64
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ae
  %indvars.iv.next138 = add nuw nsw i64 %indvars.iv137, 1 ; 2 uses
  %exitcond141.not = icmp eq i64 %indvars.iv.next138, %wide.trip.count140
  br i1 %exitcond141.not, label %.critedge121, label %bb.ae, !llvm.loop !205

bb.ae:                                            ; preds = %.lr.ph128, %bb.ad
  %indvars.iv137 = phi i64 [ 0, %.lr.ph128 ], [ %indvars.iv.next138, %bb.ad ] ; 2 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv137
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !16
  %i.ct = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cs, ptr noundef nonnull dereferenceable(1) %i.cl) #18
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %.loopexit, label %bb.ad

.critedge121:                                     ; preds = %bb.ad, %.preheader
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv142
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !16
  %i.cx = call i32 @pmix_argv_append(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.cw) #19 ; 0 uses
  %i.cy = load ptr, ptr @prted_cmd_line, align 8, !tbaa !209
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cj
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !16
  %i.db = call i32 @pmix_argv_append(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.da) #19 ; 0 uses
  %i.dc = load ptr, ptr @prted_cmd_line, align 8, !tbaa !209
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.cf
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !16
  %i.df = call i32 @pmix_argv_append(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.de) #19 ; 0 uses
  %.pre146 = load ptr, ptr @prted_cmd_line, align 8, !tbaa !209
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ae, %.critedge121, %bb.ac, %.lr.ph131
  %i.dg = phi ptr [ %i.ce, %.lr.ph131 ], [ %.pre146, %.critedge121 ], [ %i.ce, %bb.ac ], [ %i.ce, %bb.ae ]
  %indvars.iv.next143 = add nuw nsw i64 %indvars.iv142, 3 ; 2 uses
  %i.dh = trunc nuw i64 %indvars.iv.next143 to i32
  %i.di = icmp sgt i32 %i.cc, %i.dh
  br i1 %i.di, label %.lr.ph131, label %._crit_edge132, !llvm.loop !206

._crit_edge132:                                   ; preds = %.loopexit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 0
}

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #10

declare i32 @PMIx_Argv_count(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @prte_plm_base_wrap_args(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not2631 = icmp eq ptr %i.b, null
  br i1 %.not2631, label %.critedge, label %.lr.ph33

.lr.ph33:                                         ; preds = %.lr.ph.split, %bb.g
  %i.c = phi ptr [ %i.x, %bb.g ], [ %i.b, %.lr.ph.split ] ; 2 uses
  %.02732 = phi i32 [ %i.v, %bb.g ], [ 0, %.lr.ph.split ] ; 4 uses
  %i.d = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #18 ; 2 uses
  %i.e = icmp ugt i64 %i.d, 3
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph33
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -3
  %i.h = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(4) @.str.78) #18
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %1 = zext nneg i32 %.02732 to i64
  %2 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !16
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = add nuw nsw i32 %.02732, 2               ; 3 uses
  %3 = zext nneg i32 %i.m to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %3 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !16   ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i8, ptr %i.o, align 1, !tbaa !106
  %i.r = icmp eq i8 %i.q, 34
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.79, ptr noundef nonnull %i.o) #19 ; 0 uses
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !16
  call void @free(ptr noundef %i.t) #19
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !16
  store ptr %i.u, ptr %i.n, align 8, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph33, %bb.b, %bb.f, %bb.e
  %.1 = phi i32 [ %i.m, %bb.e ], [ %i.m, %bb.f ], [ %.02732, %bb.b ], [ %.02732, %.lr.ph33 ]
  %i.v = add nuw nsw i32 %.1, 1                   ; 2 uses
  %4 = zext nneg i32 %i.v to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %4
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !16   ; 2 uses
  %.not26 = icmp eq ptr %i.x, null
  br i1 %.not26, label %.critedge, label %.lr.ph33

.critedge:                                        ; preds = %bb.d, %bb.c, %bb.g, %.lr.ph.split, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @prte_plm_base_setup_virtual_machine(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.pmix_list_t, align 8        ; 35 uses
  %2 = alloca %struct.pmix_list_t, align 8        ; 14 uses
  %i.a = alloca ptr, align 8                      ; 18 uses
  %3 = alloca %struct.timeval, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr null, ptr %i.a, align 8, !tbaa !16
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_plm_base_framework, i64 76), align 4, !tbaa !67 ; 3 uses
  %or.cond = icmp ult i32 %i.b, 64
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !69
  %i.g = icmp sgt i32 %i.f, 4
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @prte_util_print_name_args(ptr noundef nonnull @prte_process_info) #19
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.b, ptr noundef nonnull @.str.80, ptr noundef %i.h) #19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.i = tail call ptr @prte_get_job_data_object(ptr noundef nonnull @prte_process_info) #19 ; 17 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @prte_strerror(i32 noundef -13) #19
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.k, ptr noundef nonnull @.str.7, i32 noundef 2219) #19
  br label %.loopexit561

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 472 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !221  ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @prte_job_map_t_class, i64 56), align 8, !tbaa !101
  %i.p = tail call noalias noundef ptr @malloc(i64 noundef %i.o) #23 ; 9 uses
  %i.q = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !77
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_job_map_t_class, i64 32), align 8, !tbaa !94
  %.not.i = icmp eq i32 %i.q, %i.r
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @pmix_class_initialize(ptr noundef nonnull @prte_job_map_t_class) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not22.i = icmp eq ptr %i.p, null
  br i1 %.not22.i, label %pmix_obj_new_tma.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.p, ptr noundef null) #19 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr @prte_job_map_t_class, ptr %i.t, align 8, !tbaa !79
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i32 1, ptr %i.u, align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i8 0, i64 32, i1 false), !tbaa !52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !52
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prte_job_map_t_class, i64 40), align 8, !tbaa !95 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !52   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.y, null
  br i1 %.not6.i.i, label %pmix_obj_new_tma.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %.lr.ph.i.i
  %i.z = phi ptr [ %i.ab, %.lr.ph.i.i ], [ %i.y, %bb.j ]
  %.07.i.i = phi ptr [ %i.aa, %.lr.ph.i.i ], [ %i.x, %bb.j ]
  tail call void %i.z(ptr noundef nonnull %i.p) #19, !inline_history !5
  %i.aa = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !52 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %pmix_obj_new_tma.exit, label %.lr.ph.i.i, !llvm.loop !4

pmix_obj_new_tma.exit:                            ; preds = %.lr.ph.i.i, %bb.i, %bb.j
  store ptr %i.p, ptr %i.l, align 8, !tbaa !221
  br label %bb.k

bb.k:                                             ; preds = %pmix_obj_new_tma.exit, %bb.f
  %i.ac = phi ptr [ %i.p, %pmix_obj_new_tma.exit ], [ %i.m, %bb.f ] ; 13 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 6 uses
  %i.ae = tail call zeroext i1 @prte_get_attribute(ptr noundef nonnull %i.ad, i16 noundef zeroext 242, ptr noundef null, i16 noundef zeroext 1) #19
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 488
  store i32 10, ptr %i.af, align 8, !tbaa !71
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  store i32 0, ptr %i.ag, align 8, !tbaa !223
  br label %.loopexit561

bb.m:                                             ; preds = %bb.k
  %i.ah = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !77
  %i.ai = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_list_t_class, i64 32), align 8, !tbaa !94
  %.not = icmp eq i32 %i.ah, %i.ai
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @pmix_class_initialize(ptr noundef nonnull @pmix_list_t_class) #19
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  store ptr @pmix_list_t_class, ptr %i.aj, align 8, !tbaa !79
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 1, ptr %i.ak, align 8, !tbaa !78
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.al, i8 0, i64 64, i1 false), !tbaa !52
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_list_t_class, i64 40), align 8, !tbaa !95 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !52 ; 2 uses
  %.not6.i = icmp eq ptr %i.an, null
  br i1 %.not6.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %i.ao = phi ptr [ %i.aq, %.lr.ph.i ], [ %i.an, %bb.o ]
  %.07.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %i.am, %bb.o ]
  call void %i.ao(ptr noundef nonnull %1) #19, !inline_history !3
  %i.ap = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !52 ; 2 uses
  %.not.i428 = icmp eq ptr %i.aq, null
  br i1 %.not.i428, label %pmix_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !4

pmix_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.o
  %i.ar = call zeroext i1 @prte_get_attribute(ptr noundef nonnull %i.ad, i16 noundef zeroext 311, ptr noundef null, i16 noundef zeroext 1) #19
  br i1 %i.ar, label %bb.p, label %bb.q

bb.p:                                             ; preds = %pmix_obj_run_constructors.exit
  call void @prte_remove_attribute(ptr noundef nonnull %i.ad, i16 noundef zeroext 311) #19
  br label %bb.ep

bb.q:                                             ; preds = %pmix_obj_run_constructors.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.at = call zeroext i1 @PMIx_Nspace_invalid(ptr noundef nonnull %i.as) #19
  br i1 %i.at, label %bb.ao, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 152 ; 3 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !224
  %i.aw = icmp eq i32 %i.av, 0                    ; 2 uses
  br i1 %i.aw, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.ax = load i32, ptr getelementptr inbounds nuw (i8, ptr @prte_plm_base_framework, i64 76), align 4, !tbaa !67 ; 3 uses
  %or.cond3 = icmp ult i32 %i.ax, 64
  br i1 %or.cond3, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !69
  %i.bc = icmp sgt i32 %i.bb, 4
  br i1 %i.bc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bd = call ptr @prte_util_print_name_args(ptr noundef nonnull @prte_process_info) #19
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.ax, ptr noundef nonnull @.str.81, ptr noundef %i.bd) #19
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.be = load ptr, ptr @prte_node_pool, align 8, !tbaa !47 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !50
  %.not.i429 = icmp sgt i32 %i.bg, 0
  br i1 %.not.i429, label %pmix_pointer_array_get_item.exit, label %pmix_pointer_array_get_item.exit.thread, !prof !85

pmix_pointer_array_get_item.exit:                 ; preds = %bb.v
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 152
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !51
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !52 ; 5 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %pmix_pointer_array_get_item.exit.thread, label %bb.w

pmix_pointer_array_get_item.exit.thread:          ; preds = %bb.v, %pmix_pointer_array_get_item.exit
  %i.bl = call ptr @prte_strerror(i32 noundef -13) #19
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.bl, ptr noundef nonnull @.str.7, i32 noundef 2259) #19
  br label %.loopexit561

bb.w:                                             ; preds = %pmix_pointer_array_get_item.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ac, i64 160
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !225
end_hunk_0
