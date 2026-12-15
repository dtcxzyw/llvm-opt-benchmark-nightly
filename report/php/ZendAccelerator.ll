Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ZendAccelerator?download=true
inline.NumInlined: 94
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@persistent_compile_file:bb.a
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !81, !range !49, !noundef !50
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), align 8
  %i.av = icmp eq ptr %i.au, null
  %or.cond10 = select i1 %i.at, i1 %i.av, i1 false
  br i1 %or.cond10, label %bb.t, label %.thread

bb.q:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !163 ; 2 uses
  %.not166 = icmp eq ptr %i.ax, null
  br i1 %.not166, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !77
  %.not167 = icmp eq i8 %i.ay, 1
  br i1 %.not167, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), align 8, !tbaa !164
  %i.ba = load ptr, ptr %i.aq, align 8, !tbaa !165
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.p, %bb.s
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 424), align 8, !tbaa !139 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !72
  %.not174 = icmp eq i64 %i.be, 0
  %spec.select = select i1 %.not174, ptr null, ptr %i.bc
  br label %.thread210

.thread:                                          ; preds = %bb.p, %bb.s, %bb.r, %bb.q, %bb.n
  %i.bf = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 51), align 1, !tbaa !166, !range !49, !noundef !50
  %i.bg = trunc nuw i8 %i.bf to i1
  %i.bh = load ptr, ptr %i.c, align 8, !tbaa !87  ; 4 uses
  br i1 %i.bg, label %.preheader, label %bb.u

bb.u:                                             ; preds = %.thread
  %i.bi = call ptr @accel_make_persistent_key(ptr noundef %i.bh) ; 4 uses
  %.not168 = icmp eq ptr %i.bi, null
  br i1 %.not168, label %bb.v, label %.critedge

bb.v:                                             ; preds = %bb.u
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), i8 0, i64 16, i1 false), !tbaa !51
  %i.bj = load ptr, ptr @accelerator_orig_compile_file, align 8, !tbaa !51
  %i.bk = call ptr %i.bj(ptr noundef nonnull %0, i32 noundef %1) #28
  br label %.critedge195

.preheader:                                       ; preds = %.thread, %.critedge.i
  %.0.i198.idx = phi i64 [ %.0.i198.add, %.critedge.i ], [ 24, %.thread ] ; 4 uses
  %.0.i198.ptr = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0.i198.idx
  %i.bl = load i8, ptr %.0.i198.ptr, align 1, !tbaa !77 ; 4 uses
  %i.bm = and i8 %i.bl, -33
  %i.bn = add i8 %i.bm, -65
  %or.cond23.i = icmp ult i8 %i.bn, 26
  %i.bo = add i8 %i.bl, -48
  %or.cond21.i = icmp ult i8 %i.bo, 10
  %or.cond24.i = or i1 %or.cond21.i, %or.cond23.i
  br i1 %or.cond24.i, label %.critedge.i, label %bb.w

bb.w:                                             ; preds = %.preheader
  switch i8 %i.bl, label %bb.x [
    i8 43, label %.critedge.i
    i8 45, label %.critedge.i
    i8 46, label %.critedge.i
  ]

.critedge.i:                                      ; preds = %bb.w, %bb.w, %bb.w, %.preheader
  %.0.i198.add = add nuw nsw i64 %.0.i198.idx, 1
  br label %.preheader, !llvm.loop !0

bb.x:                                             ; preds = %bb.w
  %.0.i198.ptr.le = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0.i198.idx ; 2 uses
  %.ptr239 = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 4 uses
  %.not.i = icmp ne i64 %.0.i198.idx, 24
  %i.bp = icmp eq i8 %i.bl, 58
  %or.cond22.i = and i1 %.not.i, %i.bp
  br i1 %or.cond22.i, label %bb.y, label %.critedge.thread

bb.y:                                             ; preds = %bb.x
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i198.ptr.le, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !77
  %i.bs = icmp eq i8 %i.br, 47
  br i1 %i.bs, label %php_is_stream_path.exit, label %.critedge.thread

php_is_stream_path.exit:                          ; preds = %bb.y
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i198.ptr.le, i64 2
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !77
  %i.bv = icmp eq i8 %i.bu, 47
  br i1 %i.bv, label %bb.z, label %.critedge.thread

bb.z:                                             ; preds = %php_is_stream_path.exit
  %i.bw = load i32, ptr %.ptr239, align 1
  %i.bx = xor i32 %i.bw, 1701603686
  %i.by = getelementptr i8, ptr %.ptr239, i64 3
  %i.bz = load i32, ptr %i.by, align 1
  %i.ca = xor i32 %i.bz, 791624293
  %i.cb = or i32 %i.bx, %i.ca
  %i.cc = icmp ne i32 %i.cb, 0
  %i.cd = zext i1 %i.cc to i32
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %.critedge.thread, label %is_cacheable_stream_path.exit

is_cacheable_stream_path.exit:                    ; preds = %bb.z
  %i.cf = load i32, ptr %.ptr239, align 1
  %i.cg = xor i32 %i.cf, 1918986352
  %i.ch = getelementptr i8, ptr %.ptr239, i64 3
  %i.ci = load i32, ptr %i.ch, align 1
  %i.cj = xor i32 %i.ci, 791624306
  %i.ck = or i32 %i.cg, %i.cj
  %i.cl = icmp ne i32 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %.not = icmp eq i32 %i.cm, 0
  br i1 %.not, label %.critedge.thread, label %bb.aa, !prof !334

bb.aa:                                            ; preds = %is_cacheable_stream_path.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), i8 0, i64 16, i1 false), !tbaa !51
  %i.cn = load ptr, ptr @accelerator_orig_compile_file, align 8, !tbaa !51
  %i.co = call ptr %i.cn(ptr noundef %0, i32 noundef %1) #28
  br label %.critedge195

.critedge:                                        ; preds = %bb.u
  %i.cp = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  %i.cr = call ptr @zend_accel_hash_find(ptr noundef nonnull %i.cq, ptr noundef nonnull %i.bi) #28 ; 2 uses
  %.not169 = icmp eq ptr %i.cr, null
  br i1 %.not169, label %.critedge.thread, label %.thread210

.critedge.thread:                                 ; preds = %bb.z, %bb.x, %bb.y, %php_is_stream_path.exit, %is_cacheable_stream_path.exit, %.critedge
  %.0145209 = phi ptr [ %i.bi, %.critedge ], [ null, %is_cacheable_stream_path.exit ], [ null, %php_is_stream_path.exit ], [ null, %bb.y ], [ null, %bb.x ], [ null, %bb.z ] ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ct = load i8, ptr %i.cs, align 8, !tbaa !86
  %i.cu = icmp eq i8 %i.ct, 0
  br i1 %i.cu, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %.critedge.thread
  %i.cv = load ptr, ptr @accelerator_orig_zend_stream_open_function, align 8, !tbaa !51
  %i.cw = call i32 %i.cv(ptr noundef nonnull %0) #28
  %i.cx = icmp eq i32 %i.cw, -1
  br i1 %i.cx, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !167
  %.not173 = icmp eq ptr %i.cy, null
  br i1 %.not173, label %bb.ad, label %.critedge195

bb.ad:                                            ; preds = %bb.ac
  %i.cz = icmp eq i32 %1, 8
  %i.da = load ptr, ptr %i.c, align 8, !tbaa !87
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24 ; 2 uses
  br i1 %i.cz, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @zend_message_dispatcher(i64 noundef 2, ptr noundef nonnull %i.db) #28
  br label %.critedge195

bb.af:                                            ; preds = %bb.ad
  call void @zend_message_dispatcher(i64 noundef 1, ptr noundef nonnull %i.db) #28
  br label %.critedge195

bb.ag:                                            ; preds = %bb.ab, %.critedge.thread
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !88 ; 2 uses
  %.not170 = icmp eq ptr %i.dd, null
  br i1 %.not170, label %.thread218, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.de = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  %i.dg = call ptr @zend_accel_hash_find_entry(ptr noundef nonnull %i.df, ptr noundef nonnull %i.dd) #28 ; 3 uses
  %.not171 = icmp eq ptr %i.dg, null
  br i1 %.not171, label %.thread218, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !169 ; 6 uses
  %.not172 = icmp eq ptr %.0145209, null
  br i1 %.not172, label %bb.aq, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 400
  %i.dk = load i8, ptr %i.dj, align 8, !tbaa !150, !range !49, !noundef !50
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %.thread210, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dm = load i32, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.dn = add nsw i32 %i.dm, 1
  store i32 %i.dn, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.do = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @zend_accel_shared_protect(i1 noundef zeroext false) #28
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  call void @zend_shared_alloc_lock() #28
  call fastcc void @zend_accel_add_key(ptr noundef nonnull %.0145209, ptr noundef %i.dg)
  call void @zend_shared_alloc_unlock() #28
  %i.dq = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ds = load i32, ptr @zend_signal_globals, align 8, !tbaa !56 ; 2 uses
  %i.dt = add nsw i32 %i.ds, -1
  store i32 %i.dt, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.du = load i32, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 4), align 4, !tbaa !63
  %i.dv = icmp eq i32 %i.ds, %i.du
  br i1 %i.dv, label %bb.ap, label %.thread210

bb.ap:                                            ; preds = %bb.ao
  call void @zend_signal_handler_unblock() #28
  br label %.thread210

.thread210:                                       ; preds = %bb.ao, %bb.t, %.critedge, %bb.aj, %bb.ap
  %.3150.ph = phi ptr [ %i.di, %bb.ap ], [ %i.di, %bb.aj ], [ %i.cr, %.critedge ], [ %i.ap, %bb.t ], [ %i.di, %bb.ao ]
  %.1146.ph = phi ptr [ %.0145209, %bb.ap ], [ %.0145209, %bb.aj ], [ %i.bi, %.critedge ], [ %spec.select, %bb.t ], [ %.0145209, %bb.ao ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), i8 0, i64 16, i1 false), !tbaa !51
  br label %bb.ar

.thread218:                                       ; preds = %bb.ah, %bb.ag
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), i8 0, i64 16, i1 false), !tbaa !51
  br label %bb.as

bb.aq:                                            ; preds = %bb.ai
  %.not175 = icmp eq ptr %i.di, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), i8 0, i64 16, i1 false), !tbaa !51
  br i1 %.not175, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.thread210, %bb.aq
  %.1146215 = phi ptr [ %.1146.ph, %.thread210 ], [ null, %bb.aq ]
  %.3150214 = phi ptr [ %.3150.ph, %.thread210 ], [ %i.di, %bb.aq ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.3150214, i64 400
  %i.dx = load i8, ptr %i.dw, align 8, !tbaa !150, !range !49, !noundef !50
  %i.dy = trunc nuw i8 %i.dx to i1
  %spec.store.select = select i1 %i.dy, ptr null, ptr %.3150214
  br label %bb.as

bb.as:                                            ; preds = %.thread218, %bb.ar, %bb.aq
  %.1146216 = phi ptr [ %.1146215, %bb.ar ], [ null, %bb.aq ], [ %.0145209, %.thread218 ]
  %.4 = phi ptr [ %spec.store.select, %bb.ar ], [ null, %bb.aq ], [ null, %.thread218 ] ; 12 uses
  %i.dz = load i8, ptr @accel_globals, align 8, !tbaa !143, !range !49, !noundef !50
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.ay, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i16 0, ptr %2, align 8, !tbaa !156
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 0, ptr %i.eb, align 2, !tbaa !157
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 1, ptr %i.ec, align 8, !tbaa !158
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 1, ptr %i.ed, align 8, !tbaa !159
  %i.ee = load i32, ptr @lock_file, align 4, !tbaa !71
  %i.ef = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.ee, i32 noundef 6, ptr noundef nonnull %2) #28
  %i.eg = icmp eq i32 %i.ef, -1
  br i1 %i.eg, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.eh = tail call ptr @__errno_location() #30   ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !71
  %i.ej = call ptr @strerror(i32 noundef %i.ei) #28
  %i.ek = load i32, ptr %i.eh, align 4, !tbaa !71
  call void (i32, ptr, ...) @zend_accel_error(i32 noundef 4, ptr noundef nonnull @.str.19, ptr noundef %i.ej, i32 noundef %i.ek) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.el = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 152), align 8, !tbaa !149
  %.not176 = icmp eq ptr %i.el, null
  br i1 %.not176, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.em = call fastcc ptr @file_cache_compile_file(ptr noundef nonnull %0, i32 noundef %1)
  br label %.critedge195

bb.aw:                                            ; preds = %bb.au
  %i.en = load ptr, ptr @accelerator_orig_compile_file, align 8, !tbaa !51
  %i.eo = call ptr %i.en(ptr noundef nonnull %0, i32 noundef %1) #28
  br label %.critedge195

