Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/info_job?download=true
inline.NumInlined: 30
inline.NumDeleted: 16
begin_hunk_0_@scontrol_print_job:bb.a
  %i.q = alloca ptr, align 8                      ; 7 uses
  %i.r = alloca ptr, align 8                      ; 8 uses
  %3 = alloca %struct.slurm_step_id_t, align 8    ; 6 uses
  %4 = alloca %struct.openapi_resp_job_info_msg_t, align 8 ; 11 uses
  %5 = alloca %struct.data_parser_dump_cli_ctxt_t, align 8 ; 8 uses
  %i.s = alloca [256 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #14
  store ptr null, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #14
  store ptr null, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.scontrol_print_resources.step_id, i64 24, i1 false)
  %i.t = tail call i64 @str2sluid(ptr noundef %0) #14 ; 2 uses
  %i.u = icmp eq ptr %0, null                     ; 2 uses
  %i.v = icmp ne i64 %i.t, 0
  %or.cond = select i1 %i.u, i1 true, i1 %i.v
  br i1 %or.cond, label %.thread.a, label %.preheader.a

.preheader.a:                                     ; preds = %bb.a
  %i.w = load i8, ptr %0, align 1                 ; 2 uses
  %.not115 = icmp eq i8 %i.w, 0
  br i1 %.not115, label %._crit_edge.a, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.preheader.a
  %i.x = tail call ptr @__ctype_b_loc() #15
  %i.y = load ptr, ptr %i.x, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.a, %bb.e
  %i.z = phi i8 [ %i.w, %.lr.ph.a ], [ %i.ah, %bb.e ] ; 2 uses
  %.057116 = phi ptr [ %0, %.lr.ph.a ], [ %i.ag, %bb.e ]
  %i.aa = sext i8 %i.z to i64
  %i.ab = getelementptr inbounds [2 x i8], ptr %i.y, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2
  %.fr113 = freeze i16 %i.ac
  %i.ad = and i16 %.fr113, 2048
  %.not77.not = icmp eq i16 %i.ad, 0
  br i1 %.not77.not, label %switch.early.test, label %bb.e

switch.early.test:                                ; preds = %bb.b
  switch i8 %i.z, label %bb.c [
    i8 95, label %bb.e
    i8 43, label %bb.e
  ]

bb.c:                                             ; preds = %switch.early.test
  store i32 1, ptr @exit_code, align 4
  %i.ae = tail call ptr @__errno_location() #15
  store i32 2017, ptr %i.ae, align 4
  %i.af = load i32, ptr @quiet_flag, align 4
  %.not80 = icmp eq i32 %i.af, 1
  br i1 %.not80, label %bb.jq, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @slurm_perror(ptr noundef nonnull @.str.12) #14
  br label %bb.jq

bb.e:                                             ; preds = %switch.early.test, %switch.early.test, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %.057116, i64 1 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1             ; 2 uses
  %.not = icmp eq i8 %i.ah, 0
  br i1 %.not, label %._crit_edge.a, label %bb.b, !llvm.loop !13

._crit_edge.a:                                    ; preds = %bb.e, %.preheader.a
  %i.ai = call i64 @strtol(ptr noundef nonnull %0, ptr noundef nonnull %i.r, i32 noundef 10) #14
  %i.aj = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ak = load ptr, ptr %i.r, align 8             ; 3 uses
  %i.al = load i8, ptr %i.ak, align 1             ; 2 uses
  %i.am = icmp eq i8 %i.al, 95
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.ao = call i64 @strtol(ptr noundef nonnull %i.an, ptr noundef nonnull %i.r, i32 noundef 10) #14
  %i.ap = trunc i64 %i.ao to i32
  %.pre.a = load ptr, ptr %i.r, align 8           ; 2 uses
  %.pre137 = load i8, ptr %.pre.a, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.a
  %i.aq = phi i8 [ %.pre137, %bb.f ], [ %i.al, %._crit_edge.a ]
  %i.ar = phi ptr [ %.pre.a, %bb.f ], [ %i.ak, %._crit_edge.a ]
  %.060 = phi i32 [ %i.ap, %bb.f ], [ -2, %._crit_edge.a ] ; 2 uses
  %i.as = icmp eq i8 %i.aq, 43
  br i1 %i.as, label %bb.h, label %.thread.a

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %i.au = call i64 @strtol(ptr noundef nonnull %i.at, ptr noundef nonnull %i.r, i32 noundef 10) #14
  %i.av = trunc i64 %i.au to i32
  br label %.thread.a

.thread.a:                                        ; preds = %bb.h, %bb.g, %bb.a
  %.164 = phi i32 [ 0, %bb.a ], [ %i.aj, %bb.g ], [ %i.aj, %bb.h ] ; 4 uses
  %.262 = phi i32 [ -2, %bb.a ], [ %.060, %bb.g ], [ %.060, %bb.h ] ; 7 uses
  %.2 = phi i32 [ -2, %bb.a ], [ -2, %bb.g ], [ %i.av, %bb.h ] ; 4 uses
  store i64 %i.t, ptr %3, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.164, ptr %i.aw, align 8
  %i.ax = call i32 @scontrol_load_job(ptr noundef nonnull %i.q, ptr noundef nonnull byval(%struct.slurm_step_id_t) align 8 %3)
  %i.ay = load ptr, ptr @mime_type, align 8       ; 2 uses
  %.not81 = icmp eq ptr %i.ay, null
  br i1 %.not81, label %bb.r, label %bb.i

bb.i:                                             ; preds = %.thread.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bb = load ptr, ptr %i.q, align 8             ; 4 uses
  store ptr %i.bb, ptr %i.ba, align 8
  %.not92 = icmp eq ptr %i.bb, null
  br i1 %.not92, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %i.bd, ptr %i.be, align 8
  %i.bf = load i64, ptr %i.bb, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.bf, ptr %i.bg, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store i32 463606195, ptr %5, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.bh, align 4
  %i.bl = load ptr, ptr @data_parser, align 8
  store ptr %i.bl, ptr %i.bk, align 8
  %i.bm = load i32, ptr @orig_argc, align 4
  %i.bn = load ptr, ptr @orig_argv, align 8
  %i.bo = tail call ptr @data_parser_cli_meta(i32 noundef %i.bm, ptr noundef %i.bn, ptr noundef nonnull %i.ay) #14 ; 2 uses
  store ptr %i.bo, ptr %4, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bq = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_error) #14 ; 2 uses
  store ptr %i.bq, ptr %i.bp, align 8
  store ptr %i.bq, ptr %i.bi, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.bs = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_warning) #14 ; 2 uses
  store ptr %i.bs, ptr %i.br, align 8
  store ptr %i.bs, ptr %i.bj, align 8
  %i.bt = load ptr, ptr @mime_type, align 8
  %i.bu = load ptr, ptr @data_parser, align 8
  %i.bv = call i32 @data_parser_dump_cli_stdout(i32 noundef 333, ptr noundef nonnull %4, i32 noundef 48, ptr noundef null, ptr noundef %i.bt, ptr noundef %i.bu, ptr noundef nonnull %5, ptr noundef %i.bo) #14
  %i.bw = load ptr, ptr %i.br, align 8            ; 2 uses
  %.not96 = icmp eq ptr %i.bw, null
  br i1 %.not96, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @list_destroy(ptr noundef nonnull %i.bw) #14
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  store ptr null, ptr %i.br, align 8
  %i.bx = load ptr, ptr %i.bp, align 8            ; 2 uses
  %.not97 = icmp eq ptr %i.bx, null
  br i1 %.not97, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @list_destroy(ptr noundef nonnull %i.bx) #14
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store ptr null, ptr %i.bp, align 8
  %i.by = load ptr, ptr %4, align 8
  call void @free_openapi_resp_meta(ptr noundef %i.by) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %.not98 = icmp eq i32 %i.bv, 0
  br i1 %.not98, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 1, ptr @exit_code, align 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.jq

bb.r:                                             ; preds = %.thread.a
  %.not82 = icmp eq i32 %i.ax, 0
  br i1 %.not82, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i32 1, ptr @exit_code, align 4
  %i.bz = load i32, ptr @quiet_flag, align 4
  %.not91 = icmp eq i32 %i.bz, 1
  br i1 %.not91, label %bb.jq, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @slurm_perror(ptr noundef nonnull @.str.5) #14
  br label %bb.jq

bb.u:                                             ; preds = %bb.r
  %i.ca = load i32, ptr @quiet_flag, align 4
  %i.cb = icmp eq i32 %i.ca, -1
  %.pre138 = load ptr, ptr %i.q, align 8          ; 5 uses
  br i1 %i.cb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #14
  %i.cc = getelementptr inbounds nuw i8, ptr %.pre138, i64 8
  call void @slurm_make_time_str(ptr noundef nonnull %i.cc, ptr noundef nonnull %i.s, i32 noundef 256) #14
  %i.cd = getelementptr inbounds nuw i8, ptr %.pre138, i64 16
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef nonnull %i.s, i32 noundef %i.ce) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #14
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cg = getelementptr inbounds nuw i8, ptr %.pre138, i64 16
  %i.ch = load i32, ptr %i.cg, align 8
  %.not134 = icmp eq i32 %i.ch, 0
  br i1 %.not134, label %._crit_edge133.thread, label %.lr.ph132

.lr.ph132:                                        ; preds = %bb.w
  %i.ci = getelementptr inbounds nuw i8, ptr %.pre138, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = icmp eq i32 %.2, -2
  %i.cl = icmp eq i32 %.262, -2
  %i.cm = zext i32 %.262 to i64
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph132, %_task_id_in_job.exit.thread109
  %6 = phi ptr [ %.pre138, %.lr.ph132 ], [ %7, %_task_id_in_job.exit.thread109 ] ; 4 uses
  %.058120 = phi ptr [ %i.cj, %.lr.ph132 ], [ %i.yp, %_task_id_in_job.exit.thread109 ] ; 149 uses
  %.065118 = phi i32 [ 0, %.lr.ph132 ], [ %.166, %_task_id_in_job.exit.thread109 ] ; 5 uses
  %.067117 = phi i32 [ 0, %.lr.ph132 ], [ %i.yo, %_task_id_in_job.exit.thread109 ]
  br i1 %i.ck, label %_het_job_offset_match.exit.thread, label %_het_job_offset_match.exit

_het_job_offset_match.exit:                       ; preds = %bb.x
  %i.cn = getelementptr inbounds nuw i8, ptr %.058120, i64 416
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = icmp eq i32 %.2, %i.co
  br i1 %i.cp, label %_het_job_offset_match.exit.thread, label %_task_id_in_job.exit.thread109

_het_job_offset_match.exit.thread:                ; preds = %bb.x, %_het_job_offset_match.exit
  br i1 %i.cl, label %.thread112, label %bb.y

bb.y:                                             ; preds = %_het_job_offset_match.exit.thread
  %i.cq = getelementptr inbounds nuw i8, ptr %.058120, i64 52 ; 3 uses
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = icmp eq i32 %.262, %i.cr
  br i1 %i.cs, label %.thread111, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ct = getelementptr inbounds nuw i8, ptr %.058120, i64 40 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.cu, null
  br i1 %.not.i, label %_task_id_in_job.exit.thread109, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cv = call i64 @bit_size(ptr noundef nonnull %i.cu) #14
  %i.cw = trunc i64 %i.cv to i32
  %.not11.i = icmp ult i32 %.262, %i.cw
  br i1 %.not11.i, label %_task_id_in_job.exit, label %_task_id_in_job.exit.thread109

_task_id_in_job.exit:                             ; preds = %bb.aa
  %i.cx = load ptr, ptr %i.ct, align 8
  %i.cy = call i32 @slurm_bit_test(ptr noundef %i.cx, i64 noundef %i.cm) #14
  %.not12.i.not = icmp eq i32 %i.cy, 0
  br i1 %.not12.i.not, label %_task_id_in_job.exit.thread109, label %.thread111

.thread111:                                       ; preds = %_task_id_in_job.exit, %bb.y
  %i.cz = getelementptr inbounds nuw i8, ptr %.058120, i64 64 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8            ; 2 uses
  %.not89 = icmp eq ptr %i.da, null
  br i1 %.not89, label %.thread112, label %bb.ab

bb.ab:                                            ; preds = %.thread111
  store ptr null, ptr %i.cz, align 8
  %i.db = load i32, ptr %i.cq, align 4
  store i32 %.262, ptr %i.cq, align 4
  br label %.thread112

.thread112:                                       ; preds = %_het_job_offset_match.exit.thread, %bb.ab, %.thread111
  %.055 = phi ptr [ %i.da, %bb.ab ], [ null, %.thread111 ], [ null, %_het_job_offset_match.exit.thread ] ; 2 uses
  %.0 = phi i32 [ %i.db, %bb.ab ], [ 0, %.thread111 ], [ 0, %_het_job_offset_match.exit.thread ]
  %i.dc = load ptr, ptr @stdout, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  %i.dd = getelementptr inbounds nuw i8, ptr %.058120, i64 424
  %i.de = load ptr, ptr %i.dd, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  store ptr null, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #14
  %i.df = load i32, ptr @one_liner, align 4
  %.not.i.i = icmp eq i32 %i.df, 0                ; 2 uses
  %i.dg = select i1 %.not.i.i, ptr @.str.75, ptr @.str.74 ; 65 uses
  %i.dh = select i1 %.not.i.i, ptr @.str.76, ptr @.str.41 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.058120, i64 776
  %i.dj = getelementptr inbounds nuw i8, ptr %.058120, i64 784
  %i.dk = load i32, ptr %i.dj, align 8            ; 2 uses
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %_sprint_job_info.exit.thread.i, label %bb.ac

bb.ac:                                            ; preds = %.thread112
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.6, i32 noundef %i.dk) #14
  %i.dm = getelementptr inbounds nuw i8, ptr %.058120, i64 48
  %i.dn = load i32, ptr %i.dm, align 8            ; 3 uses
  %.not526.i.i = icmp eq i32 %i.dn, 0
  br i1 %.not526.i.i, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.do = getelementptr inbounds nuw i8, ptr %.058120, i64 64
  %i.dp = load ptr, ptr %i.do, align 8            ; 2 uses
  %.not528.i.i = icmp eq ptr %i.dp, null
  br i1 %.not528.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.77, i32 noundef %i.dn, ptr noundef nonnull %i.dp) #14
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.dq = getelementptr inbounds nuw i8, ptr %.058120, i64 52
  %i.dr = load i32, ptr %i.dq, align 4
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.78, i32 noundef %i.dn, i32 noundef %i.dr) #14
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ds = getelementptr inbounds nuw i8, ptr %.058120, i64 56
  %i.dt = load i32, ptr %i.ds, align 8            ; 2 uses
  %.not529.i.i = icmp eq i32 %i.dt, 0
  br i1 %.not529.i.i, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.79, i32 noundef %i.dt) #14
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ac
  %i.du = getelementptr inbounds nuw i8, ptr %.058120, i64 404
  %i.dv = load i32, ptr %i.du, align 4            ; 2 uses
  %.not527.i.i = icmp eq i32 %i.dv, 0
  br i1 %.not527.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dw = getelementptr inbounds nuw i8, ptr %.058120, i64 416
  %i.dx = load i32, ptr %i.dw, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.80, i32 noundef %i.dv, i32 noundef %i.dx) #14
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj, %bb.ag, %bb.ah
  %i.dy = getelementptr inbounds nuw i8, ptr %.058120, i64 520
  %i.dz = load ptr, ptr %i.dy, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.81, ptr noundef %i.dz) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.ea = load i32, ptr @detail_flag, align 4
  %.not530.i.i = icmp eq i32 %i.ea, 0
  br i1 %.not530.i.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eb = load i64, ptr %i.di, align 8            ; 2 uses
  %.not531.i.i = icmp eq i64 %i.eb, 0
  br i1 %.not531.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @print_sluid(i64 noundef %i.eb, ptr noundef nonnull %i.e, i64 noundef 128) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.82, ptr noundef nonnull %i.e) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %i.ec = getelementptr inbounds nuw i8, ptr %.058120, i64 408
  %i.ed = load ptr, ptr %i.ec, align 8            ; 2 uses
  %.not532.i.i = icmp eq ptr %i.ed, null
  br i1 %.not532.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.83, ptr noundef nonnull %i.ed) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.ee = getelementptr inbounds nuw i8, ptr %.058120, i64 984 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8
  %i.eg = call ptr @uid_to_string(i32 noundef %i.ef) #14
  store ptr %i.eg, ptr %i.d, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %.058120, i64 400 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8
  %i.ej = call ptr @gid_to_string(i32 noundef %i.ei) #14 ; 2 uses
  store ptr %i.ej, ptr %i.c, align 8
  %i.ek = load ptr, ptr %i.d, align 8
  %i.el = load i32, ptr %i.ee, align 8
  %i.em = load i32, ptr %i.eh, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %.058120, i64 496
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  %i.ep = icmp eq ptr %i.eo, null
  %spec.select.i.i = select i1 %i.ep, ptr @.str.85, ptr %i.eo
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.84, ptr noundef %i.ek, i32 noundef %i.el, ptr noundef %i.ej, i32 noundef %i.em, ptr noundef nonnull %spec.select.i.i) #14
  call void @slurm_xfree(ptr noundef nonnull %i.d) #14
  call void @slurm_xfree(ptr noundef nonnull %i.c) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.eq = getelementptr inbounds nuw i8, ptr %.058120, i64 544
  %i.er = load i32, ptr %i.eq, align 8
  %i.es = zext i32 %i.er to i64
  %i.et = add nsw i64 %i.es, -2147483648
  %i.eu = getelementptr inbounds nuw i8, ptr %.058120, i64 648
  %i.ev = load i32, ptr %i.eu, align 8
  %i.ew = load ptr, ptr %.058120, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %.058120, i64 680
  %i.ey = load ptr, ptr %i.ex, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.86, i32 noundef %i.ev, i64 noundef %i.et, ptr noundef %i.ew, ptr noundef %i.ey) #14
  %i.ez = call zeroext i16 @slurm_get_track_wckey() #14
  %.not533.i.i = icmp eq i16 %i.ez, 0
  br i1 %.not533.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fa = getelementptr inbounds nuw i8, ptr %.058120, i64 1008
  %i.fb = load ptr, ptr %i.fa, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.87, ptr noundef %i.fb) #14
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.fc = getelementptr inbounds nuw i8, ptr %.058120, i64 440 ; 3 uses
  %i.fd = load i32, ptr %i.fc, align 8
  %i.fe = call ptr @job_state_string(i32 noundef %i.fd) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.88, ptr noundef %i.fe) #14
  %i.ff = getelementptr inbounds nuw i8, ptr %.058120, i64 824 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8            ; 5 uses
  %.not534.i.i = icmp eq ptr %i.fg, null
  br i1 %.not534.i.i, label %bb.av, label %.preheader674.i.i

