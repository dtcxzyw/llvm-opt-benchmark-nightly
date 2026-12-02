Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/io?download=true
inline.NumInlined: 1500
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 21
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@rb_io_init_copy:bb.a

bb.q:                                             ; preds = %bb.p
  %i.bh = icmp slt i32 %i.bg, 3
  br i1 %i.bh, label %rb_cloexec_dup.exit15.i, label %.critedge.i

bb.r:                                             ; preds = %bb.p
  %i.bi = tail call ptr @rb_errno_ptr() #28
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !16
  %i.bk = icmp eq i32 %i.bj, 22
  br i1 %i.bk, label %bb.s, label %rb_gc_for_fd.exit.thread.i

bb.s:                                             ; preds = %bb.r
  %i.bl = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.au, i32 noundef 0, i32 noundef 3) #28 ; 2 uses
  %.not19.i.i13.i = icmp eq i32 %i.bl, -1
  br i1 %.not19.i.i13.i, label %rb_gc_for_fd.exit.thread.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i1 true, ptr @rb_cloexec_fcntl_dupfd.try_dupfd_cloexec, align 4
  br label %bb.v

bb.u:                                             ; preds = %bb.o
  %i.bm = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.au, i32 noundef 0, i32 noundef 3) #28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0.i.i14.i = phi i32 [ %i.bl, %bb.t ], [ %i.bm, %bb.u ] ; 2 uses
  %i.bn = icmp slt i32 %.0.i.i14.i, 0
  br i1 %i.bn, label %rb_gc_for_fd.exit.thread.i, label %.critedge.sink.split.i

rb_cloexec_dup.exit15.i:                          ; preds = %bb.q
  tail call void @rb_maygvl_fd_fix_cloexec(i32 noundef %i.bg)
  %i.bo = icmp sgt i32 %i.bg, -1
  br i1 %i.bo, label %.critedge.i, label %rb_gc_for_fd.exit.thread.i

rb_gc_for_fd.exit.thread.i:                       ; preds = %rb_cloexec_dup.exit15.i, %bb.v, %bb.s, %bb.r, %rb_cloexec_dup.exit.thread.i
  %i.bp = tail call ptr @rb_errno_ptr() #28       ; 0 uses
  tail call void @rb_syserr_fail(i32 noundef %i.bf, ptr noundef null) #30
  unreachable

.critedge.sink.split.i:                           ; preds = %bb.v, %bb.n
  %.0.i.i14.sink.i = phi i32 [ %.0.i.i.i, %bb.n ], [ %.0.i.i14.i, %bb.v ] ; 2 uses
  tail call void @rb_maygvl_fd_fix_cloexec(i32 noundef %.0.i.i14.sink.i)
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.sink.split.i, %rb_cloexec_dup.exit15.i, %bb.q, %rb_cloexec_dup.exit.i, %bb.i
  %.0.i = phi i32 [ %i.bg, %rb_cloexec_dup.exit15.i ], [ %i.av, %rb_cloexec_dup.exit.i ], [ %i.av, %bb.i ], [ %i.bg, %bb.q ], [ %.0.i.i14.sink.i, %.critedge.sink.split.i ] ; 6 uses
  %i.bq = load i32, ptr @max_file_descriptor, align 4, !tbaa !16 ; 2 uses
  %.not.i.i53 = icmp ugt i32 %.0.i, %i.bq
  br i1 %.not.i.i53, label %bb.w, label %ruby_dup.exit

bb.w:                                             ; preds = %.critedge.i
  %i.br = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %.0.i, i32 noundef 3) #28
  %i.bs = icmp eq i32 %i.br, -1
  br i1 %i.bs, label %bb.x, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.x, %bb.w
  br label %.lr.ph.i.i

bb.x:                                             ; preds = %bb.w
  %i.bt = tail call ptr @rb_errno_ptr() #28
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !16
  %i.bv = icmp eq i32 %i.bu, 9
  br i1 %i.bv, label %bb.y, label %.lr.ph.i.i.preheader

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str, i32 noundef %.0.i) #29
  unreachable

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.013.i.i = phi i32 [ %i.bx, %.lr.ph.i.i ], [ %i.bq, %.lr.ph.i.i.preheader ]
  %i.bw = cmpxchg volatile ptr @max_file_descriptor, i32 %.013.i.i, i32 %.0.i seq_cst seq_cst, align 4
  %i.bx = extractvalue { i32, i1 } %i.bw, 0       ; 2 uses
  %i.by = icmp ult i32 %i.bx, %.0.i
  br i1 %i.by, label %.lr.ph.i.i, label %ruby_dup.exit, !llvm.loop !0

ruby_dup.exit:                                    ; preds = %.lr.ph.i.i, %.critedge.i
  %i.bz = getelementptr i8, ptr %i.s, i64 16      ; 2 uses
  store i32 %.0.i, ptr %i.bz, align 8, !tbaa !453
  %i.ca = tail call fastcc i32 @io_fflush(ptr noundef nonnull %i.m)
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %bb.z, label %flush_before_seek.exit

bb.z:                                             ; preds = %ruby_dup.exit
  tail call fastcc void @rb_sys_fail_on_write(ptr noundef nonnull %i.m) #31
  unreachable