bb.ax:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store i8 1, ptr @accel_globals, align 8, !tbaa !143
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.as
  %i.ep = icmp ne ptr %.4, null                   ; 2 uses
  %i.eq = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 57), align 1, !range !49
  %i.er = trunc nuw i8 %i.eq to i1
  %or.cond197 = select i1 %i.ep, i1 %i.er, i1 false, !prof !335
  br i1 %or.cond197, label %bb.az, label %bb.bf, !prof !335

bb.az:                                            ; preds = %bb.ay
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.et = load i8, ptr %i.es, align 8, !tbaa !86
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %bb.az
  %.4.val = load ptr, ptr %.4, align 8, !tbaa !138
  %i.ev = call fastcc i32 @check_persistent_script_access(ptr %.4.val)
  %.not177 = icmp eq i32 %i.ev, 0
  br i1 %.not177, label %bb.bf, label %bb.bb, !prof !52

bb.bb:                                            ; preds = %bb.ba
  %i.ew = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !167
  %.not192 = icmp eq ptr %i.ew, null
  br i1 %.not192, label %bb.bc, label %.critedge195

bb.bc:                                            ; preds = %bb.bb
  %i.ex = icmp eq i32 %1, 8
  %i.ey = load ptr, ptr %i.c, align 8, !tbaa !87
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 24 ; 2 uses
  br i1 %i.ex, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call void @zend_message_dispatcher(i64 noundef 2, ptr noundef nonnull %i.ez) #28
  br label %.critedge195

bb.be:                                            ; preds = %bb.bc
  call void @zend_message_dispatcher(i64 noundef 1, ptr noundef nonnull %i.ez) #28
  br label %.critedge195

bb.bf:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %i.fa = load i32, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.fb = add nsw i32 %i.fa, 1
  store i32 %i.fb, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.fc = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void @zend_accel_shared_protect(i1 noundef zeroext false) #28
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.fe = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 50), align 2, !range !49
  %i.ff = trunc nuw i8 %i.fe to i1
  %or.cond12 = select i1 %i.ep, i1 %i.ff, i1 false
  br i1 %or.cond12, label %bb.bi, label %bb.bq

bb.bi:                                            ; preds = %bb.bh
  %i.fg = getelementptr inbounds nuw i8, ptr %.4, i64 392 ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !134
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %.thread227, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fj = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 64), align 8, !tbaa !135
  %.not.i200 = icmp eq i64 %i.fj, 0
  br i1 %.not.i200, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fk = getelementptr inbounds nuw i8, ptr %.4, i64 472
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !136
  %i.fm = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 288), align 8, !tbaa !137
  %.not5.i = icmp slt i64 %i.fl, %i.fm
  br i1 %.not5.i, label %bb.bl, label %.thread227

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.fn = call fastcc i32 @do_validate_timestamps(ptr noundef nonnull %.4, ptr noundef nonnull %0)
  %i.fo = icmp eq i32 %i.fn, -1
  br i1 %i.fo, label %validate_timestamp_and_record.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.fp = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 288), align 8, !tbaa !137
  %i.fq = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 64), align 8, !tbaa !135
  %i.fr = add i64 %i.fq, %i.fp
  %i.fs = getelementptr inbounds nuw i8, ptr %.4, i64 472
  store i64 %i.fr, ptr %i.fs, align 8, !tbaa !136
  br label %.thread227

validate_timestamp_and_record.exit:               ; preds = %bb.bl
  call void @zend_shared_alloc_lock() #28
  %i.ft = getelementptr inbounds nuw i8, ptr %.4, i64 400 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 8, !tbaa !150, !range !49, !noundef !50
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %zend_accel_lock_discard_script.exit, label %bb.bn

bb.bn:                                            ; preds = %validate_timestamp_and_record.exit
  store i8 1, ptr %i.ft, align 8, !tbaa !150
  store i64 0, ptr %i.fg, align 8, !tbaa !134
  %i.fw = getelementptr inbounds nuw i8, ptr %.4, i64 464
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !151
  %i.fy = zext i32 %i.fx to i64
  %i.fz = load ptr, ptr @smm_shared_globals, align 8, !tbaa !20 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 24 ; 2 uses
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !28
  %i.gc = add i64 %i.gb, %i.fy                    ; 2 uses
  store i64 %i.gc, ptr %i.ga, align 8, !tbaa !28
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 32
  %i.ge = load i8, ptr %i.gd, align 8, !tbaa !152, !range !49, !noundef !50
  %i.gf = trunc nuw i8 %i.ge to i1
  br i1 %i.gf, label %bb.bo, label %zend_accel_lock_discard_script.exit

bb.bo:                                            ; preds = %bb.bn
  %i.gg = uitofp i64 %i.gc to double
  %i.gh = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 8), align 8, !tbaa !38
  %i.gi = sitofp i64 %i.gh to double
  %i.gj = fdiv double %i.gg, %i.gi
  %i.gk = load double, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 24), align 8, !tbaa !39
  %i.gl = fcmp ult double %i.gj, %i.gk
  br i1 %i.gl, label %zend_accel_lock_discard_script.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gm = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41 ; 2 uses
  %i.gn = getelementptr i8, ptr %i.gm, i64 64
  %.val.i.i = load i32, ptr %i.gn, align 8, !tbaa !153
  %i.go = getelementptr i8, ptr %i.gm, i64 68
  %.val4.i.i = load i32, ptr %i.go, align 4, !tbaa !154
  %i.gp = icmp eq i32 %.val.i.i, %.val4.i.i
  %i.gq = zext i1 %i.gp to i32
  call void @zend_accel_schedule_restart(i32 noundef %i.gq)
  br label %zend_accel_lock_discard_script.exit

zend_accel_lock_discard_script.exit:              ; preds = %validate_timestamp_and_record.exit, %bb.bn, %bb.bo, %bb.bp
  call void @zend_shared_alloc_unlock() #28
  br label %bb.bq

bb.bq:                                            ; preds = %zend_accel_lock_discard_script.exit, %bb.bh
  %.5 = phi ptr [ null, %zend_accel_lock_discard_script.exit ], [ %.4, %bb.bh ] ; 2 uses
  %i.gr = icmp eq ptr %.5, null
  %i.gs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 152), align 8
  %i.gt = icmp ne ptr %i.gs, null
  %or.cond14 = select i1 %i.gr, i1 %i.gt, i1 false
  br i1 %or.cond14, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.gu = call ptr @zend_file_cache_script_load(ptr noundef nonnull %0) #28
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.6 = phi ptr [ %i.gu, %bb.br ], [ %.5, %bb.bq ] ; 2 uses
  %.not178 = icmp eq ptr %.6, null
  br i1 %.not178, label %bb.bt, label %.thread227

bb.bt:                                            ; preds = %bb.bs
  %i.gv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 472), align 8, !tbaa !170
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 40
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !336 ; 2 uses
  %i.gy = trunc i64 %i.gx to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.gz = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8 ; 2 uses
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !337
  %i.hc = add i64 %i.hb, 1
  store i64 %i.hc, ptr %i.ha, align 8, !tbaa !337
  %i.hd = load ptr, ptr @smm_shared_globals, align 8, !tbaa !20
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 32
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !152, !range !49, !noundef !50
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gz, i64 121
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !48, !range !49, !noundef !50
  %i.hj = trunc nuw i8 %i.hi to i1
  br i1 %i.hj, label %bb.bv, label %bb.cc

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %i.hk = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.hl = trunc nuw i8 %i.hk to i1
  br i1 %i.hl, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.hm = load i32, ptr @zend_signal_globals, align 8, !tbaa !56 ; 2 uses
  %i.hn = add nsw i32 %i.hm, -1
  store i32 %i.hn, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.ho = load i32, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 4), align 4, !tbaa !63
  %i.hp = icmp eq i32 %i.hm, %i.ho
  br i1 %i.hp, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  call void @zend_signal_handler_unblock() #28
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.hq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 152), align 8, !tbaa !149
  %.not181 = icmp eq ptr %i.hq, null
  br i1 %.not181, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.hr = call fastcc ptr @file_cache_compile_file(ptr noundef nonnull %0, i32 noundef %1)
  br label %.thread235

bb.cb:                                            ; preds = %bb.bz
  %i.hs = load ptr, ptr @accelerator_orig_compile_file, align 8, !tbaa !51
  %i.ht = call ptr %i.hs(ptr noundef nonnull %0, i32 noundef %1) #28
  br label %.thread235

bb.cc:                                            ; preds = %bb.bu
  call void @zend_begin_record_errors() #28
  %i.hu = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.hw = load i32, ptr @zend_signal_globals, align 8, !tbaa !56 ; 2 uses
  %i.hx = add nsw i32 %i.hw, -1
  store i32 %i.hx, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.hy = load i32, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 4), align 4, !tbaa !63
  %i.hz = icmp eq i32 %i.hw, %i.hy
  br i1 %i.hz, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void @zend_signal_handler_unblock() #28
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.ia = call fastcc ptr @opcache_compile_file(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %i.b) ; 4 uses
  %i.ib = load i32, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.ic = add nsw i32 %i.ib, 1
  store i32 %i.ic, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.id = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.ie = trunc nuw i8 %i.id to i1
  br i1 %i.ie, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void @zend_accel_shared_protect(i1 noundef zeroext false) #28
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  store i8 0, ptr %i.a, align 1, !tbaa !64
  %.not179 = icmp eq ptr %i.ia, null
  br i1 %.not179, label %.thread231, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.if = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 53), align 1, !tbaa !171, !range !49, !noundef !50
  %i.ig = trunc nuw i8 %i.if to i1
  br i1 %i.ig, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.ih = load i32, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1796), align 4, !tbaa !172
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ia, i64 404
  store i32 %i.ih, ptr %i.ii, align 4, !tbaa !173
  %i.ij = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1800), align 8, !tbaa !174
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ia, i64 416
  store ptr %i.ij, ptr %i.ik, align 8, !tbaa !175
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cj, %bb.ck
  %i.il = call zeroext i1 @gc_enable(i1 noundef zeroext false) #28
  %i.im = call fastcc ptr @cache_script_in_shared_memory(ptr noundef nonnull %i.ia, ptr noundef %.1146216, ptr noundef %i.a) ; 5 uses
  %i.in = call zeroext i1 @gc_enable(i1 noundef zeroext %i.il) #28 ; 0 uses
  %.not180 = icmp eq ptr %i.im, null
  br i1 %.not180, label %.thread231, label %bb.cq

.thread231:                                       ; preds = %bb.ci, %bb.cl
  %i.io = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.ip = trunc nuw i8 %i.io to i1
  br i1 %i.ip, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %.thread231
  call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.thread231
  %i.iq = load i32, ptr @zend_signal_globals, align 8, !tbaa !56 ; 2 uses
  %i.ir = add nsw i32 %i.iq, -1
  store i32 %i.ir, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.is = load i32, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 4), align 4, !tbaa !63
  %i.it = icmp eq i32 %i.iq, %i.is
  br i1 %i.it, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  call void @zend_signal_handler_unblock() #28
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  call void @zend_emit_recorded_errors() #28
  call void @zend_free_recorded_errors() #28
  %i.iu = load ptr, ptr %i.b, align 8, !tbaa !177
  br label %.thread235

bb.cq:                                            ; preds = %bb.cl
  %i.iv = load i8, ptr %i.a, align 1, !tbaa !64, !range !49, !noundef !50 ; 2 uses
  %i.iw = trunc nuw i8 %i.iv to i1
  br i1 %i.iw, label %bb.cr, label %.loopexit

bb.cr:                                            ; preds = %bb.cq
  %i.ix = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 472), align 8, !tbaa !170
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 40
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !336 ; 2 uses
  %i.ja = trunc i64 %i.iz to i32
  %i.jb = icmp ugt i32 %i.ja, %i.gy
  br i1 %i.jb, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.cr
  %i.jc = and i64 %i.iz, 4294967295
  %i.jd = and i64 %i.gx, 4294967295
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.jc, %.lr.ph.preheader ], [ %i.je, %.lr.ph ]
  %i.je = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.jf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 472), align 8, !tbaa !170
  %i.jg = call i32 @zend_hash_index_del(ptr noundef %i.jf, i64 noundef %i.je) #28 ; 0 uses
  %.wide = icmp ugt i64 %i.je, %i.jd
  br i1 %.wide, label %.lr.ph, label %.loopexit, !llvm.loop !333