.preheader674.i.i:                                ; preds = %bb.ar
  %i.fh = load i8, ptr %i.fg, align 1             ; 2 uses
  %.not535676.i.i = icmp eq i8 %i.fh, 0
  br i1 %.not535676.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader674.i.i
  %i.fi = tail call ptr @__ctype_b_loc() #15      ; 2 uses
  %.pre730.i.i = load ptr, ptr %i.fi, align 8
  br label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i, %bb.au
  %i.fj = phi ptr [ %i.fg, %.lr.ph.i.i ], [ %i.fr, %bb.au ]
  %i.fk = phi ptr [ %.pre730.i.i, %.lr.ph.i.i ], [ %i.fs, %bb.au ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.au ]
  %i.fl = phi i8 [ %i.fh, %.lr.ph.i.i ], [ %i.fu, %bb.au ]
  %i.fm = phi ptr [ %i.fg, %.lr.ph.i.i ], [ %i.ft, %bb.au ]
  %i.fn = sext i8 %i.fl to i64
  %i.fo = getelementptr inbounds [2 x i8], ptr %i.fk, i64 %i.fn
  %i.fp = load i16, ptr %i.fo, align 2
  %i.fq = and i16 %i.fp, 8192
  %.not626.i.i = icmp eq i16 %i.fq, 0
  br i1 %.not626.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i8 95, ptr %i.fm, align 1
  %.pre.i.i = load ptr, ptr %i.fi, align 8
  %.pre731.i.i = load ptr, ptr %i.ff, align 8
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %i.fr = phi ptr [ %i.fj, %bb.as ], [ %.pre731.i.i, %bb.at ] ; 3 uses
  %i.fs = phi ptr [ %i.fk, %bb.as ], [ %.pre.i.i, %bb.at ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 %indvars.iv.next.i.i ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 1             ; 2 uses
  %.not535.i.i = icmp eq i8 %i.fu, 0
  br i1 %.not535.i.i, label %._crit_edge.i.i, label %bb.as, !llvm.loop !14

bb.av:                                            ; preds = %bb.ar
  %i.fv = getelementptr inbounds nuw i8, ptr %.058120, i64 832
  %i.fw = load i32, ptr %i.fv, align 8
  %i.fx = call ptr @job_state_reason_string(i32 noundef %i.fw) #14
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.au, %.preheader674.i.i, %bb.av
  %.sink.i.i = phi ptr [ %i.fx, %bb.av ], [ %i.fg, %.preheader674.i.i ], [ %i.fr, %bb.au ]
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.89, ptr noundef %.sink.i.i) #14
  %i.fy = getelementptr inbounds nuw i8, ptr %.058120, i64 320
  %i.fz = load ptr, ptr %i.fy, align 8            ; 2 uses
  %.not536.i.i = icmp eq ptr %i.fz, null
  br i1 %.not536.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge.i.i
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.fz) #14
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %._crit_edge.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %.058120, i64 256
  %i.gb = load ptr, ptr %i.ga, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.91, ptr noundef %i.gb) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.gc = getelementptr inbounds nuw i8, ptr %.058120, i64 716
  %i.gd = load i16, ptr %i.gc, align 4
  %i.ge = zext i16 %i.gd to i32
  %i.gf = getelementptr inbounds nuw i8, ptr %.058120, i64 728
  %i.gg = load i16, ptr %i.gf, align 8
  %i.gh = zext i16 %i.gg to i32
  %i.gi = getelementptr inbounds nuw i8, ptr %.058120, i64 88 ; 4 uses
  %i.gj = load i16, ptr %i.gi, align 8
  %i.gk = zext i16 %i.gj to i32
  %i.gl = getelementptr inbounds nuw i8, ptr %.058120, i64 688
  %i.gm = load i8, ptr %i.gl, align 8
  %i.gn = zext i8 %i.gm to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.92, i32 noundef %i.ge, i32 noundef %i.gh, i32 noundef %i.gk, i32 noundef %i.gn) #14
  %i.go = getelementptr inbounds nuw i8, ptr %.058120, i64 308
  %i.gp = load i32, ptr %i.go, align 4            ; 2 uses
  %i.gq = and i32 %i.gp, 127                      ; 3 uses
  %i.gr = shl nuw nsw i32 %i.gq, 24
  %sext.i.i = add nuw i32 %i.gr, 16777216
  %i.gs = icmp sgt i32 %sext.i.i, 33554431
  br i1 %i.gs, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gt = icmp eq i32 %i.gq, 0
  br i1 %i.gt, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.gu = lshr i32 %i.gp, 8
  %i.gv = and i32 %i.gu, 255
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ax, %bb.ay, %bb.az
  %.0446.i.i = phi i32 [ 0, %bb.ay ], [ %i.gv, %bb.az ], [ 0, %bb.ax ]
  %.0444.i.i = phi i32 [ 0, %bb.ay ], [ 0, %bb.az ], [ %i.gq, %bb.ax ]
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.93, i32 noundef %.0446.i.i, i32 noundef %.0444.i.i) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.gw = load i32, ptr @detail_flag, align 4
  %.not537.i.i = icmp eq i32 %i.gw, 0
  br i1 %.not537.i.i, label %bb.bf, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gx = getelementptr inbounds nuw i8, ptr %.058120, i64 264
  %i.gy = load i32, ptr %i.gx, align 8            ; 2 uses
  %i.gz = and i32 %i.gy, 127                      ; 3 uses
  %i.ha = shl nuw nsw i32 %i.gz, 24
  %sext538.i.i = add nuw i32 %i.ha, 16777216
  %i.hb = icmp sgt i32 %sext538.i.i, 33554431
  br i1 %i.hb, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hc = icmp eq i32 %i.gz, 0
  br i1 %i.hc, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.hd = lshr i32 %i.gy, 8
  %i.he = and i32 %i.hd, 255
  br label %bb.be

bb.be:                                            ; preds = %bb.bb, %bb.bc, %bb.bd
  %.1447.i.i = phi i32 [ 0, %bb.bc ], [ %i.he, %bb.bd ], [ 0, %bb.bb ]
  %.1445.i.i = phi i32 [ 0, %bb.bc ], [ 0, %bb.bd ], [ %i.gz, %bb.bb ]
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.94, i32 noundef %.1447.i.i, i32 noundef %.1445.i.i) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.ba
  %i.hf = load i32, ptr %i.fc, align 8            ; 2 uses
  %i.hg = and i32 %i.hf, 255
  %i.hh = icmp eq i32 %i.hg, 0
  br i1 %i.hh, label %bb.bp, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hi = getelementptr inbounds nuw i8, ptr %.058120, i64 808 ; 2 uses
  %i.hj = load i64, ptr %i.hi, align 8
  %.not539.i.i = icmp eq i64 %i.hj, 0
  br i1 %.not539.i.i, label %bb.bp, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %trunc.i.i = trunc i32 %i.hf to i8
  switch i8 %trunc.i.i, label %bb.bj [
    i8 2, label %bb.bi
    i8 1, label %bb.bk
  ]

bb.bi:                                            ; preds = %bb.bh
  %i.hk = getelementptr inbounds nuw i8, ptr %.058120, i64 640
  %i.hl = load i64, ptr %i.hk, align 8
  br label %bb.bp

bb.bj:                                            ; preds = %bb.bh
  %i.hm = getelementptr inbounds nuw i8, ptr %.058120, i64 280
  %i.hn = load i64, ptr %i.hm, align 8            ; 2 uses
  %i.ho = icmp eq i64 %i.hn, 0
  br i1 %i.ho, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bh, %bb.bj
  %i.hp = call i64 @time(ptr noundef null) #14
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %.0.i.i = phi i64 [ %i.hp, %bb.bk ], [ %i.hn, %bb.bj ] ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.058120, i64 888
  %i.hr = load i64, ptr %i.hq, align 8            ; 2 uses
  %.not540.i.i = icmp eq i64 %i.hr, 0
  br i1 %.not540.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hs = call double @difftime(i64 noundef %.0.i.i, i64 noundef %i.hr) #15
  %i.ht = getelementptr inbounds nuw i8, ptr %.058120, i64 640
  %i.hu = load i64, ptr %i.ht, align 8
  %i.hv = sitofp i64 %i.hu to double
  %i.hw = fadd double %i.hs, %i.hv
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.hx = load i64, ptr %i.hi, align 8
  %i.hy = call double @difftime(i64 noundef %.0.i.i, i64 noundef %i.hx) #15
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.0441.in.i.i = phi double [ %i.hw, %bb.bm ], [ %i.hy, %bb.bn ]
  %.0441.i.i = fptosi double %.0441.in.i.i to i64
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bf, %bb.bg, %bb.bi, %bb.bo
  %.1442.i.i = phi i64 [ %.0441.i.i, %bb.bo ], [ %i.hl, %bb.bi ], [ 0, %bb.bg ], [ 0, %bb.bf ]
  call void @secs2time_str(i64 noundef %.1442.i.i, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.95, ptr noundef nonnull %i.b) #14
  %i.hz = getelementptr inbounds nuw i8, ptr %.058120, i64 904 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 8            ; 2 uses
  %i.ib = icmp eq i32 %i.ia, -2
  br i1 %i.ib, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.96) #14
  br label %bb.bs

bb.br:                                            ; preds = %bb.bp
  call void @mins2time_str(i32 noundef %i.ia, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.97, ptr noundef nonnull %i.b) #14
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.ic = getelementptr inbounds nuw i8, ptr %.058120, i64 908
  %i.id = load i32, ptr %i.ic, align 4            ; 2 uses
  %i.ie = icmp eq i32 %i.id, 0
  br i1 %i.ie, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.98) #14
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  call void @mins2time_str(i32 noundef %i.id, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.99, ptr noundef nonnull %i.b) #14
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.if = getelementptr inbounds nuw i8, ptr %.058120, i64 880
  call void @slurm_make_time_str(ptr noundef nonnull %i.if, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.100, ptr noundef nonnull %i.b) #14
  %i.ig = getelementptr inbounds nuw i8, ptr %.058120, i64 272
  call void @slurm_make_time_str(ptr noundef nonnull %i.ig, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.101, ptr noundef nonnull %i.b) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.ih = getelementptr inbounds nuw i8, ptr %.058120, i64 8
  call void @slurm_make_time_str(ptr noundef nonnull %i.ih, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.102, ptr noundef nonnull %i.b) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.ii = getelementptr inbounds nuw i8, ptr %.058120, i64 720 ; 2 uses
  %i.ij = load i64, ptr %i.ii, align 8
  %.not541.i.i = icmp eq i64 %i.ij, 0
  br i1 %.not541.i.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @slurm_make_time_str(ptr noundef nonnull %i.ii, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.103, ptr noundef nonnull %i.b) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ik = getelementptr inbounds nuw i8, ptr %.058120, i64 808
  call void @slurm_make_time_str(ptr noundef nonnull %i.ik, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.104, ptr noundef nonnull %i.b) #14
  %i.il = load i32, ptr %i.hz, align 8
  %i.im = icmp eq i32 %i.il, -1
  br i1 %i.im, label %bb.by, label %bb.ca

bb.by:                                            ; preds = %bb.bx
  %i.in = getelementptr inbounds nuw i8, ptr %.058120, i64 280
  %i.io = load i64, ptr %i.in, align 8
  %i.ip = call i64 @time(ptr noundef null) #14
  %i.iq = icmp sgt i64 %i.io, %i.ip
  br i1 %i.iq, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.105) #14
  br label %bb.cb

bb.ca:                                            ; preds = %bb.by, %bb.bx
  %i.ir = getelementptr inbounds nuw i8, ptr %.058120, i64 280
  call void @slurm_make_time_str(ptr noundef nonnull %i.ir, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.b) #14
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.is = getelementptr inbounds nuw i8, ptr %.058120, i64 240 ; 2 uses
  %i.it = load i64, ptr %i.is, align 8
  %.not542.i.i = icmp eq i64 %i.it, 0
  br i1 %.not542.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @slurm_make_time_str(ptr noundef nonnull %i.is, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.106, ptr noundef nonnull %i.b) #14
  br label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.107) #14
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.iu = getelementptr inbounds nuw i8, ptr %.058120, i64 104 ; 14 uses
  %i.iv = load i64, ptr %i.iu, align 8
  %i.iw = and i64 %i.iv, 4194304
  %.not543.i.i = icmp eq i64 %i.iw, 0
  br i1 %.not543.i.i, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.ix = getelementptr inbounds nuw i8, ptr %.058120, i64 232
  %i.iy = load ptr, ptr %i.ix, align 8            ; 2 uses
  %.not544.i.i = icmp eq ptr %i.iy, null
  br i1 %.not544.i.i, label %bb.ch, label %.thread.i.i

bb.cg:                                            ; preds = %bb.ce
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.108) #14
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.058120, i64 232
  %.pre732.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.cf, %bb.cg
  %i.iz = phi ptr [ %i.iy, %bb.cf ], [ %.pre732.i.i, %bb.cg ]
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.109, ptr noundef %i.iz) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.ch

bb.ch:                                            ; preds = %.thread.i.i, %bb.cf
  %i.ja = getelementptr inbounds nuw i8, ptr %.058120, i64 632 ; 2 uses
  %i.jb = load i64, ptr %i.ja, align 8
  %.not546.i.i = icmp eq i64 %i.jb, 0
  br i1 %.not546.i.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @slurm_make_time_str(ptr noundef nonnull %i.ja, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.110, ptr noundef nonnull %i.b) #14
  %i.jc = getelementptr inbounds nuw i8, ptr %.058120, i64 624 ; 2 uses
  %i.jd = load i64, ptr %i.jc, align 8
  %i.je = icmp eq i64 %i.jd, 0
  br i1 %i.je, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.111) #14
  br label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  call void @slurm_make_time_str(ptr noundef nonnull %i.jc, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.112, ptr noundef nonnull %i.b) #14
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ch
  %i.jf = getelementptr inbounds nuw i8, ptr %.058120, i64 888 ; 2 uses
  %i.jg = load i64, ptr %i.jf, align 8
  %.not547.i.i = icmp eq i64 %i.jg, 0
  br i1 %.not547.i.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @slurm_make_time_str(ptr noundef nonnull %i.jf, ptr noundef nonnull %i.b, i32 noundef 256) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.113, ptr noundef nonnull %i.b) #14
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.114) #14
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.jh = getelementptr inbounds nuw i8, ptr %.058120, i64 640
  %i.ji = load i64, ptr %i.jh, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.115, i64 noundef %i.ji) #14
  %i.jj = getelementptr inbounds nuw i8, ptr %.058120, i64 448
  call void @slurm_make_time_str(ptr noundef nonnull %i.jj, ptr noundef nonnull %i.b, i32 noundef 256) #14
  %i.jk = load i64, ptr %i.iu, align 8            ; 2 uses
  %i.jl = and i64 %i.jk, 4294967296
  %.not548.i.i = icmp eq i64 %i.jl, 0
  %i.jm = select i1 %.not548.i.i, ptr @.str.118, ptr @.str.117
  %i.jn = and i64 %i.jk, 8589934592
  %.not549.i.i = icmp eq i64 %i.jn, 0
  %i.jo = select i1 %.not549.i.i, ptr @.str.41, ptr @.str.119
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.116, ptr noundef nonnull %i.b, ptr noundef nonnull %i.jm, ptr noundef nonnull %i.jo) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.jp = getelementptr inbounds nuw i8, ptr %.058120, i64 592
  %i.jq = load ptr, ptr %i.jp, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %.058120, i64 24
  %i.js = load ptr, ptr %i.jr, align 8
  %i.jt = getelementptr inbounds nuw i8, ptr %.058120, i64 32
  %i.ju = load i32, ptr %i.jt, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.120, ptr noundef %i.jq, ptr noundef %i.js, i32 noundef %i.ju) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.jv = getelementptr inbounds nuw i8, ptr %.058120, i64 696
  %i.jw = load ptr, ptr %i.jv, align 8
  %i.jx = getelementptr inbounds nuw i8, ptr %.058120, i64 288
  %i.jy = load ptr, ptr %i.jx, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.73, ptr noundef %i.jw, ptr noundef nonnull @.str.73, ptr noundef %i.jy) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.jz = getelementptr inbounds nuw i8, ptr %.058120, i64 536
  %i.ka = load ptr, ptr %i.jz, align 8
  %i.kb = call ptr @slurm_sort_node_list_str(ptr noundef %i.ka) #14 ; 2 uses
  store ptr %i.kb, ptr %i.j, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.73, ptr noundef %i.kb) #14
  call void @slurm_xfree(ptr noundef nonnull %i.j) #14
  %i.kc = getelementptr inbounds nuw i8, ptr %.058120, i64 752
  %i.kd = load ptr, ptr %i.kc, align 8            ; 2 uses
  %.not550.i.i = icmp eq ptr %i.kd, null
  br i1 %.not550.i.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.123, ptr noundef nonnull @.str.73, ptr noundef nonnull %i.kd) #14
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.ke = getelementptr inbounds nuw i8, ptr %.058120, i64 80
  %i.kf = load ptr, ptr %i.ke, align 8            ; 2 uses
  %.not551.i.i = icmp eq ptr %i.kf, null
  br i1 %.not551.i.i, label %bb.cs, label %.thread820.i.i

bb.cs:                                            ; preds = %bb.cr
  %i.kg = getelementptr inbounds nuw i8, ptr %.058120, i64 96
  %i.kh = load ptr, ptr %i.kg, align 8            ; 2 uses
  %.not552.i.i = icmp eq ptr %i.kh, null
  br i1 %.not552.i.i, label %bb.ct, label %.thread653.i.i

.thread820.i.i:                                   ; preds = %bb.cr
  %i.ki = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 131072, ptr noundef nonnull @.str.124, ptr noundef nonnull %i.kf) #14 ; 0 uses
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.g) #14
  %i.kj = getelementptr inbounds nuw i8, ptr %.058120, i64 96
  %i.kk = load ptr, ptr %i.kj, align 8            ; 2 uses
  %.not552821.i.i = icmp eq ptr %i.kk, null
  br i1 %.not552821.i.i, label %.thread822.i.i, label %.thread653.i.i

.thread653.i.i:                                   ; preds = %.thread820.i.i, %bb.cs
  %i.kl = phi ptr [ @.str.74, %.thread820.i.i ], [ @.str.41, %bb.cs ]
  %i.km = phi ptr [ %i.kk, %.thread820.i.i ], [ %i.kh, %bb.cs ]
  %i.kn = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 131072, ptr noundef nonnull @.str.125, ptr noundef nonnull %i.km) #14 ; 0 uses
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull %i.kl, ptr noundef nonnull %i.g) #14
  br label %.thread822.i.i

.thread822.i.i:                                   ; preds = %.thread820.i.i, %.thread653.i.i
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %.thread822.i.i
  %i.ko = load i64, ptr %i.iu, align 8
  %i.kp = and i64 %i.ko, 2199023255552
  %.not553.i.i = icmp eq i64 %i.kp, 0
  br i1 %.not553.i.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.126) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.kq = getelementptr inbounds nuw i8, ptr %.058120, i64 344
  %i.kr = load i64, ptr %i.kq, align 8
  %.not554.i.i = icmp eq i64 %i.kr, 0
  br i1 %.not554.i.i, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.ks = getelementptr inbounds nuw i8, ptr %.058120, i64 360
  %i.kt = load i64, ptr %i.ks, align 8
  %.not555.i.i = icmp eq i64 %i.kt, 0
  br i1 %.not555.i.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %i.ku = getelementptr inbounds nuw i8, ptr %.058120, i64 336
  %i.kv = load ptr, ptr %i.ku, align 8
  %i.kw = getelementptr inbounds nuw i8, ptr %.058120, i64 368
  %i.kx = load ptr, ptr %i.kw, align 8
  %i.ky = getelementptr inbounds nuw i8, ptr %.058120, i64 352
  %i.kz = load ptr, ptr %i.ky, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.127, ptr noundef %i.kv, ptr noundef %i.kx, ptr noundef %i.kz) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.la = load i32, ptr %i.fc, align 8
  %i.lb = and i32 %i.la, 255
  %i.lc = icmp eq i32 %i.lb, 0
  %i.ld = getelementptr inbounds nuw i8, ptr %.058120, i64 576
  %i.le = load i32, ptr %i.ld, align 8            ; 2 uses
  br i1 %i.lc, label %bb.cz, label %.thread662.i.i

bb.cz:                                            ; preds = %bb.cy
  %i.lf = getelementptr inbounds nuw i8, ptr %.058120, i64 492
  %i.lg = load i32, ptr %i.lf, align 4            ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.058120, i64 432
  %i.li = load ptr, ptr %i.lh, align 8            ; 2 uses
  %spec.select627.i.i = call i32 @llvm.umin.i32(i32 %i.lg, i32 %i.le)
  %.not557.i.i = icmp eq ptr %i.li, null
  br i1 %.not557.i.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.lj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 131072, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.li) #14 ; 0 uses
  br label %_sprint_range.exit.i.i

bb.db:                                            ; preds = %bb.cz
  %.not556.i.i = icmp eq i32 %i.lg, 0
  br i1 %.not556.i.i, label %.thread662.i.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.lk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 131072, ptr noundef nonnull @.str.206, i32 noundef %spec.select627.i.i, i32 noundef %i.lg) #14 ; 0 uses
  br label %_sprint_range.exit.i.i

.thread662.i.i:                                   ; preds = %bb.cy, %bb.db
  %i.ll = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 131072, ptr noundef nonnull @.str.23, i32 noundef %i.le) #14 ; 0 uses
  br label %_sprint_range.exit.i.i

_sprint_range.exit.i.i:                           ; preds = %.thread662.i.i, %bb.dc, %bb.da
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.128, ptr noundef nonnull %i.g) #14
  %i.lm = getelementptr inbounds nuw i8, ptr %.058120, i64 572
  %i.ln = load i32, ptr %i.lm, align 4            ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.058120, i64 488
  %i.lp = load i32, ptr %i.lo, align 8            ; 2 uses
  %.not.i634.i.i = icmp eq i32 %i.lp, 0
  br i1 %.not.i634.i.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %_sprint_range.exit.i.i
  %i.lq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 131072, ptr noundef nonnull @.str.206, i32 noundef %i.ln, i32 noundef %i.lp) #14 ; 0 uses
  br label %_sprint_range.exit635.i.i

bb.de:                                            ; preds = %_sprint_range.exit.i.i
  %i.lr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 131072, ptr noundef nonnull @.str.23, i32 noundef %i.ln) #14 ; 0 uses
  br label %_sprint_range.exit635.i.i

_sprint_range.exit635.i.i:                        ; preds = %bb.dd, %bb.de
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.129, ptr noundef nonnull %i.g) #14
  %i.ls = getelementptr inbounds nuw i8, ptr %.058120, i64 580
  %i.lt = load i32, ptr %i.ls, align 4            ; 2 uses
  %i.lu = icmp eq i32 %i.lt, -2
  br i1 %i.lu, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %_sprint_range.exit635.i.i
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.130) #14
  br label %bb.dh