flush_before_seek.exit:                           ; preds = %ruby_dup.exit
  tail call fastcc void @io_unread(ptr noundef nonnull %i.m, i1 noundef zeroext false)
  %i.cc = tail call ptr @rb_errno_ptr() #28
  store i32 0, ptr %i.cc, align 4, !tbaa !16
  %i.cd = load i32, ptr %i.o, align 8, !tbaa !453
  %i.ce = tail call i64 @lseek(i32 noundef %i.cd, i64 noundef 0, i32 noundef 1) #28 ; 2 uses
  %i.cf = icmp sgt i64 %i.ce, -1
  br i1 %i.cf, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %flush_before_seek.exit
  %i.cg = tail call ptr @rb_errno_ptr() #28
  store i32 0, ptr %i.cg, align 4, !tbaa !16
  %i.ch = tail call fastcc i32 @io_fflush(ptr noundef nonnull %i.s)
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %bb.ab, label %flush_before_seek.exit54

bb.ab:                                            ; preds = %bb.aa
  tail call fastcc void @rb_sys_fail_on_write(ptr noundef nonnull %i.s) #31
  unreachable

flush_before_seek.exit54:                         ; preds = %bb.aa
  tail call fastcc void @io_unread(ptr noundef nonnull %i.s, i1 noundef zeroext true)
  %i.cj = tail call ptr @rb_errno_ptr() #28
  store i32 0, ptr %i.cj, align 4, !tbaa !16
  %i.ck = load i32, ptr %i.bz, align 8, !tbaa !453
  %i.cl = tail call i64 @lseek(i32 noundef %i.ck, i64 noundef %i.ce, i32 noundef 0) #28 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %flush_before_seek.exit54, %flush_before_seek.exit
  %i.cm = load i32, ptr %i.x, align 4, !tbaa !459
  %i.cn = and i32 %i.cm, 4
  %.not50 = icmp eq i32 %i.cn, 0
  br i1 %.not50, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.co = tail call i64 @rb_io_binmode(i64 noundef %0) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cp = load ptr, ptr %i.l, align 8, !tbaa !456 ; 2 uses
  %.not.i.i.i55 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i55, label %bb.af, label %rb_io_get_write_io.exit

bb.af:                                            ; preds = %bb.ae
  %i.cq = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.cq, ptr noundef nonnull @.str.4) #30
  unreachable

rb_io_get_write_io.exit:                          ; preds = %bb.ae
  %i.cr = getelementptr i8, ptr %i.cp, i64 88
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !457 ; 3 uses
  %.not.i = icmp eq i64 %i.cs, 0
  %.not5157 = icmp eq i64 %i.cs, %i.a
  %.not51 = or i1 %.not.i, %.not5157
  br i1 %.not51, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %rb_io_get_write_io.exit
  %i.ct = tail call i64 @rb_obj_dup(i64 noundef %i.cs) #28 ; 2 uses
  %i.cu = getelementptr i8, ptr %i.s, i64 88
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !457
  %.pr.i = load i64, ptr @rb_io_init_copy.rbimpl_id, align 8, !tbaa !434 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.ag, %.lr.ph.i
  %i.cv = tail call i64 @rb_intern2(ptr noundef nonnull @.str.217, i64 noundef 20) #28 ; 3 uses
  store i64 %i.cv, ptr @rb_io_init_copy.rbimpl_id, align 8, !tbaa !434
  %.not.i56 = icmp eq i64 %i.cv, 0
  br i1 %.not.i56, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !1

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %bb.ag
  %.lcssa.i = phi i64 [ %.pr.i, %bb.ag ], [ %i.cv, %.lr.ph.i ]
  %i.cw = tail call i64 @rb_ivar_set(i64 noundef %0, i64 noundef %.lcssa.i, i64 noundef %i.ct) #28 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %rb_io_get_write_io.exit, %rbimpl_intern_const.exit, %bb.a
  ret i64 %0
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 1, -7) i64 @rb_io_reopen(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef returned %2) #0 !guid !902 {
rb_scan_args_n_opt.exit:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.rb_io_encoding, align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  %i.h = icmp sgt i32 %0, 0
  br i1 %i.h, label %bb.a, label %.thread