.loopexit:                                        ; preds = %.lr.ph, %bb.cr, %bb.cq
  %i.jh = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 288), align 8, !tbaa !137
  %i.ji = getelementptr inbounds nuw i8, ptr %i.im, i64 448
  store i64 %i.jh, ptr %i.ji, align 8, !tbaa !338
  %i.jj = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.jk = trunc nuw i8 %i.jj to i1
  br i1 %i.jk, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %.loopexit
  call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %.loopexit
  %i.jl = load i32, ptr @zend_signal_globals, align 8, !tbaa !56 ; 2 uses
  %i.jm = add nsw i32 %i.jl, -1
  store i32 %i.jm, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.jn = load i32, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 4), align 4, !tbaa !63
  %i.jo = icmp eq i32 %i.jl, %i.jn
  br i1 %i.jo, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  call void @zend_signal_handler_unblock() #28
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.jp = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 53), align 1, !tbaa !171, !range !49, !noundef !50
  %i.jq = trunc nuw i8 %i.jp to i1
  br i1 %i.jq, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1792), align 8, !tbaa !178
  %i.jr = getelementptr inbounds nuw i8, ptr %i.im, i64 404
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !173
  %i.jt = getelementptr inbounds nuw i8, ptr %i.im, i64 416
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !175
  call void @zend_emit_recorded_errors_ex(i32 noundef %i.js, ptr noundef %i.ju) #28
  br label %bb.cy

bb.cx:                                            ; preds = %bb.cv
  call void @zend_emit_recorded_errors() #28
  br label %bb.cy

.thread235:                                       ; preds = %bb.ca, %bb.cb, %bb.cp
  %.2.ph = phi ptr [ %i.iu, %bb.cp ], [ %i.ht, %bb.cb ], [ %i.hr, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %.critedge195

bb.cy:                                            ; preds = %bb.cw, %bb.cx
  call void @zend_free_recorded_errors() #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.jv = zext nneg i8 %i.iv to i32
  br label %bb.dn

.thread227:                                       ; preds = %bb.bk, %bb.bi, %bb.bm, %bb.bs
  %.6230 = phi ptr [ %.6, %bb.bs ], [ %.4, %bb.bm ], [ %.4, %bb.bi ], [ %.4, %bb.bk ] ; 9 uses
  %i.jw = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41 ; 2 uses
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !339
  %i.jy = add i64 %i.jx, 1
  store i64 %i.jy, ptr %i.jw, align 8, !tbaa !339
  %i.jz = getelementptr inbounds nuw i8, ptr %.6230, i64 448
  %i.ka = getelementptr inbounds nuw i8, ptr %.6230, i64 456 ; 2 uses
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !340
  %i.kc = add i64 %i.kb, 1
  store i64 %i.kc, ptr %i.ka, align 8, !tbaa !340
  %i.kd = load ptr, ptr %.6230, align 8, !tbaa !138 ; 2 uses
  %.not182 = icmp eq ptr %i.kd, null
  br i1 %.not182, label %bb.di, label %bb.cz

bb.cz:                                            ; preds = %.thread227
  %i.ke = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !147 ; 3 uses
  %.not183 = icmp eq ptr %i.ke, null
  br i1 %.not183, label %bb.df, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !163 ; 2 uses
  %.not184 = icmp eq ptr %i.kg, null
  br i1 %.not184, label %bb.df, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.kh = load i8, ptr %i.kg, align 8, !tbaa !77
  %.not185 = icmp eq i8 %i.kh, 1
  br i1 %.not185, label %bb.df, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ki = load ptr, ptr %i.ke, align 8, !tbaa !165 ; 3 uses
  %.not186 = icmp eq ptr %i.ki, null
  br i1 %.not186, label %bb.df, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 28
  %i.kk = load i8, ptr %i.kj, align 4, !tbaa !179
  %.not187 = icmp eq i8 %i.kk, 73
  br i1 %.not187, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 20
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !180
  switch i32 %i.km, label %bb.df [
    i32 4, label %bb.di
    i32 16, label %bb.di
  ]

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz
  %i.kn = call ptr @zend_hash_add_empty_element(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @executor_globals, i64 360), ptr noundef nonnull %i.kd) #28
  %.not190 = icmp eq ptr %i.kn, null
  br i1 %.not190, label %bb.di, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ko = getelementptr inbounds nuw i8, ptr %.6230, i64 401
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !181, !range !49, !noundef !50
  %i.kq = trunc nuw i8 %i.kp to i1
  br i1 %i.kq, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.kr = load ptr, ptr %.6230, align 8, !tbaa !138
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 16
  %i.kt = load i64, ptr %i.ks, align 8, !tbaa !72
  %i.ku = add i64 %i.kt, 8
  %i.kv = call noalias ptr @_emalloc(i64 noundef %i.ku) #32 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.kv, ptr noundef nonnull align 1 dereferenceable(7) @.str.3, i64 7, i1 false)
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 7
  %i.kx = load ptr, ptr %.6230, align 8, !tbaa !138 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 24
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !72
  %i.lb = add i64 %i.la, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kw, ptr nonnull align 8 %i.ky, i64 %i.lb, i1 false)
  %i.lc = call i32 @_php_stream_stat_path(ptr noundef nonnull %i.kv, i32 noundef 0, ptr noundef nonnull %4, ptr noundef null) #28 ; 0 uses
  call void @_efree(ptr noundef nonnull %i.kv) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.di

bb.di:                                            ; preds = %bb.de, %bb.de, %bb.dg, %bb.dh, %bb.df, %.thread227
  %i.ld = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 288), align 8, !tbaa !137
  store i64 %i.ld, ptr %i.jz, align 8, !tbaa !338
  %i.le = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.lf = trunc nuw i8 %i.le to i1
  br i1 %i.lf, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
end_hunk_0
begin_hunk_1_@file_cache_compile_file:bb.a

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bb = load i32, ptr @zend_signal_globals, align 8, !tbaa !56 ; 2 uses
  %i.bc = add nsw i32 %i.bb, -1
  store i32 %i.bc, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.bd = load i32, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 4), align 4, !tbaa !63
  %i.be = icmp eq i32 %i.bb, %i.bd
  br i1 %i.be, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @zend_signal_handler_unblock() #28
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.not77 = icmp eq ptr %i.ay, null
  br i1 %.not77, label %bb.am, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bf = load ptr, ptr %i.ay, align 8, !tbaa !138 ; 2 uses
  %.not79 = icmp eq ptr %i.bf, null
  br i1 %.not79, label %bb.ae, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !147 ; 3 uses
  %.not80 = icmp eq ptr %i.bg, null
  br i1 %.not80, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !165 ; 3 uses
  %.not81 = icmp eq ptr %i.bh, null
  br i1 %.not81, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !163 ; 2 uses
  %.not82 = icmp eq ptr %i.bj, null
  br i1 %.not82, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !77
  %.not83 = icmp eq i8 %i.bk, 1
  br i1 %.not83, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 28
  %i.bm = load i8, ptr %i.bl, align 4, !tbaa !179
  %.not84 = icmp eq i8 %i.bm, 73
  br i1 %.not84, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 20
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !180
  switch i32 %i.bo, label %bb.ab [
    i32 4, label %bb.ae
    i32 16, label %bb.ae
  ]

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v
  %i.bp = tail call ptr @zend_hash_add_empty_element(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @executor_globals, i64 360), ptr noundef nonnull %i.bf) #28
  %.not87 = icmp eq ptr %i.bp, null
  br i1 %.not87, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ay, i64 401
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !181, !range !49, !noundef !50
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.bt = load ptr, ptr %i.ay, align 8, !tbaa !138
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !72
  %i.bw = add i64 %i.bv, 8
  %i.bx = tail call noalias ptr @_emalloc(i64 noundef %i.bw) #32 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.bx, ptr noundef nonnull align 1 dereferenceable(7) @.str.3, i64 7, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 7
  %i.bz = load ptr, ptr %i.ay, align 8, !tbaa !138 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !72
  %i.cd = add i64 %i.cc, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.by, ptr nonnull align 8 %i.ca, i64 %i.cd, i1 false)
  %i.ce = call i32 @_php_stream_stat_path(ptr noundef nonnull %i.bx, i32 noundef 0, ptr noundef nonnull %2, ptr noundef null) #28 ; 0 uses
  call void @_efree(ptr noundef nonnull %i.bx) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.ae

bb.ae:                                            ; preds = %bb.aa, %bb.aa, %bb.ac, %bb.ad, %bb.ab, %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ay, i64 404
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !173
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ay, i64 416
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !175
  call void @zend_emit_recorded_errors_ex(i32 noundef %i.cg, ptr noundef %i.ci) #28
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ay, i64 384
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !182
  %i.cl = load i32, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 280), align 8, !tbaa !183
  %i.cm = xor i32 %i.cl, -1
  %i.cn = and i32 %i.ck, %i.cm                    ; 5 uses
  %.not88 = icmp eq i32 %i.cn, 0
  br i1 %.not88, label %bb.al, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.co = and i32 %i.cn, 1
  %.not.i89 = icmp eq i32 %i.co, 0
  br i1 %.not.i89, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cp = load ptr, ptr @zend_known_strings, align 8, !tbaa !184
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 576
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !185
  %i.cs = call zeroext i1 @zend_is_auto_global(ptr noundef %i.cr) #28 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ct = and i32 %i.cn, 2
  %.not4.i = icmp eq i32 %i.ct, 0
  br i1 %.not4.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cu = load ptr, ptr @zend_known_strings, align 8, !tbaa !184
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 584
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !185
  %i.cx = call zeroext i1 @zend_is_auto_global(ptr noundef %i.cw) #28 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.cy = and i32 %i.cn, 4
  %.not5.i = icmp eq i32 %i.cy, 0
  br i1 %.not5.i, label %zend_accel_set_auto_globals.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cz = load ptr, ptr @zend_known_strings, align 8, !tbaa !184
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 592
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !185
  %i.dc = call zeroext i1 @zend_is_auto_global(ptr noundef %i.db) #28 ; 0 uses
  br label %zend_accel_set_auto_globals.exit

zend_accel_set_auto_globals.exit:                 ; preds = %bb.aj, %bb.ak
  %i.dd = load i32, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 280), align 8, !tbaa !183
  %i.de = or i32 %i.dd, %i.cn
  store i32 %i.de, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 280), align 8, !tbaa !183
  br label %bb.al

bb.al:                                            ; preds = %zend_accel_set_auto_globals.exit, %bb.ae
  %i.df = call ptr @zend_accel_load_script(ptr noundef nonnull %i.ay, i32 noundef 1) #28
  br label %bb.ar

bb.am:                                            ; preds = %bb.t
  tail call void @zend_begin_record_errors() #28
  %i.dg = call fastcc ptr @opcache_compile_file(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %i.a) ; 6 uses
  %.not78 = icmp eq ptr %i.dg, null
  br i1 %.not78, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dh = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 53), align 1, !tbaa !171, !range !49, !noundef !50
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.dj = load i32, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1796), align 4, !tbaa !172
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 404
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !173
  %i.dl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1800), align 8, !tbaa !174
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 416
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !175
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.dn = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198 ; 2 uses
  %i.do = or i32 %i.dn, 4096
  store i32 %i.do, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198
  %i.dp = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 104), align 8, !tbaa !199
  %i.dq = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 112), align 8, !tbaa !200
  tail call void @zend_optimize_script(ptr noundef nonnull %i.dg, i64 noundef %i.dp, i64 noundef %i.dq) #28
  tail call void @zend_accel_finalize_delayed_early_binding_list(ptr noundef nonnull %i.dg) #28
  store i32 %i.dn, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198
  %i.dr = tail call fastcc ptr @store_script_in_file_cache(ptr noundef nonnull %i.dg)
  tail call void @zend_emit_recorded_errors() #28
  tail call void @zend_free_recorded_errors() #28
  %i.ds = tail call ptr @zend_accel_load_script(ptr noundef %i.dr, i32 noundef 1) #28
  br label %bb.ar

bb.aq:                                            ; preds = %bb.am
  tail call void @zend_emit_recorded_errors() #28
  tail call void @zend_free_recorded_errors() #28
  %i.dt = load ptr, ptr %i.a, align 8, !tbaa !177
  br label %bb.ar

bb.ar:                                            ; preds = %bb.j, %bb.m, %bb.l, %bb.aq, %bb.ap, %bb.al, %bb.g
  %.0 = phi ptr [ %i.df, %bb.al ], [ %i.ds, %bb.ap ], [ %i.dt, %bb.aq ], [ %i.ah, %bb.g ], [ null, %bb.l ], [ null, %bb.m ], [ null, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret ptr %.0
}

