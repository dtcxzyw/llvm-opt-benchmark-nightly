Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/tool_operate?download=true
inline.NumInlined: 38
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@create_transfer:bb.a
  call void @free(ptr noundef %i.kn) #15
  store ptr null, ptr %i.co, align 8, !tbaa !18
  call void @glob_cleanup(ptr noundef nonnull %i.cm) #15
  store i64 0, ptr %i.cp, align 8, !tbaa !140
  %i.ko = load ptr, ptr %i.cr, align 8, !tbaa !156 ; 3 uses
  store ptr %i.ko, ptr %i.ar, align 8, !tbaa !137
  store i64 1, ptr %i.cn, align 8, !tbaa !138
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %.not.i39.i.i = icmp eq ptr %i.ko, null
  br i1 %.not.i39.i.i, label %single_transfer.exit.i, label %bb.as

.loopexit.sink.split.i.i.i:                       ; preds = %setup_input_file.exit.i.i.i, %bb.ax, %select_next_url.exit.thread.thread, %bb.cr, %bb.de, %setup_header_cb.exit.i.i.i, %bb.cz, %bb.cs, %select_next_url.exit.thread.thread22, %select_next_url.exit.thread, %select_next_url.exit, %bb.cn, %bb.ch, %bb.ce, %bb.ca, %bb.bz, %bb.bu, %bb.bt, %etag_compare.exit.thread.i.i.i.i, %setup_url_pattern.exit.i.i.i, %bb.at
  %.2.ph.i.i.i = phi i32 [ 0, %select_next_url.exit.thread ], [ 23, %bb.cn ], [ %i.gn, %bb.ch ], [ 0, %bb.bu ], [ %i.ju, %setup_header_cb.exit.i.i.i ], [ 27, %bb.ca ], [ %i.hp, %select_next_url.exit ], [ %i.iy, %bb.cz ], [ %i.hr, %bb.cs ], [ %i.hq, %select_next_url.exit.thread.thread22 ], [ %i.ew, %bb.bt ], [ 27, %bb.bz ], [ 2, %bb.ce ], [ 27, %etag_compare.exit.thread.i.i.i.i ], [ %i.dx, %setup_url_pattern.exit.i.i.i ], [ 0, %bb.de ], [ 0, %bb.at ], [ 27, %bb.cr ], [ 0, %select_next_url.exit.thread.thread ], [ %i.dg, %bb.ax ], [ %i.dl, %setup_input_file.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %single_transfer.exit.i

single_transfer.exit.i:                           ; preds = %setup_headerfile.exit.i.i.i, %.loopexit.sink.split.i.i.i, %bb.ar
  %.027.i.i = phi i32 [ 0, %bb.ar ], [ %.2.ph.i.i.i, %.loopexit.sink.split.i.i.i ], [ 0, %setup_headerfile.exit.i.i.i ] ; 2 uses
  %i.kp = load i8, ptr %1, align 1, !tbaa !49, !range !31, !noundef !46
  %i.kq = trunc nuw i8 %i.kp to i1
  %i.kr = icmp eq i32 %.027.i.i, 0
  %or.cond.not.i = and i1 %i.kr, %i.kq
  br i1 %or.cond.not.i, label %transfer_per_config.exit.thread, label %transfer_per_config.exit

transfer_per_config.exit:                         ; preds = %bb.x, %bb.y, %bb.ae, %bb.ai, %bb.am, %bb.aq, %single_transfer.exit.i
  %.027.i33.i = phi i32 [ %.027.i.i, %single_transfer.exit.i ], [ 27, %bb.ae ], [ 27, %bb.ai ], [ 27, %bb.am ], [ 27, %bb.aq ], [ 2, %bb.x ], [ 2, %bb.y ] ; 2 uses
  %i.ks = load ptr, ptr @global, align 8, !tbaa !10 ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 88
  call void @glob_cleanup(ptr noundef nonnull %i.kt) #15
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 168 ; 2 uses
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !18
  call void @free(ptr noundef %i.kv) #15
  store ptr null, ptr %i.ku, align 8, !tbaa !18
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  call void @glob_cleanup(ptr noundef nonnull %i.kw) #15
  %.not9 = icmp eq i32 %.027.i33.i, 0
  br i1 %.not9, label %transfer_per_config.exit.thread18, label %transfer_per_config.exit.thread

transfer_per_config.exit.thread18:                ; preds = %transfer_per_config.exit
  %.pre = load i8, ptr %1, align 1, !tbaa !49, !range !31
  %i.kx = trunc nuw i8 %.pre to i1
  br i1 %i.kx, label %transfer_per_config.exit.thread, label %bb.df

bb.df:                                            ; preds = %transfer_per_config.exit.thread18
  %i.ky = load ptr, ptr @global, align 8, !tbaa !10
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 256 ; 2 uses
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !34
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 888
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !32 ; 3 uses
  store ptr %i.lc, ptr %i.kz, align 8, !tbaa !34
  %.not = icmp eq ptr %i.lc, null
  br i1 %.not, label %transfer_per_config.exit.thread, label %bb.b, !llvm.loop !117

transfer_per_config.exit.thread:                  ; preds = %single_transfer.exit.i, %bb.df, %transfer_per_config.exit.thread18, %transfer_per_config.exit, %bb.a, %is_using_schannel.exit.thread.i.i, %bb.t, %bb.d
  %.1 = phi i32 [ %.011.ph.i.i.i, %is_using_schannel.exit.thread.i.i ], [ 27, %bb.t ], [ 2, %bb.d ], [ 0, %bb.a ], [ 0, %single_transfer.exit.i ], [ 0, %bb.df ], [ 0, %transfer_per_config.exit.thread18 ], [ %.027.i33.i, %transfer_per_config.exit ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 27) i32 @pre_transfer(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @stdin_upload(ptr noundef nonnull %i.b) #15
  br i1 %i.c, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.e = tail call i32 (ptr, i32, ...) @open(ptr noundef %i.d, i32 noundef 0) #15 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  store i32 %i.e, ptr %i.f, align 8, !tbaa !63
  %i.g = icmp eq i32 %i.e, -1
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = call i32 @fstat(i32 noundef %i.e, ptr noundef nonnull %1) #15
  %.not22 = icmp eq i32 %i.h, 0
  br i1 %.not22, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !59
  tail call void (ptr, ...) @helpf(ptr noundef nonnull @.str.32, ptr noundef %i.i) #15
  %i.j = load i32, ptr %i.f, align 8, !tbaa !63   ; 2 uses
  %.not24 = icmp eq i32 %i.j, -1
  br i1 %.not24, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @close(i32 noundef %i.j) #15 ; 0 uses
  store i32 0, ptr %i.f, align 8, !tbaa !63
  br label %bb.j

bb.g:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8
  %i.n = or i8 %i.m, 4
  store i8 %i.n, ptr %i.l, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !75
  %i.q = and i32 %i.p, 61440
  %i.r = icmp ne i32 %i.q, 32768
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load i64, ptr %i.s, align 8              ; 3 uses
  %.not2325 = icmp eq i64 %i.t, -1
  %.not23 = select i1 %i.r, i1 true, i1 %.not2325
  br i1 %.not23, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !56
  %i.w = tail call i32 @tool_setopt_offt(ptr noundef %i.v, ptr noundef nonnull @.str.37, i32 noundef 30115, i64 noundef %i.t) #15 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.b, %bb.a
  %.1 = phi i64 [ -1, %bb.b ], [ %i.t, %bb.h ], [ -1, %bb.g ], [ -1, %bb.a ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 672
  store i64 %.1, ptr %i.x, align 8, !tbaa !157
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.z = tail call { i64, i32 } @curlx_now() #15  ; 2 uses
  %i.aa = extractvalue { i64, i32 } %i.z, 0
  %i.ab = extractvalue { i64, i32 } %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !42
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i32 %i.ab, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !35
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.f, %bb.i
  %.0 = phi i32 [ 0, %bb.i ], [ 26, %bb.f ], [ 26, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i32 %.0
}

declare i32 @curl_easy_setopt(ptr noundef, i32 noundef, ...) local_unnamed_addr #2

declare i32 @xferinfo_cb(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #2

declare i32 @curl_multi_add_handle(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @curl_getenv(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #6

declare void @curl_free(ptr noundef) local_unnamed_addr #2

declare ptr @curl_easy_init() local_unnamed_addr #2

declare void @curl_easy_cleanup(ptr noundef) local_unnamed_addr #2

declare i32 @SetHTTPrequest(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @curl_strnequal(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc i32 @setup_outfile(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %5 = alloca %struct.stat, align 8               ; 3 uses
  %6 = alloca %struct.stat, align 8               ; 4 uses
  %i.c = load ptr, ptr @global, align 8, !tbaa !10 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8               ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 6 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = lshr i8 %i.e, 2
  %i.i = and i8 %i.h, 16
  %i.j = and i8 %i.g, -17
  %i.k = or disjoint i8 %i.j, %i.i
  store i8 %i.k, ptr %i.f, align 8
  %i.l = and i8 %i.e, 64
  %.not = icmp eq i8 %i.l, 0
  br i1 %.not, label %bb.b, label %._crit_edge133

._crit_edge133:                                   ; preds = %bb.a
  %.phi.trans.insert134 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre135 = load ptr, ptr %.phi.trans.insert134, align 8, !tbaa !158
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = load i8, ptr %i.d, align 8
  %i.n = and i8 %i.m, 8
  %.not95 = icmp eq i8 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !158  ; 4 uses
  %.not96 = icmp eq ptr %i.p, null                ; 2 uses
  br i1 %.not95, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %.not96, label %bb.d, label %sub_0

sub_0:                                            ; preds = %bb.c
  %i.q = load i8, ptr %i.p, align 1               ; 2 uses
  %7 = zext i8 %i.q to i32
  %8 = sub nsw i32 45, %7
  %.not128 = icmp eq i8 %i.q, 45
  br i1 %.not128, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.s = load i8, ptr %i.r, align 1
  %9 = zext i8 %i.s to i32
  %10 = sub nsw i32 0, %9
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %11 = phi i32 [ %8, %sub_0 ], [ %10, %sub_1 ]
  %.not97 = icmp eq i32 %11, 0
  br i1 %.not97, label %bb.d, label %.thread142

bb.d:                                             ; preds = %._crit_edge133, %.tail, %bb.c
  %i.t = phi ptr [ %.pre135, %._crit_edge133 ], [ %i.p, %.tail ], [ null, %bb.c ]
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr %i.t, ptr %i.v, align 8, !tbaa !60
  store ptr null, ptr %i.u, align 8, !tbaa !158
  br label %.critedge.thread

bb.e:                                             ; preds = %bb.b
  br i1 %.not96, label %bb.f, label %.thread142

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !61
  %i.z = call i32 @get_url_file_name(ptr noundef nonnull %i.w, ptr noundef %i.y, ptr noundef nonnull %i.a) #15 ; 3 uses
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !35
  switch i32 %i.aa, label %bb.h [
    i32 0, label %bb.i
    i32 3, label %.thread
    i32 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.26) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  br label %.thread

bb.i:                                             ; preds = %bb.f
  %.not100 = icmp eq i32 %i.z, 0
  br i1 %.not100, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.27) #15
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.h, %bb.j
  %.081.ph = phi i32 [ %i.z, %bb.j ], [ %i.z, %bb.h ], [ 27, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.critedge.thread

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.x

.thread142:                                       ; preds = %.tail, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 3 uses
  %i.ad = tail call zeroext i1 @glob_inuse(ptr noundef nonnull %i.ac) #15
  br i1 %i.ad, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.thread142
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.af = tail call zeroext i1 @glob_inuse(ptr noundef nonnull %i.ae) #15
  br i1 %i.af, label %bb.m, label %bb.w

bb.m:                                             ; preds = %bb.l, %.thread142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !158
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.aj = tail call zeroext i1 @glob_inuse(ptr noundef nonnull %i.ai) #15
  %i.ak = select i1 %i.aj, ptr %i.ai, ptr null
  %i.al = call i32 @glob_match_url(ptr noundef nonnull %i.ag, ptr noundef %i.ah, ptr noundef nonnull %i.ac, ptr noundef %i.ak, ptr noundef nonnull %i.b) #15 ; 5 uses
  %i.am = load i32, ptr %i.b, align 4, !tbaa !35
  switch i32 %i.am, label %bb.o [
    i32 0, label %bb.p
    i32 3, label %.thread121
    i32 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.26) #15
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  br label %.thread121

bb.p:                                             ; preds = %bb.m
  %.not103 = icmp eq i32 %i.al, 0
  br i1 %.not103, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !159
  %.not105 = icmp eq ptr %i.ao, null
  br i1 %.not105, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ap = load ptr, ptr %i.ab, align 8, !tbaa !158
  %i.aq = load ptr, ptr @tool_stderr, align 8, !tbaa !64
  call void @glob_show_error(ptr noundef nonnull %i.ac, ptr noundef %i.ap, ptr noundef %i.aq, i32 noundef %i.al) #15
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1187 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 1
  %i.at = or i32 %i.as, 8192
  store i32 %i.at, ptr %i.ar, align 1
  br label %.thread121

bb.s:                                             ; preds = %bb.q
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.28) #15
  br label %.thread121

bb.t:                                             ; preds = %bb.p
  %i.au = load ptr, ptr %i.ag, align 8, !tbaa !60
  %i.av = load i8, ptr %i.au, align 1, !tbaa !65
  %.not104 = icmp eq i8 %i.av, 0
  br i1 %.not104, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.29) #15
  br label %.thread121

.thread121:                                       ; preds = %bb.u, %bb.o, %bb.m, %bb.r, %bb.s
  %.182.ph = phi i32 [ %i.al, %bb.s ], [ %i.al, %bb.r ], [ 27, %bb.m ], [ %i.al, %bb.o ], [ 23, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %.critedge.thread

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.x

bb.w:                                             ; preds = %bb.l
  %i.aw = load ptr, ptr %i.ab, align 8, !tbaa !158
  %i.ax = tail call noalias ptr @strdup(ptr noundef %i.aw) #15 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !60
  %.not101 = icmp eq ptr %i.ax, null
  br i1 %.not101, label %.critedge.thread, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.k, %bb.w
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !160 ; 3 uses
  %.not106 = icmp eq ptr %i.ba, null
  br i1 %.not106, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !65
  %.not107 = icmp eq i8 %i.bb, 0
  br i1 %.not107, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 5 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !60
  %i.be = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.30, ptr noundef nonnull %i.ba, ptr noundef %i.bd) #15 ; 3 uses
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !60
  call void @free(ptr noundef %i.bf) #15
  store ptr null, ptr %i.bc, align 8, !tbaa !60
  %.not108 = icmp eq ptr %i.be, null
  br i1 %.not108, label %.critedge.thread, label %.critedge

.critedge:                                        ; preds = %bb.z
  %i.bg = call noalias ptr @strdup(ptr noundef nonnull %i.be) #15
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !60
  call void @curl_free(ptr noundef nonnull %i.be) #15
  %i.bh = load ptr, ptr %i.bc, align 8, !tbaa !60
  %.not109.not = icmp eq ptr %i.bh, null
  br i1 %.not109.not, label %.critedge.thread, label %bb.aa

bb.aa:                                            ; preds = %.critedge, %bb.y, %bb.x
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1179 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 1
  %i.bk = and i64 %i.bj, 68719476736
  %.not110 = icmp eq i64 %i.bk, 0
  br i1 %.not110, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !60
  %i.bn = call i32 @create_dir_hierarchy(ptr noundef %i.bm) #15 ; 2 uses
  %.not111 = icmp eq i32 %i.bn, 0
  br i1 %.not111, label %bb.ac, label %.critedge.thread

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1187
  %i.bp = load i32, ptr %i.bo, align 1
  %i.bq = and i32 %i.bp, 524288
  %.not112 = icmp eq i32 %i.bq, 0
  br i1 %.not112, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !60
  %i.bt = call i32 @stat(ptr noundef %i.bs, ptr noundef nonnull %5) #15
  %.not113 = icmp eq i32 %i.bt, 0
  br i1 %.not113, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bu = load ptr, ptr %i.br, align 8, !tbaa !60
  call void (ptr, ...) @notef(ptr noundef nonnull @.str.31, ptr noundef %i.bu) #15
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 696 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8
  %i.bx = or i8 %i.bw, -128
  store i8 %i.bx, ptr %i.bv, align 8
  store i8 1, ptr %4, align 1, !tbaa !49
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ac
  %i.by = load i64, ptr %i.bi, align 1
  %i.bz = and i64 %i.by, 64
  %.not114 = icmp eq i64 %i.bz, 0
  br i1 %.not114, label %._crit_edge129, label %bb.ah

._crit_edge129:                                   ; preds = %bb.ag
  %.phi.trans.insert130 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre131 = load i64, ptr %.phi.trans.insert130, align 8, !tbaa !71
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !60
  %i.cc = call i32 @stat(ptr noundef %i.cb, ptr noundef nonnull %6) #15
  %i.cd = icmp eq i32 %i.cc, 0
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.cf = load i64, ptr %i.ce, align 8
  %.sink = select i1 %i.cd, i64 %i.cf, i64 0      ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.sink, ptr %i.cg, align 8, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %bb.ai

bb.ai:                                            ; preds = %._crit_edge129, %bb.ah
  %i.ch = phi i64 [ %.pre131, %._crit_edge129 ], [ %.sink, %bb.ah ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.not115 = icmp eq i64 %i.ch, 0
  br i1 %.not115, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !60
  %i.cl = call noalias ptr @fopen(ptr noundef %i.ck, ptr noundef nonnull @.str.21) ; 2 uses
  %.not116.not = icmp eq ptr %i.cl, null
  br i1 %.not116.not, label %.thread126, label %bb.ak

.thread126:                                       ; preds = %bb.aj
  %i.cm = load ptr, ptr %i.cj, align 8, !tbaa !60
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.32, ptr noundef %i.cm) #15
  br label %.critedge.thread

bb.ak:                                            ; preds = %bb.aj
  %i.cn = load i8, ptr %i.f, align 8
end_hunk_0
