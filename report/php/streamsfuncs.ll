Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/streamsfuncs?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
begin_hunk_0_@zif_stream_socket_pair:bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @zend_wrong_parameters_count_error(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

declare void @zend_wrong_parameter_error(i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i32 @socketpair(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @php_error_docref(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

declare ptr @php_socket_strerror(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @_php_stream_sock_open_from_socket(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #2

declare i32 @_php_stream_free(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @_zend_new_array_0() local_unnamed_addr #2

declare i32 @add_next_index_resource(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zif_stream_socket_client(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca double, align 8                   ; 7 uses
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 8 uses
  %i.f = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store ptr null, ptr %i.c, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  store i64 4, ptr %i.e, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  store ptr null, ptr %i.f, align 8, !tbaa !35
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.h = load i32, ptr %i.g, align 4, !tbaa !12   ; 6 uses
  %i.i = add i32 %i.h, -7
  %or.cond200 = icmp ult i32 %i.i, -6
  br i1 %or.cond200, label %bb.b, label %bb.c, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 6) #11
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load i8, ptr %i.k, align 8, !tbaa !12
  %i.m = icmp eq i8 %i.l, 6
  br i1 %i.m, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !14

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !12
  store ptr %i.n, ptr %i.a, align 8, !tbaa !35
  br label %bb.d

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.o = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, i32 noundef 1) #11
  br i1 %i.o, label %bb.d, label %bb.m, !prof !17

bb.d:                                             ; preds = %zend_parse_arg_str_ex.exit.thread, %zend_parse_arg_str_ex.exit
  %i.p = icmp eq i32 %i.h, 1
  br i1 %i.p, label %.critedge.thread, label %bb.e, !prof !37

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.r = icmp samesign ult i32 %i.h, 3
  br i1 %i.r, label %.critedge.thread, label %bb.f, !prof !37

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.t = icmp eq i32 %i.h, 3
  br i1 %i.t, label %.critedge.thread, label %bb.g, !prof !37

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.w = load i8, ptr %i.v, align 8, !tbaa !12
  switch i8 %i.w, label %zend_parse_arg_double.exit [
    i8 5, label %bb.h
    i8 1, label %zend_parse_arg_double.exit.thread
  ], !prof !38

bb.h:                                             ; preds = %bb.g
  %i.x = load double, ptr %i.u, align 8, !tbaa !12
  br label %zend_parse_arg_double.exit.thread

zend_parse_arg_double.exit.thread:                ; preds = %bb.g, %bb.h
  %.2 = phi i1 [ false, %bb.h ], [ true, %bb.g ]
  %storemerge.i = phi double [ %i.x, %bb.h ], [ 0.000000e+00, %bb.g ]
  store double %storemerge.i, ptr %i.b, align 8, !tbaa !40
  br label %bb.i

zend_parse_arg_double.exit:                       ; preds = %bb.g
  %i.y = call zeroext i1 @zend_parse_arg_double_slow(ptr noundef nonnull %i.u, ptr noundef nonnull %i.b, i32 noundef 4) #11
  br i1 %i.y, label %bb.i, label %bb.m, !prof !17

bb.i:                                             ; preds = %zend_parse_arg_double.exit.thread, %zend_parse_arg_double.exit
  %.3231 = phi i1 [ %.2, %zend_parse_arg_double.exit.thread ], [ false, %zend_parse_arg_double.exit ]
  %i.z = icmp samesign ult i32 %i.h, 5
  br i1 %i.z, label %.critedge, label %bb.j, !prof !37

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !12
  %i.ad = icmp eq i8 %i.ac, 4
  br i1 %i.ad, label %zend_parse_arg_long_ex.exit.thread, label %zend_parse_arg_long_ex.exit, !prof !14

zend_parse_arg_long_ex.exit.thread:               ; preds = %bb.j
  %i.ae = load i64, ptr %i.aa, align 8, !tbaa !12
  store i64 %i.ae, ptr %i.e, align 8, !tbaa !16
  br label %bb.k

zend_parse_arg_long_ex.exit:                      ; preds = %bb.j
  %i.af = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.e, i32 noundef 5) #11
  br i1 %i.af, label %bb.k, label %bb.m, !prof !17

bb.k:                                             ; preds = %zend_parse_arg_long_ex.exit.thread, %zend_parse_arg_long_ex.exit
  %.not = icmp eq i32 %i.h, 6
  br i1 %.not, label %bb.l, label %.critedge, !prof !14

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !12
  switch i8 %i.ai, label %bb.m [
    i8 9, label %.critedge
    i8 1, label %.critedge.fold.split
  ], !prof !41

bb.m:                                             ; preds = %bb.l, %bb.b, %zend_parse_arg_long_ex.exit, %zend_parse_arg_str_ex.exit, %zend_parse_arg_double.exit
  %.0169.ph = phi i32 [ 9, %bb.l ], [ 9, %zend_parse_arg_double.exit ], [ 9, %zend_parse_arg_str_ex.exit ], [ 9, %zend_parse_arg_long_ex.exit ], [ 1, %bb.b ]
  %.0167.ph = phi i32 [ 15, %bb.l ], [ 21, %zend_parse_arg_double.exit ], [ 4, %zend_parse_arg_str_ex.exit ], [ 0, %zend_parse_arg_long_ex.exit ], [ 0, %bb.b ]
  %.0165.ph = phi ptr [ %i.ag, %bb.l ], [ %i.u, %zend_parse_arg_double.exit ], [ %i.j, %zend_parse_arg_str_ex.exit ], [ %i.aa, %zend_parse_arg_long_ex.exit ], [ null, %bb.b ]
  %.0162.ph = phi i32 [ 6, %bb.l ], [ 4, %zend_parse_arg_double.exit ], [ 1, %zend_parse_arg_str_ex.exit ], [ 5, %zend_parse_arg_long_ex.exit ], [ 0, %bb.b ]
  call void @zend_wrong_parameter_error(i32 noundef %.0169.ph, i32 noundef %.0162.ph, ptr noundef null, i32 noundef %.0167.ph, ptr noundef %.0165.ph) #11
  br label %bb.be

.critedge.thread:                                 ; preds = %bb.d, %bb.e, %bb.f
  %.1227.ph = phi ptr [ %i.q, %bb.f ], [ %i.q, %bb.e ], [ null, %bb.d ]
  %.1225.ph = phi ptr [ %i.s, %bb.f ], [ null, %bb.e ], [ null, %bb.d ]
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 2, ptr %i.aj, align 8, !tbaa !12
  br label %bb.n

.critedge.fold.split:                             ; preds = %bb.l
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %.critedge.fold.split, %bb.i, %bb.k
  %.1222 = phi ptr [ null, %bb.k ], [ null, %bb.i ], [ %i.ag, %bb.l ], [ null, %.critedge.fold.split ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 2, ptr %i.ak, align 8, !tbaa !12
  br i1 %.3231, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.thread, %.critedge
  %i.al = phi ptr [ %i.aj, %.critedge.thread ], [ %i.ak, %.critedge ]
  %.1222273 = phi ptr [ null, %.critedge.thread ], [ %.1222, %.critedge ]
  %.1225270 = phi ptr [ %.1225.ph, %.critedge.thread ], [ %i.s, %.critedge ]
  %.1227267 = phi ptr [ %.1227.ph, %.critedge.thread ], [ %i.q, %.critedge ]
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @file_globals, i64 24), align 8, !tbaa !49
  %i.an = sitofp i64 %i.am to double
  store double %i.an, ptr %i.b, align 8, !tbaa !40
  br label %bb.q

bb.o:                                             ; preds = %.critedge
  %i.ao = load double, ptr %i.b, align 8, !tbaa !40
  %i.ap = call double @llvm.fabs.f64(double %i.ao)
  %i.aq = fcmp ueq double %i.ap, +inf
  br i1 %i.aq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 4, ptr noundef nonnull @.str.2) #11
  br label %bb.be

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.ar = phi ptr [ %i.ak, %bb.o ], [ %i.al, %bb.n ] ; 2 uses
  %.1222272 = phi ptr [ %.1222, %bb.o ], [ %.1222273, %bb.n ] ; 2 uses
  %.1225269 = phi ptr [ %i.s, %bb.o ], [ %.1225270, %bb.n ] ; 4 uses
  %.1227266 = phi ptr [ %i.q, %bb.o ], [ %.1227267, %bb.n ] ; 3 uses
  %.not184 = icmp eq ptr %.1222272, null
  br i1 %.not184, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = call i32 @php_le_stream_context() #11
  %i.at = call ptr @zend_fetch_resource_ex(ptr noundef nonnull %.1222272, ptr noundef nonnull @.str.3, i32 noundef %i.as) #11
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.au = load i64, ptr %i.e, align 8, !tbaa !16
  %i.av = and i64 %i.au, 16
  %.not185 = icmp eq i64 %i.av, 0
  br i1 %.not185, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @file_globals, i64 56), align 8, !tbaa !50 ; 2 uses
  %.not186 = icmp eq ptr %i.aw, null
  br i1 %.not186, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ax = call ptr @php_stream_context_alloc() #11 ; 2 uses
  store ptr %i.ax, ptr getelementptr inbounds nuw (i8, ptr @file_globals, i64 56), align 8, !tbaa !50
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.s, %bb.u, %bb.r
  %i.ay = phi ptr [ %i.at, %bb.r ], [ null, %bb.s ], [ %i.ax, %bb.u ], [ %i.aw, %bb.t ]
  %i.az = load i64, ptr %i.e, align 8, !tbaa !16
  %i.ba = and i64 %i.az, 1
  %.not187 = icmp eq i64 %i.ba, 0
  br i1 %.not187, label %zend_string_release_ex.exit211, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !35  ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !53
  %i.bf = call ptr @php_stream_escape_persistent_key(ptr noundef nonnull %i.bc, i64 noundef %i.be) #11 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.c, i64 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.bg) #11 ; 0 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !12
  %i.bk = and i32 %i.bj, 64
  %.not.i210 = icmp eq i32 %i.bk, 0
  br i1 %.not.i210, label %bb.x, label %zend_string_release_ex.exit211

bb.x:                                             ; preds = %bb.w
  %i.bl = load i32, ptr %i.bf, align 4, !tbaa !54 ; 2 uses
  %i.bm = icmp ne i32 %i.bl, 0
  call void @llvm.assume(i1 %i.bm)
  %i.bn = add i32 %i.bl, -1                       ; 2 uses
  store i32 %i.bn, ptr %i.bf, align 4, !tbaa !54
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.y, label %zend_string_release_ex.exit211

bb.y:                                             ; preds = %bb.x
  call void @_efree(ptr noundef nonnull %i.bf) #11
  br label %zend_string_release_ex.exit211

zend_string_release_ex.exit211:                   ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %i.bp = load double, ptr %i.b, align 8, !tbaa !40 ; 3 uses
  %i.bq = fcmp olt double %i.bp, 0.000000e+00
  %i.br = fcmp oge double %i.bp, f0x42B0C6F7A0B5ED8D
  %or.cond = or i1 %i.bq, %i.br
  br i1 %or.cond, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %zend_string_release_ex.exit211
  %i.bs = fmul double %i.bp, 1.000000e+06
  %i.bt = fptoui double %i.bs to i64              ; 2 uses
  %i.bu = udiv i64 %i.bt, 1000000
  store i64 %i.bu, ptr %2, align 8, !tbaa !56
  %i.bv = urem i64 %i.bt, 1000000
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !57
  br label %bb.aa

bb.aa:                                            ; preds = %zend_string_release_ex.exit211, %bb.z
  %.0166 = phi ptr [ %2, %bb.z ], [ null, %zend_string_release_ex.exit211 ]
  %.not188 = icmp eq ptr %.1227266, null          ; 2 uses
  br i1 %.not188, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bx = load ptr, ptr %.1227266, align 8, !tbaa !12 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !12
  %.not189 = icmp eq ptr %i.bz, null
  br i1 %.not189, label %bb.ad, label %bb.ac, !prof !14

bb.ac:                                            ; preds = %bb.ab
  %i.ca = call i32 @zend_try_assign_typed_ref_long(ptr noundef nonnull %i.bx, i64 noundef 0) #11 ; 0 uses
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.cb) #11
  store i64 0, ptr %i.cb, align 8, !tbaa !12
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store i32 4, ptr %i.cc, align 8, !tbaa !12
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.aa
  %.not190 = icmp eq ptr %.1225269, null
  br i1 %.not190, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cd = load ptr, ptr %.1225269, align 8, !tbaa !12 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !12
  %.not191 = icmp eq ptr %i.cf, null
  br i1 %.not191, label %bb.ah, label %bb.ag, !prof !14

bb.ag:                                            ; preds = %bb.af
  %i.cg = call i32 @zend_try_assign_typed_ref_empty_string(ptr noundef nonnull %i.cd) #11 ; 0 uses
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.ch) #11
  %i.ci = load ptr, ptr @zend_empty_string, align 8, !tbaa !35
  store ptr %i.ci, ptr %i.ch, align 8, !tbaa !12
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i32 6, ptr %i.cj, align 8, !tbaa !12
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.ae
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !35  ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !53
  %i.co = load i64, ptr %i.e, align 8, !tbaa !16
  %i.cp = trunc i64 %i.co to i32                  ; 2 uses
  %i.cq = lshr i32 %i.cp, 1
  %i.cr = and i32 %i.cq, 2
  %i.cs = shl i32 %i.cp, 3
  %i.ct = and i32 %i.cs, 16
  %i.cu = or disjoint i32 %i.cr, %i.ct
  %i.cv = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.cw = call ptr @_php_stream_xport_create(ptr noundef nonnull %i.cl, i64 noundef %i.cn, i32 noundef 8, i32 noundef %i.cu, ptr noundef %i.cv, ptr noundef %.0166, ptr noundef %i.ay, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d) #11 ; 3 uses
  %i.cx = icmp eq ptr %i.cw, null                 ; 2 uses
  br i1 %i.cx, label %bb.aj, label %zend_string_release_ex.exit209

bb.aj:                                            ; preds = %bb.ai
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.cz = call ptr @php_addslashes(ptr noundef %i.cy) #11 ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load ptr, ptr %i.f, align 8, !tbaa !35  ; 2 uses
  %i.dc = icmp eq ptr %i.db, null
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.de = select i1 %i.dc, ptr @.str.6, ptr %i.dd
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.da, ptr noundef nonnull %i.de) #11
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !12
  %i.dh = and i32 %i.dg, 64
  %.not.i208 = icmp eq i32 %i.dh, 0
  br i1 %.not.i208, label %bb.ak, label %zend_string_release_ex.exit209

bb.ak:                                            ; preds = %bb.aj
  %i.di = load i32, ptr %i.cz, align 4, !tbaa !54 ; 2 uses
  %i.dj = icmp ne i32 %i.di, 0
  call void @llvm.assume(i1 %i.dj)
  %i.dk = add i32 %i.di, -1                       ; 2 uses
  store i32 %i.dk, ptr %i.cz, align 4, !tbaa !54
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.al, label %zend_string_release_ex.exit209

bb.al:                                            ; preds = %bb.ak
  call void @_efree(ptr noundef nonnull %i.cz) #11
  br label %zend_string_release_ex.exit209

zend_string_release_ex.exit209:                   ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai
  %i.dm = load ptr, ptr %i.c, align 8, !tbaa !33  ; 2 uses
  %.not194 = icmp eq ptr %i.dm, null
  br i1 %.not194, label %bb.an, label %bb.am

bb.am:                                            ; preds = %zend_string_release_ex.exit209
  call void @_efree(ptr noundef nonnull %i.dm) #11
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %zend_string_release_ex.exit209
  br i1 %i.cx, label %bb.ao, label %bb.ba

bb.ao:                                            ; preds = %bb.an
  br i1 %.not188, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dn = load ptr, ptr %.1227266, align 8, !tbaa !12 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !12
  %.not197 = icmp eq ptr %i.dp, null
  br i1 %.not197, label %bb.ar, label %bb.aq, !prof !14

bb.aq:                                            ; preds = %bb.ap
  %i.dq = load i32, ptr %i.d, align 4, !tbaa !19
  %i.dr = sext i32 %i.dq to i64
  %i.ds = call i32 @zend_try_assign_typed_ref_long(ptr noundef nonnull %i.dn, i64 noundef %i.dr) #11 ; 0 uses
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.dt) #11
  %i.du = load i32, ptr %i.d, align 4, !tbaa !19
  %i.dv = sext i32 %i.du to i64
  store i64 %i.dv, ptr %i.dt, align 8, !tbaa !12
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store i32 4, ptr %i.dw, align 8, !tbaa !12
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar, %bb.ao
  %3 = icmp ne ptr %.1225269, null
  %i.dx = load ptr, ptr %i.f, align 8             ; 6 uses
  %i.dy = icmp ne ptr %i.dx, null                 ; 2 uses
  %or.cond7 = select i1 %3, i1 %i.dy, i1 false
  br i1 %or.cond7, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.dz = load ptr, ptr %.1225269, align 8, !tbaa !12 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !12
  %.not198 = icmp eq ptr %i.eb, null
  br i1 %.not198, label %bb.av, label %bb.au, !prof !14