bb.dg:                                            ; preds = %_sprint_range.exit635.i.i
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.131, i32 noundef %i.lt) #14
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.lv = getelementptr inbounds nuw i8, ptr %.058120, i64 208
  %i.lw = load i16, ptr %i.lv, align 8            ; 2 uses
  %i.lx = icmp eq i16 %i.lw, -2
  br i1 %i.lx, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.132) #14
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  %i.ly = zext i16 %i.lw to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.133, i32 noundef %i.ly) #14
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.lz = getelementptr inbounds nuw i8, ptr %.058120, i64 112
  %i.ma = load i16, ptr %i.lz, align 8            ; 2 uses
  %i.mb = icmp eq i16 %i.ma, -2
  br i1 %i.mb, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.134) #14
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dk
  %i.mc = zext i16 %i.ma to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.135, i32 noundef %i.mc) #14
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.md = getelementptr inbounds nuw i8, ptr %.058120, i64 800
  %i.me = load i16, ptr %i.md, align 8            ; 2 uses
  %i.mf = icmp eq i16 %i.me, -2
  br i1 %i.mf, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.136) #14
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dn
  %i.mg = zext i16 %i.me to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.137, i32 noundef %i.mg) #14
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.mh = getelementptr inbounds nuw i8, ptr %.058120, i64 196
  %i.mi = load i16, ptr %i.mh, align 4            ; 2 uses
  %i.mj = icmp eq i16 %i.mi, -2
  br i1 %i.mj, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.136) #14
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  %i.mk = zext i16 %i.mi to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.137, i32 noundef %i.mk) #14
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.ml = getelementptr inbounds nuw i8, ptr %.058120, i64 912
  %i.mm = load i16, ptr %i.ml, align 8            ; 2 uses
  %i.mn = icmp eq i16 %i.mm, -2
  br i1 %i.mn, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.138) #14
  br label %bb.dw

bb.dv:                                            ; preds = %bb.dt
  %i.mo = zext i16 %i.mm to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.23, i32 noundef %i.mo) #14
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.mp = getelementptr inbounds nuw i8, ptr %.058120, i64 968
  %i.mq = load ptr, ptr %i.mp, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.139, ptr noundef %i.mq) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.mr = getelementptr inbounds nuw i8, ptr %.058120, i64 976
  %i.ms = load ptr, ptr %i.mr, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.140, ptr noundef %i.ms) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.mt = getelementptr inbounds nuw i8, ptr %.058120, i64 802
  %i.mu = load i16, ptr %i.mt, align 2            ; 2 uses
  %i.mv = icmp eq i16 %i.mu, -2
  br i1 %i.mv, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.141) #14
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  %i.mw = zext i16 %i.mu to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.142, i32 noundef %i.mw) #14
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %i.mx = getelementptr inbounds nuw i8, ptr %.058120, i64 564
  %i.my = load i16, ptr %i.mx, align 4            ; 2 uses
  %i.mz = icmp eq i16 %i.my, -2
  br i1 %i.mz, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.143) #14
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dz
  %i.na = zext i16 %i.my to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.144, i32 noundef %i.na) #14
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.nb = getelementptr inbounds nuw i8, ptr %.058120, i64 568
  %i.nc = load i16, ptr %i.nb, align 8            ; 2 uses
  %i.nd = icmp eq i16 %i.nc, -2
  br i1 %i.nd, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.136) #14
  br label %bb.ef

bb.ee:                                            ; preds = %bb.ec
  %i.ne = zext i16 %i.nc to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.137, i32 noundef %i.ne) #14
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  %i.nf = getelementptr inbounds nuw i8, ptr %.058120, i64 566
  %i.ng = load i16, ptr %i.nf, align 2            ; 2 uses
  %switch.i.i = icmp ugt i16 %i.ng, -3
  br i1 %switch.i.i, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.136) #14
  br label %bb.ei

bb.eh:                                            ; preds = %bb.ef
  %i.nh = zext i16 %i.ng to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.137, i32 noundef %i.nh) #14
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %i.ni = getelementptr inbounds nuw i8, ptr %.058120, i64 560
  %i.nj = load i16, ptr %i.ni, align 8            ; 2 uses
  %switch631.i.i = icmp ugt i16 %i.nj, -3
  br i1 %switch631.i.i, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.145) #14
  br label %bb.el

bb.ek:                                            ; preds = %bb.ei
  %i.nk = zext i16 %i.nj to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.146, i32 noundef %i.nk) #14
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %i.nl = getelementptr inbounds nuw i8, ptr %.058120, i64 194
  %i.nm = load i16, ptr %i.nl, align 2            ; 3 uses
  %i.nn = zext i16 %i.nm to i32                   ; 2 uses
  %i.no = icmp eq i16 %i.nm, -2
  br i1 %i.no, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.147) #14
  br label %bb.eq

bb.en:                                            ; preds = %bb.el
  %.not558.i.i = icmp sgt i16 %i.nm, -1
  br i1 %.not558.i.i, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.np = and i32 %i.nn, 32767
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.148, i32 noundef %i.np) #14
  br label %bb.eq

bb.ep:                                            ; preds = %bb.en
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.149, i32 noundef %i.nn) #14
  br label %bb.eq

bb.eq:                                            ; preds = %bb.eo, %bb.ep, %bb.em
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %.not559.i.i = icmp eq ptr %i.de, null
  br i1 %.not559.i.i, label %bb.fz, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.nq = load ptr, ptr %i.de, align 8            ; 2 uses
  %.not560.i.i = icmp eq ptr %i.nq, null
  br i1 %.not560.i.i, label %bb.fz, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.nr = call i64 @bit_fls(ptr noundef nonnull %i.nq) #14
  %i.ns = trunc i64 %i.nr to i32                  ; 2 uses
  %.not561.i.i = icmp eq i32 %i.ns, -1
  br i1 %.not561.i.i, label %bb.fz, label %bb.et

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #14
  store ptr null, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #14
  store ptr null, ptr %i.n, align 8
  %i.nt = getelementptr inbounds nuw i8, ptr %.058120, i64 392
  %i.nu = load ptr, ptr %i.nt, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.150, ptr noundef %i.nu) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.nv = getelementptr inbounds nuw i8, ptr %i.de, i64 120 ; 2 uses
  %i.nw = load ptr, ptr %i.nv, align 8
  %i.nx = call ptr @hostlist_create(ptr noundef %i.nw) #14 ; 4 uses
  %.not562.i.i = icmp eq ptr %i.nx, null
  br i1 %.not562.i.i, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.ny = load ptr, ptr %i.nv, align 8
  %i.nz = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.151, ptr noundef nonnull @__func__._sprint_job_info, ptr noundef %i.ny) #14 ; 0 uses
  br label %bb.fy

bb.ev:                                            ; preds = %bb.et
  %i.oa = call ptr @hostlist_create(ptr noundef null) #14 ; 3 uses
  %.not563.i.i = icmp eq ptr %i.oa, null
  br i1 %.not563.i.i, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.ob = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.152, ptr noundef nonnull @__func__._sprint_job_info) #14 ; 0 uses
  call void @hostlist_destroy(ptr noundef nonnull %i.nx) #14
  br label %bb.fy

bb.ex:                                            ; preds = %bb.ev
  %i.oc = getelementptr inbounds nuw i8, ptr %i.de, i64 92 ; 2 uses
  %i.od = load i32, ptr %i.oc, align 4
  %.not708.i.i = icmp eq i32 %i.od, 0
  br i1 %.not708.i.i, label %._crit_edge698.i.i, label %.lr.ph697.i.i

.lr.ph697.i.i:                                    ; preds = %bb.ex
  %i.oe = getelementptr inbounds nuw i8, ptr %i.de, i64 136
  %i.of = getelementptr inbounds nuw i8, ptr %i.de, i64 144
  %i.og = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  %i.oh = getelementptr inbounds nuw i8, ptr %.058120, i64 376 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %.058120, i64 384 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.de, i64 72 ; 2 uses
  br label %bb.ey

bb.ey:                                            ; preds = %.lr.ph697.i.i, %bb.fw
  %indvars.iv727.i.i = phi i64 [ 0, %.lr.ph697.i.i ], [ %indvars.iv.next728.i.i, %bb.fw ] ; 7 uses
  %.0423695.i.i = phi ptr [ %i.oa, %.lr.ph697.i.i ], [ %.2.i.i, %bb.fw ] ; 6 uses
  %.0424694.i.i = phi i64 [ -2, %.lr.ph697.i.i ], [ %.1425.i.i, %bb.fw ] ; 4 uses
  %.0427693.i.i = phi ptr [ null, %.lr.ph697.i.i ], [ %.1428.i.i, %bb.fw ] ; 4 uses
  %.0430692.i.i = phi i32 [ 0, %.lr.ph697.i.i ], [ %.1431.lcssa.i.i, %bb.fw ] ; 2 uses
  %.0435689.i.i = phi i32 [ 0, %.lr.ph697.i.i ], [ %i.oq, %bb.fw ] ; 2 uses
  %.0437688.i.i = phi i32 [ 0, %.lr.ph697.i.i ], [ %spec.select628.i.i, %bb.fw ] ; 2 uses
  %.0449687.i.i = phi ptr [ @.str.41, %.lr.ph697.i.i ], [ %.2451.i.i, %bb.fw ] ; 4 uses
  %i.ok = load ptr, ptr %i.oe, align 8
  %i.ol = zext nneg i32 %.0437688.i.i to i64
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %i.ol
  %i.on = load i32, ptr %i.om, align 4
  %.not564.i.i = icmp uge i32 %.0435689.i.i, %i.on ; 2 uses
  %i.oo = zext i1 %.not564.i.i to i32
  %spec.select628.i.i = add nuw nsw i32 %.0437688.i.i, %i.oo ; 2 uses
  %i.op = add nsw i32 %.0435689.i.i, 1
  %i.oq = select i1 %.not564.i.i, i32 1, i32 %i.op
  %i.or = load ptr, ptr %i.of, align 8
  %i.os = zext nneg i32 %spec.select628.i.i to i64 ; 2 uses
  %i.ot = getelementptr inbounds nuw [2 x i8], ptr %i.or, i64 %i.os
  %i.ou = load i16, ptr %i.ot, align 2
  %i.ov = zext i16 %i.ou to i32
  %i.ow = load ptr, ptr %i.og, align 8
  %i.ox = getelementptr inbounds nuw [2 x i8], ptr %i.ow, i64 %i.os
  %i.oy = load i16, ptr %i.ox, align 2
  %i.oz = zext i16 %i.oy to i32
  %i.pa = mul nuw i32 %i.oz, %i.ov                ; 4 uses
  %i.pb = call ptr @hostlist_shift(ptr noundef nonnull %i.nx) #14 ; 4 uses
  %.not.i636.i.i = icmp eq ptr %i.pb, null
  br i1 %.not.i636.i.i, label %_threads_per_core.exit.i.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  %i.pc = load ptr, ptr @old_node_info_ptr, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.pc, null
  br i1 %.not.i.i.i.i, label %bb.fa, label %_get_node_info_for_jobs.exit.thread32.i.i.i

_get_node_info_for_jobs.exit.thread32.i.i.i:      ; preds = %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.preheader.i.i.i

bb.fa:                                            ; preds = %bb.ez
  %i.pd = load i32, ptr @federation_flag, align 4
  %.not7.i.i.i.i = icmp eq i32 %i.pd, 0
  %spec.select.i.i.i.i = select i1 %.not7.i.i.i.i, i16 1, i16 65 ; 2 uses
  %i.pe = load i32, ptr @local_flag, align 4
  %.not8.i.i.i.i = icmp eq i32 %i.pe, 0
  %i.pf = or disjoint i16 %spec.select.i.i.i.i, 16
  %.1.i.i.i.i = select i1 %.not8.i.i.i.i, i16 %spec.select.i.i.i.i, i16 %i.pf
  %i.pg = call i32 @scontrol_load_nodes(ptr noundef nonnull %i.a, i16 noundef zeroext %.1.i.i.i.i) #14
  %.not9.i.i.i.i = icmp eq i32 %i.pg, 0
  br i1 %.not9.i.i.i.i, label %_get_node_info_for_jobs.exit.i.i.i, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  store i32 1, ptr @exit_code, align 4
  %i.ph = load i32, ptr @quiet_flag, align 4
  %.not10.i.i.i.i = icmp eq i32 %i.ph, 1
  br i1 %.not10.i.i.i.i, label %_get_node_info_for_jobs.exit.thread.i.i.i, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  call void @slurm_perror(ptr noundef nonnull @.str.72) #14
  br label %_get_node_info_for_jobs.exit.thread.i.i.i

_get_node_info_for_jobs.exit.thread.i.i.i:        ; preds = %bb.fc, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %_threads_per_core.exit.i.i

_get_node_info_for_jobs.exit.i.i.i:               ; preds = %bb.fa
  %i.pi = load ptr, ptr %i.a, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not19.i.i.i = icmp eq ptr %i.pi, null
  br i1 %.not19.i.i.i, label %_threads_per_core.exit.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_get_node_info_for_jobs.exit.thread32.i.i.i, %_get_node_info_for_jobs.exit.i.i.i
  %.05.i35.i.i.i = phi ptr [ %i.pc, %_get_node_info_for_jobs.exit.thread32.i.i.i ], [ %i.pi, %_get_node_info_for_jobs.exit.i.i.i ] ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %.05.i35.i.i.i, i64 8 ; 2 uses
  %i.pk = load i32, ptr %i.pj, align 8            ; 2 uses
  %.not26.i.i.i = icmp eq i32 %i.pk, 0
  br i1 %.not26.i.i.i, label %_threads_per_core.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %i.pl = getelementptr inbounds nuw i8, ptr %.05.i35.i.i.i, i64 16 ; 2 uses
  br label %bb.fd

bb.fd:                                            ; preds = %.lr.ph.i.i.i, %bb.fg
  %i.pm = phi i32 [ %i.pk, %.lr.ph.i.i.i ], [ %i.px, %bb.fg ]
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.fg ] ; 3 uses
  %i.pn = load ptr, ptr %i.pl, align 8
  %i.po = getelementptr inbounds nuw [424 x i8], ptr %i.pn, i64 %indvars.iv.i.i.i
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 216
  %i.pq = load ptr, ptr %i.pp, align 8            ; 2 uses
  %.not20.i.i.i = icmp eq ptr %i.pq, null
  br i1 %.not20.i.i.i, label %bb.fg, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.pr = call i32 @xstrcmp(ptr noundef nonnull %i.pb, ptr noundef nonnull %i.pq) #14
  %.not21.i.i.i = icmp eq i32 %i.pr, 0
  br i1 %.not21.i.i.i, label %bb.ff, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.fe
  %.pre.i.i.i = load i32, ptr %i.pj, align 8
  br label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.ps = load ptr, ptr %i.pl, align 8
  %i.pt = getelementptr inbounds nuw [424 x i8], ptr %i.ps, i64 %indvars.iv.i.i.i
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 384
  %i.pv = load i16, ptr %i.pu, align 8
  %.fr.i.i = freeze i16 %i.pv
  %i.pw = zext i16 %.fr.i.i to i32
  br label %_threads_per_core.exit.i.i

bb.fg:                                            ; preds = %._crit_edge.i.i.i, %bb.fd
  %i.px = phi i32 [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.pm, %bb.fd ] ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.py = zext i32 %i.px to i64
  %i.pz = icmp samesign ult i64 %indvars.iv.next.i.i.i, %i.py
  br i1 %i.pz, label %bb.fd, label %_threads_per_core.exit.i.i, !llvm.loop !15

_threads_per_core.exit.i.i:                       ; preds = %bb.fg, %bb.ey, %_get_node_info_for_jobs.exit.i.i.i, %bb.ff, %_get_node_info_for_jobs.exit.thread.i.i.i, %.preheader.i.i.i
  %.015.i.i.i = phi i32 [ 1, %_get_node_info_for_jobs.exit.i.i.i ], [ 1, %bb.ey ], [ %i.pw, %bb.ff ], [ 1, %_get_node_info_for_jobs.exit.thread.i.i.i ], [ 1, %.preheader.i.i.i ], [ 1, %bb.fg ] ; 4 uses
  %i.qa = mul i32 %.015.i.i.i, %i.pa
  %i.qb = zext i32 %i.qa to i64
  %i.qc = call ptr @bit_alloc(i64 noundef %i.qb) #14
  store ptr %i.qc, ptr %i.k, align 8
  %.not709.i.i = icmp eq i32 %i.pa, 0
  br i1 %.not709.i.i, label %._crit_edge684.i.i, label %.lr.ph683.i.i

.lr.ph683.i.i:                                    ; preds = %_threads_per_core.exit.i.i
  %.not710.i.i = icmp eq i32 %.015.i.i.i, 0
  %i.qd = sext i32 %.0430692.i.i to i64           ; 2 uses
  br i1 %.not710.i.i, label %.lr.ph683.split.i.i, label %.lr.ph683.split.us.preheader.i.i

.lr.ph683.split.us.preheader.i.i:                 ; preds = %.lr.ph683.i.i
  %wide.trip.count.i.i = zext nneg i32 %.015.i.i.i to i64
  br label %.lr.ph683.split.us.i.i

.lr.ph683.split.us.i.i:                           ; preds = %.lr.ph683.split.us.preheader.i.i, %..loopexit_crit_edge.us.i.i
  %indvars.iv719.i.i = phi i64 [ %i.qd, %.lr.ph683.split.us.preheader.i.i ], [ %indvars.iv.next720.i.i, %..loopexit_crit_edge.us.i.i ] ; 2 uses
  %.1455680.us.i.i = phi i32 [ 0, %.lr.ph683.split.us.preheader.i.i ], [ %i.qk, %..loopexit_crit_edge.us.i.i ] ; 2 uses
  %i.qe = load ptr, ptr %i.de, align 8
  %i.qf = call i32 @slurm_bit_test(ptr noundef %i.qe, i64 noundef %indvars.iv719.i.i) #14
  %.not625.us.i.i = icmp eq i32 %i.qf, 0
  br i1 %.not625.us.i.i, label %..loopexit_crit_edge.us.i.i, label %.preheader.us.i.i

bb.fh:                                            ; preds = %.preheader.us.i.i, %bb.fh
  %indvars.iv716.i.i = phi i64 [ 0, %.preheader.us.i.i ], [ %indvars.iv.next717.i.i, %bb.fh ] ; 2 uses
  %i.qg = load ptr, ptr %i.k, align 8
  %i.qh = trunc nuw nsw i64 %indvars.iv716.i.i to i32
  %i.qi = add i32 %i.ql, %i.qh
  %i.qj = zext i32 %i.qi to i64
  call void @bit_set(ptr noundef %i.qg, i64 noundef %i.qj) #14
  %indvars.iv.next717.i.i = add nuw nsw i64 %indvars.iv716.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next717.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %..loopexit_crit_edge.us.i.i, label %bb.fh, !llvm.loop !16

..loopexit_crit_edge.us.i.i:                      ; preds = %bb.fh, %.lr.ph683.split.us.i.i
  %indvars.iv.next720.i.i = add nsw i64 %indvars.iv719.i.i, 1 ; 2 uses
  %i.qk = add nuw i32 %.1455680.us.i.i, 1         ; 2 uses
  %exitcond722.not.i.i = icmp eq i32 %i.qk, %i.pa
  br i1 %exitcond722.not.i.i, label %._crit_edge684.loopexit711.i.i, label %.lr.ph683.split.us.i.i, !llvm.loop !17

.preheader.us.i.i:                                ; preds = %.lr.ph683.split.us.i.i
  %i.ql = mul i32 %.1455680.us.i.i, %.015.i.i.i
  br label %bb.fh

.lr.ph683.split.i.i:                              ; preds = %.lr.ph683.i.i, %.lr.ph683.split.i.i
  %indvars.iv723.i.i = phi i64 [ %indvars.iv.next724.i.i, %.lr.ph683.split.i.i ], [ %i.qd, %.lr.ph683.i.i ] ; 2 uses
  %.1455680.i.i = phi i32 [ %i.qo, %.lr.ph683.split.i.i ], [ 0, %.lr.ph683.i.i ]
  %i.qm = load ptr, ptr %i.de, align 8
  %i.qn = call i32 @slurm_bit_test(ptr noundef %i.qm, i64 noundef %indvars.iv723.i.i) #14 ; 0 uses
  %indvars.iv.next724.i.i = add nsw i64 %indvars.iv723.i.i, 1 ; 2 uses
  %i.qo = add nuw i32 %.1455680.i.i, 1            ; 2 uses
  %exitcond726.not.i.i = icmp eq i32 %i.qo, %i.pa
  br i1 %exitcond726.not.i.i, label %._crit_edge684.loopexit.i.i, label %.lr.ph683.split.i.i, !llvm.loop !17

._crit_edge684.loopexit.i.i:                      ; preds = %.lr.ph683.split.i.i
  %i.qp = trunc nsw i64 %indvars.iv.next724.i.i to i32
  br label %._crit_edge684.i.i

._crit_edge684.loopexit711.i.i:                   ; preds = %..loopexit_crit_edge.us.i.i
  %i.qq = trunc nsw i64 %indvars.iv.next720.i.i to i32
  br label %._crit_edge684.i.i

