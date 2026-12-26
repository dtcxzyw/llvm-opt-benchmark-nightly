Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/editcap?download=true
inline.NumInlined: 27
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@main:bb.a
  %3 = alloca %struct.nstime_t, align 8           ; 11 uses
  %4 = alloca %struct.nstime_t, align 8           ; 11 uses
  %i.q = alloca ptr, align 8                      ; 8 uses
  %i.r = alloca ptr, align 8                      ; 8 uses
  %i.s = alloca i32, align 4                      ; 5 uses
  %5 = alloca %struct.wtap_rec, align 8           ; 26 uses
  %6 = alloca %struct.wtap_dump_params, align 8   ; 19 uses
  %i.t = alloca ptr, align 8                      ; 3 uses
  %i.u = alloca i32, align 4                      ; 7 uses
  %i.v = alloca i32, align 4                      ; 14 uses
  %i.w = alloca ptr, align 8                      ; 4 uses
  %i.x = alloca i32, align 4                      ; 4 uses
  %i.y = alloca i32, align 4                      ; 7 uses
  %i.z = alloca i64, align 8                      ; 6 uses
  %i.aa = alloca i32, align 4                     ; 7 uses
  %7 = alloca %struct.nstime_t, align 8           ; 6 uses
  %i.ab = alloca i32, align 4                     ; 6 uses
  %i.ac = alloca i32, align 4                     ; 9 uses
  %i.ad = alloca double, align 8                  ; 5 uses
  %i.ae = alloca i64, align 8                     ; 5 uses
  %i.af = alloca i32, align 4                     ; 9 uses
  %8 = alloca %struct.nstime_t, align 8           ; 5 uses
  %i.ag = alloca ptr, align 8                     ; 8 uses
  %i.ah = alloca i64, align 8                     ; 6 uses
  %i.ai = alloca ptr, align 8                     ; 5 uses
  %i.aj = alloca ptr, align 8                     ; 7 uses
  %9 = alloca %struct.nstime_t, align 8           ; 4 uses
  %10 = alloca %struct.nstime_t, align 8          ; 5 uses
  %11 = alloca %struct.nstime_t, align 8          ; 6 uses
  %12 = alloca %struct.nstime_t, align 8          ; 6 uses
  store i32 %0, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #18
  store i32 0, ptr %i.m, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #18
  store i64 0, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #18
  store i64 0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef align 8 dereferenceable(16) @__const.main.block_next, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef align 8 dereferenceable(16) @__const.main.block_next, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #18
  store ptr null, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #18
  store ptr null, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #18
  store i32 0, ptr %i.s, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %6, i8 0, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #18
  store i32 0, ptr %i.u, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #18
  store i32 4, ptr %i.v, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #18
  tail call void @g_set_prgname(ptr noundef @.str.26)
  tail call void @cmdarg_err_init(ptr noundef @stderr_cmdarg_err, ptr noundef @stderr_cmdarg_err_cont)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %5, i8 noundef 0, i64 noundef 296, i1 noundef false) #18
  tail call void @ws_log_init(ptr noundef @vcmdarg_err, ptr noundef @.str.27)
  %i.ak = call i32 @ws_log_parse_args(ptr noundef nonnull %i.g, ptr noundef %1, ptr noundef @main.optstring, ptr noundef @main.long_options, ptr noundef @vcmdarg_err, i32 noundef 1) ; 0 uses
  call void @init_process_policies()
  %i.al = load ptr, ptr %1, align 8
  %i.am = call ptr @configuration_init(ptr noundef %i.al, ptr noundef @.str.28) ; 3 uses
  %.not457 = icmp eq ptr %i.am, null
  br i1 %.not457, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.29, ptr noundef nonnull %i.am)
  call void @g_free(ptr noundef nonnull %i.am)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @ws_init_version_info(ptr noundef @.str.30, ptr noundef null, ptr noundef @application_get_vcs_version_info, ptr noundef null, ptr noundef null)
  call void @init_report_failure_message(ptr noundef @.str.26)
  call void @application_file_extensions(ptr noundef nonnull %i.w, ptr noundef nonnull %i.x)
  %i.an = call ptr @application_configuration_environment_prefix()
  %i.ao = load ptr, ptr %i.w, align 8
  %i.ap = load i32, ptr %i.x, align 4
  call void @wtap_init(i1 noundef zeroext true, ptr noundef %i.an, ptr noundef %i.ao, i32 noundef %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.backedge2059, %bb.c
  %.0329 = phi ptr [ null, %bb.c ], [ %.0329.be, %.backedge2059 ] ; 37 uses
  %.0323 = phi ptr [ null, %bb.c ], [ %.0323.be, %.backedge2059 ] ; 41 uses
  %.0310 = phi i1 [ false, %bb.c ], [ %.0310.be, %.backedge2059 ] ; 35 uses
  %.0308 = phi i1 [ false, %bb.c ], [ %.1309, %.backedge2059 ] ; 3 uses
  %.0306 = phi i1 [ false, %bb.c ], [ %.0306.be, %.backedge2059 ] ; 35 uses
  %.0298 = phi i8 [ 0, %bb.c ], [ %.0298.be, %.backedge2059 ] ; 35 uses
  %i.aw = load i32, ptr %i.g, align 4
  %i.ax = call i32 @ws_getopt_long(i32 noundef %i.aw, ptr noundef %1, ptr noundef @main.optstring, ptr noundef @main.long_options, ptr noundef null) ; 4 uses
  switch i32 %i.ax, label %bb.e [
    i32 -1, label %bb.ef
    i32 3011, label %bb.f
    i32 86, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.e
  %.1309 = phi i1 [ true, %bb.e ], [ %.0308, %bb.d ], [ %.0308, %bb.d ]
  switch i32 %i.ax, label %bb.dz [
    i32 3001, label %bb.g
    i32 3002, label %bb.h
    i32 3003, label %bb.i
    i32 3004, label %bb.k
    i32 3005, label %bb.z
    i32 3014, label %bb.aa
    i32 3006, label %bb.ab
    i32 3007, label %bb.af
    i32 3008, label %bb.ag
    i32 3009, label %bb.ah
    i32 3010, label %bb.ai
    i32 3011, label %bb.aj
    i32 3012, label %bb.ak
    i32 3013, label %.backedge2059
    i32 97, label %bb.am
    i32 65, label %bb.at
    i32 66, label %bb.at
    i32 99, label %bb.aw
    i32 67, label %bb.ax
    i32 100, label %bb.bi
    i32 68, label %bb.bj
    i32 69, label %bb.bm
    i32 70, label %bb.bo
    i32 104, label %bb.bq
    i32 105, label %bb.br
    i32 73, label %bb.bv
    i32 76, label %bb.bw
    i32 111, label %bb.bx
    i32 114, label %bb.by
    i32 82, label %bb.cb
    i32 115, label %bb.cj
    i32 83, label %bb.ck
    i32 116, label %bb.cw
    i32 84, label %bb.dh
    i32 86, label %bb.dj
    i32 118, label %bb.dm
    i32 119, label %bb.dn
  ]

bb.g:                                             ; preds = %bb.f
  store i1 true, ptr @rem_vlan, align 1
  br label %.backedge2059

bb.h:                                             ; preds = %bb.f
  store i1 true, ptr @skip_radiotap, align 1
  br label %.backedge2059

bb.i:                                             ; preds = %bb.f
  %i.ay = load ptr, ptr @ws_optarg, align 8
  %i.az = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.ay, ptr noundef @.str.31, ptr noundef nonnull %i.u) #18
  %.not504 = icmp eq i32 %i.az, 1
  br i1 %.not504, label %.backedge2059, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = load ptr, ptr @ws_optarg, align 8
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.32, ptr noundef %i.ba)
  br label %.thread649

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #18
  store i32 0, ptr %i.y, align 4
  %i.bb = load ptr, ptr @ws_optarg, align 8       ; 2 uses
  %i.bc = call i32 @strcmp(ptr noundef dereferenceable(5) @.str.6, ptr noundef %i.bb) #19
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.be = load ptr, ptr @stdout, align 8          ; 5 uses
  %i.bf = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.be, i32 noundef 2, ptr noundef @.str.92, ptr noundef @.str.93) ; 0 uses
  %i.bg = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.be, i32 noundef 2, ptr noundef @.str.92, ptr noundef @.str.94) ; 0 uses
  %i.bh = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.be, i32 noundef 2, ptr noundef @.str.92, ptr noundef @.str.95) ; 0 uses
  %i.bi = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.be, i32 noundef 2, ptr noundef @.str.92, ptr noundef @.str.96) ; 0 uses
  %i.bj = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.be, i32 noundef 2, ptr noundef @.str.92, ptr noundef @.str.97) ; 0 uses
  br label %.thread