bb.au:                                            ; preds = %bb.at
  %i.ec = call i32 @zend_try_assign_typed_ref_str(ptr noundef nonnull %i.dz, ptr noundef nonnull %i.dx) #11 ; 0 uses
  br label %zend_string_release_ex.exit207

bb.av:                                            ; preds = %bb.at
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.ed) #11
  %i.ee = load ptr, ptr %i.f, align 8, !tbaa !35  ; 2 uses
  store ptr %i.ee, ptr %i.ed, align 8, !tbaa !12
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !12
  %i.eh = and i32 %i.eg, 64
  %.not199 = icmp eq i32 %i.eh, 0
  %i.ei = select i1 %.not199, i32 262, i32 6
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  store i32 %i.ei, ptr %i.ej, align 8, !tbaa !12
  br label %zend_string_release_ex.exit207

bb.aw:                                            ; preds = %bb.as
  br i1 %i.dy, label %bb.ax, label %zend_string_release_ex.exit207

bb.ax:                                            ; preds = %bb.aw
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !12
  %i.em = and i32 %i.el, 64
  %.not.i206 = icmp eq i32 %i.em, 0
  br i1 %.not.i206, label %bb.ay, label %zend_string_release_ex.exit207

bb.ay:                                            ; preds = %bb.ax
  %i.en = load i32, ptr %i.dx, align 4, !tbaa !54 ; 2 uses
  %i.eo = icmp ne i32 %i.en, 0
  call void @llvm.assume(i1 %i.eo)
  %i.ep = add i32 %i.en, -1                       ; 2 uses
  store i32 %i.ep, ptr %i.dx, align 4, !tbaa !54
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %bb.az, label %zend_string_release_ex.exit207