bb.a:                                             ; preds = %rb_scan_args_n_opt.exit
  %i.i = zext nneg i32 %0 to i64
  %i.j = getelementptr [8 x i8], ptr %1, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !434
  %i.m = tail call i32 @rb_keyword_given_p() #28
  %.not105 = icmp eq i32 %i.m, 0
  br i1 %.not105, label %.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i64 @rb_hash_dup(i64 noundef %i.l) #28
  %i.o = add nsw i32 %0, -1                       ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.b
  %.1.i147 = phi i64 [ %i.n, %bb.b ], [ 4, %bb.a ] ; 2 uses
  %.193.i146 = phi i32 [ %i.o, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.q = load i64, ptr %1, align 8, !tbaa !434    ; 2 uses
  store i64 %i.q, ptr %i.c, align 8, !tbaa !434
  %i.r = icmp samesign ugt i32 %.193.i146, 1
  br i1 %i.r, label %bb.c, label %.thread148

bb.c:                                             ; preds = %.preheader
  %i.s = getelementptr i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !434  ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !434
  %i.u = icmp eq i64 %i.t, 4
  %i.v = icmp eq i32 %.193.i146, 2
  br i1 %i.v, label %io_reopen.exit, label %.thread

.thread148:                                       ; preds = %.preheader
  store i64 4, ptr %i.d, align 8, !tbaa !434
  %.pre113150 = load i64, ptr %i.c, align 8, !tbaa !434
  %i.w = tail call i64 @rb_check_convert_type_with_id(i64 noundef %.pre113150, i32 noundef 11, ptr noundef nonnull @.str.5, i64 noundef 3345) #28 ; 2 uses
  %i.x = icmp eq i64 %i.w, 4
  br i1 %i.x, label %.io_reopen.exit_crit_edge, label %bb.d

.thread:                                          ; preds = %rb_scan_args_n_opt.exit, %bb.c, %bb.b
  %.193.i95 = phi i32 [ 0, %bb.b ], [ %.193.i146, %bb.c ], [ %0, %rb_scan_args_n_opt.exit ]
  tail call void @rb_error_arity(i32 noundef %.193.i95, i32 noundef 1, i32 noundef 2) #30
  unreachable

.io_reopen.exit_crit_edge:                        ; preds = %.thread148
  %.pre = load i64, ptr %i.c, align 8, !tbaa !434
  br label %io_reopen.exit

bb.d:                                             ; preds = %.thread148
  %i.y = tail call i64 @rb_convert_type_with_id(i64 noundef %i.w, i32 noundef 11, ptr noundef nonnull @.str.5, i64 noundef 3345) #28 ; 6 uses
  %i.z = icmp ne i64 %2, 0
  %i.aa = and i64 %2, 7
  %i.ab = icmp eq i64 %i.aa, 0
  %.not3.i.i.i.i = and i1 %i.z, %i.ab
  br i1 %.not3.i.i.i.i, label %RB_OBJ_FROZEN.exit.i.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i.i, !prof !435

RB_OBJ_FROZEN.exit.i.i.i:                         ; preds = %bb.d
  %i.ac = inttoptr i64 %2 to ptr                  ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !437 ; 3 uses
  %i.ae = and i64 %i.ad, 2048
  %.not.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i.i, !prof !438

RB_OBJ_FROZEN.exit.thread.i.i.i:                  ; preds = %RB_OBJ_FROZEN.exit.i.i.i, %bb.d
  tail call void @rb_error_frozen_object(i64 noundef %2) #30
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i.i:             ; preds = %RB_OBJ_FROZEN.exit.i.i.i
  %i.af = and i64 %i.ad, 31
  %i.ag = icmp ne i64 %i.af, 5
  %i.ah = and i64 %i.ad, 49152
  %.not8.i.i.i = icmp eq i64 %i.ah, 0
  %or.cond.i.i.i = or i1 %i.ag, %.not8.i.i.i
  br i1 %or.cond.i.i.i, label %rb_io_taint_check.exit.i, label %bb.e, !prof !439

bb.e:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i
  tail call void @rb_str_modify(i64 noundef %2) #28
  br label %rb_io_taint_check.exit.i

rb_io_taint_check.exit.i:                         ; preds = %bb.e, %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i
  %i.ai = getelementptr i8, ptr %i.ac, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !456 ; 22 uses
  %.not.i.i100.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i100.i, label %bb.f, label %rb_io_check_initialized.exit.i.i

bb.f:                                             ; preds = %rb_io_taint_check.exit.i
  %i.ak = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ak, ptr noundef nonnull @.str.4) #30
  unreachable

rb_io_check_initialized.exit.i.i:                 ; preds = %rb_io_taint_check.exit.i
  %i.al = getelementptr i8, ptr %i.aj, i64 16     ; 5 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !453
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.g, label %rb_io_check_closed.exit.i

bb.g:                                             ; preds = %rb_io_check_initialized.exit.i.i
  tail call void @rb_thread_check_ints() #28
  %i.ao = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ao, ptr noundef nonnull @closed_stream) #30
  unreachable

rb_io_check_closed.exit.i:                        ; preds = %rb_io_check_initialized.exit.i.i
  %i.ap = icmp ne i64 %i.y, 0
  %i.aq = and i64 %i.y, 7
  %i.ar = icmp eq i64 %i.aq, 0
  %.not3.i.i.i101.i = and i1 %i.ap, %i.ar
  br i1 %.not3.i.i.i101.i, label %RB_OBJ_FROZEN.exit.i.i103.i, label %RB_OBJ_FROZEN.exit.thread.i.i102.i, !prof !435

RB_OBJ_FROZEN.exit.i.i103.i:                      ; preds = %rb_io_check_closed.exit.i
  %i.as = inttoptr i64 %i.y to ptr                ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !437 ; 3 uses
  %i.au = and i64 %i.at, 2048
  %.not.i.i104.i = icmp eq i64 %i.au, 0
  br i1 %.not.i.i104.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i105.i, label %RB_OBJ_FROZEN.exit.thread.i.i102.i, !prof !438