declare void @zend_message_dispatcher(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @zend_accel_hash_find_entry(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_accel_add_key(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = tail call ptr @zend_accel_hash_find(ptr noundef nonnull %i.b, ptr noundef %0) #28
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %zend_accel_schedule_restart_if_necessary.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 64
  %.val = load i32, ptr %i.e, align 8, !tbaa !153
  %i.f = getelementptr i8, ptr %i.d, i64 68
  %.val8 = load i32, ptr %i.f, align 4, !tbaa !154
  %i.g = icmp eq i32 %.val, %.val8
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef 4, ptr noundef nonnull @.str.17) #28
  %i.h = load ptr, ptr @smm_shared_globals, align 8, !tbaa !20 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i8 1, ptr %i.i, align 8, !tbaa !152
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !28
  %i.l = uitofp i64 %i.k to double
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 8), align 8, !tbaa !38
  %i.n = sitofp i64 %i.m to double
  %i.o = fdiv double %i.l, %i.n
  %i.p = load double, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 24), align 8, !tbaa !39
  %i.q = fcmp ult double %i.o, %i.p
  br i1 %i.q, label %zend_accel_schedule_restart_if_necessary.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @zend_accel_schedule_restart(i32 noundef 1)
  br label %zend_accel_schedule_restart_if_necessary.exit

bb.e:                                             ; preds = %bb.b
  %i.r = tail call zeroext i1 @zend_accel_in_shm(ptr noundef %0) #28
  br i1 %i.r, label %accel_new_interned_key.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %0, align 4, !tbaa !76
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %0, align 4, !tbaa !76
  %i.u = tail call ptr @accel_new_interned_string(ptr noundef nonnull %0) ; 2 uses
  %i.v = icmp eq ptr %i.u, %0
  br i1 %i.v, label %bb.g, label %accel_new_interned_key.exit, !prof !65

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr %0, align 4, !tbaa !76     ; 2 uses
  %i.x = icmp ne i32 %i.w, 0
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add i32 %i.w, -1
  store i32 %i.y, ptr %0, align 4, !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !72
  %i.ab = and i64 %i.aa, -8
  %i.ac = add i64 %i.ab, 32
  %i.ad = tail call ptr @zend_shared_alloc(i64 noundef %i.ac) #28 ; 6 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %accel_new_interned_key.exit.thread13, label %bb.h, !prof !65

bb.h:                                             ; preds = %bb.g
  store i32 2, ptr %i.ad, align 4, !tbaa !76
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 86, ptr %i.ae, align 4, !tbaa !77
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ah = load i64, ptr %i.z, align 8, !tbaa !72
  %i.ai = load <2 x i64>, ptr %i.af, align 8, !tbaa !84
  store <2 x i64> %i.ai, ptr %i.ag, align 8, !tbaa !84
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = add i64 %i.ah, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aj, ptr nonnull align 8 %i.ak, i64 %i.al, i1 false)
  br label %accel_new_interned_key.exit.thread.a

accel_new_interned_key.exit:                      ; preds = %bb.e, %bb.f
  %.020.i = phi ptr [ %0, %bb.e ], [ %i.u, %bb.f ] ; 2 uses
  %.not6 = icmp eq ptr %.020.i, null
  br i1 %.not6, label %accel_new_interned_key.exit.thread13, label %accel_new_interned_key.exit.thread.a

accel_new_interned_key.exit.thread.a:             ; preds = %bb.h, %accel_new_interned_key.exit
  %.020.i15 = phi ptr [ %i.ad, %bb.h ], [ %.020.i, %accel_new_interned_key.exit ] ; 2 uses
  %i.am = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.ao = tail call ptr @zend_accel_hash_update(ptr noundef nonnull %i.an, ptr noundef nonnull %.020.i15, i1 noundef zeroext true, ptr noundef nonnull %1) #28
  %.not7 = icmp eq ptr %i.ao, null
  br i1 %.not7, label %zend_accel_schedule_restart_if_necessary.exit, label %bb.i

bb.i:                                             ; preds = %accel_new_interned_key.exit.thread.a
  %i.ap = getelementptr inbounds nuw i8, ptr %.020.i15, i64 24
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef 3, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.ap) #28
  br label %zend_accel_schedule_restart_if_necessary.exit

accel_new_interned_key.exit.thread13:             ; preds = %bb.g, %accel_new_interned_key.exit
  %i.aq = load ptr, ptr @smm_shared_globals, align 8, !tbaa !20
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !28
  %i.at = uitofp i64 %i.as to double
  %i.au = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 8), align 8, !tbaa !38
  %i.av = sitofp i64 %i.au to double
  %i.aw = fdiv double %i.at, %i.av
  %i.ax = load double, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 24), align 8, !tbaa !39
  %i.ay = fcmp ult double %i.aw, %i.ax
  br i1 %i.ay, label %zend_accel_schedule_restart_if_necessary.exit, label %bb.j

bb.j:                                             ; preds = %accel_new_interned_key.exit.thread13
  tail call void @zend_accel_schedule_restart(i32 noundef 0)
  br label %zend_accel_schedule_restart_if_necessary.exit

zend_accel_schedule_restart_if_necessary.exit:    ; preds = %bb.j, %accel_new_interned_key.exit.thread13, %bb.d, %bb.c, %bb.i, %accel_new_interned_key.exit.thread.a, %bb.a
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @accel_activate_add() unnamed_addr #7 {
bb.a:
  %0 = alloca %struct.flock, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  store i16 0, ptr %0, align 8, !tbaa !156
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 0, ptr %i.a, align 2, !tbaa !157
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.b, align 8, !tbaa !158
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.c, align 8, !tbaa !159
  %i.d = load i32, ptr @lock_file, align 4, !tbaa !71
  %i.e = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.d, i32 noundef 6, ptr noundef nonnull %0) #28
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @__errno_location() #30    ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !71
  %i.i = call ptr @strerror(i32 noundef %i.h) #28
  %i.j = load i32, ptr %i.g, align 4, !tbaa !71
  call void (i32, ptr, ...) @zend_accel_error(i32 noundef 4, ptr noundef nonnull @.str.19, ptr noundef %i.i, i32 noundef %i.j) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @check_persistent_script_access(ptr %.0.val) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !72
  %i.c = icmp ult i64 %i.b, 13
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 1
  %i.f = xor i32 %i.e, 1918986352
  %i.g = getelementptr i8, ptr %i.d, i64 3
  %i.h = load i32, ptr %i.g, align 1
  %i.i = xor i32 %i.h, 791624306
  %i.j = or i32 %i.f, %i.i
  %i.k = icmp ne i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.n = tail call i32 @access(ptr noundef nonnull %i.m, i32 noundef 4) #28
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val, i64 31
  %i.p = tail call noalias ptr @_estrdup(ptr noundef nonnull %i.o) #28 ; 3 uses
  %i.q = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(1) @.str.20) #31 ; 2 uses
  %.not10 = icmp eq ptr %i.q, null
  br i1 %.not10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 5
  store i8 0, ptr %i.r, align 1, !tbaa !77
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.s = tail call i32 @access(ptr noundef nonnull %i.p, i32 noundef 4) #28
  tail call void @_efree(ptr noundef nonnull %i.p) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.0.in.in = phi i32 [ %i.n, %bb.c ], [ %i.s, %bb.f ]
  %.0.in = icmp ne i32 %.0.in.in, 0
  %.0 = zext i1 %.0.in to i32
  ret i32 %.0
}

declare ptr @zend_file_cache_script_load(ptr noundef) local_unnamed_addr #2

declare void @zend_begin_record_errors() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @opcache_compile_file(ptr noundef %0, i32 noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca [1 x %struct.__jmp_buf_tag], align 16 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load i8, ptr %i.b, align 8, !tbaa !86
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @accelerator_orig_zend_stream_open_function, align 8, !tbaa !51
  %i.f = call i32 %i.e(ptr noundef nonnull %0) #28
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %2, align 8, !tbaa !177
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !167
  %.not72 = icmp eq ptr %i.g, null
  br i1 %.not72, label %bb.d, label %zend_string_hash_val.exit

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq i32 %1, 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !87
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @zend_message_dispatcher(i64 noundef 2, ptr noundef nonnull %i.k) #28
  br label %zend_string_hash_val.exit

bb.f:                                             ; preds = %bb.d
  call void @zend_message_dispatcher(i64 noundef 1, ptr noundef nonnull %i.k) #28
  br label %zend_string_hash_val.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !88   ; 3 uses
  %.not66 = icmp eq ptr %i.m, null
  br i1 %.not66, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !72
  %i.q = call zeroext i1 @zend_accel_blacklist_is_blacklisted(ptr noundef nonnull @accel_blacklist, ptr noundef nonnull %i.n, i64 noundef %i.p) #28
  br i1 %i.q, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.r = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.j, label %.thread

.thread:                                          ; preds = %bb.i
  %i.t = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !341
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr %i.u, align 8, !tbaa !341
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @zend_accel_shared_protect(i1 noundef zeroext false) #28
  %.pre = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49
  %i.x = trunc nuw i8 %.pre to i1
  %i.y = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !341
  %i.ab = add i64 %i.aa, 1
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !341
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k, %bb.j
  %i.ac = load ptr, ptr @accelerator_orig_compile_file, align 8, !tbaa !51
  %i.ad = call ptr %i.ac(ptr noundef nonnull %0, i32 noundef %1) #28
  store ptr %i.ad, ptr %2, align 8, !tbaa !177
  br label %zend_string_hash_val.exit

bb.m:                                             ; preds = %bb.h, %bb.g
  %i.ae = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 50), align 2, !tbaa !201, !range !49, !noundef !50
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 72), align 8
  %i.ah = icmp ne i64 %i.ag, 0
  %or.cond = select i1 %i.af, i1 true, i1 %i.ah
  %i.ai = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 120), align 8
  %i.aj = icmp sgt i64 %i.ai, 0                   ; 2 uses
end_hunk_1
begin_hunk_2_@opcache_compile_file:bb.a
  br i1 %i.av, label %bb.s, label %.thread87

.thread87:                                        ; preds = %bb.r
  %i.aw = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !341
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !341
  br label %.critedge