bb.az:                                            ; preds = %bb.ay
  call void @_efree(ptr noundef nonnull %i.dx) #11
  br label %zend_string_release_ex.exit207

zend_string_release_ex.exit207:                   ; preds = %bb.az, %bb.ay, %bb.ax, %bb.au, %bb.av, %bb.aw
  store i32 2, ptr %i.ar, align 8, !tbaa !12
  br label %bb.be

bb.ba:                                            ; preds = %bb.an
  %i.er = load ptr, ptr %i.f, align 8, !tbaa !35  ; 5 uses
  %.not195 = icmp eq ptr %i.er, null
  br i1 %.not195, label %zend_string_release_ex.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !12
  %i.eu = and i32 %i.et, 64
  %.not.i = icmp eq i32 %i.eu, 0
  br i1 %.not.i, label %bb.bc, label %zend_string_release_ex.exit

bb.bc:                                            ; preds = %bb.bb
  %i.ev = load i32, ptr %i.er, align 4, !tbaa !54 ; 2 uses
  %i.ew = icmp ne i32 %i.ev, 0
  call void @llvm.assume(i1 %i.ew)
  %i.ex = add i32 %i.ev, -1                       ; 2 uses
  store i32 %i.ex, ptr %i.er, align 4, !tbaa !54
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %bb.bd, label %zend_string_release_ex.exit