RB_OBJ_FROZEN.exit.thread.i.i102.i:               ; preds = %RB_OBJ_FROZEN.exit.i.i103.i, %rb_io_check_closed.exit.i
  tail call void @rb_error_frozen_object(i64 noundef %i.y) #30
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i105.i:          ; preds = %RB_OBJ_FROZEN.exit.i.i103.i
  %i.av = and i64 %i.at, 31
  %i.aw = icmp ne i64 %i.av, 5
  %i.ax = and i64 %i.at, 49152
  %.not8.i.i106.i = icmp eq i64 %i.ax, 0
  %or.cond.i.i107.i = or i1 %i.aw, %.not8.i.i106.i
  br i1 %or.cond.i.i107.i, label %rb_io_taint_check.exit108.i, label %bb.h, !prof !439

bb.h:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i105.i
  tail call void @rb_str_modify(i64 noundef %i.y) #28
  br label %rb_io_taint_check.exit108.i

rb_io_taint_check.exit108.i:                      ; preds = %bb.h, %rbimpl_RB_TYPE_P_fastpath.exit.i.i105.i
  %i.ay = getelementptr i8, ptr %i.as, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !456 ; 19 uses
  %.not.i.i109.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i109.i, label %bb.i, label %rb_io_check_initialized.exit.i110.i

bb.i:                                             ; preds = %rb_io_taint_check.exit108.i
  %i.ba = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ba, ptr noundef nonnull @.str.4) #30
  unreachable

rb_io_check_initialized.exit.i110.i:              ; preds = %rb_io_taint_check.exit108.i
  %i.bb = getelementptr i8, ptr %i.az, i64 16     ; 4 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !453
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %bb.j, label %rb_io_check_closed.exit111.i

bb.j:                                             ; preds = %rb_io_check_initialized.exit.i110.i
  tail call void @rb_thread_check_ints() #28
  %i.be = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.be, ptr noundef nonnull @closed_stream) #30
  unreachable

rb_io_check_closed.exit111.i:                     ; preds = %rb_io_check_initialized.exit.i110.i
  %i.bf = icmp eq ptr %i.aj, %i.az
  br i1 %i.bf, label %io_reopen.exit.thread, label %bb.k

bb.k:                                             ; preds = %rb_io_check_closed.exit111.i
  %i.bg = getelementptr i8, ptr %i.aj, i64 20     ; 5 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !459 ; 3 uses
  %i.bi = and i32 %i.bh, 65536
  %.not.i70 = icmp eq i32 %i.bi, 0
  br i1 %.not.i70, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr i8, ptr %i.aj, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !548 ; 3 uses
  %i.bl = load ptr, ptr @stdin, align 8, !tbaa !554
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr i8, ptr %i.az, i64 20
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !459
  %i.bp = and i32 %i.bo, 1
  %.not88.i = icmp eq i32 %i.bp, 0
  br i1 %.not88.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bq = load ptr, ptr @stdout, align 8, !tbaa !554
  %i.br = icmp eq ptr %i.bk, %i.bq
  br i1 %i.br, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bs = getelementptr i8, ptr %i.az, i64 20
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !459
  %i.bu = and i32 %i.bt, 2
  %.not89.i = icmp eq i32 %i.bu, 0
  br i1 %.not89.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bv = load ptr, ptr @stderr, align 8, !tbaa !554
  %i.bw = icmp eq ptr %i.bk, %i.bv
  br i1 %i.bw, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bx = getelementptr i8, ptr %i.az, i64 20
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !459
  %i.bz = and i32 %i.by, 2
  %.not90.i = icmp eq i32 %i.bz, 0
  br i1 %.not90.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.m
  %i.ca = load i64, ptr @rb_eArgError, align 8, !tbaa !434
  %i.cb = getelementptr i8, ptr %i.aj, i64 32
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !463
  %i.cd = inttoptr i64 %i.cc to ptr               ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !437
  %i.cf = and i64 %i.ce, 8192
  %.not.i.i = icmp eq i64 %i.cf, 0
  %i.cg = getelementptr i8, ptr %i.cd, i64 24     ; 2 uses
  br i1 %.not.i.i, label %RSTRING_PTR.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !505
  br label %RSTRING_PTR.exit.i

RSTRING_PTR.exit.i:                               ; preds = %bb.s, %bb.r
  %i.ci = phi ptr [ %i.ch, %bb.s ], [ %i.cg, %bb.r ]
  %i.cj = tail call fastcc ptr @rb_io_fmode_modestr(i32 noundef %i.bh)
  %i.ck = getelementptr i8, ptr %i.az, i64 20
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !459
  %i.cm = tail call fastcc ptr @rb_io_fmode_modestr(i32 noundef %i.cl)
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ca, ptr noundef nonnull @.str.256, ptr noundef %i.ci, ptr noundef nonnull %i.cj, ptr noundef nonnull %i.cm) #30
  unreachable

bb.t:                                             ; preds = %bb.q, %bb.p, %bb.k
  %i.cn = and i32 %i.bh, 2
  %.not91.i = icmp eq i32 %i.cn, 0
  %i.co = tail call fastcc i32 @io_fflush(ptr noundef nonnull %i.aj)
  %i.cp = icmp slt i32 %i.co, 0                   ; 2 uses
  br i1 %.not91.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %i.cp, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  tail call fastcc void @rb_sys_fail_on_write(ptr noundef nonnull %i.aj) #31
  unreachable

bb.w:                                             ; preds = %bb.t
  br i1 %i.cp, label %bb.x, label %flush_before_seek.exit.i