._crit_edge684.i.i:                               ; preds = %._crit_edge684.loopexit711.i.i, %._crit_edge684.loopexit.i.i, %_threads_per_core.exit.i.i
  %.1431.lcssa.i.i = phi i32 [ %.0430692.i.i, %_threads_per_core.exit.i.i ], [ %i.qp, %._crit_edge684.loopexit.i.i ], [ %i.qq, %._crit_edge684.loopexit711.i.i ] ; 2 uses
  %i.qr = load ptr, ptr %i.k, align 8
  %i.qs = call ptr @bit_fmt_full(ptr noundef %i.qr) #14 ; 2 uses
  store ptr %i.qs, ptr %i.m, align 8
  %i.qt = load ptr, ptr %i.k, align 8
  %.not565.i.i = icmp eq ptr %i.qt, null
  br i1 %.not565.i.i, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %._crit_edge684.i.i
  call void @slurm_bit_free(ptr noundef nonnull %i.k) #14
  %.pre733.i.i = load ptr, ptr %i.m, align 8
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %._crit_edge684.i.i
  %i.qu = phi ptr [ %.pre733.i.i, %bb.fi ], [ %i.qs, %._crit_edge684.i.i ]
  store ptr null, ptr %i.k, align 8
  %i.qv = load ptr, ptr %i.n, align 8
  %i.qw = call i32 @xstrcmp(ptr noundef %i.qu, ptr noundef %i.qv) #14
  %.not566.i.i = icmp eq i32 %i.qw, 0
  br i1 %.not566.i.i, label %bb.fk, label %bb.fp

bb.fk:                                            ; preds = %bb.fj
  %i.qx = load i32, ptr %i.oh, align 8
  %i.qy = zext i32 %i.qx to i64
  %i.qz = icmp samesign ult i64 %indvars.iv727.i.i, %i.qy
  br i1 %i.qz, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.ra = load ptr, ptr %i.oi, align 8
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.ra, i64 %indvars.iv727.i.i
  %i.rc = load ptr, ptr %i.rb, align 8
  %i.rd = call i32 @xstrcmp(ptr noundef %i.rc, ptr noundef %.0449687.i.i) #14
  %.not567.i.i = icmp eq i32 %i.rd, 0
  br i1 %.not567.i.i, label %bb.fm, label %bb.fp

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %i.re = load ptr, ptr %i.oj, align 8            ; 2 uses
  %.not568.i.i = icmp eq ptr %.0427693.i.i, %i.re
  br i1 %.not568.i.i, label %bb.fn, label %bb.fp

bb.fn:                                            ; preds = %bb.fm
  %.not569.i.i = icmp eq ptr %.0427693.i.i, null
  br i1 %.not569.i.i, label %bb.fv, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.rf = getelementptr inbounds nuw [8 x i8], ptr %i.re, i64 %indvars.iv727.i.i
  %i.rg = load i64, ptr %i.rf, align 8
  %.not570.i.i = icmp eq i64 %.0424694.i.i, %i.rg
  br i1 %.not570.i.i, label %bb.fv, label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fm, %bb.fl, %bb.fj
  %i.rh = call i32 @hostlist_count(ptr noundef %.0423695.i.i) #14
  %.not571.i.i = icmp eq i32 %i.rh, 0
  br i1 %.not571.i.i, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.ri = call ptr @hostlist_ranged_string_xmalloc(ptr noundef %.0423695.i.i) #14 ; 2 uses
  store ptr %i.ri, ptr %i.l, align 8
  %i.rj = load ptr, ptr %i.n, align 8
  %.not572.i.i = icmp eq ptr %.0427693.i.i, null
  %i.rk = select i1 %.not572.i.i, i64 0, i64 %.0424694.i.i
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.153, ptr noundef nonnull %i.dh, ptr noundef %i.ri, ptr noundef %i.rj, i64 noundef %i.rk, ptr noundef %.0449687.i.i) #14
  call void @slurm_xfree(ptr noundef nonnull %i.l) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  call void @hostlist_destroy(ptr noundef %.0423695.i.i) #14
  %i.rl = call ptr @hostlist_create(ptr noundef null) #14
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  %.1.i.i = phi ptr [ %i.rl, %bb.fq ], [ %.0423695.i.i, %bb.fp ] ; 2 uses
  call void @slurm_xfree(ptr noundef nonnull %i.n) #14
  %i.rm = load ptr, ptr %i.m, align 8
  store ptr %i.rm, ptr %i.n, align 8
  store ptr null, ptr %i.m, align 8
  %i.rn = load i32, ptr %i.oh, align 8
  %i.ro = zext i32 %i.rn to i64
  %i.rp = icmp samesign ult i64 %indvars.iv727.i.i, %i.ro
  br i1 %i.rp, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.rq = load ptr, ptr %i.oi, align 8
  %i.rr = getelementptr inbounds nuw [8 x i8], ptr %i.rq, i64 %indvars.iv727.i.i
  %i.rs = load ptr, ptr %i.rr, align 8
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fr, %bb.fs
  %.1450.i.i = phi ptr [ %i.rs, %bb.fs ], [ @.str.41, %bb.fr ] ; 2 uses
  %i.rt = load ptr, ptr %i.oj, align 8            ; 3 uses
  %.not573.i.i = icmp eq ptr %i.rt, null
  br i1 %.not573.i.i, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.ru = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %indvars.iv727.i.i
  %i.rv = load i64, ptr %i.ru, align 8
  br label %bb.fv

bb.fv:                                            ; preds = %bb.ft, %bb.fu, %bb.fo, %bb.fn
  %.2451.i.i = phi ptr [ %.1450.i.i, %bb.fu ], [ %.0449687.i.i, %bb.fn ], [ %.0449687.i.i, %bb.fo ], [ %.1450.i.i, %bb.ft ] ; 2 uses
  %.1428.i.i = phi ptr [ %i.rt, %bb.fu ], [ null, %bb.fn ], [ %.0427693.i.i, %bb.fo ], [ null, %bb.ft ] ; 2 uses
  %.1425.i.i = phi i64 [ %i.rv, %bb.fu ], [ %.0424694.i.i, %bb.fn ], [ %.0424694.i.i, %bb.fo ], [ -2, %bb.ft ] ; 2 uses
  %.2.i.i = phi ptr [ %.1.i.i, %bb.fu ], [ %.0423695.i.i, %bb.fn ], [ %.0423695.i.i, %bb.fo ], [ %.1.i.i, %bb.ft ] ; 3 uses
  call void @slurm_xfree(ptr noundef nonnull %i.m) #14
  %i.rw = call i32 @hostlist_push_host(ptr noundef %.2.i.i, ptr noundef %i.pb) #14 ; 0 uses
  call void @free(ptr noundef %i.pb) #14
  %i.rx = icmp sgt i32 %.1431.lcssa.i.i, %i.ns
  br i1 %i.rx, label %._crit_edge698.loopexit.i.i, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %indvars.iv.next728.i.i = add nuw nsw i64 %indvars.iv727.i.i, 1 ; 2 uses
  %i.ry = load i32, ptr %i.oc, align 4
  %i.rz = zext i32 %i.ry to i64
  %i.sa = icmp samesign ult i64 %indvars.iv.next728.i.i, %i.rz
  br i1 %i.sa, label %bb.ey, label %._crit_edge698.loopexit.i.i, !llvm.loop !18

._crit_edge698.loopexit.i.i:                      ; preds = %bb.fv, %bb.fw
  %i.sb = icmp eq ptr %.1428.i.i, null
  %i.sc = select i1 %i.sb, i64 0, i64 %.1425.i.i
  br label %._crit_edge698.i.i

._crit_edge698.i.i:                               ; preds = %._crit_edge698.loopexit.i.i, %bb.ex
  %.3452.i.i = phi ptr [ @.str.41, %bb.ex ], [ %.2451.i.i, %._crit_edge698.loopexit.i.i ]
  %.2429.i.i = phi i64 [ 0, %bb.ex ], [ %i.sc, %._crit_edge698.loopexit.i.i ]
  %.3.i.i = phi ptr [ %i.oa, %bb.ex ], [ %.2.i.i, %._crit_edge698.loopexit.i.i ] ; 3 uses
  %i.sd = call i32 @hostlist_count(ptr noundef %.3.i.i) #14
  %.not574.i.i = icmp eq i32 %i.sd, 0
  br i1 %.not574.i.i, label %.critedge.i.i, label %bb.fx

bb.fx:                                            ; preds = %._crit_edge698.i.i
  %i.se = call ptr @hostlist_ranged_string_xmalloc(ptr noundef %.3.i.i) #14 ; 2 uses
  store ptr %i.se, ptr %i.l, align 8
  %i.sf = load ptr, ptr %i.n, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.153, ptr noundef nonnull %i.dh, ptr noundef %i.se, ptr noundef %i.sf, i64 noundef %.2429.i.i, ptr noundef %.3452.i.i) #14
  call void @slurm_xfree(ptr noundef nonnull %i.l) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.fx, %._crit_edge698.i.i
  call void @hostlist_destroy(ptr noundef nonnull %i.nx) #14
  call void @hostlist_destroy(ptr noundef %.3.i.i) #14
  call void @slurm_xfree(ptr noundef nonnull %i.n) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #14
  br label %bb.fz

bb.fy:                                            ; preds = %bb.ew, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #14
  br label %_sprint_job_info.exit.thread.i

bb.fz:                                            ; preds = %.critedge.i.i, %bb.es, %bb.er, %bb.eq
  %i.sg = getelementptr inbounds nuw i8, ptr %.058120, i64 504 ; 2 uses
  %i.sh = load ptr, ptr %i.sg, align 8
  %.not576.i.i = icmp eq ptr %i.sh, null
  br i1 %.not576.i.i, label %bb.ga, label %bb.gc

bb.ga:                                            ; preds = %bb.fz
  %i.si = getelementptr inbounds nuw i8, ptr %.058120, i64 608 ; 2 uses
  %i.sj = load i64, ptr %i.si, align 8            ; 2 uses
  %.not577.i.i = icmp sgt i64 %i.sj, -1
  br i1 %.not577.i.i, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.sk = and i64 %i.sj, 9223372036854775807
  store i64 %i.sk, ptr %i.si, align 8
  br label %bb.gc

bb.gc:                                            ; preds = %bb.ga, %bb.fz, %bb.gb
  %.0448.i.i = phi ptr [ @.str.154, %bb.fz ], [ @.str.155, %bb.gb ], [ @.str.156, %bb.ga ]
  %i.sl = getelementptr inbounds nuw i8, ptr %.058120, i64 616
  %i.sm = load i16, ptr %i.sl, align 8
  %i.sn = zext i16 %i.sm to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.157, i32 noundef %i.sn) #14
  %i.so = getelementptr inbounds nuw i8, ptr %.058120, i64 608
  %i.sp = load i64, ptr %i.so, align 8
  %i.sq = uitofp i64 %i.sp to float
  %i.sr = fpext float %i.sq to double
  call void @convert_num_unit(double noundef %i.sr, ptr noundef nonnull %i.e, i32 noundef 128, i32 noundef 2, i32 noundef -2, i32 noundef 1) #14
  %i.ss = getelementptr inbounds nuw i8, ptr %.058120, i64 620
  %i.st = load i32, ptr %i.ss, align 4
  %i.su = uitofp i32 %i.st to float
  %i.sv = fpext float %i.su to double
  call void @convert_num_unit(double noundef %i.sv, ptr noundef nonnull %i.f, i32 noundef 128, i32 noundef 2, i32 noundef -2, i32 noundef 1) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.158, ptr noundef nonnull %.0448.i.i, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #14
  %i.sw = getelementptr inbounds nuw i8, ptr %.058120, i64 512
  %i.sx = load i16, ptr %i.sw, align 8            ; 2 uses
  %.not578.i.i = icmp eq i16 %i.sx, 0
  br i1 %.not578.i.i, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.sy = getelementptr inbounds nuw i8, ptr %.058120, i64 514
  %i.sz = load i16, ptr %i.sy, align 2
  %i.ta = zext i16 %i.sz to i32
  %i.tb = zext i16 %i.sx to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.159, i32 noundef %i.ta, i32 noundef %i.tb) #14
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.tc = getelementptr inbounds nuw i8, ptr %.058120, i64 248
  %i.td = load i32, ptr %i.tc, align 8
  %i.te = zext i32 %i.td to i64
  call void @secs2time_str(i64 noundef %i.te, ptr noundef nonnull %i.e, i32 noundef 128) #14
  %i.tf = getelementptr inbounds nuw i8, ptr %.058120, i64 328
  %i.tg = load ptr, ptr %i.tf, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.160, ptr noundef %i.tg, ptr noundef nonnull %i.e) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.th = getelementptr inbounds nuw i8, ptr %.058120, i64 144
  %i.ti = load ptr, ptr %i.th, align 8            ; 2 uses
  %.not579.i.i = icmp eq ptr %i.ti, null
  br i1 %.not579.i.i, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.161, ptr noundef nonnull %i.ti) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.ge
  %i.tj = getelementptr inbounds nuw i8, ptr %.058120, i64 600
  %i.tk = load ptr, ptr %i.tj, align 8            ; 2 uses
  %.not580.i.i = icmp eq ptr %i.tk, null
  br i1 %.not580.i.i, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.162, ptr noundef nonnull %i.tk) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %i.tl = getelementptr inbounds nuw i8, ptr %.058120, i64 736
  %i.tm = load ptr, ptr %i.tl, align 8            ; 2 uses
  %.not581.i.i = icmp eq ptr %i.tm, null
  br i1 %.not581.i.i, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.163, ptr noundef nonnull %i.tm) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %bb.gi
  %i.tn = getelementptr inbounds nuw i8, ptr %.058120, i64 586
  %i.to = load i16, ptr %i.tn, align 2
  %i.tp = call ptr @job_oversubscribe_string(i16 noundef zeroext %i.to) #14
  %i.tq = getelementptr inbounds nuw i8, ptr %.058120, i64 304
  %i.tr = load i16, ptr %i.tq, align 8
  %i.ts = call ptr @job_exclusive_display_string(i16 noundef zeroext %i.tr) #14
  %i.tt = getelementptr inbounds nuw i8, ptr %.058120, i64 192
  %i.tu = load i16, ptr %i.tt, align 8
  %i.tv = zext i16 %i.tu to i32
  %i.tw = getelementptr inbounds nuw i8, ptr %.058120, i64 456
  %i.tx = load ptr, ptr %i.tw, align 8
  %i.ty = getelementptr inbounds nuw i8, ptr %.058120, i64 464
  %i.tz = load ptr, ptr %i.ty, align 8
  %i.ua = getelementptr inbounds nuw i8, ptr %.058120, i64 528
  %i.ub = load ptr, ptr %i.ua, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.164, ptr noundef %i.tp, ptr noundef %i.ts, i32 noundef %i.tv, ptr noundef %i.tx, ptr noundef %i.tz, ptr noundef %i.ub) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.uc = getelementptr inbounds nuw i8, ptr %.058120, i64 152
  %i.ud = load ptr, ptr %i.uc, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.165, ptr noundef %i.ud) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.ue = getelementptr inbounds nuw i8, ptr %.058120, i64 872
  %i.uf = load ptr, ptr %i.ue, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.166, ptr noundef %i.uf) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.ug = getelementptr inbounds nuw i8, ptr %.058120, i64 1016
  %i.uh = load ptr, ptr %i.ug, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.167, ptr noundef %i.uh) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %i.ui = getelementptr inbounds nuw i8, ptr %.058120, i64 16
  %i.uj = load ptr, ptr %i.ui, align 8            ; 2 uses
  %.not582.i.i = icmp eq ptr %i.uj, null
  br i1 %.not582.i.i, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.168, ptr noundef nonnull %i.uj) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %bb.gk
  %i.uk = getelementptr inbounds nuw i8, ptr %.058120, i64 896
  %i.ul = load ptr, ptr %i.uk, align 8            ; 2 uses
  %.not583.i.i = icmp eq ptr %i.ul, null
  br i1 %.not583.i.i, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.169, ptr noundef nonnull %i.ul) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm
  %i.um = getelementptr inbounds nuw i8, ptr %.058120, i64 160
  %i.un = load ptr, ptr %i.um, align 8            ; 2 uses
  %.not584.i.i = icmp eq ptr %i.un, null
  br i1 %.not584.i.i, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.170, ptr noundef nonnull %i.un) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go
  %i.uo = getelementptr inbounds nuw i8, ptr %.058120, i64 312
  %i.up = load ptr, ptr %i.uo, align 8            ; 2 uses
  %.not585.i.i = icmp eq ptr %i.up, null
  br i1 %.not585.i.i, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.171, ptr noundef nonnull %i.up) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %i.uq = load i16, ptr %i.gi, align 8
  %.not586.i.i = icmp eq i16 %i.uq, 0
  br i1 %.not586.i.i, label %.thread670.i.i, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @slurm_get_job_stderr(ptr noundef nonnull %i.h, i32 noundef 4096, ptr noundef nonnull %.058120) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.172, ptr noundef nonnull %i.h) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %.pr.i.i = load i16, ptr %i.gi, align 8
  %.not587.i.i = icmp eq i16 %.pr.i.i, 0
  br i1 %.not587.i.i, label %.thread670.i.i, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  call void @slurm_get_job_stdin(ptr noundef nonnull %i.h, i32 noundef 4096, ptr noundef nonnull %.058120) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.173, ptr noundef nonnull %i.h) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  %.pr669.i.i = load i16, ptr %i.gi, align 8
  %.not588.i.i = icmp eq i16 %.pr669.i.i, 0
  br i1 %.not588.i.i, label %.thread670.i.i, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  call void @slurm_get_job_stdout(ptr noundef nonnull %i.h, i32 noundef 4096, ptr noundef nonnull %.058120) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.174, ptr noundef nonnull %i.h) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %.thread670.i.i

.thread670.i.i:                                   ; preds = %bb.gs, %bb.gt, %bb.gv, %bb.gu
  %i.ur = getelementptr inbounds nuw i8, ptr %.058120, i64 864
  %i.us = load i16, ptr %i.ur, align 8            ; 2 uses
  %.not589.i.i = icmp eq i16 %i.us, 0
  br i1 %.not589.i.i, label %bb.hb, label %bb.gw

