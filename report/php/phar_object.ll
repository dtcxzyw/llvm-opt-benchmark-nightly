Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/phar_object?download=true
inline.NumInlined: 24
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@zim_Phar_buildFromDirectory:bb.a

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cz = load ptr, ptr %i.cg, align 8, !tbaa !119
  %i.da = load ptr, ptr %i.o, align 8, !tbaa !14
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 256
  store ptr %i.cz, ptr %i.db, align 8, !tbaa !120
  %i.dc = load ptr, ptr %i.o, align 8, !tbaa !14
  %i.dd = call i32 @phar_flush(ptr noundef %i.dc, ptr noundef nonnull %i.a) #20 ; 0 uses
  %i.de = load ptr, ptr %i.a, align 8, !tbaa !23  ; 2 uses
  %.not50 = icmp eq ptr %i.de, null
  br i1 %.not50, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.df = load ptr, ptr @phar_ce_PharException, align 8, !tbaa !31
  %i.dg = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.df, i64 noundef 0, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.de) #20 ; 0 uses
  %i.dh = load ptr, ptr %i.a, align 8, !tbaa !23
  call void @_efree(ptr noundef %i.dh) #20
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ab
  br i1 %.053, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @zval_ptr_dtor(ptr noundef nonnull %6) #20
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.di = load ptr, ptr %i.cg, align 8, !tbaa !119
  %i.dj = call i32 @_php_stream_free(ptr noundef %i.di, i32 noundef 3) #20 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.c, %bb.f, %bb.h, %bb.j, %bb.l, %bb.n, %bb.r, %bb.v, %bb.aa, %bb.ae, %bb.af, %bb.ai, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