bb.m:                                             ; preds = %bb.k
  %i.bk = call ptr @g_strsplit(ptr noundef %i.bb, ptr noundef @.str.33, i32 noundef 2) ; 6 uses
  %i.bl = load ptr, ptr %i.bk, align 8            ; 9 uses
  %.not501 = icmp eq ptr %i.bl, null
  br i1 %.not501, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bm = load i8, ptr %i.bl, align 1             ; 3 uses
  %.not502 = icmp eq i8 %i.bm, 0
  br i1 %.not502, label %bb.v, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = call i32 @strcmp(ptr noundef dereferenceable(4) @.str.93, ptr noundef nonnull readonly dereferenceable(1) %i.bl) #19
  %.not.i540 = icmp eq i32 %i.bn, 0
  br i1 %.not.i540, label %lookup_secrets_type.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bo = call i32 @strcmp(ptr noundef dereferenceable(4) @.str.94, ptr noundef nonnull readonly dereferenceable(1) %i.bl) #19
  %.not.1.i = icmp eq i32 %i.bo, 0
  br i1 %.not.1.i, label %lookup_secrets_type.exit, label %sub_0

sub_0:                                            ; preds = %bb.p
  %13 = zext i8 %i.bm to i32
  %14 = sub nsw i32 119, %13
  %.not1056 = icmp eq i8 %i.bm, 119
  br i1 %.not1056, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %i.bq = load i8, ptr %i.bp, align 1             ; 2 uses
  %15 = zext i8 %i.bq to i32
  %16 = sub nsw i32 103, %15
  %.not1057 = icmp eq i8 %i.bq, 103
  br i1 %.not1057, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 2
  %i.bs = load i8, ptr %i.br, align 1
  %17 = zext i8 %i.bs to i32
  %18 = sub nsw i32 0, %17
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %19 = phi i32 [ %14, %sub_0 ], [ %16, %sub_1 ], [ %18, %sub_2 ]
  %.not.2.i = icmp eq i32 %19, 0
  br i1 %.not.2.i, label %lookup_secrets_type.exit, label %bb.q