bb.x:                                             ; preds = %bb.w
  tail call fastcc void @rb_sys_fail_on_write(ptr noundef nonnull %i.aj) #31
  unreachable
end_hunk_0
begin_hunk_1_@rb_io_reopen:rb_scan_args_n_opt.exit

bb.ap:                                            ; preds = %bb.ao
  %i.eo = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.dt, i32 noundef 3) #28
  %i.ep = icmp eq i32 %i.eo, -1
  br i1 %i.ep, label %bb.aq, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.aq, %bb.ap
  br label %.lr.ph.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.eq = tail call ptr @rb_errno_ptr() #28
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !16
  %i.es = icmp eq i32 %i.er, 9
  br i1 %i.es, label %bb.ar, label %.lr.ph.i.i.preheader

bb.ar:                                            ; preds = %bb.aq
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str, i32 noundef %i.dt) #29
  unreachable

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.013.i.i = phi i32 [ %i.eu, %.lr.ph.i.i ], [ %i.em, %.lr.ph.i.i.preheader ]
  %i.et = cmpxchg volatile ptr @max_file_descriptor, i32 %.013.i.i, i32 %i.dt seq_cst seq_cst, align 4
  %i.eu = extractvalue { i32, i1 } %i.et, 0       ; 2 uses
  %i.ev = icmp ult i32 %i.eu, %i.dt
  br i1 %i.ev, label %.lr.ph.i.i, label %rb_update_max_fd.exit.i, !llvm.loop !0

bb.as:                                            ; preds = %bb.ai
  %i.ew = tail call i32 @fclose(ptr noundef nonnull %i.eb) ; 0 uses
  store ptr null, ptr %i.ea, align 8, !tbaa !548
  store i32 -1, ptr %i.al, align 8, !tbaa !453
  %.b.i115.i = load i1, ptr @rb_cloexec_dup2.try_dup3, align 4
  br i1 %.b.i115.i, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ex = tail call i32 @dup3(i32 noundef %i.du, i32 noundef %i.dt, i32 noundef 524288) #28 ; 2 uses
  %.not.i117.i = icmp eq i32 %i.ex, -1
  br i1 %.not.i117.i, label %bb.au, label %rb_cloexec_dup2.exit120.i

bb.au:                                            ; preds = %bb.at
  %i.ey = tail call ptr @rb_errno_ptr() #28
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !16
  %i.fa = icmp eq i32 %i.ez, 38
  br i1 %i.fa, label %bb.av, label %rb_cloexec_dup2.exit120.thread.i

bb.av:                                            ; preds = %bb.au
  store i1 true, ptr @rb_cloexec_dup2.try_dup3, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.as
  %i.fb = tail call i32 @dup2(i32 noundef %i.du, i32 noundef %i.dt) #28 ; 2 uses
  %i.fc = icmp slt i32 %i.fb, 0
  br i1 %i.fc, label %rb_cloexec_dup2.exit120.thread.i, label %rb_cloexec_dup2.exit120.thread133.i

rb_cloexec_dup2.exit120.thread133.i:              ; preds = %bb.aw
  tail call void @rb_maygvl_fd_fix_cloexec(i32 noundef %i.fb)
  br label %bb.ax

rb_cloexec_dup2.exit120.i:                        ; preds = %bb.at
  %i.fd = icmp slt i32 %i.ex, 0
  br i1 %i.fd, label %rb_cloexec_dup2.exit120.thread.i, label %bb.ax

rb_cloexec_dup2.exit120.thread.i:                 ; preds = %rb_cloexec_dup2.exit120.i, %bb.aw, %bb.au
  %i.fe = tail call ptr @rb_errno_ptr() #28
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !16
  %i.fg = load i64, ptr %i.dm, align 8, !tbaa !463
  tail call void @rb_syserr_fail_path_in(ptr noundef nonnull @__func__.io_reopen, i32 noundef %i.ff, i64 noundef %i.fg) #30
  unreachable

bb.ax:                                            ; preds = %rb_cloexec_dup2.exit120.i, %rb_cloexec_dup2.exit120.thread133.i
  %i.fh = load i32, ptr @max_file_descriptor, align 4, !tbaa !16 ; 2 uses
  %.not.i121.i = icmp ugt i32 %i.dt, %i.fh
  br i1 %.not.i121.i, label %bb.ay, label %rb_update_max_fd.exit126.i

bb.ay:                                            ; preds = %bb.ax
  %i.fi = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.dt, i32 noundef 3) #28
  %i.fj = icmp eq i32 %i.fi, -1
  br i1 %i.fj, label %bb.az, label %.lr.ph.i124.i.preheader

.lr.ph.i124.i.preheader:                          ; preds = %bb.az, %bb.ay
  br label %.lr.ph.i124.i

bb.az:                                            ; preds = %bb.ay
  %i.fk = tail call ptr @rb_errno_ptr() #28
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !16
  %i.fm = icmp eq i32 %i.fl, 9
  br i1 %i.fm, label %bb.ba, label %.lr.ph.i124.i.preheader

bb.ba:                                            ; preds = %bb.az
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str, i32 noundef %i.dt) #29
  unreachable