bb.s:                                             ; preds = %bb.r
  call void @zend_accel_shared_protect(i1 noundef zeroext false) #28
  %.pre82 = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49
  %i.ba = trunc nuw i8 %.pre82 to i1
  %i.bb = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !341
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !341
  br i1 %i.ba, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
  br label %.critedge

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.m
  %.057 = phi i64 [ %i.ak, %bb.u ], [ 0, %bb.m ]
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !344 ; 2 uses
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 456), align 8, !tbaa !202
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !203
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 464), align 8, !tbaa !204
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !203
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store ptr %3, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !119
  %i.bn = call i32 @__sigsetjmp(ptr noundef nonnull %3, i32 noundef 0) #29
  %.not70 = icmp eq i32 %i.bn, 0
  br i1 %.not70, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.bo = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198 ; 3 uses
  %i.bp = or i32 %i.bo, 270436
  store i32 %i.bp, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 152), align 8, !tbaa !149
  %.not68 = icmp eq ptr %i.bq, null
  br i1 %.not68, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.br = or i32 %i.bo, 274548
  store i32 %i.br, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.bs = load ptr, ptr @accelerator_orig_compile_file, align 8, !tbaa !51
  %i.bt = call ptr %i.bs(ptr noundef nonnull %0, i32 noundef %1) #28 ; 4 uses
  store ptr %i.bt, ptr %2, align 8, !tbaa !177
  store i32 %i.bo, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !119
  %i.bv = icmp eq ptr %i.bu, %3
  call void @llvm.assume(i1 %i.bv)
  store ptr %i.bm, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  store ptr %i.bf, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !344
  %.not69 = icmp eq ptr %i.bt, null
  br i1 %.not69, label %zend_string_hash_val.exit, label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.bw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !119
  %i.bx = icmp eq ptr %i.bw, %3
  call void @llvm.assume(i1 %i.bx)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198
  store ptr %i.bm, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  store ptr %i.bf, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !344
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1792), align 8, !tbaa !178
  call void @zend_free_recorded_errors() #28
  call void @_zend_bailout(ptr noundef nonnull @.str.21, i32 noundef 1844) #33
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.by = call ptr @create_persistent_script() #28 ; 10 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.bz, ptr noundef nonnull align 8 dereferenceable(256) %i.bt, i64 256, i1 false), !tbaa.struct !217
  %i.ca = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 56), align 8, !tbaa !218 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !203
  %i.cd = sub i32 %i.cc, %i.bi
  call void @zend_accel_move_user_functions(ptr noundef %i.ca, i32 noundef %i.cd, ptr noundef %i.by) #28
  %i.ce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 64), align 8, !tbaa !219 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !203
  %i.ch = sub i32 %i.cg, %i.bl
  call void @zend_accel_move_user_classes(ptr noundef %i.ce, i32 noundef %i.ch, ptr noundef %i.by) #28
  call void @zend_accel_build_delayed_early_binding_list(ptr noundef %i.by) #28
  call void @_efree(ptr noundef nonnull %i.bt) #28
  %i.ci = load i8, ptr getelementptr inbounds nuw (i8, ptr @core_globals, i64 450), align 2, !tbaa !222, !range !49, !noundef !50
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ck = load ptr, ptr @zend_known_strings, align 8, !tbaa !184
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 576
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !185
  %i.cn = call ptr @zend_hash_find(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @executor_globals, i64 304), ptr noundef %i.cm) #28
  %.not.i78 = icmp ne ptr %i.cn, null
  %spec.select.i = zext i1 %.not.i78 to i32       ; 2 uses
  %i.co = load ptr, ptr @zend_known_strings, align 8, !tbaa !184
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 584
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !185
  %i.cr = call ptr @zend_hash_find(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @executor_globals, i64 304), ptr noundef %i.cq) #28
  %.not4.i = icmp eq ptr %i.cr, null
  %i.cs = or disjoint i32 %spec.select.i, 2
  %.1.i = select i1 %.not4.i, i32 %spec.select.i, i32 %i.cs ; 2 uses
  %i.ct = load ptr, ptr @zend_known_strings, align 8, !tbaa !184
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 592
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !185
  %i.cw = call ptr @zend_hash_find(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @executor_globals, i64 304), ptr noundef %i.cv) #28
  %.not5.i = icmp eq ptr %i.cw, null
  %i.cx = or disjoint i32 %.1.i, 4
  %.2.i = select i1 %.not5.i, i32 %.1.i, i32 %i.cx
  %i.cy = getelementptr inbounds nuw i8, ptr %i.by, i64 384
  store i32 %.2.i, ptr %i.cy, align 8, !tbaa !182
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cz = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 50), align 2, !tbaa !201, !range !49, !noundef !50
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.db = getelementptr inbounds nuw i8, ptr %i.by, i64 392
  store i64 %.057, ptr %i.db, align 8, !tbaa !134
  %i.dc = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 288), align 8, !tbaa !137
  %i.dd = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 64), align 8, !tbaa !135
  %i.de = add i64 %i.dd, %i.dc
  %i.df = getelementptr inbounds nuw i8, ptr %i.by, i64 472
  store i64 %i.de, ptr %i.df, align 8, !tbaa !136
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.dg = load ptr, ptr %i.l, align 8, !tbaa !88  ; 4 uses
  %.not71 = icmp eq ptr %i.dg, null
  br i1 %.not71, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !77
  %i.dj = and i32 %i.di, 64
  %.not.i76 = icmp eq i32 %i.dj, 0
  br i1 %.not.i76, label %zend_string_copy.exit77.sink.split, label %zend_string_copy.exit77

bb.ag:                                            ; preds = %bb.ae
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !87 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !77
  %i.do = and i32 %i.dn, 64
  %.not.i75 = icmp eq i32 %i.do, 0
  br i1 %.not.i75, label %zend_string_copy.exit77.sink.split, label %zend_string_copy.exit77

zend_string_copy.exit77.sink.split:               ; preds = %bb.ag, %bb.af
  %.sink = phi ptr [ %i.dg, %bb.af ], [ %i.dl, %bb.ag ] ; 3 uses
  %i.dp = load i32, ptr %.sink, align 4, !tbaa !76
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr %.sink, align 4, !tbaa !76
  br label %zend_string_copy.exit77

zend_string_copy.exit77:                          ; preds = %zend_string_copy.exit77.sink.split, %bb.ag, %bb.af
  %storemerge = phi ptr [ %i.dl, %bb.ag ], [ %i.dg, %bb.af ], [ %.sink, %zend_string_copy.exit77.sink.split ] ; 3 uses
  store ptr %storemerge, ptr %i.by, align 8, !tbaa !138
  %i.dr = getelementptr inbounds nuw i8, ptr %storemerge, i64 8
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !69
  %.not.i = icmp eq i64 %i.ds, 0
  br i1 %.not.i, label %bb.ah, label %zend_string_hash_val.exit

bb.ah:                                            ; preds = %zend_string_copy.exit77
  %i.dt = call i64 @zend_string_hash_func(ptr noundef nonnull %storemerge) #28 ; 0 uses
  br label %zend_string_hash_val.exit

.critedge:                                        ; preds = %bb.s, %bb.t, %.thread87, %bb.p, %bb.n
  %i.du = load ptr, ptr @accelerator_orig_compile_file, align 8, !tbaa !51
  %i.dv = call ptr %i.du(ptr noundef nonnull %0, i32 noundef %1) #28
  store ptr %i.dv, ptr %2, align 8, !tbaa !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %zend_string_hash_val.exit

zend_string_hash_val.exit:                        ; preds = %bb.y, %bb.ah, %zend_string_copy.exit77, %.critedge, %bb.c, %bb.f, %bb.e, %bb.l
  %.1 = phi ptr [ null, %.critedge ], [ null, %bb.l ], [ %i.by, %bb.ah ], [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.f ], [ %i.by, %zend_string_copy.exit77 ], [ null, %bb.y ]
  ret ptr %.1
}

declare zeroext i1 @gc_enable(i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @cache_script_in_shared_memory(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198 ; 2 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 152), align 8, !tbaa !149
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = or i32 %i.a, 4096
  store i32 %i.c, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 104), align 8, !tbaa !199
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 112), align 8, !tbaa !200
  tail call void @zend_optimize_script(ptr noundef %0, i64 noundef %i.d, i64 noundef %i.e) #28
  tail call void @zend_accel_finalize_delayed_early_binding_list(ptr noundef %0) #28
  store i32 %i.a, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 172), align 4, !tbaa !198
  tail call void @zend_shared_alloc_lock() #28
  %i.f = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %0, align 8, !tbaa !138
  %i.i = tail call ptr @zend_accel_hash_find_entry(ptr noundef nonnull %i.g, ptr noundef %i.h) #28 ; 3 uses
  %.not65 = icmp eq ptr %i.i, null
  br i1 %.not65, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !169  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 400
  %i.m = load i8, ptr %i.l, align 8, !tbaa !150, !range !49, !noundef !50
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not66 = icmp eq ptr %1, null
  br i1 %.not66, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 50), align 2, !tbaa !201, !range !49, !noundef !50
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.r = load i64, ptr %i.q, align 8, !tbaa !134
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 392
  %i.t = load i64, ptr %i.s, align 8, !tbaa !134
  %i.u = icmp eq i64 %i.r, %i.t
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call fastcc void @zend_accel_add_key(ptr noundef nonnull %1, ptr noundef %i.i)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  tail call void @zend_shared_alloc_unlock() #28
  tail call void @free_persistent_script(ptr noundef nonnull %0, i32 noundef 1) #28
  br label %.sink.split

.critedge:                                        ; preds = %bb.d, %bb.c
  %i.v = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41 ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 64
  %.val = load i32, ptr %i.w, align 8, !tbaa !153
  %i.x = getelementptr i8, ptr %i.v, i64 68
  %.val78 = load i32, ptr %i.x, align 4, !tbaa !154
  %i.y = icmp eq i32 %.val, %.val78
  br i1 %i.y, label %bb.j, label %bb.m

bb.j:                                             ; preds = %.critedge
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef 4, ptr noundef nonnull @.str.17) #28
  %i.z = load ptr, ptr @smm_shared_globals, align 8, !tbaa !20 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i8 1, ptr %i.aa, align 8, !tbaa !152
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !28
  %i.ad = uitofp i64 %i.ac to double
  %i.ae = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 8), align 8, !tbaa !38
  %i.af = sitofp i64 %i.ae to double
  %i.ag = fdiv double %i.ad, %i.af
  %i.ah = load double, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 24), align 8, !tbaa !39
  %i.ai = fcmp ult double %i.ag, %i.ah
  br i1 %i.ai, label %zend_accel_schedule_restart_if_necessary.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @zend_accel_schedule_restart(i32 noundef 1)
  br label %zend_accel_schedule_restart_if_necessary.exit

zend_accel_schedule_restart_if_necessary.exit:    ; preds = %bb.j, %bb.k
  tail call void @zend_shared_alloc_unlock() #28
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 152), align 8, !tbaa !149
  %.not75 = icmp eq ptr %i.aj, null
  br i1 %.not75, label %bb.ai, label %bb.l

bb.l:                                             ; preds = %zend_accel_schedule_restart_if_necessary.exit
  %i.ak = tail call fastcc ptr @store_script_in_file_cache(ptr noundef nonnull %0)
  br label %.sink.split

bb.m:                                             ; preds = %.critedge
  tail call void @zend_shared_alloc_init_xlat_table() #28
  %i.al = tail call i32 @zend_accel_script_persist_calc(ptr noundef nonnull %0, i32 noundef 1) #28
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %i.an = add nuw nsw i64 %i.am, 64
  %i.ao = tail call ptr @zend_shared_alloc(i64 noundef %i.an) #28
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = add i64 %i.ap, 63
  %i.ar = and i64 %i.aq, -64                      ; 2 uses
  %i.as = inttoptr i64 %i.ar to ptr               ; 2 uses
  store ptr %i.as, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 392), align 8, !tbaa !223
  %.not67 = icmp eq i64 %i.ar, 0
  br i1 %.not67, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  tail call void @zend_shared_alloc_destroy_xlat_table() #28
  %i.at = load ptr, ptr @smm_shared_globals, align 8, !tbaa !20
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load i64, ptr %i.au, align 8, !tbaa !28
  %i.aw = uitofp i64 %i.av to double
  %i.ax = load i64, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 8), align 8, !tbaa !38
  %i.ay = sitofp i64 %i.ax to double
  %i.az = fdiv double %i.aw, %i.ay
  %i.ba = load double, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 24), align 8, !tbaa !39
  %i.bb = fcmp ult double %i.az, %i.ba
  br i1 %i.bb, label %zend_accel_schedule_restart_if_necessary.exit79, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @zend_accel_schedule_restart(i32 noundef 0)
  br label %zend_accel_schedule_restart_if_necessary.exit79

zend_accel_schedule_restart_if_necessary.exit79:  ; preds = %bb.n, %bb.o
  tail call void @zend_shared_alloc_unlock() #28
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 152), align 8, !tbaa !149
  %.not68 = icmp eq ptr %i.bc, null
  br i1 %.not68, label %bb.ai, label %bb.p

bb.p:                                             ; preds = %zend_accel_schedule_restart_if_necessary.exit79
  %i.bd = tail call fastcc ptr @store_script_in_file_cache(ptr noundef nonnull %0)
  br label %.sink.split

bb.q:                                             ; preds = %bb.m
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.as, i8 0, i64 range(i64 0, 4294967296) %i.am, i1 false)
  tail call void @zend_shared_alloc_clear_xlat_table() #28
  %i.be = tail call ptr @zend_accel_script_persist(ptr noundef nonnull %0, i32 noundef 1) #28 ; 13 uses
  tail call void @zend_shared_alloc_destroy_xlat_table() #28
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !138 ; 5 uses
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %is_phar_file.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !72 ; 2 uses
  %i.bi = icmp ugt i64 %i.bh, 5
  br i1 %i.bi, label %bb.s, label %is_phar_file.exit

bb.s:                                             ; preds = %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bh
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -5 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 1
  %i.bn = xor i32 %i.bm, 1634234414
  %i.bo = getelementptr i8, ptr %i.bl, i64 4
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = zext i8 %i.bp to i32
  %i.br = xor i32 %i.bq, 114
  %i.bs = or i32 %i.bn, %i.br
  %i.bt = icmp ne i32 %i.bs, 0
  %i.bu = zext i1 %i.bt to i32
  %.not6.i = icmp eq i32 %i.bu, 0
  br i1 %.not6.i, label %bb.t, label %is_phar_file.exit

bb.t:                                             ; preds = %bb.s
  %i.bv = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.bj, ptr noundef nonnull dereferenceable(1) @.str.15) #31
  %.not7.i = icmp eq ptr %i.bv, null
  %i.bw = zext i1 %.not7.i to i8
  br label %is_phar_file.exit

is_phar_file.exit:                                ; preds = %bb.q, %bb.r, %bb.s, %bb.t
  %i.bx = phi i8 [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ %i.bw, %bb.t ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.be, i64 401
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !181
  %i.bz = getelementptr inbounds nuw i8, ptr %i.be, i64 432
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !224 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 440 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !225
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cc ; 3 uses
  %i.ce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 392), align 8, !tbaa !223 ; 3 uses
  %.not69 = icmp eq ptr %i.cd, %i.ce
  br i1 %.not69, label %bb.v, label %bb.u