bb.q:                                             ; preds = %.tail
  %i.bt = call i32 @strcmp(ptr noundef dereferenceable(6) @.str.96, ptr noundef nonnull readonly dereferenceable(1) %i.bl) #19
  %.not.3.i = icmp eq i32 %i.bt, 0
  br i1 %.not.3.i, label %lookup_secrets_type.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bu = call i32 @strcmp(ptr noundef dereferenceable(4) @.str.97, ptr noundef nonnull readonly dereferenceable(1) %i.bl) #19
  %.not.4.i = icmp eq i32 %i.bu, 0
  br i1 %.not.4.i, label %lookup_secrets_type.exit, label %lookup_secrets_type.exit.thread

lookup_secrets_type.exit.thread:                  ; preds = %bb.r
  store i32 0, ptr %i.y, align 4
  br label %.loopexit666

lookup_secrets_type.exit:                         ; preds = %bb.o, %bb.p, %.tail, %bb.q, %bb.r
  %.lcssa.i = phi ptr [ @secrets_types, %bb.o ], [ getelementptr inbounds nuw (i8, ptr @secrets_types, i64 16), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @secrets_types, i64 32), %.tail ], [ getelementptr inbounds nuw (i8, ptr @secrets_types, i64 48), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @secrets_types, i64 64), %bb.r ]
  %i.bv = getelementptr i8, ptr %.lcssa.i, i64 8
  %i.bw = load i32, ptr %i.bv, align 8            ; 2 uses
  store i32 %i.bw, ptr %i.y, align 4
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %.loopexit666, label %bb.s

.loopexit666:                                     ; preds = %lookup_secrets_type.exit, %lookup_secrets_type.exit.thread
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.34, ptr noundef nonnull %i.bl)
  call void @g_strfreev(ptr noundef %i.bk)
  br label %.thread