.lr.ph.i124.i:                                    ; preds = %.lr.ph.i124.i.preheader, %.lr.ph.i124.i
  %.013.i125.i = phi i32 [ %i.fo, %.lr.ph.i124.i ], [ %i.fh, %.lr.ph.i124.i.preheader ]
  %i.fn = cmpxchg volatile ptr @max_file_descriptor, i32 %.013.i125.i, i32 %i.dt seq_cst seq_cst, align 4
  %i.fo = extractvalue { i32, i1 } %i.fn, 0       ; 2 uses
  %i.fp = icmp ult i32 %i.fo, %i.dt
  br i1 %i.fp, label %.lr.ph.i124.i, label %rb_update_max_fd.exit126.i, !llvm.loop !0

rb_update_max_fd.exit126.i:                       ; preds = %.lr.ph.i124.i, %bb.ax
  store i32 %i.dt, ptr %i.al, align 8, !tbaa !453
  br label %rb_update_max_fd.exit.i

rb_update_max_fd.exit.i:                          ; preds = %.lr.ph.i.i, %rb_update_max_fd.exit126.i, %bb.ao
  %i.fq = load i32, ptr %i.cr, align 4, !tbaa !459
  %i.fr = trunc i32 %i.fq to i1
  %i.fs = icmp sgt i64 %.083.i, -1
  %or.cond3.i = select i1 %i.fr, i1 %i.fs, i1 false
  br i1 %or.cond3.i, label %bb.bb, label %bb.bj

bb.bb:                                            ; preds = %rb_update_max_fd.exit.i
  %i.ft = tail call ptr @rb_errno_ptr() #28
  store i32 0, ptr %i.ft, align 4, !tbaa !16
  %i.fu = tail call fastcc i32 @io_fflush(ptr noundef nonnull %i.aj)
  %i.fv = icmp slt i32 %i.fu, 0
  br i1 %i.fv, label %bb.bc, label %flush_before_seek.exit127.i

bb.bc:                                            ; preds = %bb.bb
  tail call fastcc void @rb_sys_fail_on_write(ptr noundef nonnull %i.aj) #31
  unreachable

flush_before_seek.exit127.i:                      ; preds = %bb.bb
  tail call fastcc void @io_unread(ptr noundef nonnull %i.aj, i1 noundef zeroext true)
  %i.fw = tail call ptr @rb_errno_ptr() #28
  store i32 0, ptr %i.fw, align 4, !tbaa !16
  %i.fx = load i32, ptr %i.al, align 8, !tbaa !453
  %i.fy = tail call i64 @lseek(i32 noundef %i.fx, i64 noundef %.083.i, i32 noundef 0) #28
  %i.fz = icmp slt i64 %i.fy, 0
  br i1 %i.fz, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %flush_before_seek.exit127.i
  %i.ga = tail call ptr @rb_errno_ptr() #28
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !16
  %.not97.i = icmp eq i32 %i.gb, 0
  br i1 %.not97.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gc = tail call ptr @rb_errno_ptr() #28
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !16
  %i.ge = getelementptr i8, ptr %i.aj, i64 32
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !463
  tail call void @rb_syserr_fail_path_in(ptr noundef nonnull @__func__.io_reopen, i32 noundef %i.gd, i64 noundef %i.gf) #30
  unreachable

bb.bf:                                            ; preds = %bb.bd, %flush_before_seek.exit127.i
  %i.gg = tail call ptr @rb_errno_ptr() #28
  store i32 0, ptr %i.gg, align 4, !tbaa !16
  %i.gh = tail call fastcc i32 @io_fflush(ptr noundef nonnull %i.az)
  %i.gi = icmp slt i32 %i.gh, 0
  br i1 %i.gi, label %bb.bg, label %flush_before_seek.exit128.i

bb.bg:                                            ; preds = %bb.bf
  tail call fastcc void @rb_sys_fail_on_write(ptr noundef nonnull %i.az) #31
  unreachable

flush_before_seek.exit128.i:                      ; preds = %bb.bf
  tail call fastcc void @io_unread(ptr noundef nonnull %i.az, i1 noundef zeroext true)
  %i.gj = tail call ptr @rb_errno_ptr() #28
  store i32 0, ptr %i.gj, align 4, !tbaa !16
  %i.gk = load i32, ptr %i.bb, align 8, !tbaa !453
  %i.gl = tail call i64 @lseek(i32 noundef %i.gk, i64 noundef %.083.i, i32 noundef 0) #28
  %i.gm = icmp slt i64 %i.gl, 0
  br i1 %i.gm, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %flush_before_seek.exit128.i
  %i.gn = tail call ptr @rb_errno_ptr() #28
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !16
  %.not98.i = icmp eq i32 %i.go, 0
  br i1 %.not98.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gp = tail call ptr @rb_errno_ptr() #28
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !16
  %i.gr = load i64, ptr %i.dm, align 8, !tbaa !463
  tail call void @rb_syserr_fail_path_in(ptr noundef nonnull @__func__.io_reopen, i32 noundef %i.gq, i64 noundef %i.gr) #30
  unreachable