declare i32 @object_init_ex(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @_php_stream_fopen_tmpfile(i32 noundef) local_unnamed_addr #2

declare i32 @_php_stream_free(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @spl_iterator_apply(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @phar_build(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 15 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %2 = alloca %struct._php_stream_statbuf, align 8 ; 6 uses
  %3 = alloca %struct._zval_struct, align 8       ; 10 uses
  %4 = alloca %struct._zval_struct, align 8       ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !116  ; 3 uses
  %.not = icmp eq ptr %i.f, null                  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !21
  %i.i = icmp eq i64 %i.h, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.not184 = phi i1 [ %i.i, %bb.b ], [ true, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store ptr null, ptr %i.c, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %spec.select = select i1 %.not, ptr null, ptr %i.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !114  ; 11 uses
  %i.m = load ptr, ptr %1, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !179
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !181
  %i.r = tail call ptr %i.q(ptr noundef %0) #20   ; 7 uses
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !72
  %.not182 = icmp eq ptr %i.s, null
  br i1 %.not182, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %.not183 = icmp eq ptr %i.r, null
  br i1 %.not183, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr @spl_ce_UnexpectedValueException, align 8, !tbaa !31
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !121
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = tail call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.t, i64 noundef 0, ptr noundef nonnull @.str.220, ptr noundef nonnull %i.w) #20 ; 0 uses
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.z = load i8, ptr %i.y, align 8, !tbaa !14
  switch i8 %i.z, label %bb.af [
    i8 6, label %bb.ag
    i8 9, label %bb.g
    i8 8, label %bb.r
  ]

bb.g:                                             ; preds = %bb.f
  %i.aa = tail call i32 @php_file_le_stream() #20
  %i.ab = tail call i32 @php_file_le_pstream() #20
  %i.ac = tail call ptr @zend_fetch_resource2_ex(ptr noundef nonnull %i.r, ptr noundef nonnull @.str.105, i32 noundef %i.aa, i32 noundef %i.ab) #20 ; 2 uses
  %.not187 = icmp eq ptr %i.ac, null
  br i1 %.not187, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr @spl_ce_BadMethodCallException, align 8, !tbaa !31
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !121
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = tail call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.ad, i64 noundef 0, ptr noundef nonnull @.str.221, ptr noundef nonnull %i.ag) #20 ; 0 uses
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !179
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !182 ; 2 uses
  %.not188 = icmp eq ptr %i.ak, null
  br i1 %.not188, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void %i.ak(ptr noundef nonnull %0, ptr noundef nonnull %3) #20
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !72
  %.not189 = icmp eq ptr %i.al, null
  br i1 %.not189, label %bb.k, label %zval_ptr_dtor_str.exit219

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = load i8, ptr %i.am, align 8, !tbaa !14
  %.not190 = icmp eq i8 %i.an, 6
  br i1 %.not190, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @zval_ptr_dtor(ptr noundef nonnull %3) #20
  %i.ao = load ptr, ptr @spl_ce_UnexpectedValueException, align 8, !tbaa !31
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !121
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.ao, i64 noundef 0, ptr noundef nonnull @.str.222, ptr noundef nonnull %i.ar) #20 ; 0 uses
  br label %zval_ptr_dtor_str.exit219

bb.m:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %3, align 8, !tbaa !14    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !21 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.ax = call noalias ptr @_estrndup(ptr noundef nonnull %i.aw, i64 noundef %i.av) #20 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 9
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !14
  %.not.i217 = icmp eq i8 %i.az, 0
  br i1 %.not.i217, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = load ptr, ptr %3, align 8, !tbaa !14    ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !27 ; 2 uses
  %i.bc = icmp ne i32 %i.bb, 0
  call void @llvm.assume(i1 %i.bc)
  %i.bd = add i32 %i.bb, -1                       ; 2 uses
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !27
  %.not3.i218 = icmp eq i32 %i.bd, 0
  br i1 %.not3.i218, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %3, align 8, !tbaa !14
  call void @_efree(ptr noundef %i.be) #20
  br label %bb.q

zval_ptr_dtor_str.exit219:                        ; preds = %bb.j, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %.thread

bb.p:                                             ; preds = %bb.i
  %i.bf = load ptr, ptr @spl_ce_UnexpectedValueException, align 8, !tbaa !31
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !121
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = tail call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.bf, i64 noundef 0, ptr noundef nonnull @.str.222, ptr noundef nonnull %i.bi) #20 ; 0 uses
  br label %.thread

bb.q:                                             ; preds = %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.bk = call noalias ptr @_emalloc_40() #20     ; 7 uses
  store i32 1, ptr %i.bk, align 4, !tbaa !27
  %5 = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  store i32 22, ptr %5, align 4, !tbaa !14
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i64 0, ptr %i.bl, align 8, !tbaa !28
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i64 8, ptr %i.bm, align 8, !tbaa !21
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store i64 6732144106328585051, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store i8 0, ptr %i.bo, align 8, !tbaa !14
  store ptr %i.bk, ptr %i.d, align 8, !tbaa !17
  br label %bb.bl

bb.r:                                             ; preds = %bb.f
  %i.bp = load ptr, ptr %i.r, align 8, !tbaa !14  ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !94 ; 2 uses
  %i.bs = load ptr, ptr @spl_ce_SplFileInfo, align 8, !tbaa !31 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %instanceof_function.exit.thread, label %instanceof_function.exit

instanceof_function.exit:                         ; preds = %bb.r
  %i.bu = tail call zeroext i1 @instanceof_function_slow(ptr noundef %i.br, ptr noundef %i.bs) #20
  br i1 %i.bu, label %instanceof_function.exit.instanceof_function.exit.thread_crit_edge, label %bb.af

instanceof_function.exit.instanceof_function.exit.thread_crit_edge: ; preds = %instanceof_function.exit
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !14
  br label %instanceof_function.exit.thread

instanceof_function.exit.thread:                  ; preds = %instanceof_function.exit.instanceof_function.exit.thread_crit_edge, %bb.r
  %i.bv = phi ptr [ %.pre, %instanceof_function.exit.instanceof_function.exit.thread_crit_edge ], [ %i.bp, %bb.r ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !91
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !93
  %i.bz = sext i32 %i.by to i64
  %i.ca = sub nsw i64 0, %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.bv, i64 %i.ca ; 4 uses
  br i1 %.not184, label %bb.s, label %bb.t

bb.s:                                             ; preds = %instanceof_function.exit.thread
  %i.cc = load ptr, ptr @spl_ce_BadMethodCallException, align 8, !tbaa !31
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !121
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = tail call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.cc, i64 noundef 0, ptr noundef nonnull @.str.224, ptr noundef nonnull %i.cf) #20 ; 0 uses
  br label %.thread

bb.t:                                             ; preds = %instanceof_function.exit.thread
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !183
  switch i32 %i.ci, label %bb.af [
    i32 1, label %bb.u
    i32 0, label %bb.ac
    i32 2, label %bb.ac
  ]

bb.u:                                             ; preds = %bb.t
  %i.cj = tail call ptr @spl_filesystem_object_get_path(ptr noundef nonnull %i.cb) #20 ; 5 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 120
  %i.cm = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.b, i64 noundef 0, ptr noundef nonnull @.str.225, ptr noundef nonnull %i.ck, i32 noundef 47, ptr noundef nonnull %i.cl) #20 ; 0 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !14
  %i.cp = and i32 %i.co, 64
  %.not.i223 = icmp eq i32 %i.cp, 0
  br i1 %.not.i223, label %bb.v, label %zend_string_release_ex.exit224

bb.v:                                             ; preds = %bb.u
  %i.cq = load i32, ptr %i.cj, align 4, !tbaa !27 ; 2 uses
  %i.cr = icmp ne i32 %i.cq, 0
  call void @llvm.assume(i1 %i.cr)
  %i.cs = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cs, ptr %i.cj, align 4, !tbaa !27
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.w, label %zend_string_release_ex.exit224

bb.w:                                             ; preds = %bb.v
  call void @_efree(ptr noundef nonnull %i.cj) #20
  br label %zend_string_release_ex.exit224

zend_string_release_ex.exit224:                   ; preds = %bb.u, %bb.v, %bb.w
  %i.cu = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.cv = call i32 @_php_stream_stat_path(ptr noundef %i.cu, i32 noundef 0, ptr noundef nonnull %2, ptr noundef null) #20
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %bb.x, label %bb.z