bb.gw:                                            ; preds = %.thread670.i.i
  %i.ut = zext i16 %i.us to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.175, i32 noundef %i.ut) #14
  %i.uu = load i64, ptr %i.iu, align 8            ; 2 uses
  %i.uv = and i64 %i.uu, 8796093022208
  %.not590.i.i = icmp eq i64 %i.uv, 0
  br i1 %.not590.i.i, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.176) #14
  %.pre734.i.i = load i64, ptr %i.iu, align 8
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gw
  %i.uw = phi i64 [ %.pre734.i.i, %bb.gx ], [ %i.uu, %bb.gw ]
  %i.ux = and i64 %i.uw, 17592186044416
  %.not591.i.i = icmp eq i64 %i.ux, 0
  br i1 %.not591.i.i, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.177) #14
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %.thread670.i.i
  %i.uy = getelementptr inbounds nuw i8, ptr %.058120, i64 712 ; 2 uses
  %i.uz = load i32, ptr %i.uy, align 8
  %.not592.i.i = icmp eq i32 %i.uz, 0
  br i1 %.not592.i.i, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #14
  %i.va = getelementptr inbounds nuw i8, ptr %.058120, i64 1000
  %i.vb = load i32, ptr %i.va, align 8
  %i.vc = zext i32 %i.vb to i64
  call void @secs2time_str(i64 noundef %i.vc, ptr noundef nonnull %i.o, i32 noundef 32) #14
  %i.vd = load i32, ptr %i.uy, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.178, i32 noundef %i.vd, ptr noundef nonnull %i.o) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #14
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %i.ve = getelementptr inbounds nuw i8, ptr %.058120, i64 120
  %i.vf = load ptr, ptr %i.ve, align 8            ; 2 uses
  %.not593.i.i = icmp eq ptr %i.vf, null
  br i1 %.not593.i.i, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %bb.hd
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.179, ptr noundef nonnull %i.vf) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %i.vg = getelementptr inbounds nuw i8, ptr %.058120, i64 128
  %i.vh = load ptr, ptr %i.vg, align 8            ; 2 uses
  %.not594.i.i = icmp eq ptr %i.vh, null
  br i1 %.not594.i.i, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.180, ptr noundef nonnull %i.vh) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %i.vi = getelementptr inbounds nuw i8, ptr %.058120, i64 220
  %i.vj = load i32, ptr %i.vi, align 4
  %i.vk = getelementptr inbounds nuw i8, ptr %.058120, i64 212
  %i.vl = load i32, ptr %i.vk, align 4
  %i.vm = getelementptr inbounds nuw i8, ptr %.058120, i64 216
  %i.vn = load i32, ptr %i.vm, align 8
  %i.vo = call i32 @cpu_freq_debug(ptr noundef null, ptr noundef null, ptr noundef nonnull %i.e, i32 noundef 128, i32 noundef %i.vj, i32 noundef %i.vl, i32 noundef %i.vn, i32 noundef -2) #14
  %.not595.i.i = icmp eq i32 %i.vo, 0
  br i1 %.not595.i.i, label %bb.hj, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.e) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hh
  %i.vp = load i64, ptr %i.iu, align 8            ; 2 uses
  %i.vq = and i64 %i.vp, 1099511627776
  %.not596.i.i = icmp eq i64 %i.vq, 0
  br i1 %.not596.i.i, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.181) #14
  %.pre735.i.i = load i64, ptr %i.iu, align 8
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.hj
  %i.vr = phi i64 [ %i.vp, %bb.hj ], [ %.pre735.i.i, %bb.hk ] ; 2 uses
  %.2651.i.i = phi i8 [ 1, %bb.hj ], [ 0, %bb.hk ] ; 2 uses
  %i.vs = and i64 %i.vr, 524288
  %.not597.i.i = icmp eq i64 %i.vs, 0
  br i1 %.not597.i.i, label %bb.hn, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.vt = trunc nuw i8 %.2651.i.i to i1
  %i.vu = select i1 %i.vt, ptr @.str.41, ptr @.str.74
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull %i.vu, ptr noundef nonnull @.str.182) #14
  %.pre736.i.i = load i64, ptr %i.iu, align 8
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %i.vv = phi i64 [ %i.vr, %bb.hl ], [ %.pre736.i.i, %bb.hm ] ; 2 uses
  %.3652.i.i = phi i8 [ %.2651.i.i, %bb.hl ], [ 0, %bb.hm ] ; 2 uses
  %i.vw = and i64 %i.vv, 16
  %.not598.i.i = icmp eq i64 %i.vw, 0
  br i1 %.not598.i.i, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.vx = trunc nuw i8 %.3652.i.i to i1
  %i.vy = select i1 %i.vx, ptr @.str.41, ptr @.str.74
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull %i.vy, ptr noundef nonnull @.str.183) #14
  %.pre737.i.i = load i64, ptr %i.iu, align 8
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hn
  %i.vz = phi i64 [ %i.vv, %bb.hn ], [ %.pre737.i.i, %bb.ho ] ; 2 uses
  %.4.i.i = phi i8 [ %.3652.i.i, %bb.hn ], [ 0, %bb.ho ] ; 2 uses
  %i.wa = and i64 %i.vz, 549755813888
  %.not599.i.i = icmp eq i64 %i.wa, 0
  br i1 %.not599.i.i, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.wb = trunc nuw i8 %.4.i.i to i1
  %i.wc = select i1 %i.wb, ptr @.str.41, ptr @.str.74
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull %i.wc, ptr noundef nonnull @.str.184) #14
  %.pre738.i.i = load i64, ptr %i.iu, align 8
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hq, %bb.hp
  %i.wd = phi i64 [ %i.vz, %bb.hp ], [ %.pre738.i.i, %bb.hq ] ; 2 uses
  %.5.i.i = phi i8 [ %.4.i.i, %bb.hp ], [ 0, %bb.hq ] ; 2 uses
  %i.we = and i64 %i.wd, 274877906944
  %.not600.i.i = icmp eq i64 %i.we, 0
  br i1 %.not600.i.i, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.wf = trunc nuw i8 %.5.i.i to i1
  %i.wg = select i1 %i.wf, ptr @.str.41, ptr @.str.74
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull %i.wg, ptr noundef nonnull @.str.185) #14
  %.pre739.i.i = load i64, ptr %i.iu, align 8
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %i.wh = phi i64 [ %i.wd, %bb.hr ], [ %.pre739.i.i, %bb.hs ] ; 2 uses
  %.6.i.i = phi i8 [ %.5.i.i, %bb.hr ], [ 0, %bb.hs ] ; 2 uses
  %i.wi = and i64 %i.wh, 1
  %.not601.i.i = icmp eq i64 %i.wi, 0
  br i1 %.not601.i.i, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.wj = trunc nuw i8 %.6.i.i to i1
  %i.wk = select i1 %i.wj, ptr @.str.41, ptr @.str.74
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull %i.wk, ptr noundef nonnull @.str.186) #14
  %.pre740.i.i = load i64, ptr %i.iu, align 8
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %i.wl = phi i64 [ %i.wh, %bb.ht ], [ %.pre740.i.i, %bb.hu ] ; 2 uses
  %.7.i.i = phi i8 [ %.6.i.i, %bb.ht ], [ 0, %bb.hu ] ; 2 uses
  %i.wm = and i64 %i.wl, 2
  %.not602.i.i = icmp eq i64 %i.wm, 0
  br i1 %.not602.i.i, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.wn = trunc nuw i8 %.7.i.i to i1
  %i.wo = select i1 %i.wn, ptr @.str.41, ptr @.str.74
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull %i.wo, ptr noundef nonnull @.str.187) #14
  %.pre741.i.i = load i64, ptr %i.iu, align 8
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %bb.hv
  %i.wp = phi i64 [ %i.wl, %bb.hv ], [ %.pre741.i.i, %bb.hw ] ; 2 uses
  %.8.i.i = phi i8 [ %.7.i.i, %bb.hv ], [ 0, %bb.hw ] ; 2 uses
  %i.wq = and i64 %i.wp, 256
  %.not603.i.i = icmp eq i64 %i.wq, 0
  br i1 %.not603.i.i, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.wr = trunc nuw i8 %.8.i.i to i1
  %i.ws = select i1 %i.wr, ptr @.str.41, ptr @.str.74
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull %i.ws, ptr noundef nonnull @.str.188) #14
  %.pre742.i.i = load i64, ptr %i.iu, align 8
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  %i.wt = phi i64 [ %i.wp, %bb.hx ], [ %.pre742.i.i, %bb.hy ]
  %.9.i.i = phi i8 [ %.8.i.i, %bb.hx ], [ 0, %bb.hy ]
  %i.wu = and i64 %i.wt, 35184372088832
  %.not604.i.i = icmp eq i64 %i.wu, 0
  %i.wv = trunc nuw i8 %.9.i.i to i1              ; 2 uses
  br i1 %.not604.i.i, label %bb.ia, label %.thread672.i.i

.thread672.i.i:                                   ; preds = %bb.hz
  %i.ww = select i1 %i.wv, ptr @.str.41, ptr @.str.74
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.205, ptr noundef nonnull %i.ww, ptr noundef nonnull @.str.189) #14
  br label %bb.ib

bb.ia:                                            ; preds = %bb.hz
  br i1 %i.wv, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %.thread672.i.i, %bb.ia
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ia
  %i.wx = getelementptr inbounds nuw i8, ptr %.058120, i64 584
  %i.wy = load i16, ptr %i.wx, align 8            ; 2 uses
  %.not605.i.i = icmp eq i16 %i.wy, -2
  br i1 %.not605.i.i, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.wz = zext i16 %i.wy to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.190, i32 noundef %i.wz) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.ie

bb.ie:                                            ; preds = %bb.id, %bb.ic
  %i.xa = getelementptr inbounds nuw i8, ptr %.058120, i64 224
  %i.xb = load ptr, ptr %i.xa, align 8            ; 2 uses
  %.not606.i.i = icmp eq ptr %i.xb, null
  br i1 %.not606.i.i, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.191, ptr noundef nonnull %i.xb) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.ig

bb.ig:                                            ; preds = %bb.if, %bb.ie
  %i.xc = load ptr, ptr %i.sg, align 8            ; 2 uses
  %.not607.i.i = icmp eq ptr %i.xc, null
  br i1 %.not607.i.i, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.192, ptr noundef nonnull %i.xc) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig
  %i.xd = getelementptr inbounds nuw i8, ptr %.058120, i64 920
  %i.xe = load ptr, ptr %i.xd, align 8            ; 2 uses
  %.not608.i.i = icmp eq ptr %i.xe, null
  br i1 %.not608.i.i, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.193, ptr noundef nonnull %i.xe) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.ik

bb.ik:                                            ; preds = %bb.ij, %bb.ii
  %i.xf = getelementptr inbounds nuw i8, ptr %.058120, i64 928
  %i.xg = load ptr, ptr %i.xf, align 8            ; 2 uses
  %.not609.i.i = icmp eq ptr %i.xg, null
  br i1 %.not609.i.i, label %bb.im, label %bb.il

bb.il:                                            ; preds = %bb.ik
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.194, ptr noundef nonnull %i.xg) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ik
  %i.xh = getelementptr inbounds nuw i8, ptr %.058120, i64 936
  %i.xi = load ptr, ptr %i.xh, align 8            ; 2 uses
  %.not610.i.i = icmp eq ptr %i.xi, null
  br i1 %.not610.i.i, label %bb.io, label %bb.in

bb.in:                                            ; preds = %bb.im
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.195, ptr noundef nonnull %i.xi) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.io

bb.io:                                            ; preds = %bb.in, %bb.im
  %i.xj = getelementptr inbounds nuw i8, ptr %.058120, i64 944
  %i.xk = load ptr, ptr %i.xj, align 8            ; 2 uses
  %.not611.i.i = icmp eq ptr %i.xk, null
  br i1 %.not611.i.i, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.196, ptr noundef nonnull %i.xk) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %bb.io
  %i.xl = getelementptr inbounds nuw i8, ptr %.058120, i64 952
  %i.xm = load ptr, ptr %i.xl, align 8            ; 2 uses
  %.not612.i.i = icmp eq ptr %i.xm, null
  br i1 %.not612.i.i, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.197, ptr noundef nonnull %i.xm) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %bb.iq
  %i.xn = getelementptr inbounds nuw i8, ptr %.058120, i64 960
  %i.xo = load ptr, ptr %i.xn, align 8            ; 2 uses
  %.not613.i.i = icmp eq ptr %i.xo, null
  br i1 %.not613.i.i, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %bb.is
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.198, ptr noundef nonnull %i.xo) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.iu

bb.iu:                                            ; preds = %bb.it, %bb.is
  %i.xp = getelementptr inbounds nuw i8, ptr %.058120, i64 472
  %i.xq = load i16, ptr %i.xp, align 8            ; 2 uses
  %.not614.i.i = icmp eq i16 %i.xq, 0
  br i1 %.not614.i.i, label %bb.ix, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.xr = getelementptr inbounds nuw i8, ptr %.058120, i64 480
  %i.xs = load ptr, ptr %i.xr, align 8            ; 2 uses
  %.not615.i.i = icmp eq ptr %i.xs, null
  br i1 %.not615.i.i, label %bb.ix, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %i.xt = call ptr @print_mail_type(i16 noundef zeroext %i.xq) #14
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.199, ptr noundef nonnull %i.xs, ptr noundef %i.xt) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.iv, %bb.iu
  %i.xu = getelementptr inbounds nuw i8, ptr %.058120, i64 562
  %i.xv = load i16, ptr %i.xu, align 2            ; 2 uses
  %.off632.i.i = add i16 %i.xv, -1
  %switch633.i.i = icmp ult i16 %.off632.i.i, -3
  br i1 %switch633.i.i, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  %i.xw = zext i16 %i.xv to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.200, i32 noundef %i.xw) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.iz

bb.iz:                                            ; preds = %bb.ix, %bb.iy
  %i.xx = getelementptr inbounds nuw i8, ptr %.058120, i64 184
  %i.xy = load ptr, ptr %i.xx, align 8            ; 2 uses
  %.not619.i.i = icmp eq ptr %i.xy, null
  %i.xz = getelementptr inbounds nuw i8, ptr %.058120, i64 168
  %i.ya = load ptr, ptr %i.xz, align 8            ; 2 uses
  %.not620.i.i = icmp eq ptr %i.ya, null
  %or.cond.i.i = select i1 %.not619.i.i, i1 %.not620.i.i, i1 false
  %i.yb = getelementptr inbounds nuw i8, ptr %.058120, i64 176
  %i.yc = load ptr, ptr %i.yb, align 8            ; 2 uses
  br i1 %or.cond.i.i, label %bb.ja, label %._crit_edge743.i.i

bb.ja:                                            ; preds = %bb.iz
  %.not621.i.i = icmp eq ptr %i.yc, null
  br i1 %.not621.i.i, label %bb.jb, label %._crit_edge743.i.i

._crit_edge743.i.i:                               ; preds = %bb.iz, %bb.ja
  %i.yd = phi ptr [ null, %bb.ja ], [ %i.ya, %bb.iz ]
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.201, ptr noundef %i.xy, ptr noundef %i.yd, ptr noundef %i.yc) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.jb

bb.jb:                                            ; preds = %._crit_edge743.i.i, %bb.ja
  %i.ye = getelementptr inbounds nuw i8, ptr %.058120, i64 760
  %i.yf = load ptr, ptr %i.ye, align 8            ; 2 uses
  %.not622.i.i = icmp eq ptr %i.yf, null
  br i1 %.not622.i.i, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.202, ptr noundef nonnull %i.yf) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jc, %bb.jb
  %i.yg = getelementptr inbounds nuw i8, ptr %.058120, i64 744
  %i.yh = load ptr, ptr %i.yg, align 8            ; 2 uses
  %.not623.i.i = icmp eq ptr %i.yh, null
  br i1 %.not623.i.i, label %_sprint_job_info.exit.i, label %bb.je

bb.je:                                            ; preds = %bb.jd
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.203, ptr noundef nonnull %i.yh) #14
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %i.dg) #14
  br label %_sprint_job_info.exit.i

_sprint_job_info.exit.thread.i:                   ; preds = %bb.fy, %.thread112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %_print_job_info.exit

_sprint_job_info.exit.i:                          ; preds = %bb.jd, %bb.je
  %i.yi = load ptr, ptr %i.i, align 8
  call void @xstrtrim(ptr noundef %i.yi) #14
  %i.yj = load i32, ptr @one_liner, align 4
  %.not624.i.i = icmp eq i32 %i.yj, 0
  %.str.204..str.11.i.i = select i1 %.not624.i.i, ptr @.str.204, ptr @.str.11
  call void @_xstrcat(ptr noundef nonnull %i.i, ptr noundef nonnull %.str.204..str.11.i.i) #14
  %i.yk = load ptr, ptr %i.i, align 8             ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  store ptr %i.yk, ptr %i.p, align 8
  %.not.i102 = icmp eq ptr %i.yk, null
  br i1 %.not.i102, label %_print_job_info.exit, label %bb.jf

bb.jf:                                            ; preds = %_sprint_job_info.exit.i
  %fputs.i = call i32 @fputs(ptr nonnull %i.yk, ptr %i.dc) ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.p) #14
  br label %_print_job_info.exit

_print_job_info.exit:                             ; preds = %_sprint_job_info.exit.i, %bb.jf, %_sprint_job_info.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #14
  %.not90 = icmp eq ptr %.055, null
  br i1 %.not90, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %_print_job_info.exit
  %i.yl = getelementptr inbounds nuw i8, ptr %.058120, i64 64
  store ptr %.055, ptr %i.yl, align 8
  %i.ym = getelementptr inbounds nuw i8, ptr %.058120, i64 52
  store i32 %.0, ptr %i.ym, align 4
  br label %bb.jh

bb.jh:                                            ; preds = %bb.jg, %_print_job_info.exit
  %i.yn = add nsw i32 %.065118, 1
  %.pre146 = load ptr, ptr %i.q, align 8
  br label %_task_id_in_job.exit.thread109

_task_id_in_job.exit.thread109:                   ; preds = %bb.z, %bb.aa, %_task_id_in_job.exit, %_het_job_offset_match.exit, %bb.jh
  %7 = phi ptr [ %.pre146, %bb.jh ], [ %6, %_het_job_offset_match.exit ], [ %6, %_task_id_in_job.exit ], [ %6, %bb.aa ], [ %6, %bb.z ] ; 2 uses
  %.166 = phi i32 [ %i.yn, %bb.jh ], [ %.065118, %_het_job_offset_match.exit ], [ %.065118, %_task_id_in_job.exit ], [ %.065118, %bb.aa ], [ %.065118, %bb.z ] ; 2 uses
  %i.yo = add nuw nsw i32 %.067117, 1             ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %.058120, i64 1032
  %i.yq = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.yr = load i32, ptr %i.yq, align 8
  %i.ys = icmp ult i32 %i.yo, %i.yr
  br i1 %i.ys, label %bb.x, label %._crit_edge133, !llvm.loop !19

._crit_edge133:                                   ; preds = %_task_id_in_job.exit.thread109
  %i.yt = icmp eq i32 %.166, 0
  br i1 %i.yt, label %._crit_edge133.thread, label %bb.jq

._crit_edge133.thread:                            ; preds = %bb.w, %._crit_edge133
  br i1 %i.u, label %bb.jo, label %bb.ji

bb.ji:                                            ; preds = %._crit_edge133.thread
  store i32 1, ptr @exit_code, align 4
  %i.yu = load i32, ptr @quiet_flag, align 4
  %.not85 = icmp eq i32 %i.yu, 1
  br i1 %.not85, label %bb.jq, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %.not86 = icmp eq i32 %.262, -2
  br i1 %.not86, label %bb.jl, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.yv = load ptr, ptr @stderr, align 8
  %i.yw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yv, ptr noundef nonnull @.str.14, i32 noundef %.164, i32 noundef %.262) #17 ; 0 uses
  br label %bb.jq

bb.jl:                                            ; preds = %bb.jj
  %.not87 = icmp eq i32 %.2, -2
  %i.yx = load ptr, ptr @stderr, align 8          ; 2 uses
  br i1 %.not87, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.yy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yx, ptr noundef nonnull @.str.15, i32 noundef %.164, i32 noundef %.2) #17 ; 0 uses
  br label %bb.jq

bb.jn:                                            ; preds = %bb.jl
  %i.yz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yx, ptr noundef nonnull @.str.16, i32 noundef %.164) #17 ; 0 uses
  br label %bb.jq

bb.jo:                                            ; preds = %._crit_edge133.thread
  %i.za = load i32, ptr @quiet_flag, align 4
  %.not84 = icmp eq i32 %i.za, 1
  br i1 %.not84, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %bb.jq

bb.jq:                                            ; preds = %bb.d, %bb.c, %._crit_edge133, %bb.jo, %bb.jp, %bb.ji, %bb.jm, %bb.jn, %bb.jk, %bb.s, %bb.t, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #14
  ret void
}