bb.u:                                             ; preds = %is_phar_file.exit
  %i.cf = icmp ult ptr %i.cd, %i.ce
  %i.cg = select i1 %i.cf, i32 1, i32 2
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.ci = ptrtoint ptr %i.ca to i64
  %i.cj = ptrtoint ptr %i.cd to i64
  %i.ck = ptrtoint ptr %i.ce to i64
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef %i.cg, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.ch, i64 noundef %i.ci, i64 noundef %i.cj, i64 noundef %i.ck) #28
  %.pre = load ptr, ptr %i.be, align 8, !tbaa !138
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %is_phar_file.exit
  %i.cl = phi ptr [ %.pre, %bb.u ], [ %i.bf, %is_phar_file.exit ]
  %i.cm = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  %i.co = tail call ptr @zend_accel_hash_update(ptr noundef nonnull %i.cn, ptr noundef %i.cl, i1 noundef zeroext false, ptr noundef nonnull %i.be) #28 ; 2 uses
  %.not70 = icmp eq ptr %i.co, null
  br i1 %.not70, label %zend_string_equals.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cp = load ptr, ptr %i.be, align 8, !tbaa !138
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef 3, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.cq) #28
  %.not71 = icmp eq ptr %1, null
  br i1 %.not71, label %zend_string_equals.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !72 ; 2 uses
  %i.ct = icmp ugt i64 %i.cs, 6
  br i1 %i.ct, label %zend_string_starts_with_cstr.exit, label %zend_string_starts_with_cstr.exit.thread

zend_string_starts_with_cstr.exit:                ; preds = %bb.x
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 1
  %i.cw = xor i32 %i.cv, 1918986352
  %i.cx = getelementptr i8, ptr %i.cu, i64 3
  %i.cy = load i32, ptr %i.cx, align 1
  %i.cz = xor i32 %i.cy, 791624306
  %i.da = or i32 %i.cw, %i.cz
  %i.db = icmp ne i32 %i.da, 0
  %i.dc = zext i1 %i.db to i32
  %.not.i77 = icmp eq i32 %i.dc, 0
  br i1 %.not.i77, label %zend_string_equals.exit.thread, label %zend_string_starts_with_cstr.exit.thread

zend_string_starts_with_cstr.exit.thread:         ; preds = %bb.x, %zend_string_starts_with_cstr.exit
  %i.dd = load ptr, ptr %i.be, align 8, !tbaa !138 ; 3 uses
  %i.de = icmp eq ptr %i.dd, %1
  br i1 %i.de, label %zend_string_equals.exit.thread, label %bb.y

bb.y:                                             ; preds = %zend_string_starts_with_cstr.exit.thread
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !72
  %i.dh = icmp eq i64 %i.dg, %i.cs
  br i1 %i.dh, label %zend_string_equals.exit, label %zend_string_equals.exit.thread81

zend_string_equals.exit:                          ; preds = %bb.y
  %i.di = tail call zeroext i1 @zend_string_equal_val(ptr noundef nonnull %i.dd, ptr noundef nonnull %1) #28
  br i1 %i.di, label %zend_string_equals.exit.thread, label %zend_string_equals.exit.thread81

zend_string_equals.exit.thread81:                 ; preds = %bb.y, %zend_string_equals.exit
  %i.dj = tail call zeroext i1 @zend_accel_in_shm(ptr noundef nonnull %1) #28
  br i1 %i.dj, label %accel_new_interned_key.exit.thread, label %bb.z

bb.z:                                             ; preds = %zend_string_equals.exit.thread81
  %i.dk = load i32, ptr %1, align 8, !tbaa !76
  %i.dl = add i32 %i.dk, 1
  store i32 %i.dl, ptr %1, align 8, !tbaa !76
  %i.dm = tail call ptr @accel_new_interned_string(ptr noundef nonnull %1) ; 3 uses
  %i.dn = icmp eq ptr %i.dm, %1
  br i1 %i.dn, label %bb.aa, label %accel_new_interned_key.exit, !prof !65

bb.aa:                                            ; preds = %bb.z
  %i.do = load i32, ptr %1, align 8, !tbaa !76    ; 2 uses
  %i.dp = icmp ne i32 %i.do, 0
  tail call void @llvm.assume(i1 %i.dp)
  %i.dq = add i32 %i.do, -1
  store i32 %i.dq, ptr %1, align 8, !tbaa !76
  %i.dr = load i64, ptr %i.cr, align 8, !tbaa !72
  %i.ds = and i64 %i.dr, -8
  %i.dt = add i64 %i.ds, 32
  %i.du = tail call ptr @zend_shared_alloc(i64 noundef %i.dt) #28 ; 6 uses
  %.not.i80 = icmp eq ptr %i.du, null
  br i1 %.not.i80, label %accel_new_interned_key.exit.thread85, label %bb.ab, !prof !65

bb.ab:                                            ; preds = %bb.aa
  store i32 2, ptr %i.du, align 4, !tbaa !76
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  store i32 86, ptr %i.dv, align 4, !tbaa !77
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dy = load i64, ptr %i.cr, align 8, !tbaa !72
  %i.dz = load <2 x i64>, ptr %i.dw, align 8, !tbaa !84
  store <2 x i64> %i.dz, ptr %i.dx, align 8, !tbaa !84
  %i.ea = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ec = add i64 %i.dy, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ea, ptr nonnull align 8 %i.eb, i64 %i.ec, i1 false)
  br label %accel_new_interned_key.exit.thread

accel_new_interned_key.exit:                      ; preds = %bb.z
  %.not72 = icmp eq ptr %i.dm, null
  br i1 %.not72, label %accel_new_interned_key.exit.thread85, label %accel_new_interned_key.exit.thread

accel_new_interned_key.exit.thread:               ; preds = %bb.ab, %zend_string_equals.exit.thread81, %accel_new_interned_key.exit
  %.020.i84 = phi ptr [ %i.dm, %accel_new_interned_key.exit ], [ %i.du, %bb.ab ], [ %1, %zend_string_equals.exit.thread81 ]
  %i.ed = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  %i.ef = tail call ptr @zend_accel_hash_update(ptr noundef nonnull %i.ee, ptr noundef nonnull %.020.i84, i1 noundef zeroext true, ptr noundef nonnull %i.co) #28
  %.not73 = icmp eq ptr %i.ef, null
  br i1 %.not73, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %accel_new_interned_key.exit.thread
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef 3, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.eg) #28
  br label %zend_string_equals.exit.thread

bb.ad:                                            ; preds = %accel_new_interned_key.exit.thread
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef 4, ptr noundef nonnull @.str.17) #28
  %i.eh = load ptr, ptr @smm_shared_globals, align 8, !tbaa !20
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  store i8 1, ptr %i.ei, align 8, !tbaa !152
  tail call void @zend_accel_schedule_restart_if_necessary(i32 noundef 1)
  br label %zend_string_equals.exit.thread

accel_new_interned_key.exit.thread85:             ; preds = %bb.aa, %accel_new_interned_key.exit
  tail call void @zend_accel_schedule_restart_if_necessary(i32 noundef 0)
  br label %zend_string_equals.exit.thread

zend_string_equals.exit.thread:                   ; preds = %zend_string_starts_with_cstr.exit.thread, %accel_new_interned_key.exit.thread85, %bb.ad, %bb.ac, %bb.w, %zend_string_starts_with_cstr.exit, %zend_string_equals.exit, %bb.v
  %i.ej = load i64, ptr %i.cb, align 8, !tbaa !225
  %i.ek = trunc i64 %i.ej to i32
  %i.el = add i32 %i.ek, 7
  %i.em = and i32 %i.el, -8
  %i.en = getelementptr inbounds nuw i8, ptr %i.be, i64 464
  store i32 %i.em, ptr %i.en, align 8, !tbaa !151
  tail call void @zend_shared_alloc_unlock() #28
  %i.eo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 152), align 8, !tbaa !149
  %.not74 = icmp eq ptr %i.eo, null
  br i1 %.not74, label %.sink.split, label %bb.ae

bb.ae:                                            ; preds = %zend_string_equals.exit.thread
  %i.ep = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  tail call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
end_hunk_2
begin_hunk_3_@accel_shutdown:bb.a

bb.s:                                             ; preds = %bb.r
  %i.bj = load ptr, ptr %i.bf, align 8, !tbaa !77
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !253
  %i.bl = icmp ne i8 %i.bk, 1
  %.not93.i = icmp eq i8 %i.bh, 14
  %or.cond.i = or i1 %.not93.i, %i.bl
  br i1 %or.cond.i, label %bb.t, label %._crit_edge114.i

bb.t:                                             ; preds = %bb.s
  %i.bm = load i32, ptr %i.bd, align 4, !tbaa !240
  %i.bn = add i32 %i.bm, -1
  store i32 %i.bn, ptr %i.bd, align 4, !tbaa !240
  %i.bo = add i32 %.075110.i, -1                  ; 4 uses
  %i.bp = getelementptr inbounds i8, ptr %.074111.i, i64 -16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !241
  %i.br = load i32, ptr %i.be, align 4, !tbaa !242
  %i.bs = trunc i64 %i.bq to i32
  %i.bt = or i32 %i.br, %i.bs
  %i.bu = load ptr, ptr %i.az, align 8, !tbaa !77 ; 2 uses
  %i.bv = sext i32 %i.bt to i64
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %i.bv ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !71 ; 2 uses
  %.not95.i = icmp eq i32 %i.bo, %i.bx
  br i1 %.not95.i, label %bb.v, label %.preheader.i, !prof !52

.preheader.i:                                     ; preds = %bb.t, %.preheader.i
  %.pn101.in.i = phi i32 [ %i.bz, %.preheader.i ], [ %i.bx, %bb.t ]
  %.pn101.i = zext i32 %.pn101.in.i to i64
  %.0.i5 = getelementptr inbounds nuw [32 x i8], ptr %i.bu, i64 %.pn101.i ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i5, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !77 ; 2 uses
  %.not96.i = icmp eq i32 %i.bz, %i.bo
  br i1 %.not96.i, label %bb.u, label %.preheader.i, !llvm.loop !353

bb.u:                                             ; preds = %.preheader.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i5, i64 12
  %i.cb = getelementptr inbounds i8, ptr %.074111.i, i64 -20
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !77
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !77
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.cd = getelementptr inbounds i8, ptr %.074111.i, i64 -20
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !77
  store i32 %i.ce, ptr %i.bw, align 4, !tbaa !71
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %._crit_edge119.i
  %.pre-phi.i = phi i32 [ %.pre.i, %._crit_edge119.i ], [ %i.bo, %bb.u ], [ %i.bo, %bb.v ] ; 2 uses
  %.not92.i = icmp eq i32 %.pre-phi.i, 0
  br i1 %.not92.i, label %._crit_edge114.i, label %bb.r, !llvm.loop !354

._crit_edge114.i:                                 ; preds = %bb.w, %bb.s, %bb.q
  %.075.lcssa.i = phi i32 [ 0, %bb.q ], [ 0, %bb.w ], [ %.075110.i, %bb.s ]
  store i32 %.075.lcssa.i, ptr %i.ax, align 8, !tbaa !203
  br label %preload_shutdown.exit

preload_shutdown.exit:                            ; preds = %._crit_edge114.i, %bb.p, %bb.g
  %i.cf = load i8, ptr @file_cache_only, align 1, !tbaa !64, !range !49, !noundef !50
  %i.cg = trunc nuw i8 %i.cf to i1
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pcre_globals, i64 16), align 8, !tbaa !77 ; 2 uses
  %i.ci = load i32, ptr getelementptr inbounds nuw (i8, ptr @pcre_globals, i64 24), align 8, !tbaa !203 ; 2 uses
  %i.cj = zext i32 %i.ci to i64
  %.idx.i = shl nuw nsw i64 %i.cj, 5
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx.i
  %.not1314.i = icmp eq i32 %i.ci, 0
  br i1 %.not1314.i, label %accel_reset_pcre_cache.exit, label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %preload_shutdown.exit, %bb.z
  %.015.i = phi ptr [ %i.cr, %bb.z ], [ %i.ch, %preload_shutdown.exit ] ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.015.i, i64 8
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !77
  %i.cn = icmp eq i8 %i.cm, 0
  br i1 %i.cn, label %bb.z, label %bb.x, !prof !65