bb.bj:                                            ; preds = %bb.bh, %flush_before_seek.exit128.i, %rb_update_max_fd.exit.i, %bb.ag
  %i.gs = load i32, ptr %i.bg, align 4, !tbaa !459
  %i.gt = and i32 %i.gs, 4
  %.not99.i = icmp eq i32 %i.gt, 0
  br i1 %.not99.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gu = tail call i64 @rb_io_binmode(i64 noundef %2) ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.gv = tail call i64 @rb_obj_class(i64 noundef %i.y) #28 ; 4 uses
  %i.gw = getelementptr i8, ptr %i.ac, i64 8
  store i64 %i.gv, ptr %i.gw, align 8, !tbaa !434
  %i.gx = icmp eq i64 %i.gv, 0
  %i.gy = and i64 %i.gv, 7
  %i.gz = icmp ne i64 %i.gy, 0
  %i.ha = or i1 %i.gx, %i.gz
  br i1 %i.ha, label %io_reopen.exit.thread, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  tail call void @rb_gc_writebarrier(i64 noundef %2, i64 noundef %i.gv) #28
  br label %io_reopen.exit.thread

io_reopen.exit:                                   ; preds = %bb.c, %.io_reopen.exit_crit_edge
  %i.hb = phi i1 [ true, %.io_reopen.exit_crit_edge ], [ %i.u, %bb.c ]
  %4 = phi i64 [ %.pre, %.io_reopen.exit_crit_edge ], [ %i.q, %bb.c ]
  %i.hc = tail call i64 @rb_get_path(i64 noundef %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #28
  store ptr %i.c, ptr %i.f, align 8, !tbaa !543
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.f) #28, !srcloc !903
  %i.hd = load ptr, ptr %i.f, align 8, !tbaa !543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  store volatile i64 %i.hc, ptr %i.hd, align 8, !tbaa !434
  %i.he = icmp ne i64 %2, 0
  %i.hf = and i64 %2, 7
  %i.hg = icmp eq i64 %i.hf, 0
  %.not3.i.i.i = and i1 %i.he, %i.hg
  br i1 %.not3.i.i.i, label %RB_OBJ_FROZEN.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !435

RB_OBJ_FROZEN.exit.i.i:                           ; preds = %io_reopen.exit
  %i.hh = inttoptr i64 %2 to ptr                  ; 2 uses
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !437 ; 3 uses
  %i.hj = and i64 %i.hi, 2048
  %.not.i.i72 = icmp eq i64 %i.hj, 0
  br i1 %.not.i.i72, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !438

RB_OBJ_FROZEN.exit.thread.i.i:                    ; preds = %RB_OBJ_FROZEN.exit.i.i, %io_reopen.exit
  call void @rb_error_frozen_object(i64 noundef %2) #30
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %RB_OBJ_FROZEN.exit.i.i
  %i.hk = and i64 %i.hi, 31
  %i.hl = icmp ne i64 %i.hk, 5
  %i.hm = and i64 %i.hi, 49152
  %.not8.i.i = icmp eq i64 %i.hm, 0
  %or.cond.i.i73 = or i1 %i.hl, %.not8.i.i
  br i1 %or.cond.i.i73, label %rb_io_taint_check.exit, label %bb.bn, !prof !439

bb.bn:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  call void @rb_str_modify(i64 noundef %2) #28
  br label %rb_io_taint_check.exit

rb_io_taint_check.exit:                           ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i, %bb.bn
  %i.hn = getelementptr i8, ptr %i.hh, i64 16     ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !456 ; 2 uses
  %.not = icmp eq ptr %i.ho, null
  br i1 %.not, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %rb_io_taint_check.exit
  %i.hp = call noalias nonnull dereferenceable(248) ptr @ruby_xcalloc(i64 noundef 1, i64 noundef 248) #32 ; 2 uses
  store ptr %i.hp, ptr %i.hn, align 8, !tbaa !456
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %rb_io_taint_check.exit
  %.056 = phi ptr [ %i.ho, %rb_io_taint_check.exit ], [ %i.hp, %bb.bo ] ; 12 uses
  %i.hq = icmp eq i64 %.1.i147, 4
  %or.cond = select i1 %i.hb, i1 %i.hq, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @rb_io_extract_modeenc(ptr noundef nonnull %i.d, ptr noundef null, i64 noundef %.1.i147, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull %3)
  %i.hr = getelementptr i8, ptr %.056, i64 20     ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !459 ; 3 uses
  %i.ht = and i32 %i.hs, 65536
  %.not61 = icmp eq i32 %i.ht, 0
  %.pre114 = load i32, ptr %i.g, align 4, !tbaa !16 ; 4 uses
  br i1 %.not61, label %bb.bu, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hu = and i32 %.pre114, 3
  %i.hv = xor i32 %i.hu, 3
  %i.hw = and i32 %i.hv, %i.hs
  %.not62 = icmp eq i32 %i.hw, 0
  br i1 %.not62, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hx = load i64, ptr @rb_eArgError, align 8, !tbaa !434
  %i.hy = getelementptr i8, ptr %.056, i64 32
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !463
  %i.ia = inttoptr i64 %i.hz to ptr               ; 2 uses
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !437
  %i.ic = and i64 %i.ib, 8192
  %.not.i74 = icmp eq i64 %i.ic, 0
  %i.id = getelementptr i8, ptr %i.ia, i64 24     ; 2 uses
  br i1 %.not.i74, label %RSTRING_PTR.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !505
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.bs, %bb.bt
  %i.if = phi ptr [ %i.ie, %bb.bt ], [ %i.id, %bb.bs ]
  %i.ig = call fastcc ptr @rb_io_fmode_modestr(i32 noundef %i.hs)
  %i.ih = call fastcc ptr @rb_io_fmode_modestr(i32 noundef %.pre114)
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.hx, ptr noundef nonnull @.str.256, ptr noundef %i.if, ptr noundef nonnull %i.ig, ptr noundef nonnull %i.ih) #30
  unreachable