declare i64 @str2sluid(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare ptr @data_parser_cli_meta(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @list_create(ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_error(ptr noundef) #2

declare void @free_openapi_resp_warning(ptr noundef) #2

declare i32 @data_parser_dump_cli_stdout(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_destroy(ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_meta(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @scontrol_print_step(ptr noundef %0, i32 noundef %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 16               ; 4 uses
  %i.b = alloca [256 x i8], align 16              ; 4 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca [128 x i8], align 16              ; 6 uses
  %i.e = alloca ptr, align 8                      ; 47 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca [15 x i8], align 1                ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %i.k = alloca ptr, align 8                      ; 4 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %struct.slurm_step_id_t, align 8    ; 10 uses
  %i.m = alloca ptr, align 8                      ; 12 uses
  %i.n = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.slurm_selected_step_t, align 8 ; 6 uses
  %5 = alloca %struct.openapi_resp_job_step_info_msg_t, align 8 ; 10 uses
  %6 = alloca %struct.data_parser_dump_cli_ctxt_t, align 8 ; 8 uses
  %i.o = alloca [256 x i8], align 16              ; 4 uses
  %7 = alloca %struct.openapi_resp_job_step_info_msg_t, align 8 ; 10 uses
  %8 = alloca %struct.data_parser_dump_cli_ctxt_t, align 8 ; 8 uses
  %i.p = alloca [45 x i8], align 16               ; 5 uses
  %i.q = alloca [64 x i8], align 16               ; 5 uses
  %i.r = alloca [15 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.scontrol_print_resources.step_id, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #14
  store ptr null, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #14
  store ptr null, ptr %i.n, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = tail call i32 @xstrncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.18, i64 noundef 12) #14
  %.not94 = icmp eq i32 %i.s, 0
  br i1 %.not94, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.t = tail call ptr @list_create(ptr noundef nonnull @slurm_free_step_id) #14 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.v = tail call i32 @slurm_find_step_ids_by_container_id(i16 noundef zeroext 1, i32 noundef 99, ptr noundef nonnull %i.u, ptr noundef %i.t) #14 ; 3 uses
  %.not95 = icmp eq i32 %i.v, 0
  br i1 %.not95, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = tail call i32 @list_is_empty(ptr noundef %i.t) #14
  %.not96 = icmp eq i32 %i.w, 0
  br i1 %.not96, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.x, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.y = tail call ptr @list_peek(ptr noundef %i.t) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.073 = phi ptr [ %0, %bb.e ], [ null, %bb.f ]  ; 2 uses
  %.not97 = icmp eq ptr %i.t, null
  br i1 %.not97, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @list_destroy(ptr noundef nonnull %i.t) #14
  br label %bb.l

bb.i:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.z = call i32 @unfmt_job_id_string(ptr noundef nonnull %0, ptr noundef nonnull %4, i32 noundef -2) #14 ; 2 uses
  %.not98 = icmp eq i32 %i.z, 0
  br i1 %.not98, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.169 = phi i32 [ -2, %bb.i ], [ %i.ab, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.g, %bb.h, %bb.k, %bb.a
  %.174 = phi ptr [ %0, %bb.k ], [ null, %bb.a ], [ %.073, %bb.h ], [ %.073, %bb.g ] ; 2 uses
  %.071 = phi i32 [ %i.z, %bb.k ], [ 0, %bb.a ], [ %i.v, %bb.h ], [ %i.v, %bb.g ] ; 2 uses
  %.2 = phi i32 [ %.169, %bb.k ], [ -2, %bb.a ], [ -2, %bb.h ], [ -2, %bb.g ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = icmp eq i32 %i.ae, 0
  %i.ag = icmp ne i32 %.071, 0
  %or.cond = or i1 %i.ag, %i.af
  br i1 %or.cond, label %._crit_edge154, label %bb.m

._crit_edge154:                                   ; preds = %bb.l
  %.pre = load ptr, ptr %i.m, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ah = load i32, ptr @local_flag, align 4
  %.not101 = icmp eq i32 %i.ah, 0
  %i.ai = load i32, ptr @all_flag, align 4
  %.not100 = icmp ne i32 %i.ai, 0
  %spec.select130 = zext i1 %.not100 to i16       ; 2 uses
  %i.aj = or disjoint i16 %spec.select130, 16
  %.167 = select i1 %.not101, i16 %spec.select130, i16 %i.aj
  %i.ak = call i32 @slurm_get_job_steps(ptr noundef nonnull %3, ptr noundef nonnull %i.m, i16 noundef zeroext %.167) #14 ; 2 uses
  %i.al = icmp eq i32 %i.ak, -1
  %.pre155 = load ptr, ptr %i.m, align 8          ; 2 uses
  br i1 %i.al, label %.thread, label %bb.n

.thread:                                          ; preds = %bb.m
end_hunk_0
begin_hunk_1_@scontrol_print_step:bb.a
  %i.ge = load i32, ptr %i.gd, align 4
  %i.gf = call i32 @cpu_freq_debug(ptr noundef null, ptr noundef null, ptr noundef nonnull %i.d, i32 noundef 128, i32 noundef %i.ga, i32 noundef %i.gc, i32 noundef %i.ge, i32 noundef -2) #14
  %.not82.i.i = icmp eq i32 %i.gf, 0
  %.str.214..i.i = select i1 %.not82.i.i, ptr @.str.214, ptr %i.d
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %.str.214..i.i) #14
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ei, i64 240
  %i.gh = load i32, ptr %i.gg, align 8            ; 2 uses
  %.not83.i.i = icmp eq i32 %i.gh, 0
  br i1 %.not83.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  %i.gi = call ptr @slurm_step_layout_type_name(i32 noundef %i.gh) #14 ; 2 uses
  store ptr %i.gi, ptr %i.h, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.215, ptr noundef %i.gi) #14
  call void @slurm_xfree(ptr noundef nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ei, i64 152
  %i.gk = load ptr, ptr %i.gj, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ei, i64 160
  %i.gm = load i32, ptr %i.gl, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.216, ptr noundef %i.gk, i32 noundef %i.gm) #14
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ei, i64 56 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8
  %.not84.i.i = icmp eq ptr %i.go, null
  br i1 %.not84.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.gp = load ptr, ptr %i.gn, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.191, ptr noundef %i.gp) #14
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ei, i64 72 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8
  %.not85.i.i = icmp eq ptr %i.gr, null
  br i1 %.not85.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.gs = load ptr, ptr %i.gq, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.192, ptr noundef %i.gs) #14
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ei, i64 248 ; 2 uses
  %i.gu = load ptr, ptr %i.gt, align 8
  %.not86.i.i = icmp eq ptr %i.gu, null
  br i1 %.not86.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.gv = load ptr, ptr %i.gt, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.193, ptr noundef %i.gv) #14
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ei, i64 264 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8
  %.not87.i.i = icmp eq ptr %i.gx, null
  br i1 %.not87.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.gy = load ptr, ptr %i.gw, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.194, ptr noundef %i.gy) #14
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ei, i64 272 ; 2 uses
  %i.ha = load ptr, ptr %i.gz, align 8
  %.not88.i.i = icmp eq ptr %i.ha, null
  br i1 %.not88.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.hb = load ptr, ptr %i.gz, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.217, ptr noundef %i.hb) #14
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ei, i64 280 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8
  %.not89.i.i = icmp eq ptr %i.hd, null
  br i1 %.not89.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.he = load ptr, ptr %i.hc, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.196, ptr noundef %i.he) #14
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ei, i64 288 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8
  %.not90.i.i = icmp eq ptr %i.hg, null
  br i1 %.not90.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.hh = load ptr, ptr %i.hf, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.197, ptr noundef %i.hh) #14
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ei, i64 296 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8
  %.not91.i.i = icmp eq ptr %i.hj, null
  br i1 %.not91.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.hk = load ptr, ptr %i.hi, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.198, ptr noundef %i.hk) #14
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ei, i64 32 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8
  %.not92.i.i = icmp eq ptr %i.hm, null
  br i1 %.not92.i.i, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8
  %.not93.i.i = icmp eq ptr %i.ho, null
  br i1 %.not93.i.i, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.hq = load ptr, ptr %i.hp, align 8
  %.not94.i.i = icmp eq ptr %i.hq, null
  br i1 %.not94.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo, %bb.bn
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.hr = load ptr, ptr %i.hl, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ht = load ptr, ptr %i.hs, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.hv = load ptr, ptr %i.hu, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.201, ptr noundef %i.hr, ptr noundef %i.ht, ptr noundef %i.hv) #14
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ei, i64 216 ; 2 uses
  %i.hx = load ptr, ptr %i.hw, align 8
  %.not95.i.i = icmp eq ptr %i.hx, null
  br i1 %.not95.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.hy = load ptr, ptr %i.hw, align 8
  %i.hz = call ptr @slurm_expand_step_stdio_fields(ptr noundef %i.hy, ptr noundef nonnull %i.ei) #14 ; 2 uses
  store ptr %i.hz, ptr %i.i, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.173, ptr noundef %i.hz) #14
  call void @slurm_xfree(ptr noundef nonnull %i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ei, i64 208 ; 2 uses
  %i.ib = load ptr, ptr %i.ia, align 8
  %.not96.i.i = icmp eq ptr %i.ib, null
  br i1 %.not96.i.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.ic = load ptr, ptr %i.ia, align 8
  %i.id = call ptr @slurm_expand_step_stdio_fields(ptr noundef %i.ic, ptr noundef nonnull %i.ei) #14 ; 2 uses
  store ptr %i.id, ptr %i.j, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.172, ptr noundef %i.id) #14
  call void @slurm_xfree(ptr noundef nonnull %i.j) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #14
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ei, i64 224 ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8
  %.not97.i.i = icmp eq ptr %i.if, null
  br i1 %.not97.i.i, label %_sprint_step_info.exit.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #14
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ek) #14
  %i.ig = load ptr, ptr %i.ie, align 8
  %i.ih = call ptr @slurm_expand_step_stdio_fields(ptr noundef %i.ig, ptr noundef nonnull %i.ei) #14 ; 2 uses
  store ptr %i.ih, ptr %i.k, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.174, ptr noundef %i.ih) #14
  call void @slurm_xfree(ptr noundef nonnull %i.k) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #14
  br label %_sprint_step_info.exit.i

_sprint_step_info.exit.i:                         ; preds = %bb.bv, %bb.bw
  %i.ii = load i32, ptr @one_liner, align 4
  %.not98.i.i = icmp eq i32 %i.ii, 0
  %.str.204..str.11.i.i = select i1 %.not98.i.i, ptr @.str.204, ptr @.str.11
  call void @_xstrcat(ptr noundef nonnull %i.e, ptr noundef nonnull %.str.204..str.11.i.i) #14
  %i.ij = load ptr, ptr %i.e, align 8             ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  store ptr %i.ij, ptr %i.l, align 8
  %.not.i = icmp eq ptr %i.ij, null
  br i1 %.not.i, label %_print_step_info.exit, label %bb.bx

bb.bx:                                            ; preds = %_sprint_step_info.exit.i
  %i.ik = load ptr, ptr @stdout, align 8
  %fputs.i = call i32 @fputs(ptr nonnull %i.ij, ptr %i.ik) ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.l) #14
  br label %_print_step_info.exit

_print_step_info.exit:                            ; preds = %_sprint_step_info.exit.i, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #14
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv.next149
  %i.im = load ptr, ptr %i.il, align 8            ; 2 uses
  %.not116 = icmp eq ptr %i.im, null
  br i1 %.not116, label %._crit_edge, label %.lr.ph139, !llvm.loop !21

._crit_edge:                                      ; preds = %_print_step_info.exit, %.loopexit.thread, %.preheader, %bb.an, %bb.am
  %.070 = phi i1 [ false, %bb.am ], [ false, %.preheader ], [ false, %bb.an ], [ false, %.loopexit.thread ], [ true, %_print_step_info.exit ]
  %i.in = load ptr, ptr @mime_type, align 8
  %i.io = icmp ne ptr %i.in, null
  %or.cond7 = or i1 %.070, %i.io
  br i1 %or.cond7, label %bb.cj, label %bb.by

bb.by:                                            ; preds = %._crit_edge
  %.not123 = icmp eq ptr %.174, null
  br i1 %.not123, label %bb.ch, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  store i32 1, ptr @exit_code, align 4
  %i.ip = load i32, ptr @quiet_flag, align 4
  %.not126 = icmp eq i32 %i.ip, 1
  br i1 %.not126, label %bb.cj, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #14
  %i.iq = call ptr @log_build_step_id_str(ptr noundef nonnull %3, ptr noundef nonnull %i.p, i32 noundef 45, i16 noundef zeroext 6) #14 ; 0 uses
  %i.ir = load i64, ptr %3, align 8               ; 2 uses
  %.not127 = icmp eq i64 %i.ir, 0
  br i1 %.not127, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #14
  call void @print_sluid(i64 noundef %i.ir, ptr noundef nonnull %i.r, i64 noundef 15) #14
  %i.is = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.q, i64 noundef 64, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.r) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #14
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  %i.it = load i32, ptr %i.ad, align 8
  %i.iu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.q, i64 noundef 64, ptr noundef nonnull @.str.23, i32 noundef %i.it) #14 ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.iv = icmp eq i32 %.2, -2
  br i1 %i.iv, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.iw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, ptr noundef nonnull %i.q, ptr noundef nonnull %i.p) ; 0 uses
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.ix = load i32, ptr %i.ad, align 8
  %i.iy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %i.ix, i32 noundef %.2, ptr noundef nonnull %i.p) ; 0 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #14
  br label %bb.cj

bb.ch:                                            ; preds = %bb.by
  %i.iz = load i32, ptr @quiet_flag, align 4
  %.not124 = icmp eq i32 %i.iz, 1
  br i1 %.not124, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %puts125 = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cg, %bb.bz, %bb.ci, %bb.ch, %._crit_edge
  call void @slurm_xfree(ptr noundef nonnull %i.n) #14
  %i.ja = load ptr, ptr %i.m, align 8
  call void @slurm_free_job_step_info_response_msg(ptr noundef %i.ja) #14
  br label %bb.ck

bb.ck:                                            ; preds = %bb.y, %bb.ab, %bb.aa, %bb.cj, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret void
}

declare i32 @xstrncasecmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @slurm_free_step_id(ptr noundef) #2

declare i32 @slurm_find_step_ids_by_container_id(i16 noundef zeroext, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @list_is_empty(ptr noundef) local_unnamed_addr #2

declare ptr @list_peek(ptr noundef) local_unnamed_addr #2

declare i32 @unfmt_job_id_string(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @slurm_get_job_steps(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

declare ptr @slurm_strerror(i32 noundef) local_unnamed_addr #2

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @print_sluid(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare void @slurm_free_job_step_info_response_msg(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @scontrol_list_jobs(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.add_to_listjobs_list_args, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.016 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  %i.c = tail call ptr @stepd_available(ptr noundef null, ptr noundef %.016) #14 ; 4 uses
  %.not18 = icmp eq ptr %i.c, null                ; 2 uses
  br i1 %.not18, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @list_count(ptr noundef nonnull %i.c) #14
  %.not19 = icmp eq i32 %i.d, 0
  br i1 %.not19, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = load ptr, ptr @mime_type, align 8
  %.not20 = icmp eq ptr %i.e, null
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_dump_listjobs(ptr noundef null)
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.f = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.27, i64 35, i64 1, ptr %i.f) #16 ; 0 uses
  store i32 1, ptr @exit_code, align 4
  br label %bb.o

bb.h:                                             ; preds = %bb.d
  %i.g = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #14 ; 5 uses
  %i.h = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #14 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.g, ptr %i.i, align 8
  store ptr %i.h, ptr %2, align 8
  %i.j = call i32 @list_for_each(ptr noundef nonnull %i.c, ptr noundef nonnull @_add_to_listjobs_list, ptr noundef nonnull %2) #14 ; 0 uses
  %i.k = load ptr, ptr @mime_type, align 8
  %.not21 = icmp eq ptr %i.k, null
  br i1 %.not21, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_dump_listjobs(ptr noundef %i.g)
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %i.l = call i32 @list_for_each(ptr noundef %i.g, ptr noundef nonnull @_print_listjobs_info, ptr noundef null) #14 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.not22 = icmp eq ptr %i.g, null
  br i1 %.not22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @list_destroy(ptr noundef nonnull %i.g) #14
  br label %bb.m
end_hunk_1
begin_hunk_2_@scontrol_list_jobs:bb.a

bb.p:                                             ; preds = %.thread32, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

declare ptr @stepd_available(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @list_count(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @_dump_listjobs(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.openapi_resp_listjobs_info_t, align 8 ; 8 uses
  %2 = alloca %struct.data_parser_dump_cli_ctxt_t, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %0, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store i32 463606195, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 0, ptr %i.b, align 4
  %i.f = load ptr, ptr @data_parser, align 8
  store ptr %i.f, ptr %i.e, align 8
  %i.g = load i32, ptr @orig_argc, align 4
  %i.h = load ptr, ptr @orig_argv, align 8
  %i.i = load ptr, ptr @mime_type, align 8
  %i.j = tail call ptr @data_parser_cli_meta(i32 noundef %i.g, ptr noundef %i.h, ptr noundef %i.i) #14 ; 2 uses
  store ptr %i.j, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.l = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_error) #14 ; 2 uses
  store ptr %i.l, ptr %i.k, align 8
  store ptr %i.l, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.n = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_warning) #14 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8
  store ptr %i.n, ptr %i.d, align 8
  %i.o = load ptr, ptr @mime_type, align 8
  %i.p = load ptr, ptr @data_parser, align 8
  %i.q = call i32 @data_parser_dump_cli_stdout(i32 noundef 370, ptr noundef nonnull %1, i32 noundef 32, ptr noundef null, ptr noundef %i.o, ptr noundef %i.p, ptr noundef nonnull %2, ptr noundef %i.j) #14
  %i.r = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not16 = icmp eq ptr %i.r, null
  br i1 %.not16, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @list_destroy(ptr noundef nonnull %i.r) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr %i.m, align 8
  %i.s = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not17 = icmp eq ptr %i.s, null
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @list_destroy(ptr noundef nonnull %i.s) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr null, ptr %i.k, align 8
  %i.t = load ptr, ptr %1, align 8
  call void @free_openapi_resp_meta(ptr noundef %i.t) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %.not18 = icmp eq i32 %i.q, 0
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr @exit_code, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret void
}

declare void @xfree_ptr(ptr noundef) #2

declare i32 @list_for_each(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @_add_to_listjobs_list(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.slurm_step_id_t, align 8    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %1, align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.f = call ptr @list_find_first(ptr noundef %i.d, ptr noundef nonnull @slurm_find_uint32_in_list, ptr noundef nonnull %i.e) #14
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.21, i32 noundef 1731, ptr noundef nonnull @__func__._add_to_listjobs_list) #14 ; 2 uses
  %i.h = load i32, ptr %i.e, align 8
  store i32 %i.h, ptr %i.g, align 4
  call void @list_append(ptr noundef %i.d, ptr noundef nonnull %i.g) #14
  %i.i = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.21, i32 noundef 1735, ptr noundef nonnull @__func__._add_to_listjobs_list) #14 ; 2 uses
  %i.j = load i32, ptr %i.e, align 8
  store i32 %i.j, ptr %i.i, align 4
  call void @list_append(ptr noundef %i.c, ptr noundef nonnull %i.i) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 0
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @_print_listjobs_info(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #8 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.218, i32 noundef %i.a) ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local void @scontrol_list_pids(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %2 = alloca %struct.slurm_selected_step_t, align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false)
  %i.b = icmp sgt i32 %0, 1
  br i1 %i.b, label %bb.b, label %.thread40

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 5 uses
  %.not46 = icmp eq i32 %0, 2
  br i1 %.not46, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.f, %bb.c ], [ null, %bb.b ]  ; 7 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.thread40, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load i8, ptr %i.d, align 1
  %.not24 = icmp eq i8 %i.g, 42
  br i1 %.not24, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = call i32 @unfmt_job_id_string(ptr noundef nonnull %i.d, ptr noundef nonnull %2, i32 noundef -2) #14
  %.not25 = icmp eq i32 %i.h, 0
  br i1 %.not25, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = load ptr, ptr @stderr, align 8
  %i.j = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.d) #17 ; 0 uses
  store i32 1, ptr @exit_code, align 4
  br label %bb.aq

.thread40:                                        ; preds = %bb.d, %bb.a
  %.038.ph = phi ptr [ %.0, %bb.d ], [ null, %bb.a ]
  %i.k = tail call ptr @list_create(ptr noundef nonnull @_free_listpids_info) #14
  br label %bb.i

bb.h:                                             ; preds = %bb.e, %bb.f
  %i.l = call ptr @list_create(ptr noundef nonnull @_free_listpids_info) #14 ; 4 uses
  %i.m = load i8, ptr %i.d, align 1
  %i.n = icmp eq i8 %i.m, 42
  br i1 %i.n, label %bb.i, label %bb.q

bb.i:                                             ; preds = %.thread40, %bb.h
  %i.o = phi ptr [ %i.k, %.thread40 ], [ %i.l, %bb.h ] ; 3 uses
  %.03844 = phi ptr [ %.038.ph, %.thread40 ], [ %.0, %bb.h ]
  %i.p = call ptr @stepd_available(ptr noundef null, ptr noundef %.03844) #14 ; 5 uses
  %.not.i = icmp eq ptr %i.p, null                ; 2 uses
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = call i32 @list_count(ptr noundef nonnull %i.p) #14
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.s = load ptr, ptr @mime_type, align 8
  %.not15.i = icmp eq ptr %i.s, null
  br i1 %.not15.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call fastcc void @_dump_listpids(ptr noundef null)
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.t = load ptr, ptr @stderr, align 8
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.219, i64 33, i64 1, ptr %i.t) #16 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  br i1 %.not.i, label %_list_pids_all_jobs.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @list_destroy(ptr noundef nonnull %i.p) #14
  br label %_list_pids_all_jobs.exit.thread

_list_pids_all_jobs.exit.thread:                  ; preds = %bb.n, %bb.o
  store i32 1, ptr @exit_code, align 4
  br label %bb.ak

bb.p:                                             ; preds = %bb.j
  %i.u = call ptr @list_iterator_create(ptr noundef nonnull %i.p) #14 ; 3 uses
  %i.v = call ptr @list_next(ptr noundef %i.u) #14 ; 2 uses
  %.not141.i = icmp eq ptr %i.v, null
  br i1 %.not141.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p, %.lr.ph.i
  %i.w = phi ptr [ %i.aa, %.lr.ph.i ], [ %i.v, %bb.p ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  call fastcc void @_list_pids_one_step(ptr noundef %i.y, ptr noundef %i.z, ptr noundef %i.o)
  %i.aa = call ptr @list_next(ptr noundef %i.u) #14 ; 2 uses
  %.not14.i = icmp eq ptr %i.aa, null
  br i1 %.not14.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.p
  call void @list_iterator_destroy(ptr noundef %i.u) #14
  call void @list_destroy(ptr noundef nonnull %i.p) #14
  br label %_list_pids_all_jobs.exit

bb.q:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ad = load i32, ptr %i.ac, align 4
  %.not.i29 = icmp eq i32 %i.ad, -2
  br i1 %.not.i29, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call fastcc void @_list_pids_one_step(ptr noundef %.0, ptr noundef nonnull %i.ab, ptr noundef %i.l)
  br label %_list_pids_all_steps.exit

bb.s:                                             ; preds = %bb.q
  %i.ae = call ptr @stepd_available(ptr noundef null, ptr noundef %.0) #14 ; 7 uses
  %.not47.i = icmp eq ptr %i.ae, null             ; 2 uses
  br i1 %.not47.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.af = call i32 @list_count(ptr noundef nonnull %i.ae) #14
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ah = load ptr, ptr @mime_type, align 8
  %.not55.i = icmp eq ptr %i.ah, null
  br i1 %.not55.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call fastcc void @_dump_listpids(ptr noundef null)
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ai = load ptr, ptr @stderr, align 8
  %i.aj = call ptr @log_build_step_id_str(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.a, i32 noundef 64, i16 noundef zeroext 0) #14
  %i.ak = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str.222, ptr noundef %i.aj, ptr noundef %.0) #17 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  br i1 %.not47.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @list_destroy(ptr noundef nonnull %i.ae) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  store i32 1, ptr @exit_code, align 4
  br label %_list_pids_all_steps.exit

bb.aa:                                            ; preds = %bb.t
  %i.al = call ptr @list_iterator_create(ptr noundef nonnull %i.ae) #14 ; 6 uses
  %i.am = call ptr @list_next(ptr noundef %i.al) #14 ; 2 uses
  %.not4835.i = icmp eq ptr %i.am, null
  br i1 %.not4835.i, label %.critedge.i, label %.lr.ph.lr.ph.i

.lr.ph.lr.ph.i:                                   ; preds = %bb.aa
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %.lr.ph.i30

.lr.ph.i30:                                       ; preds = %.lr.ph.lr.ph.i, %.outer.i
  %i.ap = phi ptr [ %i.am, %.lr.ph.lr.ph.i ], [ %i.bo, %.outer.i ]
  %.042.ph6.i = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %i.bn, %.outer.i ] ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i30, %.backedge.i
  %i.aq = phi ptr [ %i.ap, %.lr.ph.i30 ], [ %i.bg, %.backedge.i ] ; 8 uses
  %i.ar = load i64, ptr %i.ab, align 8
  %.not50.i = icmp eq i64 %i.ar, 0
  br i1 %.not50.i, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.as = load ptr, ptr %i.aq, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.ax = call i32 @stepd_connect(ptr noundef %i.as, ptr noundef %i.au, ptr noundef nonnull %i.av, ptr noundef nonnull %i.aw) #14 ; 3 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %.backedge.i, label %bb.ad, !llvm.loop !23

bb.ad:                                            ; preds = %bb.ac
  %i.az = load i16, ptr %i.aw, align 8
  %i.ba = call i64 @stepd_sluid(i32 noundef %i.ax, i16 noundef zeroext %i.az) #14
  %i.bb = call i32 @close(i32 noundef %i.ax) #14  ; 0 uses
  %i.bc = load i64, ptr %i.ab, align 8
  %.not52.i = icmp eq i64 %i.ba, %i.bc
  br i1 %.not52.i, label %.thread.i, label %.backedge.i

bb.ae:                                            ; preds = %bb.ab
  %i.bd = load i32, ptr %i.an, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.bf = load i32, ptr %i.be, align 8
  %.not51.i = icmp eq i32 %i.bd, %i.bf
  br i1 %.not51.i, label %.thread.i, label %.backedge.i

.backedge.i:                                      ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af
  %i.bg = call ptr @list_next(ptr noundef %i.al) #14 ; 2 uses
  %.not48.i = icmp eq ptr %i.bg, null
  br i1 %.not48.i, label %.outer._crit_edge.loopexit.i, label %bb.ab

.thread.i:                                        ; preds = %bb.ad, %bb.ae
  %i.bh = load i32, ptr %i.ao, align 8            ; 2 uses
  %.not53.i = icmp eq i32 %i.bh, -2
  br i1 %.not53.i, label %.outer.i, label %bb.af

bb.af:                                            ; preds = %.thread.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.bj = load i32, ptr %i.bi, align 8
  %.not54.i = icmp eq i32 %i.bh, %i.bj
  br i1 %.not54.i, label %.outer.i, label %.backedge.i

.outer.i:                                         ; preds = %bb.af, %.thread.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  call fastcc void @_list_pids_one_step(ptr noundef %i.bl, ptr noundef %i.bm, ptr noundef %i.l)
  %i.bn = add nuw nsw i32 %.042.ph6.i, 1
  %i.bo = call ptr @list_next(ptr noundef %i.al) #14 ; 2 uses
  %.not483.i = icmp eq ptr %i.bo, null
  br i1 %.not483.i, label %.critedge19.i, label %.lr.ph.i30, !llvm.loop !23

.outer._crit_edge.loopexit.i:                     ; preds = %.backedge.i
  %i.bp = icmp eq i32 %.042.ph6.i, 0
  call void @list_iterator_destroy(ptr noundef %i.al) #14
  call void @list_destroy(ptr noundef nonnull %i.ae) #14
  br i1 %i.bp, label %bb.ag, label %_list_pids_all_steps.exit

.critedge.i:                                      ; preds = %bb.aa
  call void @list_iterator_destroy(ptr noundef %i.al) #14
  call void @list_destroy(ptr noundef nonnull %i.ae) #14
  br label %bb.ag

bb.ag:                                            ; preds = %.critedge.i, %.outer._crit_edge.loopexit.i
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.br = load i32, ptr %i.bq, align 8
  %.not49.i = icmp eq i32 %i.br, -2
  %i.bs = load ptr, ptr @stderr, align 8          ; 2 uses
  br i1 %.not49.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bt = call ptr @log_build_step_id_str(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.a, i32 noundef 64, i16 noundef zeroext 0) #14
  %i.bu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bs, ptr noundef nonnull @.str.222, ptr noundef %i.bt, ptr noundef %.0) #17 ; 0 uses
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bs, ptr noundef nonnull @.str.223, i32 noundef %i.bw, ptr noundef %.0) #17 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  store i32 1, ptr @exit_code, align 4
  br label %_list_pids_all_steps.exit