bb.x:                                             ; preds = %.lr.ph.i7
  %i.co = getelementptr inbounds nuw i8, ptr %.015.i, i64 24 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !235
  %i.cq = tail call zeroext i1 @zend_accel_in_shm(ptr noundef %i.cp) #28
  br i1 %i.cq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store ptr null, ptr %i.co, align 8, !tbaa !235
  tail call void @zend_hash_del_bucket(ptr noundef nonnull @pcre_globals, ptr noundef nonnull %.015.i) #28
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %.lr.ph.i7
  %i.cr = getelementptr inbounds nuw i8, ptr %.015.i, i64 32 ; 2 uses
  %.not13.i = icmp eq ptr %i.cr, %i.ck
  br i1 %.not13.i, label %accel_reset_pcre_cache.exit, label %.lr.ph.i7, !llvm.loop !2

accel_reset_pcre_cache.exit:                      ; preds = %bb.z, %preload_shutdown.exit
  %i.cs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 424), align 8, !tbaa !139 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !77 ; 2 uses
  %i.cv = and i32 %i.cu, 64
  %.not.i.i9 = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i9, label %bb.aa, label %zend_string_free.exit.i10

bb.aa:                                            ; preds = %accel_reset_pcre_cache.exit
  %i.cw = and i32 %i.cu, 128
  %.not4.i.i12 = icmp eq i32 %i.cw, 0
  br i1 %.not4.i.i12, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @free(ptr noundef nonnull %i.cs) #28
  br label %zend_string_free.exit.i10

bb.ac:                                            ; preds = %bb.aa
  tail call void @_efree(ptr noundef nonnull %i.cs) #28
  br label %zend_string_free.exit.i10

zend_string_free.exit.i10:                        ; preds = %bb.ac, %bb.ab, %accel_reset_pcre_cache.exit
  %i.cx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 368), align 8, !tbaa !239 ; 2 uses
  %.not.i11 = icmp eq ptr %i.cx, null
  br i1 %.not.i11, label %accel_globals_dtor.exit13, label %bb.ad

bb.ad:                                            ; preds = %zend_string_free.exit.i10
  tail call void @free(ptr noundef nonnull %i.cx) #28
  br label %accel_globals_dtor.exit13

accel_globals_dtor.exit13:                        ; preds = %zend_string_free.exit.i10, %bb.ad
  br i1 %i.cg, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %accel_globals_dtor.exit13
  %i.cy = load ptr, ptr @zend_post_shutdown_cb, align 8, !tbaa !51
  store ptr %i.cy, ptr @orig_post_shutdown_cb, align 8, !tbaa !51
  store ptr @accel_post_shutdown, ptr @zend_post_shutdown_cb, align 8, !tbaa !51
  br label %bb.ag

bb.af:                                            ; preds = %accel_globals_dtor.exit13
  %i.cz = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  tail call void @free(ptr noundef %i.cz) #28
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.da = load ptr, ptr @accelerator_orig_compile_file, align 8, !tbaa !51
  store ptr %i.da, ptr @zend_compile_file, align 8, !tbaa !51
  %i.db = load ptr, ptr @accelerator_orig_inheritance_cache_get, align 8, !tbaa !51
  store ptr %i.db, ptr @zend_inheritance_cache_get, align 8, !tbaa !51
  %i.dc = load ptr, ptr @accelerator_orig_inheritance_cache_add, align 8, !tbaa !51
  store ptr %i.dc, ptr @zend_inheritance_cache_add, align 8, !tbaa !51
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 856), align 8, !tbaa !254
  %i.de = tail call ptr @zend_hash_str_find(ptr noundef %i.dd, ptr noundef nonnull @.str.7, i64 noundef 12) #28 ; 2 uses
  %.not.i = icmp eq ptr %i.de, null
  br i1 %.not.i, label %zend_hash_str_find_ptr.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !77, !nonnull !50, !noundef !50
  %i.dg = load ptr, ptr @orig_include_path_on_modify, align 8, !tbaa !51
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !257
  br label %zend_hash_str_find_ptr.exit.thread

zend_hash_str_find_ptr.exit.thread:               ; preds = %bb.ag, %bb.ah
  store i8 0, ptr @accel_startup_ok, align 1, !tbaa !64
  br label %accel_globals_dtor.exit

accel_globals_dtor.exit:                          ; preds = %bb.f, %zend_string_free.exit.i, %zend_hash_str_find_ptr.exit.thread
  ret void
}

declare void @zend_jit_shutdown() local_unnamed_addr #2

declare void @zend_accel_blacklist_shutdown(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @accel_post_shutdown() #0 {
bb.a:
  tail call void @zend_shared_alloc_shutdown() #28
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #11

declare i64 @zend_string_hash_func(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @zend_string_equal_val(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @php_stream_locate_url_wrapper(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @getcwd(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: allocsize(0)
declare noalias ptr @__zend_malloc(i64 noundef) local_unnamed_addr #10

declare void @zend_optimize_script(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @zend_accel_finalize_delayed_early_binding_list(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @store_script_in_file_cache(ptr noundef %0) unnamed_addr #0 {
bb.a:
  tail call void @zend_shared_alloc_init_xlat_table() #28
  %i.a = tail call i32 @zend_accel_script_persist_calc(ptr noundef %0, i32 noundef 0) #28
  %i.b = add i32 %i.a, 64
  %i.c = zext i32 %i.b to i64
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 360), align 8, !tbaa !258 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !260  ; 2 uses
  %i.f = add nuw nsw i64 %i.c, 7
  %i.g = and i64 %i.f, 8589934584                 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !261
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %.not.i = icmp ugt i64 %i.g, %i.l
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  store ptr %i.m, ptr %i.d, align 8, !tbaa !260
  br label %zend_arena_alloc.exit

bb.c:                                             ; preds = %bb.a
  %i.n = add nuw nsw i64 %i.g, 24
  %i.o = ptrtoint ptr %i.d to i64
  %i.p = sub i64 %i.j, %i.o
  %..i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %i.p) ; 2 uses
  %i.q = tail call noalias ptr @_emalloc(i64 noundef %..i) #32 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.g
  store ptr %i.s, ptr %i.q, align 8, !tbaa !260
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %..i
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.t, ptr %i.u, align 8, !tbaa !261
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.d, ptr %i.v, align 8, !tbaa !262
  store ptr %i.q, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 360), align 8, !tbaa !258
  %.pre = ptrtoint ptr %i.r to i64
  br label %zend_arena_alloc.exit

zend_arena_alloc.exit:                            ; preds = %bb.b, %bb.c
  %.pre-phi = phi i64 [ %i.k, %bb.b ], [ %.pre, %bb.c ]
  %i.w = add i64 %.pre-phi, 63
  %i.x = and i64 %i.w, -64
  %i.y = inttoptr i64 %i.x to ptr
  store ptr %i.y, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 392), align 8, !tbaa !223
  tail call void @zend_shared_alloc_clear_xlat_table() #28
  %i.z = tail call ptr @zend_accel_script_persist(ptr noundef %0, i32 noundef 0) #28 ; 6 uses
  tail call void @zend_shared_alloc_destroy_xlat_table() #28
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !138 ; 4 uses
  %.not.i15 = icmp eq ptr %i.aa, null
  br i1 %.not.i15, label %is_phar_file.exit, label %bb.d

bb.d:                                             ; preds = %zend_arena_alloc.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !72 ; 2 uses
  %i.ad = icmp ugt i64 %i.ac, 5
  br i1 %i.ad, label %bb.e, label %is_phar_file.exit

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -5 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 1
  %i.ai = xor i32 %i.ah, 1634234414
  %i.aj = getelementptr i8, ptr %i.ag, i64 4
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = zext i8 %i.ak to i32
  %i.am = xor i32 %i.al, 114
  %i.an = or i32 %i.ai, %i.am
  %i.ao = icmp ne i32 %i.an, 0
  %i.ap = zext i1 %i.ao to i32
  %.not6.i = icmp eq i32 %i.ap, 0
  br i1 %.not6.i, label %bb.f, label %is_phar_file.exit

bb.f:                                             ; preds = %bb.e
  %i.aq = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(1) @.str.15) #31
  %.not7.i = icmp eq ptr %i.aq, null
  %i.ar = zext i1 %.not7.i to i8
  br label %is_phar_file.exit

is_phar_file.exit:                                ; preds = %zend_arena_alloc.exit, %bb.d, %bb.e, %bb.f
  %i.as = phi i8 [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %zend_arena_alloc.exit ], [ %i.ar, %bb.f ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 401
  store i8 %i.as, ptr %i.at, align 1, !tbaa !181
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 432
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !224 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.z, i64 440
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !225
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax ; 3 uses
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 392), align 8, !tbaa !223 ; 3 uses
  %.not = icmp eq ptr %i.ay, %i.az
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %is_phar_file.exit
  %i.ba = icmp ult ptr %i.ay, %i.az
  %i.bb = select i1 %i.ba, i32 1, i32 2
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.bd = ptrtoint ptr %i.av to i64
  %i.be = ptrtoint ptr %i.ay to i64
  %i.bf = ptrtoint ptr %i.az to i64
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef %i.bb, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.bc, i64 noundef %i.bd, i64 noundef %i.be, i64 noundef %i.bf) #28
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %is_phar_file.exit
  %i.bg = tail call i32 @zend_file_cache_script_store(ptr noundef nonnull %i.z, i1 noundef zeroext false) #28 ; 0 uses
  ret ptr %i.z
}

declare void @zend_shared_alloc_init_xlat_table() local_unnamed_addr #2