bb.x:                                             ; preds = %zend_string_release_ex.exit224
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !125
  %i.cz = and i32 %i.cy, 61440
  %i.da = icmp eq i32 %i.cz, 16384
  br i1 %i.da, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.db = load ptr, ptr %i.b, align 8, !tbaa !23
  call void @_efree(ptr noundef %i.db) #20
  br label %.thread

bb.z:                                             ; preds = %bb.x, %zend_string_release_ex.exit224
  %i.dc = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.dd = call ptr @expand_filepath(ptr noundef %i.dc, ptr noundef null) #20 ; 4 uses
  %i.de = load ptr, ptr %i.b, align 8, !tbaa !23
  call void @_efree(ptr noundef %i.de) #20
  %.not186 = icmp eq ptr %i.dd, null
  br i1 %.not186, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store ptr %i.dd, ptr %i.b, align 8, !tbaa !23
  %i.df = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dd) #21
  br label %.thread242

bb.ab:                                            ; preds = %bb.z
  %i.dg = load ptr, ptr @spl_ce_UnexpectedValueException, align 8, !tbaa !31
  %i.dh = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.dg, i64 noundef 0, ptr noundef nonnull @.str.226) #20 ; 0 uses
  br label %.thread

bb.ac:                                            ; preds = %bb.t, %bb.t
  %i.di = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !184
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = tail call ptr @expand_filepath(ptr noundef nonnull %i.dk, ptr noundef null) #20 ; 4 uses
  store ptr %i.dl, ptr %i.b, align 8, !tbaa !23
  %.not185 = icmp eq ptr %i.dl, null
  br i1 %.not185, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dm = load ptr, ptr @spl_ce_UnexpectedValueException, align 8, !tbaa !31
  %i.dn = tail call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.dm, i64 noundef 0, ptr noundef nonnull @.str.226) #20 ; 0 uses
  br label %.thread

bb.ae:                                            ; preds = %bb.ac
  %i.do = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dl) #21
  br label %.thread242

bb.af:                                            ; preds = %bb.t, %instanceof_function.exit, %bb.f
  %i.dp = load ptr, ptr @spl_ce_UnexpectedValueException, align 8, !tbaa !31
  %i.dq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !121
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dt = tail call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.dp, i64 noundef 0, ptr noundef nonnull @.str.227, ptr noundef nonnull %i.ds) #20 ; 0 uses
  br label %.thread

bb.ag:                                            ; preds = %bb.f
  %i.du = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  store ptr %i.dv, ptr %i.b, align 8, !tbaa !23
  %i.dw = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !21
  br i1 %.not184, label %bb.at, label %.thread242

.thread242:                                       ; preds = %bb.aa, %bb.ae, %bb.ag
  %.3155246 = phi ptr [ null, %bb.ag ], [ %i.dl, %bb.ae ], [ %i.dd, %bb.aa ] ; 8 uses
  %.2160245 = phi i64 [ %i.dy, %bb.ag ], [ %i.do, %bb.ae ], [ %i.df, %bb.aa ] ; 2 uses
  %i.dz = call ptr @expand_filepath(ptr noundef %spec.select, ptr noundef null) #20 ; 9 uses
  %.not195 = icmp eq ptr %i.dz, null
  br i1 %.not195, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %.thread242
  %i.ea = load ptr, ptr @spl_ce_UnexpectedValueException, align 8, !tbaa !31
  %i.eb = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.ea, i64 noundef 0, ptr noundef nonnull @.str.226) #20 ; 0 uses
  %.not196 = icmp eq ptr %.3155246, null
  br i1 %.not196, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_efree(ptr noundef nonnull %.3155246) #20
  br label %.thread

bb.aj:                                            ; preds = %.thread242
  %i.ec = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dz) #21 ; 5 uses
  %.not197 = icmp ult i64 %.2160245, %i.ec
  %.pre252 = load ptr, ptr %i.b, align 8, !tbaa !23 ; 5 uses
  br i1 %.not197, label %bb.ar, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ed = call i32 @strncmp(ptr noundef %.pre252, ptr noundef nonnull %i.dz, i64 noundef %i.ec) #21
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %bb.ak
  %i.ef = getelementptr i8, ptr %i.dz, i64 %i.ec
  %i.eg = getelementptr i8, ptr %i.ef, i64 -1
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !14
  %i.ei = icmp eq i8 %i.eh, 47
  %.neg = sext i1 %i.ei to i64
  %i.ej = getelementptr i8, ptr %.pre252, i64 %i.ec ; 4 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 %.neg
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !14
  switch i8 %i.el, label %bb.ar [
    i8 47, label %bb.am
    i8 0, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al, %bb.al
  %i.em = sub nuw i64 %.2160245, %i.ec            ; 3 uses
  %i.en = icmp eq i64 %i.em, 0
  br i1 %i.en, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %.not216 = icmp eq ptr %.3155246, null
  br i1 %.not216, label %.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_efree(ptr noundef nonnull %.3155246) #20
  call void @_efree(ptr noundef nonnull %i.dz) #20
  br label %.thread

bb.ap:                                            ; preds = %bb.am
end_hunk_0