.critedge19.i:                                    ; preds = %.outer.i
  call void @list_iterator_destroy(ptr noundef %i.al) #14
  call void @list_destroy(ptr noundef nonnull %i.ae) #14
  br label %_list_pids_all_steps.exit

_list_pids_all_steps.exit:                        ; preds = %bb.r, %bb.z, %bb.aj, %.outer._crit_edge.loopexit.i, %.critedge19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %_list_pids_all_jobs.exit

_list_pids_all_jobs.exit:                         ; preds = %._crit_edge.i, %_list_pids_all_steps.exit
  %.ph = phi ptr [ %i.o, %._crit_edge.i ], [ %i.l, %_list_pids_all_steps.exit ] ; 2 uses
  %.pr = load i32, ptr @exit_code, align 4
  %.not26 = icmp eq i32 %.pr, 0
  br i1 %.not26, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_list_pids_all_jobs.exit.thread, %_list_pids_all_jobs.exit
  %i.by = phi ptr [ %i.o, %_list_pids_all_jobs.exit.thread ], [ %.ph, %_list_pids_all_jobs.exit ] ; 3 uses
  %i.bz = call i32 @list_count(ptr noundef %i.by) #14
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak, %_list_pids_all_jobs.exit
  %i.cb = phi ptr [ %i.by, %bb.ak ], [ %.ph, %_list_pids_all_jobs.exit ] ; 4 uses
  %i.cc = load ptr, ptr @mime_type, align 8
  %.not27 = icmp eq ptr %i.cc, null
  br i1 %.not27, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call fastcc void @_dump_listpids(ptr noundef %i.cb)
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.cd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull @.str.31, ptr noundef nonnull @str.4, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35) ; 0 uses
  %i.ce = call i32 @list_for_each(ptr noundef %i.cb, ptr noundef nonnull @_print_listpids_info, ptr noundef null) #14 ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an, %bb.ak
  %i.cf = phi ptr [ %i.cb, %bb.am ], [ %i.cb, %bb.an ], [ %i.by, %bb.ak ] ; 2 uses
  %.not28 = icmp eq ptr %i.cf, null
  br i1 %.not28, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @list_destroy(ptr noundef nonnull %i.cf) #14
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_free_listpids_info(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @slurm_xfree(ptr noundef nonnull %i.b) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_dump_listpids(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.openapi_resp_listpids_info_t, align 8 ; 8 uses
  %2 = alloca %struct.data_parser_dump_cli_ctxt_t, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %0, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store i32 463606195, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 0, ptr %i.b, align 4
  %i.f = load ptr, ptr @data_parser, align 8
  store ptr %i.f, ptr %i.e, align 8
  %i.g = load i32, ptr @orig_argc, align 4
  %i.h = load ptr, ptr @orig_argv, align 8
  %i.i = load ptr, ptr @mime_type, align 8
  %i.j = tail call ptr @data_parser_cli_meta(i32 noundef %i.g, ptr noundef %i.h, ptr noundef %i.i) #14 ; 2 uses
  store ptr %i.j, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.l = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_error) #14 ; 2 uses
  store ptr %i.l, ptr %i.k, align 8
  store ptr %i.l, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.n = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_warning) #14 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8
  store ptr %i.n, ptr %i.d, align 8
  %i.o = load ptr, ptr @mime_type, align 8
  %i.p = load ptr, ptr @data_parser, align 8
  %i.q = call i32 @data_parser_dump_cli_stdout(i32 noundef 375, ptr noundef nonnull %1, i32 noundef 32, ptr noundef null, ptr noundef %i.o, ptr noundef %i.p, ptr noundef nonnull %2, ptr noundef %i.j) #14
  %i.r = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not16 = icmp eq ptr %i.r, null
  br i1 %.not16, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @list_destroy(ptr noundef nonnull %i.r) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr %i.m, align 8
  %i.s = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not17 = icmp eq ptr %i.s, null
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @list_destroy(ptr noundef nonnull %i.s) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr null, ptr %i.k, align 8
  %i.t = load ptr, ptr %1, align 8
  call void @free_openapi_resp_meta(ptr noundef %i.t) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %.not18 = icmp eq i32 %i.q, 0
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr @exit_code, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @_print_listpids_info(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.224, i32 noundef %i.b, i32 noundef %i.d, ptr noundef %i.f) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq i32 %i.i, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.225, i32 noundef %i.i) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.226, ptr noundef nonnull @.str.49) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = load i32, ptr %0, align 8                ; 2 uses
  %.not9 = icmp eq i32 %i.l, -2
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.227, i32 noundef %i.l) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.228, ptr noundef nonnull @.str.49) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local void @scontrol_list_steps(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  %i.c = tail call ptr @stepd_available(ptr noundef null, ptr noundef %.0) #14 ; 4 uses
  %.not14 = icmp eq ptr %i.c, null                ; 2 uses
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @list_count(ptr noundef nonnull %i.c) #14
  %.not15 = icmp eq i32 %i.d, 0
  br i1 %.not15, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = load ptr, ptr @mime_type, align 8
  %.not16 = icmp eq ptr %i.e, null
  br i1 %.not16, label %bb.g, label %bb.f

end_hunk_2
begin_hunk_3_@scontrol_gethost:bb.a
  %i.y = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, ptr noundef %i.w, ptr noundef %i.x) ; 0 uses
  %i.z = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8
  %.not3840 = icmp eq ptr %i.aa, null
  br i1 %.not3840, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph48, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.lr.ph48 ]
  %i.ab = phi ptr [ %i.af, %.lr.ph ], [ %i.z, %.lr.ph48 ]
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv54
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, ptr noundef %i.ad) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = load ptr, ptr %i.r, align 8             ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next
  %i.ah = load ptr, ptr %i.ag, align 8
  %.not38 = icmp eq ptr %i.ah, null
  br i1 %.not38, label %._crit_edge, label %.lr.ph, !llvm.loop !27

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph48
  %putchar39 = call i32 @putchar(i32 10)          ; 0 uses
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %i.ai = load ptr, ptr %i.p, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next55
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  %.not37 = icmp eq ptr %i.ak, null
  br i1 %.not37, label %.critedge, label %.lr.ph48

.critedge:                                        ; preds = %._crit_edge, %.lr.ph44, %bb.d
  call void @xfree_struct_hostent(ptr noundef %i.m) #14
  %i.al = call i32 @close(i32 noundef %i.j) #14   ; 0 uses
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph51, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.am = call ptr @list_next(ptr noundef %i.e) #14 ; 2 uses
  %.not35 = icmp eq ptr %i.am, null
  br i1 %.not35, label %._crit_edge52, label %.lr.ph51

._crit_edge52:                                    ; preds = %bb.e, %bb.c
  call void @list_iterator_destroy(ptr noundef %i.e) #14
  call void @list_destroy(ptr noundef nonnull %i.c) #14
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge52, %bb.b
  ret void
}

declare ptr @stepd_gethostbyname(i32 noundef, i16 noundef zeroext, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @inet_ntop(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @xfree_struct_hostent(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @scontrol_print_hosts(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.45) #14 ; 0 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @hostlist_create_client(ptr noundef nonnull %0) #14 ; 4 uses
  %.not9 = icmp eq ptr %i.b, null
  br i1 %.not9, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.c = tail call ptr @hostlist_shift_dims(ptr noundef nonnull %i.b, i32 noundef 0) #14 ; 2 uses
  %.not1011 = icmp eq ptr %i.c, null
  br i1 %.not1011, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %bb.c
  %i.d = load ptr, ptr @stderr, align 8
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.46, ptr noundef nonnull %0) #17 ; 0 uses
  br label %bb.e

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.f = phi ptr [ %i.g, %.lr.ph ], [ %i.c, %.preheader ] ; 2 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) %i.f) ; 0 uses
  tail call void @free(ptr noundef nonnull %i.f) #14
  %i.g = tail call ptr @hostlist_shift_dims(ptr noundef nonnull %i.b, i32 noundef 0) #14 ; 2 uses
  %.not10 = icmp eq ptr %i.g, null
  br i1 %.not10, label %._crit_edge, label %.lr.ph, !llvm.loop !28

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  tail call void @hostlist_destroy(ptr noundef nonnull %i.b) #14
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d, %bb.b
  ret void
}

declare ptr @hostlist_create_client(ptr noundef) local_unnamed_addr #2

declare ptr @hostlist_shift_dims(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @scontrol_encode_hostlist(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.48, i64 17, i64 1, ptr %i.c) #16 ; 0 uses
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @xstrcmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.49) #14
  %.not40 = icmp eq i32 %i.d, 0
  %.str.50. = select i1 %.not40, ptr @.str.50, ptr %0 ; 6 uses
  %i.e = load i8, ptr %.str.50., align 1
  %i.f = icmp eq i8 %i.e, 47
  br i1 %i.f, label %bb.d, label %bb.r

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 (ptr, i32, ...) @open(ptr noundef nonnull %.str.50., i32 noundef 0) #14 ; 3 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @stderr, align 8
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.51, ptr noundef nonnull %.str.50.) #17 ; 0 uses
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.k = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 1048577, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.21, i32 noundef 2398, ptr noundef nonnull @__func__.scontrol_encode_hostlist) #14 ; 2 uses
  store ptr %i.k, ptr %i.a, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.030 = phi i32 [ 0, %bb.f ], [ %i.s, %bb.g ]   ; 4 uses
  %i.l = sext i32 %.030 to i64
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 %i.l ; 2 uses
  %i.n = sub nsw i32 1048576, %.030
  %i.o = sext i32 %i.n to i64
  %i.p = tail call i64 @read(i32 noundef %i.g, ptr noundef %i.m, i64 noundef %i.o) #14 ; 3 uses
  %i.q = icmp sgt i64 %i.p, 0
  %i.r = trunc i64 %i.p to i32
  %i.s = add i32 %.030, %i.r
  br i1 %i.q, label %bb.g, label %bb.h, !llvm.loop !29

bb.h:                                             ; preds = %bb.g
  %i.t = tail call i32 @close(i32 noundef %i.g) #14 ; 0 uses
  %i.u = icmp slt i64 %i.p, 0
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  %i.v = load ptr, ptr @stderr, align 8
  %i.w = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.v, ptr noundef nonnull @.str.52, ptr noundef nonnull %.str.50.) #17 ; 0 uses
  br label %.critedge

bb.j:                                             ; preds = %bb.h
  %i.x = icmp sgt i32 %.030, 1048575
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.y = load ptr, ptr @stderr, align 8
  %i.z = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.y, ptr noundef nonnull @.str.53, ptr noundef nonnull %.str.50.) #17 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  br label %.critedge

bb.l:                                             ; preds = %bb.j
  store i8 0, ptr %i.m, align 1
  %i.aa = load ptr, ptr %i.a, align 8             ; 6 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.o ], [ 0, %bb.l ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.i ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1
  switch i8 %i.ac, label %bb.o [
    i8 0, label %.preheader23.i
    i8 10, label %bb.n
  ]

.preheader23.i:                                   ; preds = %bb.m
  %i.ad = load i8, ptr %i.aa, align 1             ; 2 uses
  %.not2224.i = icmp eq i8 %i.ad, 0
  br i1 %.not2224.i, label %_reformat_hostlist.exit, label %.preheader.i

bb.n:                                             ; preds = %bb.m
  store i8 44, ptr %i.ab, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br label %bb.m, !llvm.loop !30

.preheader.i:                                     ; preds = %.preheader23.i, %.critedge.i
  %.pre.i = phi i8 [ %i.ap, %.critedge.i ], [ %i.ad, %.preheader23.i ]
  %indvars.iv32.i = phi i64 [ %indvars.iv.next33.i, %.critedge.i ], [ 0, %.preheader23.i ] ; 2 uses
  %.125.i = phi i32 [ %i.am, %.critedge.i ], [ 0, %.preheader23.i ]
  %i.ae = sext i32 %.125.i to i64
  br label %bb.p

bb.p:                                             ; preds = %.preheader.i, %bb.q
  %i.af = phi i8 [ %.pre.i, %.preheader.i ], [ 44, %bb.q ] ; 2 uses
  %indvars.iv29.i = phi i64 [ %i.ae, %.preheader.i ], [ %indvars.iv.next30.i, %bb.q ] ; 2 uses
  %i.ag = icmp eq i8 %i.af, 44
  br i1 %i.ag, label %bb.q, label %.critedge.i

bb.q:                                             ; preds = %bb.p
  %indvars.iv.next30.i = add nsw i64 %indvars.iv29.i, 1 ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.aa, i64 %indvars.iv.next30.i
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = icmp eq i8 %i.ai, 44
  br i1 %i.aj, label %bb.p, label %.critedge.i, !llvm.loop !31

.critedge.i:                                      ; preds = %bb.p, %bb.q
  %i.ak = trunc nsw i64 %indvars.iv29.i to i32
  %indvars.iv.next33.i = add nuw nsw i64 %indvars.iv32.i, 1 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv32.i
  store i8 %i.af, ptr %i.al, align 1
  %i.am = add nsw i32 %i.ak, 1                    ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %i.aa, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1             ; 2 uses
  %.not22.i = icmp eq i8 %i.ap, 0
  br i1 %.not22.i, label %_reformat_hostlist.exit, label %.preheader.i, !llvm.loop !32

_reformat_hostlist.exit:                          ; preds = %.critedge.i, %.preheader23.i
  %.0.lcssa.i = phi i64 [ 0, %.preheader23.i ], [ %indvars.iv.next33.i, %.critedge.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.0.lcssa.i
  store i8 0, ptr %i.aq, align 1
  %i.ar = load ptr, ptr %i.a, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.c, %_reformat_hostlist.exit
  %.1 = phi ptr [ %i.ar, %_reformat_hostlist.exit ], [ %.str.50., %bb.c ] ; 2 uses
  %i.as = tail call ptr @hostlist_create_client(ptr noundef %.1) #14 ; 4 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.au = load ptr, ptr @stderr, align 8
  %i.av = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.au, ptr noundef nonnull @.str.46, ptr noundef %.1) #17 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  br label %.critedge

bb.t:                                             ; preds = %bb.r
  br i1 %1, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @hostlist_sort(ptr noundef nonnull %i.as) #14
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.aw = tail call ptr @hostlist_ranged_string_xmalloc(ptr noundef nonnull %i.as) #14 ; 2 uses
  store ptr %i.aw, ptr %i.b, align 8
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) %i.aw) ; 0 uses
  tail call void @hostlist_destroy(ptr noundef nonnull %i.as) #14
  call void @slurm_xfree(ptr noundef nonnull %i.b) #14
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.i, %bb.k, %bb.v, %bb.s, %bb.b
  %.134 = phi i32 [ -1, %bb.s ], [ 0, %bb.v ], [ -1, %bb.b ], [ -1, %bb.k ], [ -1, %bb.i ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.134
}

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #10

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @scontrol_job_ready(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.slurm_step_id_t, align 8    ; 6 uses
  %i.a = tail call i64 @strtol(ptr noundef nonnull captures(none) %0, ptr noundef null, i32 noundef 10) #14, !inline_history !33
  %i.b = trunc i64 %i.a to i32                    ; 3 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stderr, align 8
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.54, ptr noundef nonnull %0) #17 ; 0 uses
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 0, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.b, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) getelementptr inbounds nuw (i8, ptr @__const.scontrol_print_resources.step_id, i64 12), i64 12, i1 false)
  %i.f = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1480), align 8 ; 2 uses
  %i.g = icmp ne i16 %i.f, 0
  %i.h = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1098), align 2 ; 2 uses
  %i.i = icmp ne i16 %i.h, 0
  %or.cond.i = select i1 %i.g, i1 %i.i, i1 false
  br i1 %or.cond.i, label %bb.d, label %_wait_nodes_ready.exit