bb.bd:                                            ; preds = %bb.bc
  call void @_efree(ptr noundef nonnull %i.er) #11
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba
  %i.ez = getelementptr inbounds nuw i8, ptr %i.cw, i64 120
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !32
  store ptr %i.fa, ptr %1, align 8, !tbaa !12
  store i32 265, ptr %i.ar, align 8, !tbaa !12
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cw, i64 96 ; 2 uses
  %i.fc = load i16, ptr %i.fb, align 8
  %i.fd = or i16 %i.fc, 16
  store i16 %i.fd, ptr %i.fb, align 8
  br label %bb.be

bb.be:                                            ; preds = %bb.m, %zend_string_release_ex.exit207, %zend_string_release_ex.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare void @zend_argument_value_error(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @zend_fetch_resource_ex(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @php_le_stream_context() local_unnamed_addr #2

declare ptr @php_stream_context_alloc() local_unnamed_addr #2

declare ptr @php_stream_escape_persistent_key(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @zend_spprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @zend_try_assign_typed_ref_long(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @zval_ptr_safe_dtor(ptr noundef) local_unnamed_addr #2

declare i32 @zend_try_assign_typed_ref_empty_string(ptr noundef) local_unnamed_addr #2

declare ptr @_php_stream_xport_create(ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @php_addslashes(ptr noundef) local_unnamed_addr #2

declare void @_efree(ptr noundef) local_unnamed_addr #2

declare i32 @zend_try_assign_typed_ref_str(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zif_stream_socket_server(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((8, 12)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i32 0, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i64 12, ptr %i.c, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store ptr null, ptr %i.d, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 2, ptr %i.e, align 8, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.g = load i32, ptr %i.f, align 4, !tbaa !12   ; 5 uses
  %i.h = add i32 %i.g, -6
  %or.cond170 = icmp ult i32 %i.h, -5
  br i1 %or.cond170, label %bb.b, label %bb.c, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 5) #11
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i8, ptr %i.j, align 8, !tbaa !12
  %i.l = icmp eq i8 %i.k, 6
  br i1 %i.l, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !14

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.m = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.i, ptr noundef nonnull %i.a, i32 noundef 1) #11
  br i1 %i.m, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_string.exit, !prof !58

zend_parse_arg_string.exit:                       ; preds = %zend_parse_arg_str_ex.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.i

zend_parse_arg_str_ex.exit.thread:                ; preds = %zend_parse_arg_str_ex.exit, %bb.c
  %.in = phi ptr [ %i.i, %bb.c ], [ %i.a, %zend_parse_arg_str_ex.exit ]
  %i.n = load ptr, ptr %.in, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.r = icmp eq i32 %i.g, 1
  br i1 %i.r, label %bb.j, label %bb.d, !prof !37

bb.d:                                             ; preds = %zend_parse_arg_str_ex.exit.thread
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.t = icmp samesign ult i32 %i.g, 3
  br i1 %i.t, label %bb.j, label %bb.e, !prof !37

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.v = icmp eq i32 %i.g, 3
  br i1 %i.v, label %bb.j, label %bb.f, !prof !37

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.y = load i8, ptr %i.x, align 8, !tbaa !12
  %i.z = icmp eq i8 %i.y, 4
  br i1 %i.z, label %zend_parse_arg_long_ex.exit.thread, label %zend_parse_arg_long_ex.exit, !prof !14

zend_parse_arg_long_ex.exit.thread:               ; preds = %bb.f
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !12
  store i64 %i.aa, ptr %i.c, align 8, !tbaa !16
  br label %bb.g

zend_parse_arg_long_ex.exit:                      ; preds = %bb.f
  %i.ab = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.w, ptr noundef nonnull %i.c, i32 noundef 4) #11
  br i1 %i.ab, label %bb.g, label %bb.i, !prof !17

bb.g:                                             ; preds = %zend_parse_arg_long_ex.exit.thread, %zend_parse_arg_long_ex.exit
  %.not = icmp eq i32 %i.g, 5
  br i1 %.not, label %bb.h, label %bb.j, !prof !14

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !12
  switch i8 %i.ae, label %bb.i [
    i8 9, label %.thread
    i8 1, label %bb.j
  ], !prof !41

bb.i:                                             ; preds = %bb.h, %bb.b, %zend_parse_arg_long_ex.exit, %zend_parse_arg_string.exit
  %.0145.ph = phi ptr [ %i.ac, %bb.h ], [ %i.i, %zend_parse_arg_string.exit ], [ %i.w, %zend_parse_arg_long_ex.exit ], [ null, %bb.b ]
  %.0144.ph = phi i32 [ 15, %bb.h ], [ 4, %zend_parse_arg_string.exit ], [ 0, %zend_parse_arg_long_ex.exit ], [ 0, %bb.b ]
  %.0143.ph = phi i32 [ 9, %bb.h ], [ 9, %zend_parse_arg_string.exit ], [ 9, %zend_parse_arg_long_ex.exit ], [ 1, %bb.b ]
  %.0140.ph = phi i32 [ 5, %bb.h ], [ 1, %zend_parse_arg_string.exit ], [ 4, %zend_parse_arg_long_ex.exit ], [ 0, %bb.b ]
  call void @zend_wrong_parameter_error(i32 noundef %.0143.ph, i32 noundef %.0140.ph, ptr noundef null, i32 noundef %.0144.ph, ptr noundef %.0145.ph) #11
  br label %bb.ak

.thread:                                          ; preds = %bb.h
  %i.af = call i32 @php_le_stream_context() #11
  %i.ag = call ptr @zend_fetch_resource_ex(ptr noundef nonnull %i.ac, ptr noundef nonnull @.str.3, i32 noundef %i.af) #11
  br label %bb.n

bb.j:                                             ; preds = %bb.h, %bb.g, %zend_parse_arg_str_ex.exit.thread, %bb.d, %bb.e
  %.1194.ph = phi ptr [ %i.s, %bb.g ], [ %i.s, %bb.e ], [ %i.s, %bb.d ], [ null, %zend_parse_arg_str_ex.exit.thread ], [ %i.s, %bb.h ] ; 2 uses
  %.1192.ph = phi ptr [ %i.u, %bb.g ], [ %i.u, %bb.e ], [ null, %bb.d ], [ null, %zend_parse_arg_str_ex.exit.thread ], [ %i.u, %bb.h ] ; 2 uses
  %i.ah = load i64, ptr %i.c, align 8, !tbaa !16
  %i.ai = and i64 %i.ah, 16
  %.not159 = icmp eq i64 %i.ai, 0
  br i1 %.not159, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @file_globals, i64 56), align 8, !tbaa !50 ; 2 uses
  %.not160 = icmp eq ptr %i.aj, null
  br i1 %.not160, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ak = call ptr @php_stream_context_alloc() #11 ; 2 uses
  store ptr %i.ak, ptr getelementptr inbounds nuw (i8, ptr @file_globals, i64 56), align 8, !tbaa !50
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.l
  %i.al = phi ptr [ %i.aj, %bb.k ], [ null, %bb.j ], [ %i.ak, %bb.l ] ; 2 uses
  %.not161 = icmp eq ptr %.1194.ph, null
  br i1 %.not161, label %bb.q, label %bb.n

bb.n:                                             ; preds = %.thread, %bb.m
  %i.am = phi ptr [ %i.ag, %.thread ], [ %i.al, %bb.m ] ; 2 uses
  %.1194250263 = phi ptr [ %i.s, %.thread ], [ %.1194.ph, %bb.m ] ; 3 uses
  %.1192253261 = phi ptr [ %i.u, %.thread ], [ %.1192.ph, %bb.m ] ; 2 uses
  %i.an = load ptr, ptr %.1194250263, align 8, !tbaa !12 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !12
  %.not162 = icmp eq ptr %i.ap, null
  br i1 %.not162, label %bb.p, label %bb.o, !prof !14

bb.o:                                             ; preds = %bb.n
  %i.aq = call i32 @zend_try_assign_typed_ref_long(ptr noundef nonnull %i.an, i64 noundef 0) #11 ; 0 uses
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.ar) #11
  store i64 0, ptr %i.ar, align 8, !tbaa !12
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i32 4, ptr %i.as, align 8, !tbaa !12
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.m
  %.not161269 = phi i1 [ false, %bb.p ], [ false, %bb.o ], [ true, %bb.m ]
  %i.at = phi ptr [ %i.am, %bb.p ], [ %i.am, %bb.o ], [ %i.al, %bb.m ]
  %.1192253262 = phi ptr [ %.1192253261, %bb.p ], [ %.1192253261, %bb.o ], [ %.1192.ph, %bb.m ] ; 4 uses
  %.1194252 = phi ptr [ %.1194250263, %bb.p ], [ %.1194250263, %bb.o ], [ null, %bb.m ]
  %.not163 = icmp eq ptr %.1192253262, null
  br i1 %.not163, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = load ptr, ptr %.1192253262, align 8, !tbaa !12 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !12
  %.not164 = icmp eq ptr %i.aw, null
  br i1 %.not164, label %bb.t, label %bb.s, !prof !14

bb.s:                                             ; preds = %bb.r
  %i.ax = call i32 @zend_try_assign_typed_ref_empty_string(ptr noundef nonnull %i.au) #11 ; 0 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.ay) #11
  %i.az = load ptr, ptr @zend_empty_string, align 8, !tbaa !35
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i32 6, ptr %i.ba, align 8, !tbaa !12
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.q
  %i.bb = load i64, ptr %i.c, align 8, !tbaa !16
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = or i32 %i.bc, 1
  %i.be = call ptr @_php_stream_xport_create(ptr noundef nonnull %i.o, i64 noundef %i.q, i32 noundef 8, i32 noundef %i.bd, ptr noundef null, ptr noundef null, ptr noundef %i.at, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b) #11 ; 3 uses
  %i.bf = icmp eq ptr %i.be, null
  %i.bg = load ptr, ptr %i.d, align 8, !tbaa !35  ; 6 uses
  %i.bh = icmp eq ptr %i.bg, null                 ; 2 uses
  br i1 %i.bf, label %bb.v, label %.critedge174

bb.v:                                             ; preds = %bb.u
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bj = select i1 %i.bh, ptr @.str.6, ptr %i.bi
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.o, ptr noundef nonnull %i.bj) #11
  br i1 %.not161269, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bk = load ptr, ptr %.1194252, align 8, !tbaa !12 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !12
  %.not167 = icmp eq ptr %i.bm, null
  br i1 %.not167, label %bb.y, label %bb.x, !prof !14

bb.x:                                             ; preds = %bb.w
  %i.bn = load i32, ptr %i.b, align 4, !tbaa !19
  %i.bo = sext i32 %i.bn to i64
  %i.bp = call i32 @zend_try_assign_typed_ref_long(ptr noundef nonnull %i.bk, i64 noundef %i.bo) #11 ; 0 uses
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.bq) #11
  %i.br = load i32, ptr %i.b, align 4, !tbaa !19
  %i.bs = sext i32 %i.br to i64
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !12
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i32 4, ptr %i.bt, align 8, !tbaa !12
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %bb.v
  %2 = icmp ne ptr %.1192253262, null
  %i.bu = load ptr, ptr %i.d, align 8             ; 6 uses
  %i.bv = icmp ne ptr %i.bu, null                 ; 2 uses
  %or.cond = select i1 %2, i1 %i.bv, i1 false
  br i1 %or.cond, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.bw = load ptr, ptr %.1192253262, align 8, !tbaa !12 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !12
  %.not168 = icmp eq ptr %i.by, null
  br i1 %.not168, label %bb.ac, label %bb.ab, !prof !14

bb.ab:                                            ; preds = %bb.aa
  %i.bz = call i32 @zend_try_assign_typed_ref_str(ptr noundef nonnull %i.bw, ptr noundef nonnull %i.bu) #11 ; 0 uses
  br label %zend_string_release_ex.exit177

bb.ac:                                            ; preds = %bb.aa
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.ca) #11
  %i.cb = load ptr, ptr %i.d, align 8, !tbaa !35  ; 2 uses
  store ptr %i.cb, ptr %i.ca, align 8, !tbaa !12
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !12
  %i.ce = and i32 %i.cd, 64
  %.not169 = icmp eq i32 %i.ce, 0
  %i.cf = select i1 %.not169, i32 262, i32 6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i32 %i.cf, ptr %i.cg, align 8, !tbaa !12
  br label %zend_string_release_ex.exit177