bb.s:                                             ; preds = %lookup_secrets_type.exit
  %i.by = getelementptr i8, ptr %i.bk, i64 8
  %i.bz = load ptr, ptr %i.by, align 8            ; 3 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cb = load i8, ptr %i.bz, align 1
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t, %bb.s
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.35)
  call void @g_strfreev(ptr noundef %i.bk)
  br label %.thread

bb.v:                                             ; preds = %bb.n, %bb.m
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.36)
  call void @g_strfreev(ptr noundef %i.bk)
  br label %.thread

bb.w:                                             ; preds = %bb.t
  %.not503 = icmp eq ptr %.0323, null
  br i1 %.not503, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cd = call ptr @g_array_new(i32 noundef 0, i32 noundef 0, i32 noundef 4)
  %i.ce = call ptr @g_ptr_array_new_with_free_func(ptr noundef @g_free)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.1330 = phi ptr [ %.0329, %bb.w ], [ %i.cd, %bb.x ] ; 2 uses
  %.1324 = phi ptr [ %.0323, %bb.w ], [ %i.ce, %bb.x ] ; 2 uses
  %i.cf = call ptr @g_array_append_vals(ptr noundef %.1330, ptr noundef nonnull %i.y, i32 noundef 1) ; 0 uses
  %i.cg = call noalias ptr @g_strdup(ptr noundef nonnull %i.bz)
  call void @g_ptr_array_add(ptr noundef %.1324, ptr noundef %i.cg)
  call void @g_strfreev(ptr noundef %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #18
  br label %.backedge2059

.thread:                                          ; preds = %bb.l, %.loopexit666, %bb.u, %bb.v
  %.2314.ph = phi i32 [ 1, %bb.v ], [ 1, %bb.u ], [ 1, %.loopexit666 ], [ 0, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #18
  br label %.thread649

bb.z:                                             ; preds = %bb.f
  store i1 true, ptr @discard_all_secrets, align 1
  br label %.backedge2059

bb.aa:                                            ; preds = %bb.f
  store i1 true, ptr @discard_name_resolution, align 1
  br label %.backedge2059

bb.ab:                                            ; preds = %bb.f
  %i.ch = load ptr, ptr @ws_optarg, align 8       ; 2 uses
  %i.ci = call i64 @strlen(ptr noundef %i.ch) #19
  %i.cj = icmp ugt i64 %i.ci, 65535
  %i.ck = load ptr, ptr @capture_comments, align 8 ; 3 uses
  br i1 %i.cj, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  %i.cm = load i32, ptr %i.cl, align 8
  %i.cn = add i32 %i.cm, 1
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.37, i32 noundef %i.cn)
  br label %.thread649

bb.ad:                                            ; preds = %bb.ab
  %.not500 = icmp eq ptr %i.ck, null
  br i1 %.not500, label %bb.ae, label %g_strdup_inline.exit534

bb.ae:                                            ; preds = %bb.ad
  %i.co = call ptr @g_ptr_array_new_with_free_func(ptr noundef @g_free) ; 2 uses
  store ptr %i.co, ptr @capture_comments, align 8
  %.pre1383 = load ptr, ptr @ws_optarg, align 8
  br label %g_strdup_inline.exit534

g_strdup_inline.exit534:                          ; preds = %bb.ae, %bb.ad
  %i.cp = phi ptr [ %.pre1383, %bb.ae ], [ %i.ch, %bb.ad ]
  %i.cq = phi ptr [ %i.co, %bb.ae ], [ %i.ck, %bb.ad ]
  %i.cr = call noalias ptr @g_strdup(ptr noundef %i.cp)
  call void @g_ptr_array_add(ptr noundef %i.cq, ptr noundef %i.cr)
  br label %.backedge2059

bb.af:                                            ; preds = %bb.f
  store i1 true, ptr @discard_cap_comments, align 1
  br label %.backedge2059

bb.ag:                                            ; preds = %bb.f
  store i1 true, ptr @set_unused, align 1
  br label %.backedge2059

bb.ah:                                            ; preds = %bb.f
  store i1 true, ptr @discard_pkt_comments, align 1
  br label %.backedge2059

bb.ai:                                            ; preds = %bb.f
  store i1 true, ptr @preserve_pkt_comments, align 1
  br label %.backedge2059

bb.aj:                                            ; preds = %bb.f
  store i1 true, ptr @do_extract_secrets, align 1
  br label %.backedge2059

bb.ak:                                            ; preds = %bb.f
  %i.cs = load ptr, ptr @ws_optarg, align 8
  %i.ct = call i32 @ws_name_to_compression_type(ptr noundef %i.cs) ; 2 uses
  store i32 %i.ct, ptr %i.v, align 4
  %i.cu = icmp eq i32 %i.ct, 4
  br i1 %i.cu, label %bb.al, label %.backedge2059

bb.al:                                            ; preds = %bb.ak
  %i.cv = load ptr, ptr @ws_optarg, align 8
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.38, ptr noundef %i.cv)
  %i.cw = load ptr, ptr @stderr, align 8
  %i.cx = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.cw, i32 noundef 2, ptr noundef @.str.99) ; 0 uses
  %i.cy = call ptr @ws_get_all_output_compression_type_names_list() ; 3 uses
  %.not6.i = icmp eq ptr %i.cy, null
  br i1 %.not6.i, label %list_output_compression_types.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.al, %.lr.ph.i
  %.07.i = phi ptr [ %i.dd, %.lr.ph.i ], [ %i.cy, %bb.al ] ; 2 uses
  %i.cz = load ptr, ptr @stderr, align 8
  %i.da = load ptr, ptr %.07.i, align 8
  %i.db = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.cz, i32 noundef 2, ptr noundef @.str.100, ptr noundef %i.da) ; 0 uses
  %i.dc = getelementptr i8, ptr %.07.i, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8            ; 2 uses
  %.not.i541 = icmp eq ptr %i.dd, null
  br i1 %.not.i541, label %list_output_compression_types.exit, label %.lr.ph.i, !llvm.loop !0