bb.d:                                             ; preds = %bb.c
  %i.j = zext i16 %i.f to i32
  %i.k = zext i16 %i.h to i32
  %i.l = add nuw nsw i32 %i.k, %i.j
  %i.m = mul nuw nsw i32 %i.l, 5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.l
  %.039.i = phi i32 [ 0, %bb.d ], [ %.1.i, %bb.l ] ; 2 uses
  %.02238.i = phi i32 [ 0, %bb.d ], [ %i.v, %bb.l ] ; 2 uses
  switch i32 %.02238.i, label %bb.h [
    i32 0, label %bb.i
    i32 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.n = tail call i32 @get_log_level() #14
  %i.o = icmp sgt i32 %i.n, 2
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.230) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %i.p = tail call i32 @sleep(i32 noundef 3) #14  ; 0 uses
  %i.q = add nsw i32 %.039.i, 3
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h
  %.1.i = phi i32 [ %i.q, %bb.h ], [ %.039.i, %bb.e ] ; 2 uses
  %i.r = tail call i32 @slurm_job_node_ready(ptr noundef nonnull byval(%struct.slurm_step_id_t) align 8 %1) #14 ; 4 uses
  switch i32 %i.r, label %bb.j [
    i32 -2, label %.thread36.i
    i32 -1, label %bb.l
    i32 11, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  %i.s = and i32 %i.r, 2
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %split.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = and i32 %i.r, 5
  %or.cond31.not.i = icmp eq i32 %i.u, 5
  br i1 %or.cond31.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.i, %bb.k
  %i.v = add nuw nsw i32 %.02238.i, 1
  %i.w = icmp slt i32 %.1.i, %i.m
  br i1 %i.w, label %bb.e, label %split.i, !llvm.loop !34

bb.m:                                             ; preds = %bb.k
  %i.x = tail call i32 @get_log_level() #14
  %i.y = icmp sgt i32 %i.x, 2
  br i1 %i.y, label %.sink.split.i, label %_wait_nodes_ready.exit

split.i:                                          ; preds = %bb.l
  %.pre.i = and i32 %i.r, 2
  %i.z = icmp eq i32 %.pre.i, 0
  br i1 %i.z, label %split.thread.i, label %.thread36.i

split.thread.i:                                   ; preds = %bb.j, %split.i
  %i.aa = tail call i32 @get_log_level() #14
  %i.ab = icmp sgt i32 %i.aa, 2
  br i1 %i.ab, label %.sink.split.i, label %_wait_nodes_ready.exit

.thread36.i:                                      ; preds = %bb.i, %split.i
  %i.ac = tail call i32 @get_log_level() #14
  %i.ad = icmp sgt i32 %i.ac, 2
  br i1 %i.ad, label %.sink.split.i, label %_wait_nodes_ready.exit

.sink.split.i:                                    ; preds = %.thread36.i, %split.thread.i, %bb.m
  %.str.231.sink.i = phi ptr [ @.str.231, %bb.m ], [ @.str.232, %split.thread.i ], [ @.str.233, %.thread36.i ]
  %.024.ph.i = phi i32 [ 0, %bb.m ], [ -1, %split.thread.i ], [ -1, %.thread36.i ]
  tail call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull %.str.231.sink.i, i32 noundef %i.b) #14
  br label %_wait_nodes_ready.exit

_wait_nodes_ready.exit:                           ; preds = %bb.c, %split.thread.i, %.thread36.i, %bb.m, %.sink.split.i
  %.024.i = phi i32 [ 0, %bb.c ], [ -1, %.thread36.i ], [ -1, %split.thread.i ], [ 0, %bb.m ], [ %.024.ph.i, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %bb.n

bb.n:                                             ; preds = %_wait_nodes_ready.exit, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ %.024.i, %_wait_nodes_ready.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @scontrol_callerid(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %2 = alloca %struct.network_callerid_msg, align 8 ; 8 uses
  %i.c = alloca [64 x i8], align 16               ; 4 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %3 = alloca %struct.slurm_step_id_t, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.scontrol_print_resources.step_id, i64 24, i1 false)
  %i.e = icmp eq i32 %0, 5
  br i1 %i.e, label %bb.b, label %.thread35

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = call i64 @strtoul(ptr noundef %i.g, ptr noundef nonnull %i.d, i32 noundef 0) #14
  %.fr38 = freeze i64 %i.h
  %i.i = trunc i64 %.fr38 to i32                  ; 3 uses
  %i.j = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i8, ptr %i.j, align 1
  %.not23 = icmp eq i8 %i.k, 0
  br i1 %.not23, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.55) #14 ; 0 uses
  br label %bb.w

bb.e:                                             ; preds = %bb.b, %bb.c
  %i.m = and i32 %i.i, -3
  %or.cond.not = icmp eq i32 %i.m, 4
  br i1 %or.cond.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.56, i32 noundef %i.i) #14 ; 0 uses
  br label %bb.w

bb.g:                                             ; preds = %bb.e
  %i.o = icmp eq i32 %i.i, 4
  br i1 %i.o, label %.thread35, label %bb.h

.thread35:                                        ; preds = %bb.a, %bb.g
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread35
  %i.p = phi i32 [ 2, %.thread35 ], [ 10, %bb.g ] ; 3 uses
  %i.q = load ptr, ptr %1, align 8
  %i.r = call i32 @inet_pton(i32 noundef %i.p, ptr noundef %i.q, ptr noundef nonnull %i.a) #14
  %.not24 = icmp eq i32 %i.r, 0
  br i1 %.not24, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.s = load ptr, ptr %1, align 8
  %i.t = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.57, ptr noundef %i.s) #14 ; 0 uses
  br label %bb.w

bb.j:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = call i64 @strtoul(ptr noundef %i.v, ptr noundef nonnull %i.d, i32 noundef 0) #14
  %i.x = trunc i64 %i.w to i32
  %i.y = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not25 = icmp eq ptr %i.y, null
  br i1 %.not25, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = load i8, ptr %i.y, align 1
  %.not26 = icmp eq i8 %i.z, 0
  br i1 %.not26, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.58) #14 ; 0 uses
  br label %bb.w

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call i32 @inet_pton(i32 noundef %i.p, ptr noundef %i.ac, ptr noundef nonnull %i.b) #14
  %.not27 = icmp eq i32 %i.ad, 0
  br i1 %.not27, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ae = load ptr, ptr %i.ab, align 8
  %i.af = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.59, ptr noundef %i.ae) #14 ; 0 uses
  br label %bb.w

bb.o:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call i64 @strtoul(ptr noundef %i.ah, ptr noundef nonnull %i.d, i32 noundef 0) #14
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = load ptr, ptr %i.d, align 8             ; 2 uses
  %.not28 = icmp eq ptr %i.ak, null
  br i1 %.not28, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = load i8, ptr %i.ak, align 1
  %.not29 = icmp eq i8 %i.al, 0
  br i1 %.not29, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.60) #14 ; 0 uses
  br label %bb.w

bb.r:                                             ; preds = %bb.p, %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %i.x, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %i.aj, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %i.p, ptr %i.aq, align 8
  %i.ar = call i32 @slurm_network_callerid(ptr noundef nonnull byval(%struct.network_callerid_msg) align 8 %2, ptr noundef nonnull %3, ptr noundef nonnull %i.c, i32 noundef 64) #14
  %.not30 = icmp eq i32 %i.ar, 0
  br i1 %.not30, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = load ptr, ptr @stderr, align 8
  %fwrite31 = call i64 @fwrite(ptr nonnull @.str.61, i64 76, i64 1, ptr %i.as) #16 ; 0 uses
  br label %bb.w

bb.t:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.au = load i32, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq i32 %i.au, -2
  br i1 %i.av, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.aw = load ptr, ptr @stderr, align 8
  %fwrite = call i64 @fwrite(ptr nonnull @.str.62, i64 52, i64 1, ptr %i.aw) #16 ; 0 uses
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.ax = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef %i.au, ptr noundef nonnull %i.c) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s, %bb.q, %bb.n, %bb.l, %bb.i, %bb.f, %bb.d
  %.018 = phi i32 [ -1, %bb.d ], [ -1, %bb.f ], [ -1, %bb.l ], [ -1, %bb.q ], [ -1, %bb.s ], [ -1, %bb.u ], [ 0, %bb.v ], [ -1, %bb.n ], [ -1, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.018
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtoul(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @inet_pton(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @slurm_network_callerid(ptr noundef byval(%struct.network_callerid_msg) align 8, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @scontrol_batch_script(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %struct.slurm_step_id_t, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.c = icmp slt i32 %0, 1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8
  %i.e = tail call ptr @slurm_parse_step_str(ptr noundef %i.d) #14 ; 2 uses
  store ptr %i.e, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @slurm_xfree(ptr noundef nonnull %i.b) #14
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_3
begin_hunk_4_@_xstrcat

declare ptr @uid_to_string(i32 noundef) local_unnamed_addr #2

declare ptr @gid_to_string(i32 noundef) local_unnamed_addr #2

declare zeroext i16 @slurm_get_track_wckey() local_unnamed_addr #2

declare ptr @job_state_string(i32 noundef) local_unnamed_addr #2

declare ptr @job_state_reason_string(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare double @difftime(i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @mins2time_str(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @slurm_sort_node_list_str(ptr noundef) local_unnamed_addr #2

declare i64 @bit_fls(ptr noundef) local_unnamed_addr #2

declare ptr @hostlist_shift(ptr noundef) local_unnamed_addr #2

declare ptr @bit_alloc(i64 noundef) local_unnamed_addr #2

declare void @bit_set(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @bit_fmt_full(ptr noundef) local_unnamed_addr #2

declare void @slurm_bit_free(ptr noundef) local_unnamed_addr #2

declare i32 @hostlist_count(ptr noundef) local_unnamed_addr #2

declare void @convert_num_unit(double noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @job_oversubscribe_string(i16 noundef zeroext) local_unnamed_addr #2

declare ptr @job_exclusive_display_string(i16 noundef zeroext) local_unnamed_addr #2

declare void @slurm_get_job_stderr(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @slurm_get_job_stdin(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @slurm_get_job_stdout(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @cpu_freq_debug(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @print_mail_type(i16 noundef zeroext) local_unnamed_addr #2

declare void @xstrtrim(ptr noundef) local_unnamed_addr #2

declare ptr @slurm_step_layout_type_name(i32 noundef) local_unnamed_addr #2

declare ptr @slurm_expand_step_stdio_fields(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @hostset_create(ptr noundef) local_unnamed_addr #2

declare i32 @hostset_count(ptr noundef) local_unnamed_addr #2

declare void @hostset_destroy(ptr noundef) local_unnamed_addr #2

declare ptr @list_find_first(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurm_find_uint32_in_list(ptr noundef, ptr noundef) #2

declare void @list_append(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @_list_pids_one_step(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca i16, align 2                      ; 5 uses
  %i.f = alloca [64 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store i32 0, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.g = call i32 @stepd_connect(ptr noundef null, ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.e) #14 ; 4 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr @exit_code, align 4
  %i.i = tail call ptr @__errno_location() #15
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp eq i32 %i.j, 2
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr @stderr, align 8
  %i.m = call ptr @log_build_step_id_str(ptr noundef nonnull %1, ptr noundef nonnull %i.f, i32 noundef 64, i16 noundef zeroext 0) #14
  %i.n = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.220, ptr noundef %i.m) #17 ; 0 uses
  store i32 1, ptr @exit_code, align 4
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  call void @perror(ptr noundef nonnull @.str.221) #16
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.o = call ptr @log_build_step_id_str(ptr noundef nonnull %1, ptr noundef nonnull %i.f, i32 noundef 64, i16 noundef zeroext 6) #14 ; 0 uses
  %i.p = load i16, ptr %i.e, align 2
  %i.q = call i32 @stepd_task_info(i32 noundef %i.g, i16 noundef zeroext %i.p, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d) #14 ; 0 uses
  %i.r = load i32, ptr %i.d, align 4              ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.lr.ph.a, label %._crit_edge

.lr.ph.a:                                         ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre44 = load ptr, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph.a, %bb.h
  %i.u = phi i32 [ %i.r, %.lr.ph.a ], [ %i.ar, %bb.h ]
  %i.v = phi ptr [ %.pre44, %.lr.ph.a ], [ %i.as, %bb.h ] ; 2 uses
  %indvars.iv.a = phi i64 [ 0, %.lr.ph.a ], [ %indvars.iv.next.a, %bb.h ] ; 4 uses
  %i.w = getelementptr inbounds nuw [20 x i8], ptr %i.v, i64 %indvars.iv.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i8, ptr %i.x, align 4, !range !39, !noundef !40
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.21, i32 noundef 1868, ptr noundef nonnull @__func__._list_pids_one_step) #14 ; 6 uses
  %i.ab = load ptr, ptr %i.a, align 8
  %i.ac = getelementptr inbounds nuw [20 x i8], ptr %i.ab, i64 %indvars.iv.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 4
  store i32 %i.ae, ptr %i.aa, align 8
  %i.af = load i32, ptr %i.t, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 %i.af, ptr %i.ag, align 4
  %i.ah = load ptr, ptr %i.a, align 8
  %i.ai = getelementptr inbounds nuw [20 x i8], ptr %i.ah, i64 %indvars.iv.a ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %i.ak, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 %i.an, ptr %i.ao, align 4
  %i.ap = call ptr @xstrdup(ptr noundef nonnull %i.f) #14
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.ap, ptr %i.aq, align 8
  call void @list_append(ptr noundef %2, ptr noundef nonnull %i.aa) #14
  %.pre = load ptr, ptr %i.a, align 8
  %.pre45 = load i32, ptr %i.d, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ar = phi i32 [ %i.u, %bb.f ], [ %.pre45, %bb.g ] ; 2 uses
  %i.as = phi ptr [ %i.v, %bb.f ], [ %.pre, %bb.g ]
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %i.at = sext i32 %i.ar to i64
  %i.au = icmp slt i64 %indvars.iv.next.a, %i.at
  br i1 %i.au, label %bb.f, label %._crit_edge, !llvm.loop !36

._crit_edge:                                      ; preds = %bb.h, %bb.e
  %i.av = load i16, ptr %i.e, align 2
  %i.aw = call i32 @stepd_list_pids(i32 noundef %i.g, i16 noundef zeroext %i.av, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #14 ; 0 uses
  %i.ax = load i32, ptr %i.c, align 4             ; 2 uses
  %.not.a = icmp eq i32 %i.ax, 0
  br i1 %.not.a, label %._crit_edge39, label %.lr.ph38

.lr.ph38:                                         ; preds = %._crit_edge
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre47 = load ptr, ptr %i.b, align 8
  %.pre49 = load ptr, ptr %i.a, align 8
  %.pre51 = load i32, ptr %i.d, align 4
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph38, %_in_task_array.exit
  %i.az = phi i32 [ %i.ax, %.lr.ph38 ], [ %i.bt, %_in_task_array.exit ]
  %i.ba = phi i32 [ %.pre51, %.lr.ph38 ], [ %i.bu, %_in_task_array.exit ] ; 3 uses
  %i.bb = phi ptr [ %.pre49, %.lr.ph38 ], [ %i.bv, %_in_task_array.exit ] ; 2 uses
  %i.bc = phi ptr [ %.pre47, %.lr.ph38 ], [ %i.bw, %_in_task_array.exit ] ; 2 uses
  %indvars.iv41 = phi i64 [ 0, %.lr.ph38 ], [ %indvars.iv.next42, %_in_task_array.exit ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv41
  %i.be = load i32, ptr %i.bd, align 4
  %.not.i = icmp eq i32 %i.ba, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.i
  %wide.trip.count.i = zext i32 %i.ba to i64
  br label %.lr.ph.i

bb.j:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !37

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i, %bb.j
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.j ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [20 x i8], ptr %i.bb, i64 %indvars.iv.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = icmp eq i32 %i.be, %i.bh
  br i1 %i.bi, label %_in_task_array.exit, label %bb.j

.loopexit:                                        ; preds = %bb.j, %bb.i
  %i.bj = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.21, i32 noundef 1885, ptr noundef nonnull @__func__._list_pids_one_step) #14 ; 6 uses
  store i32 -2, ptr %i.bj, align 8
  %i.bk = load i32, ptr %i.ay, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  store i32 %i.bk, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i32 -2, ptr %i.bm, align 8
  %i.bn = load ptr, ptr %i.b, align 8
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv41
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 %i.bp, ptr %i.bq, align 4
  %i.br = call ptr @xstrdup(ptr noundef nonnull %i.f) #14
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store ptr %i.br, ptr %i.bs, align 8
  call void @list_append(ptr noundef %2, ptr noundef nonnull %i.bj) #14
  %.pre46 = load ptr, ptr %i.b, align 8
  %.pre48 = load ptr, ptr %i.a, align 8
  %.pre50 = load i32, ptr %i.d, align 4
  %.pre52 = load i32, ptr %i.c, align 4
  br label %_in_task_array.exit

_in_task_array.exit:                              ; preds = %.lr.ph.i, %.loopexit
  %i.bt = phi i32 [ %.pre52, %.loopexit ], [ %i.az, %.lr.ph.i ] ; 2 uses
  %i.bu = phi i32 [ %.pre50, %.loopexit ], [ %i.ba, %.lr.ph.i ]
  %i.bv = phi ptr [ %.pre48, %.loopexit ], [ %i.bb, %.lr.ph.i ]
  %i.bw = phi ptr [ %.pre46, %.loopexit ], [ %i.bc, %.lr.ph.i ]
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %i.bx = zext i32 %i.bt to i64
  %i.by = icmp samesign ult i64 %indvars.iv.next42, %i.bx
  br i1 %i.by, label %bb.i, label %._crit_edge39, !llvm.loop !38

._crit_edge39:                                    ; preds = %_in_task_array.exit, %._crit_edge
  call void @slurm_xfree(ptr noundef nonnull %i.b) #14
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  %i.bz = call i32 @close(i32 noundef %i.g) #14   ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.d, %._crit_edge39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #11

declare i32 @stepd_task_info(i32 noundef, i16 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @stepd_list_pids(i32 noundef, i16 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @stepd_sluid(i32 noundef, i16 noundef zeroext) local_unnamed_addr #2

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @sleep(i32 noundef) local_unnamed_addr #2

declare i32 @slurm_job_node_ready(ptr noundef byval(%struct.slurm_step_id_t) align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtoll(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal noundef i32 @_print_node_gres(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @bit_fmt_full(ptr noundef nonnull %i.c) #14 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not9 = icmp eq ptr %i.h, null                 ; 2 uses
  %spec.select = select i1 %.not9, ptr @.str.41, ptr @.str.237
  %spec.select11 = select i1 %.not9, ptr @.str.41, ptr %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8
  %.not10 = icmp eq ptr %i.e, null                ; 2 uses
  %i.k = select i1 %.not10, ptr @.str.41, ptr @.str.238
  %i.l = select i1 %.not10, ptr @.str.41, ptr %i.e
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.236, ptr noundef %i.f, ptr noundef nonnull %spec.select, ptr noundef nonnull %spec.select11, i64 noundef %i.j, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l) ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 1
}

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nounwind willreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nofree nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(none) }
attributes #16 = { cold }
attributes #17 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = distinct !{!10, !8, !9}
!11 = distinct !{!11, !8, !9}
!12 = distinct !{!12, !8, !9}
!13 = distinct !{!13, !8, !9}
!14 = distinct !{!14, !8, !9}
!15 = distinct !{!15, !8, !9}
!16 = distinct !{!16, !8, !9}
!17 = distinct !{!17, !8, !9}
!18 = distinct !{!18, !8, !9}
!19 = distinct !{!19, !8, !9}
!20 = distinct !{!20, !8, !9}
!21 = distinct !{!21, !8, !9}
!22 = distinct !{!22, !8, !9}
!23 = distinct !{!23, !8, !9}
!24 = distinct !{!24, !8, !9}
!25 = distinct !{!25, !8, !9}
!26 = distinct !{!26, !8, !9}
!27 = distinct !{!27, !8, !9}
!28 = distinct !{!28, !8, !9}
!29 = distinct !{!29, !8, !9}
!30 = distinct !{!30, !8, !9}
!31 = distinct !{!31, !8, !9}
!32 = distinct !{!32, !8, !9}
!33 = distinct !{null}
!34 = distinct !{!34, !8, !9}
!35 = distinct !{null}
!36 = distinct !{!36, !8, !9}
!37 = distinct !{!37, !8, !9}
!38 = distinct !{!38, !8, !9}
!39 = !{i8 0, i8 2}
!40 = !{}
end_hunk_4