bb.ad:                                            ; preds = %bb.z
  br i1 %i.bv, label %bb.ae, label %zend_string_release_ex.exit177

bb.ae:                                            ; preds = %bb.ad
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !12
  %i.cj = and i32 %i.ci, 64
  %.not.i176 = icmp eq i32 %i.cj, 0
  br i1 %.not.i176, label %bb.af, label %zend_string_release_ex.exit177

bb.af:                                            ; preds = %bb.ae
  %i.ck = load i32, ptr %i.bu, align 4, !tbaa !54 ; 2 uses
  %i.cl = icmp ne i32 %i.ck, 0
  call void @llvm.assume(i1 %i.cl)
  %i.cm = add i32 %i.ck, -1                       ; 2 uses
  store i32 %i.cm, ptr %i.bu, align 4, !tbaa !54
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.ag, label %zend_string_release_ex.exit177

bb.ag:                                            ; preds = %bb.af
  call void @_efree(ptr noundef nonnull %i.bu) #11
  br label %zend_string_release_ex.exit177

zend_string_release_ex.exit177:                   ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ab, %bb.ac, %bb.ad
  store i32 2, ptr %i.e, align 8, !tbaa !12
  br label %bb.ak

.critedge174:                                     ; preds = %bb.u
  br i1 %i.bh, label %zend_string_release_ex.exit, label %bb.ah