list_output_compression_types.exit:               ; preds = %.lr.ph.i, %bb.al
  call void @g_slist_free(ptr noundef %i.cy)
  br label %.thread649

bb.am:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #18
  store i32 0, ptr %i.aa, align 4
  %i.de = load ptr, ptr @ws_optarg, align 8
  %i.df = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.de, ptr noundef @.str.39, ptr noundef nonnull %i.z, ptr noundef nonnull %i.aa) #18
  %i.dg = icmp slt i32 %i.df, 1
  %i.dh = load i32, ptr %i.aa, align 4            ; 2 uses
  %i.di = icmp eq i32 %i.dh, 0
  %or.cond3 = select i1 %i.dg, i1 true, i1 %i.di
  %i.dj = load ptr, ptr @ws_optarg, align 8       ; 2 uses
  br i1 %or.cond3, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.40, ptr noundef %i.dj)
  br label %.thread602

bb.ao:                                            ; preds = %bb.am
  %i.dk = sext i32 %i.dh to i64
  %i.dl = getelementptr i8, ptr %i.dj, i64 %i.dk
  %i.dm = call i64 @strlen(ptr noundef %i.dl) #19
  %i.dn = icmp ugt i64 %i.dm, 65535
  br i1 %i.dn, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.do = load i64, ptr %i.z, align 8
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.41, i64 noundef %i.do)
  br label %.thread602

bb.aq:                                            ; preds = %bb.ao
  %i.dp = load ptr, ptr @frames_user_comments, align 8
  %.not499 = icmp eq ptr %i.dp, null
  br i1 %.not499, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dq = call ptr @g_tree_new_full(ptr noundef @framenum_compare, ptr noundef null, ptr noundef @g_free, ptr noundef @g_free)
  store ptr %i.dq, ptr @frames_user_comments, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.dr = call noalias dereferenceable_or_null(8) ptr @g_malloc(i64 noundef 8) #20 ; 2 uses
  %i.ds = load i64, ptr %i.z, align 8
  store i64 %i.ds, ptr %i.dr, align 8
  %i.dt = load ptr, ptr @frames_user_comments, align 8
  %i.du = load ptr, ptr @ws_optarg, align 8
  %i.dv = load i32, ptr %i.aa, align 4
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr i8, ptr %i.du, i64 %i.dw
  %i.dy = call noalias ptr @g_strdup(ptr noundef %i.dx)
  call void @g_tree_replace(ptr noundef %i.dt, ptr noundef %i.dr, ptr noundef %i.dy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #18
  br label %.backedge2059

.thread602:                                       ; preds = %bb.an, %bb.ap
end_hunk_0