bb.bu:                                            ; preds = %bb.br, %bb.bq
  store i32 %.pre114, ptr %i.hr, align 4, !tbaa !459
  %i.ii = getelementptr i8, ptr %.056, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ii, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !549
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  br label %bb.bv

switch.lookup:                                    ; preds = %bb.bp
  %i.ij = getelementptr i8, ptr %.056, i64 20
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !459 ; 6 uses
  %i.il = and i32 %i.ik, 3
  %i.im = zext nneg i32 %i.il to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.rb_io_reopen, i64 %i.im
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  %i.in = shl i32 %i.ik, 4
  %i.io = and i32 %i.in, 1024
  %i.ip = lshr i32 %i.ik, 2
  %i.iq = and i32 %i.ip, 512
  %i.ir = lshr i32 %i.ik, 1
  %i.is = and i32 %i.ir, 64
  %i.it = lshr i32 %i.ik, 3
  %i.iu = and i32 %i.it, 128
  %spec.select.i75 = or disjoint i32 %i.iq, %i.io
  %.2.i76 = or disjoint i32 %spec.select.i75, %i.is
  %.3.i77 = or disjoint i32 %.2.i76, %i.iu
  %.4.i78 = or disjoint i32 %.3.i77, %switch.ext
  store i32 %.4.i78, ptr %i.e, align 4, !tbaa !16
  br label %bb.bv

default.unreachable:                              ; preds = %bb.cg, %bb.ce
  unreachable

bb.bv:                                            ; preds = %switch.lookup, %bb.bu
  %i.iv = phi i32 [ %i.ik, %switch.lookup ], [ %.pre114, %bb.bu ]
  %i.iw = load i64, ptr %i.c, align 8, !tbaa !434 ; 2 uses
  %i.ix = getelementptr i8, ptr %.056, i64 32     ; 6 uses
  store i64 %i.iw, ptr %i.ix, align 8, !tbaa !463
  %i.iy = getelementptr i8, ptr %.056, i64 16     ; 5 uses
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !453
  %i.ja = icmp slt i32 %i.iz, 0
  br i1 %i.ja, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.jb = load i32, ptr %i.e, align 4, !tbaa !16
  %i.jc = call fastcc i32 @rb_sysopen(i64 noundef %i.iw, i32 noundef %i.jb, i32 noundef 438)
  store i32 %i.jc, ptr %i.iy, align 8, !tbaa !453
  %i.jd = getelementptr i8, ptr %.056, i64 8
  store ptr null, ptr %i.jd, align 8, !tbaa !548
  br label %io_reopen.exit.thread

bb.bx:                                            ; preds = %bb.bv
  %i.je = and i32 %i.iv, 2
  %.not63 = icmp eq i32 %i.je, 0
  br i1 %.not63, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.jf = call fastcc i32 @io_fflush(ptr noundef nonnull %.056)
  %i.jg = icmp slt i32 %i.jf, 0
  br i1 %i.jg, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call fastcc void @rb_sys_fail_on_write(ptr noundef nonnull %.056) #31
  unreachable

bb.ca:                                            ; preds = %bb.by, %bb.bx
  %i.jh = getelementptr i8, ptr %.056, i64 80
  store i32 0, ptr %i.jh, align 8, !tbaa !465
  %i.ji = getelementptr i8, ptr %.056, i64 76
  store i32 0, ptr %i.ji, align 4, !tbaa !466
  %i.jj = getelementptr i8, ptr %.056, i64 8      ; 5 uses
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !548
  %.not64 = icmp eq ptr %i.jk, null
  %i.jl = load i64, ptr %i.ix, align 8, !tbaa !463 ; 2 uses
  br i1 %.not64, label %bb.cw, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.jm = call i64 @rb_str_encode_ospath(i64 noundef %i.jl) #28 ; 2 uses
  %i.jn = load i32, ptr %i.e, align 4, !tbaa !16  ; 5 uses
  %i.jo = and i32 %i.jn, 128
  %.not.i79 = icmp eq i32 %i.jo, 0
  br i1 %.not.i79, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.jp = load i64, ptr @rb_eArgError, align 8, !tbaa !434
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.jp, ptr noundef nonnull @.str.210) #30
  unreachable

bb.cd:                                            ; preds = %bb.cb
  %i.jq = and i32 %i.jn, 3                        ; 2 uses
  %i.jr = and i32 %i.jn, 1024
  %.not9.i = icmp eq i32 %i.jr, 0
  br i1 %.not9.i, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  switch i32 %i.jq, label %default.unreachable [
    i32 1, label %rb_io_oflags_modestr.exit
    i32 2, label %bb.cf
    i32 0, label %bb.ci
    i32 3, label %bb.ch
  ]

bb.cf:                                            ; preds = %bb.ce
  br label %rb_io_oflags_modestr.exit

bb.cg:                                            ; preds = %bb.cd
  switch i32 %i.jq, label %default.unreachable [
end_hunk_1