bb.ah:                                            ; preds = %.critedge174
  %i.co = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !12
  %i.cq = and i32 %i.cp, 64
  %.not.i = icmp eq i32 %i.cq, 0
  br i1 %.not.i, label %bb.ai, label %zend_string_release_ex.exit

bb.ai:                                            ; preds = %bb.ah
  %i.cr = load i32, ptr %i.bg, align 4, !tbaa !54 ; 2 uses
  %i.cs = icmp ne i32 %i.cr, 0
  call void @llvm.assume(i1 %i.cs)
  %i.ct = add i32 %i.cr, -1                       ; 2 uses
  store i32 %i.ct, ptr %i.bg, align 4, !tbaa !54
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.aj, label %zend_string_release_ex.exit

bb.aj:                                            ; preds = %bb.ai
  call void @_efree(ptr noundef nonnull %i.bg) #11
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.aj, %bb.ai, %bb.ah, %.critedge174
  %i.cv = getelementptr inbounds nuw i8, ptr %i.be, i64 120
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !32
  store ptr %i.cw, ptr %1, align 8, !tbaa !12
  store i32 265, ptr %i.e, align 8, !tbaa !12
  %i.cx = getelementptr inbounds nuw i8, ptr %i.be, i64 96 ; 2 uses
  %i.cy = load i16, ptr %i.cx, align 8
  %i.cz = or i16 %i.cy, 16
  store i16 %i.cz, ptr %i.cx, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.i, %zend_string_release_ex.exit, %zend_string_release_ex.exit177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zif_stream_socket_accept(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store ptr null, ptr %i.c, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store ptr null, ptr %i.d, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.f = load i32, ptr %i.e, align 4, !tbaa !12   ; 4 uses
  %i.g = add i32 %i.f, -4
  %or.cond100 = icmp ult i32 %i.g, -3
  br i1 %or.cond100, label %bb.b, label %bb.c, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 3) #11
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i8, ptr %i.i, align 8, !tbaa !12
  %i.k = icmp eq i8 %i.j, 9
  br i1 %i.k, label %bb.d, label %bb.g, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !12   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !60
  %i.o = tail call i32 @php_file_le_stream() #11
  %i.p = icmp eq i32 %i.n, %i.o
  br i1 %i.p, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.m, align 8, !tbaa !60
  %i.r = tail call i32 @php_file_le_pstream() #11
  %i.s = icmp eq i32 %i.q, %i.r
  br i1 %i.s, label %.thread, label %bb.f, !prof !61

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @zend_argument_type_error(i32 noundef 1, ptr noundef nonnull @.str.42) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !88
  %.not91 = icmp eq ptr %i.t, null                ; 2 uses
  %spec.select = select i1 %.not91, i32 14, i32 0
  %spec.select101 = select i1 %.not91, i32 9, i32 1
  br label %bb.i