declare i32 @zend_accel_script_persist_calc(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @zend_shared_alloc_clear_xlat_table() local_unnamed_addr #2

declare ptr @zend_accel_script_persist(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @zend_shared_alloc_destroy_xlat_table() local_unnamed_addr #2

declare i32 @zend_file_cache_script_store(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #14

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #11

declare ptr @zend_accel_hash_update(ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @zend_accel_in_shm(ptr noundef) local_unnamed_addr #2

declare ptr @zend_shared_alloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @access(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #4

declare noalias ptr @_estrdup(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @zend_accel_blacklist_is_blacklisted(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_zend_bailout(ptr noundef, i32 noundef) local_unnamed_addr #15

declare ptr @create_persistent_script() local_unnamed_addr #2

declare void @zend_accel_move_user_functions(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @zend_accel_move_user_classes(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @zend_accel_build_delayed_early_binding_list(ptr noundef) local_unnamed_addr #2

declare ptr @zend_hash_find(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @free_persistent_script(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @zend_is_auto_global(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @kill(i32 noundef, i32 noundef) local_unnamed_addr #11

declare i32 @usleep(i32 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @zend_accel_error_noreturn(i32 noundef, ptr noundef, ...) local_unnamed_addr #15

declare void @zend_hash_del_bucket(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @zend_shared_alloc_shutdown() local_unnamed_addr #2

declare ptr @zend_hash_str_find(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @accel_startup(ptr nofree noundef writeonly captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.Elf64_Shdr, align 8         ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) @accel_globals, i8 0, i64 432, i1 false)
  %i.a = tail call noalias dereferenceable_or_null(32800) ptr @__zend_malloc(i64 noundef 32800) #32 ; 5 uses
  store i32 1, ptr %i.a, align 4, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 150, ptr %i.b, align 4, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 32768, ptr %i.d, align 8, !tbaa !72
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 424), align 8, !tbaa !139
  tail call void @zend_jit_init() #28
  tail call void @zend_accel_register_ini_entries() #28
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 163), align 1, !tbaa !355, !range !49, !noundef !50
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @sapi_module, align 8, !tbaa !263 ; 4 uses
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(4) @.str.42) #31
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(11) @.str.43) #31
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(9) @.str.44) #31
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(9) @.str.45) #31
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.p = call i32 @accel_find_program_section(ptr noundef nonnull %1)
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 2, ptr noundef nonnull @.str.47) #28
  br label %accel_move_code_to_huge_pages.exit

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !265  ; 2 uses
  %i.t = add i64 %i.s, 2097151
  %i.u = and i64 %i.t, -2097152                   ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i64, ptr %i.v, align 8, !tbaa !266
  %i.x = add i64 %i.w, %i.s
  %i.y = and i64 %i.x, -2097152                   ; 3 uses
  %i.z = icmp ugt i64 %i.y, %i.u
  br i1 %i.z, label %bb.i, label %accel_move_code_to_huge_pages.exit

bb.i:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef 4, ptr noundef nonnull @.str.48, i64 noundef %i.u, i64 noundef %i.y) #28
  %i.aa = inttoptr i64 %i.u to ptr
  %i.ab = sub nuw i64 %i.y, %i.u                  ; 2 uses
  tail call fastcc void @accel_remap_huge_pages(ptr noundef %i.aa, i64 noundef %i.ab, i64 noundef %i.ab)
  br label %accel_move_code_to_huge_pages.exit

accel_move_code_to_huge_pages.exit:               ; preds = %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.j:                                             ; preds = %accel_move_code_to_huge_pages.exit, %bb.e, %bb.a
end_hunk_3
begin_hunk_4_@persistent_stream_open_function:bb.a
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.d = load i8, ptr %i.c, align 1, !tbaa !81, !range !49, !noundef !50
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), align 8
  %i.g = icmp eq ptr %i.f, null
  %or.cond = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.g, label %.thread

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !163  ; 2 uses
  %.not8 = icmp eq ptr %i.i, null
  br i1 %.not8, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i8, ptr %i.i, align 8, !tbaa !77
  %.not9 = icmp eq i8 %i.j, 1
  br i1 %.not9, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), align 8, !tbaa !164
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !165
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.c, %bb.f
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !138  ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !77
  %i.q = and i32 %i.p, 64
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.h, label %zend_string_copy.exit

bb.h:                                             ; preds = %bb.g
  %i.r = load i32, ptr %i.n, align 4, !tbaa !76
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.n, align 4, !tbaa !76
  br label %zend_string_copy.exit

zend_string_copy.exit:                            ; preds = %bb.g, %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.n, ptr %i.t, align 8, !tbaa !88
  br label %bb.j

.thread:                                          ; preds = %bb.c, %bb.f, %bb.e, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), i8 0, i64 16, i1 false), !tbaa !51
  br label %bb.i

bb.i:                                             ; preds = %.thread, %bb.a
  %i.u = load ptr, ptr @accelerator_orig_zend_stream_open_function, align 8, !tbaa !51
  %i.v = tail call i32 %i.u(ptr noundef %0) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %zend_string_copy.exit
  %.0 = phi i32 [ 0, %zend_string_copy.exit ], [ %i.v, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @persistent_zend_resolve_path(ptr noundef %0) #0 {
bb.a:
  %i.a = load i8, ptr @file_cache_only, align 1, !tbaa !64, !range !49, !noundef !50
  %i.b = trunc nuw i8 %i.a to i1
  %.not = xor i1 %i.b, true
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 3), align 1, !range !49
  %i.d = trunc nuw i8 %i.c to i1
  %or.cond = select i1 %.not, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.ac

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !147 ; 3 uses
  %.not44 = icmp eq ptr %i.e, null
  br i1 %.not44, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !163  ; 2 uses
  %.not45 = icmp eq ptr %i.g, null
  br i1 %.not45, label %bb.ac, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %i.g, align 8, !tbaa !77
  %.not46 = icmp eq i8 %i.h, 1
  br i1 %.not46, label %bb.ac, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !165  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.k = load i8, ptr %i.j, align 4, !tbaa !179
  %i.l = icmp eq i8 %i.k, 73
  br i1 %i.l, label %bb.f, label %bb.ac

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !180
  switch i32 %i.n, label %bb.ac [
    i32 4, label %bb.g
    i32 16, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f, %bb.b
  %i.o = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 51), align 1, !tbaa !166, !range !49, !noundef !50
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %zend_string_copy.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call ptr @accel_make_persistent_key(ptr noundef %0) ; 4 uses
  %.not47 = icmp eq ptr %i.q, null
  br i1 %.not47, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = tail call ptr @zend_accel_hash_find_entry(ptr noundef nonnull %i.s, ptr noundef nonnull %i.q) #28 ; 2 uses
  %.not48 = icmp eq ptr %i.t, null
  br i1 %.not48, label %zend_string_copy.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !169  ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 400
  %i.x = load i8, ptr %i.w, align 8, !tbaa !150, !range !49, !noundef !50
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %zend_string_copy.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !147 ; 2 uses
  %.not49 = icmp eq ptr %i.z, null
  br i1 %.not49, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !165
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.ab = phi ptr [ %i.aa, %bb.l ], [ null, %bb.k ]
  store ptr %i.ab, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), align 8, !tbaa !164
  store ptr %i.v, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 416), align 8, !tbaa !161
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !138 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !77
  %i.af = and i32 %i.ae, 64
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %bb.n, label %zend_string_copy.exit

bb.n:                                             ; preds = %bb.m
  %i.ag = load i32, ptr %i.ac, align 4, !tbaa !76
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.ac, align 4, !tbaa !76
  br label %zend_string_copy.exit

bb.o:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), i8 0, i64 16, i1 false), !tbaa !51
  %i.ai = load ptr, ptr @accelerator_orig_zend_resolve_path, align 8, !tbaa !51
  %i.aj = tail call ptr %i.ai(ptr noundef %0) #28
  br label %zend_string_copy.exit

zend_string_copy.exit.thread:                     ; preds = %bb.j, %bb.i, %bb.g
  %.030 = phi ptr [ null, %bb.g ], [ %i.q, %bb.i ], [ %i.q, %bb.j ] ; 2 uses
  %i.ak = load ptr, ptr @accelerator_orig_zend_resolve_path, align 8, !tbaa !51
  %i.al = tail call ptr %i.ak(ptr noundef %0) #28 ; 4 uses
  %.not50 = icmp eq ptr %i.al, null
  br i1 %.not50, label %.thread, label %bb.p

bb.p:                                             ; preds = %zend_string_copy.exit.thread
  %i.am = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.ao = tail call ptr @zend_accel_hash_find_entry(ptr noundef nonnull %i.an, ptr noundef nonnull %i.al) #28 ; 3 uses
  %.not51 = icmp eq ptr %i.ao, null
  br i1 %.not51, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !169 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 400
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !150, !range !49, !noundef !50
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not52 = icmp eq ptr %.030, null
  br i1 %.not52, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = load i32, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.av = add nsw i32 %i.au, 1
  store i32 %i.av, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.aw = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void @zend_accel_shared_protect(i1 noundef zeroext false) #28
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  tail call void @zend_shared_alloc_lock() #28
  tail call fastcc void @zend_accel_add_key(ptr noundef nonnull %.030, ptr noundef %i.ao)
  tail call void @zend_shared_alloc_unlock() #28
  %i.ay = load i8, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 54), align 2, !tbaa !57, !range !49, !noundef !50
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @zend_accel_shared_protect(i1 noundef zeroext true) #28
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ba = load i32, ptr @zend_signal_globals, align 8, !tbaa !56 ; 2 uses
  %i.bb = add nsw i32 %i.ba, -1
  store i32 %i.bb, ptr @zend_signal_globals, align 8, !tbaa !56
  %i.bc = load i32, ptr getelementptr inbounds nuw (i8, ptr @zend_signal_globals, i64 4), align 4, !tbaa !63
  %i.bd = icmp eq i32 %i.ba, %i.bc
  br i1 %i.bd, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  tail call void @zend_signal_handler_unblock() #28
  br label %bb.z

bb.y:                                             ; preds = %bb.r
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 424), align 8, !tbaa !139
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 0, ptr %i.bf, align 8, !tbaa !72
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.x, %bb.y
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !147 ; 2 uses
  %.not53 = icmp eq ptr %i.bg, null
  br i1 %.not53, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !165
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bi = phi ptr [ %i.bh, %bb.aa ], [ null, %bb.z ]
  store ptr %i.bi, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), align 8, !tbaa !164
  store ptr %i.aq, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 416), align 8, !tbaa !161
  br label %zend_string_copy.exit

.thread:                                          ; preds = %bb.q, %bb.p, %zend_string_copy.exit.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), i8 0, i64 16, i1 false), !tbaa !51
  br label %zend_string_copy.exit

bb.ac:                                            ; preds = %bb.f, %bb.c, %bb.d, %bb.e, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @accel_globals, i64 408), i8 0, i64 16, i1 false), !tbaa !51
  %i.bj = load ptr, ptr @accelerator_orig_zend_resolve_path, align 8, !tbaa !51
  %i.bk = tail call ptr %i.bj(ptr noundef %0) #28
  br label %zend_string_copy.exit

zend_string_copy.exit:                            ; preds = %bb.ab, %bb.n, %bb.m, %bb.o, %.thread, %bb.ac
  %.8 = phi ptr [ %i.bk, %bb.ac ], [ %i.al, %.thread ], [ %i.al, %bb.ab ], [ %i.aj, %bb.o ], [ %i.ac, %bb.m ], [ %i.ac, %bb.n ]
  ret ptr %.8
}

; Function Attrs: nounwind uwtable
define internal void @zif_accel_chdir(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = load ptr, ptr @orig_chdir, align 8, !tbaa !51
  tail call void %i.b(ptr noundef %0, ptr noundef %1) #28
  %i.c = call ptr @getcwd(ptr noundef nonnull %i.a, i64 noundef 4096) #28
  %.not = icmp eq ptr %i.c, null
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 184), align 8, !tbaa !148 ; 9 uses
  %.not3 = icmp eq ptr %i.d, null                 ; 2 uses
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not3, label %zend_string_release_ex.exit6, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !77
  %i.g = and i32 %i.f, 64
  %.not.i5 = icmp eq i32 %i.g, 0
  br i1 %.not.i5, label %bb.d, label %zend_string_release_ex.exit6

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.d, align 4, !tbaa !76   ; 2 uses
  %i.i = icmp ne i32 %i.h, 0
  call void @llvm.assume(i1 %i.i)
  %i.j = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.j, ptr %i.d, align 4, !tbaa !76
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %zend_string_release_ex.exit6

bb.e:                                             ; preds = %bb.d
  call void @_efree(ptr noundef nonnull %i.d) #28
  br label %zend_string_release_ex.exit6

zend_string_release_ex.exit6:                     ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.l = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #31 ; 4 uses
  %i.m = and i64 %i.l, -8
  %i.n = add i64 %i.m, 32
  %i.o = call noalias ptr @_emalloc(i64 noundef %i.n) #32 ; 6 uses
  store i32 1, ptr %i.o, align 4, !tbaa !76
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  store i32 22, ptr %i.p, align 4, !tbaa !77
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 0, ptr %i.q, align 8, !tbaa !69
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.l, ptr %i.r, align 8, !tbaa !72
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr nonnull align 16 %i.a, i64 %i.l, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.l
  store i8 0, ptr %i.t, align 1, !tbaa !77
  br label %.sink.split

bb.f:                                             ; preds = %bb.a
  br i1 %.not3, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !77
  %i.w = and i32 %i.v, 64
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %bb.h, label %.sink.split

bb.h:                                             ; preds = %bb.g
  %i.x = load i32, ptr %i.d, align 4, !tbaa !76   ; 2 uses
  %i.y = icmp ne i32 %i.x, 0
  call void @llvm.assume(i1 %i.y)
  %i.z = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.z, ptr %i.d, align 4, !tbaa !76
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.i, label %.sink.split

bb.i:                                             ; preds = %bb.h
  call void @_efree(ptr noundef nonnull %i.d) #28
  br label %.sink.split

.sink.split:                                      ; preds = %bb.i, %bb.h, %bb.g, %zend_string_release_ex.exit6
  %.sink = phi ptr [ %i.o, %zend_string_release_ex.exit6 ], [ null, %bb.g ], [ null, %bb.h ], [ null, %bb.i ]
  store ptr %.sink, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 184), align 8, !tbaa !148
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.f
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 272), align 8, !tbaa !140
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 276), align 4, !tbaa !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @accel_include_path_on_modify(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) #0 {
bb.a:
  %i.a = load ptr, ptr @orig_include_path_on_modify, align 8, !tbaa !51
  %i.b = tail call i32 %i.a(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) #28 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 192), align 8, !tbaa !145
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 264), align 8, !tbaa !144
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 268), align 4, !tbaa !146
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.b
}

declare void @zend_accel_override_file_functions() local_unnamed_addr #2

declare void @zend_accel_blacklist_init(ptr noundef) local_unnamed_addr #2

declare void @zend_accel_blacklist_load(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @zend_accel_inheritance_cache_get(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !276  ; 2 uses
  %.not79 = icmp eq ptr %i.b, null
  br i1 %.not79, label %.loopexit, label %.lr.ph82

.lr.ph82:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 424
  br label %.outer

.outer:                                           ; preds = %.lr.ph82, %.thread38
  %.042.i76.ph = phi ptr [ %i.b, %.lr.ph82 ], [ %i.ah, %.thread38 ] ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.042.i76.ph, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %.042.i76.ph, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %.042.i76.ph, i64 24 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.042.i76.ph, i64 32 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.outer, %zend_accel_inheritance_cache_find.exit.thread
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !279
  %.not46.i = icmp eq ptr %i.i, %1
  br i1 %.not46.i, label %.preheader57, label %.thread38

.preheader57:                                     ; preds = %bb.b
  %i.j = load i32, ptr %i.c, align 4, !tbaa !280
  %i.k = load i32, ptr %i.d, align 8, !tbaa !281
  %i.l = add i32 %i.k, %i.j                       ; 2 uses
end_hunk_4