.thread:                                          ; preds = %bb.d, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !89
  %i.w = icmp eq i32 %i.f, 1
  br i1 %i.w, label %.critedge.thread, label %bb.h, !prof !37

bb.h:                                             ; preds = %.thread
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.z = load i8, ptr %i.y, align 8, !tbaa !12
  switch i8 %i.z, label %zend_parse_arg_double.exit [
    i8 5, label %.critedge
    i8 1, label %.critedge.thread131
  ], !prof !38

.critedge.thread131:                              ; preds = %bb.h
  %.not134 = icmp eq i32 %i.f, 3
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112
  %spec.select121135 = select i1 %.not134, ptr %i.aa, ptr null, !prof !14
  br label %.critedge.thread

zend_parse_arg_double.exit:                       ; preds = %bb.h
  %i.ab = call zeroext i1 @zend_parse_arg_double_slow(ptr noundef nonnull %i.x, ptr noundef nonnull %i.a, i32 noundef 2) #11
  br i1 %i.ab, label %.critedge.thread126, label %bb.i, !prof !17

.critedge:                                        ; preds = %bb.h
  %i.ac = load double, ptr %i.x, align 8, !tbaa !12
  store double %i.ac, ptr %i.a, align 8, !tbaa !40
  br label %.critedge.thread126

bb.i:                                             ; preds = %bb.b, %zend_parse_arg_double.exit, %bb.g
  %.085 = phi i32 [ 0, %bb.b ], [ 1, %bb.g ], [ 2, %zend_parse_arg_double.exit ]
  %.084 = phi ptr [ null, %bb.b ], [ %i.h, %bb.g ], [ %i.x, %zend_parse_arg_double.exit ]
  %.083 = phi i32 [ 0, %bb.b ], [ %spec.select, %bb.g ], [ 21, %zend_parse_arg_double.exit ]
  %.082 = phi i32 [ 1, %bb.b ], [ %spec.select101, %bb.g ], [ 9, %zend_parse_arg_double.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.082, i32 noundef %.085, ptr noundef null, i32 noundef %.083, ptr noundef %.084) #11
  br label %zend_string_release_ex.exit

.critedge.thread:                                 ; preds = %.critedge.thread131, %.thread
  %.0107117 = phi ptr [ %spec.select121135, %.critedge.thread131 ], [ null, %.thread ]
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @file_globals, i64 24), align 8, !tbaa !49
  %i.ae = sitofp i64 %i.ad to double              ; 2 uses
  store double %i.ae, ptr %i.a, align 8, !tbaa !40
  br label %bb.k

.critedge.thread126:                              ; preds = %zend_parse_arg_double.exit, %.critedge
  %.not = icmp eq i32 %i.f, 3
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 112
  %spec.select121 = select i1 %.not, ptr %i.af, ptr null, !prof !14
  %i.ag = load double, ptr %i.a, align 8, !tbaa !40 ; 2 uses
  %i.ah = call double @llvm.fabs.f64(double %i.ag)
end_hunk_0
