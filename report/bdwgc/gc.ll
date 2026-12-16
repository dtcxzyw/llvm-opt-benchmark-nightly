Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_generic_malloc_many:bb.a
  %i.bf = icmp ne ptr %.0.i127, %i.bb
  %i.bg = select i1 %i.be, i1 %i.bf, i1 false
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i127, i64 8216
  br i1 %i.bg, label %bb.u, label %GC_find_header.exit, !llvm.loop !2

GC_find_header.exit:                              ; preds = %bb.u
  %i.bi = lshr i64 %i.ax, 12
  %i.bj = and i64 %i.bi, 1023
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.0.i127, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8            ; 4 uses
  %i.bm = load ptr, ptr %i.bl, align 8
  store ptr %i.bm, ptr %i.av, align 8
  %i.bn = load i64, ptr @GC_gc_no, align 8
  %i.bo = trunc i64 %i.bn to i16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 26
  store i16 %i.bo, ptr %i.bp, align 2
  %i.bq = load i32, ptr @GC_parallel, align 4
  %.not113 = icmp eq i32 %i.bq, 0
  br i1 %.not113, label %bb.ap, label %bb.v

bb.v:                                             ; preds = %GC_find_header.exit
  %i.br = load atomic volatile i64, ptr @GC_bytes_allocd_tmp monotonic, align 8 ; 3 uses
  %.not115 = icmp eq i64 %i.br, 0
  br i1 %.not115, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = sub nsw i64 0, %i.br
  %i.bt = atomicrmw volatile add ptr @GC_bytes_allocd_tmp, i64 %i.bs monotonic, align 8 ; 0 uses
  %i.bu = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %i.bv = add i64 %i.bu, %i.br
  store i64 %i.bv, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.bw = load i64, ptr @GC_fl_builder_count, align 8
  %i.bx = add nsw i64 %i.bw, 1
  store i64 %i.bx, ptr @GC_fl_builder_count, align 8
  %.b103 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b103, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.by = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bz = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i128 = icmp eq i32 %i.bz, 0
  br i1 %.not.i128, label %GC_release_mark_lock.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ca = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ca(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit:                        ; preds = %bb.z
  %i.cb = load i32, ptr %i.au, align 4
  %i.cc = call fastcc ptr @GC_reclaim_generic(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.bl, i64 noundef %0, i32 noundef %i.cb, ptr noundef null, ptr noundef nonnull %i.d) ; 2 uses
  %.not116 = icmp eq ptr %i.cc, null
  br i1 %.not116, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %GC_release_mark_lock.exit
  store ptr %i.cc, ptr %2, align 8
  %i.cd = load i64, ptr %i.d, align 8             ; 2 uses
  %i.ce = atomicrmw volatile add ptr @GC_bytes_allocd_tmp, i64 %i.cd monotonic, align 8 ; 0 uses
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.cf = load i64, ptr @GC_fl_builder_count, align 8
  %i.cg = add nsw i64 %i.cf, -1                   ; 2 uses
  store i64 %i.cg, ptr @GC_fl_builder_count, align 8
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.ac, label %GC_notify_all_builder.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ci = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull @builder_cv) #43
  %.not.i129 = icmp eq i32 %i.ci, 0
  br i1 %.not.i129, label %GC_notify_all_builder.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cj = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.cj(ptr noundef nonnull @.str.145) #43, !inline_history !58
  tail call void @abort() #46
  unreachable

GC_notify_all_builder.exit:                       ; preds = %bb.ac, %bb.ab
  %i.ck = load i64, ptr @GC_bytes_found, align 8
  %i.cl = add nsw i64 %i.ck, %i.cd
  store i64 %i.cl, ptr @GC_bytes_found, align 8
  %i.cm = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i130 = icmp eq i32 %i.cm, 0
  br i1 %.not.i130, label %GC_release_mark_lock.exit131, label %bb.ae

bb.ae:                                            ; preds = %GC_notify_all_builder.exit
  %i.cn = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.cn(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit131:                     ; preds = %GC_notify_all_builder.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.co = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.cp = ptrtoint ptr %i.co to i64
  store volatile i64 %i.cp, ptr %i.c, align 8
  %.0..0..0..0..0..0..0..0..i.i = load volatile i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cq = load i32, ptr @next_random_no.random_no, align 4
  %i.cr = add i32 %i.cq, 1                        ; 2 uses
  store i32 %i.cr, ptr @next_random_no.random_no, align 4
  %i.cs = urem i32 %i.cr, 13
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.af, label %GC_clear_stack.exit149

bb.af:                                            ; preds = %GC_release_mark_lock.exit131
  %i.cu = and i64 %.0..0..0..0..0..0..0..0..i.i, -16
  %i.cv = add i64 %i.cu, -16384
  %i.cw = inttoptr i64 %i.cv to ptr
  %i.cx = call ptr @GC_clear_stack_inner(ptr noundef null, ptr noundef %i.cw) ; 0 uses
  br label %GC_clear_stack.exit149

bb.ag:                                            ; preds = %GC_release_mark_lock.exit
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.cy = load i64, ptr @GC_fl_builder_count, align 8
  %i.cz = add nsw i64 %i.cy, -1                   ; 2 uses
  store i64 %i.cz, ptr @GC_fl_builder_count, align 8
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %bb.ah, label %GC_notify_all_builder.exit133

bb.ah:                                            ; preds = %bb.ag
  %i.db = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull @builder_cv) #43
  %.not.i132 = icmp eq i32 %i.db, 0
  br i1 %.not.i132, label %GC_notify_all_builder.exit133, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dc = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.dc(ptr noundef nonnull @.str.145) #43, !inline_history !58
  tail call void @abort() #46
  unreachable

GC_notify_all_builder.exit133:                    ; preds = %bb.ah, %bb.ag
  %i.dd = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i134 = icmp eq i32 %i.dd, 0
  br i1 %.not.i134, label %GC_release_mark_lock.exit135, label %bb.aj

bb.aj:                                            ; preds = %GC_notify_all_builder.exit133
  %i.de = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.de(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit135:                     ; preds = %GC_notify_all_builder.exit133
  %.b102 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b102, label %bb.ak, label %GC_lock.exit137

bb.ak:                                            ; preds = %GC_release_mark_lock.exit135
  %i.df = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not117 = icmp eq i32 %i.df, 0
  br i1 %.not117, label %GC_lock.exit137, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dg = load i32, ptr @GC_nprocs, align 4
  %i.dh = icmp eq i32 %i.dg, 1
  br i1 %i.dh, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.di = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i136 = icmp eq i8 %i.di, 0
  br i1 %.not.i136, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.dj = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit137

bb.ao:                                            ; preds = %bb.am
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit137

GC_lock.exit137:                                  ; preds = %bb.ao, %bb.an, %bb.ak, %GC_release_mark_lock.exit135
  %i.dk = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %.thread, label %GC_clear_stack.exit.outer

bb.ap:                                            ; preds = %GC_find_header.exit
  %i.dm = load i32, ptr %i.au, align 4
  %i.dn = call fastcc ptr @GC_reclaim_generic(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.bl, i64 noundef %0, i32 noundef %i.dm, ptr noundef null, ptr noundef nonnull %i.d) ; 2 uses
  %.not114 = icmp eq ptr %i.dn, null
  br i1 %.not114, label %GC_clear_stack.exit, label %bb.aq, !llvm.loop !131

bb.aq:                                            ; preds = %bb.ap
  %i.do = load i64, ptr %i.d, align 8             ; 2 uses
  %i.dp = load i64, ptr @GC_bytes_found, align 8
  %i.dq = add nsw i64 %i.dp, %i.do
  store i64 %i.dq, ptr @GC_bytes_found, align 8
  %i.dr = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %i.ds = add i64 %i.dr, %i.do
  store i64 %i.ds, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  br label %bb.bn

.thread:                                          ; preds = %GC_lock.exit137, %GC_clear_stack.exit, %bb.s
  %i.dt = load ptr, ptr %i.f, align 16
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.ah ; 3 uses
  %i.dv = load ptr, ptr %i.du, align 8            ; 4 uses
  %.not118 = icmp eq ptr %i.dv, null
  br i1 %.not118, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %.thread
  store ptr null, ptr %i.du, align 8
  %3 = icmp ugt i64 %0, 4095
  br i1 %3, label %bb.at, label %bb.au

bb.as:                                            ; preds = %bb.au
  %i.dw = add nuw nsw i64 %5, %0                  ; 3 uses
  %i.dx = icmp ugt i64 %i.dw, 4095
  br i1 %i.dx, label %bb.at, label %bb.au, !llvm.loop !132

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.081178.lcssa = phi ptr [ %i.dv, %bb.ar ], [ %6, %bb.as ] ; 2 uses
  %.lcssa = phi i64 [ %0, %bb.ar ], [ %i.dw, %bb.as ]
  %4 = load ptr, ptr %.081178.lcssa, align 8
  store ptr %4, ptr %i.du, align 8
  store ptr null, ptr %.081178.lcssa, align 8
  br label %.loopexit

bb.au:                                            ; preds = %bb.ar, %bb.as
  %5 = phi i64 [ %i.dw, %bb.as ], [ %0, %bb.ar ]  ; 2 uses
  %.081178232 = phi ptr [ %6, %bb.as ], [ %i.dv, %bb.ar ]
  %6 = load ptr, ptr %.081178232, align 8         ; 3 uses
  %.not122 = icmp eq ptr %6, null
  br i1 %.not122, label %.loopexit, label %bb.as, !llvm.loop !132

.loopexit:                                        ; preds = %bb.au, %bb.at
  %7 = phi i64 [ %.lcssa, %bb.at ], [ %5, %bb.au ]
  %i.dy = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %i.dz = add i64 %i.dy, %7
  store i64 %i.dz, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  br label %bb.bn

bb.av:                                            ; preds = %.thread
  %i.ea = tail call fastcc ptr @GC_allochblk(i64 noundef %0, i32 noundef %1, i32 noundef 0) ; 4 uses
  %.not119 = icmp eq ptr %i.ea, null
  br i1 %.not119, label %bb.bl, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eb = and i32 %1, -2
  %i.ec = icmp eq i32 %i.eb, 2
  br i1 %i.ec, label %bb.ax, label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  %i.ed = ptrtoint ptr %i.ea to i64               ; 2 uses
  %i.ee = lshr i64 %i.ed, 22                      ; 2 uses
  %i.ef = and i64 %i.ee, 2047
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.ef
  %i.eh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ay, %bb.ax
  %.0.in.i138 = phi ptr [ %i.eg, %bb.ax ], [ %i.en, %bb.ay ]
  %.0.i139 = load ptr, ptr %.0.in.i138, align 8   ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.0.i139, i64 8208
  %i.ej = load i64, ptr %i.ei, align 8
  %i.ek = icmp ne i64 %i.ej, %i.ee
  %i.el = icmp ne ptr %.0.i139, %i.eh
  %i.em = select i1 %i.ek, i1 %i.el, i1 false
  %i.en = getelementptr inbounds nuw i8, ptr %.0.i139, i64 8216
  br i1 %i.em, label %bb.ay, label %GC_find_header.exit140, !llvm.loop !2

GC_find_header.exit140:                           ; preds = %bb.ay
  %i.eo = lshr i64 %i.ed, 12
  %i.ep = and i64 %i.eo, 1023
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %.0.i139, i64 %i.ep
  %i.er = load ptr, ptr %i.eq, align 8            ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.et = load i64, ptr %i.es, align 8            ; 4 uses
  %i.eu = icmp ugt i64 %i.et, 2048
  br i1 %i.eu, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %GC_find_header.exit140
  %.rhs.trunc.i = trunc nuw nsw i64 %i.et to i16
  %i.ev = urem i16 4096, %.rhs.trunc.i
  %narrow.i = sub nuw nsw i16 4096, %i.ev
  %i.ew = lshr i16 %narrow.i, 4
  %i.ex = zext nneg i16 %i.ew to i32
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %GC_find_header.exit140
  %i.ey = phi i32 [ %i.ex, %bb.az ], [ 256, %GC_find_header.exit140 ]
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 64
  %i.fa = lshr i64 %i.et, 4
  %i.fb = trunc i64 %i.fa to i32
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %bb.ba
  %.012.i = phi i32 [ 0, %bb.ba ], [ %i.fe, %bb.bb ] ; 2 uses
  %i.fc = zext nneg i32 %.012.i to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.fc
  store i8 1, ptr %i.fd, align 1
  %i.fe = add i32 %.012.i, %i.fb                  ; 2 uses
  %.not.i141 = icmp ugt i32 %i.fe, %i.ey
  br i1 %.not.i141, label %GC_set_hdr_marks.exit, label %bb.bb, !llvm.loop !20

GC_set_hdr_marks.exit:                            ; preds = %bb.bb
  %i.ff = udiv i64 4096, %i.et
  %i.fg = getelementptr inbounds nuw i8, ptr %i.er, i64 56
  store volatile i64 %i.ff, ptr %i.fg, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %GC_set_hdr_marks.exit, %bb.aw
  %i.fh = urem i64 4096, %0
  %i.fi = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %reass.sub179 = sub i64 %i.fi, %i.fh
  %i.fj = add i64 %reass.sub179, 4096
  store i64 %i.fj, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %i.fk = load i32, ptr @GC_parallel, align 4
  %.not120 = icmp eq i32 %i.fk, 0
  br i1 %.not120, label %GC_clear_stack.exit147, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.fl = load i64, ptr @GC_fl_builder_count, align 8
  %i.fm = add nsw i64 %i.fl, 1
  store i64 %i.fm, ptr @GC_fl_builder_count, align 8
  %.b101 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b101, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.fn = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.fo = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i142 = icmp eq i32 %i.fo, 0
  br i1 %.not.i142, label %GC_release_mark_lock.exit143, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fp = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.fp(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit143:                     ; preds = %bb.bf
  %i.fq = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.fr = load i32, ptr %i.fq, align 4
  %i.fs = icmp ne i32 %i.fr, 0
  %.b106 = load i1, ptr @GC_debugging_started, align 4
  %i.ft = select i1 %i.fs, i1 true, i1 %.b106
  %i.fu = zext i1 %i.ft to i32
  %i.fv = tail call fastcc ptr @GC_build_fl(ptr noundef nonnull %i.ea, i64 noundef %i.ag, i32 noundef %i.fu, ptr noundef null)
  store ptr %i.fv, ptr %2, align 8
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.fw = load i64, ptr @GC_fl_builder_count, align 8
  %i.fx = add nsw i64 %i.fw, -1                   ; 2 uses
  store i64 %i.fx, ptr @GC_fl_builder_count, align 8
  %i.fy = icmp eq i64 %i.fx, 0
  br i1 %i.fy, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %GC_release_mark_lock.exit143
  tail call fastcc void @GC_notify_all_builder()
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %GC_release_mark_lock.exit143
  %i.fz = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i144 = icmp eq i32 %i.fz, 0
  br i1 %.not.i144, label %GC_release_mark_lock.exit145, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ga = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ga(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit145:                     ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.gb = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.gc = ptrtoint ptr %i.gb to i64
  store volatile i64 %i.gc, ptr %i.b, align 8
  %.0..0..0..0..0..0..0..0..i.i146 = load volatile i64, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.gd = load i32, ptr @next_random_no.random_no, align 4
  %i.ge = add i32 %i.gd, 1                        ; 2 uses
  store i32 %i.ge, ptr @next_random_no.random_no, align 4
  %i.gf = urem i32 %i.ge, 13
  %i.gg = icmp eq i32 %i.gf, 0
  br i1 %i.gg, label %bb.bk, label %GC_clear_stack.exit149

bb.bk:                                            ; preds = %GC_release_mark_lock.exit145
  %i.gh = and i64 %.0..0..0..0..0..0..0..0..i.i146, -16
  %i.gi = add i64 %i.gh, -16384
  %i.gj = inttoptr i64 %i.gi to ptr
  %i.gk = call ptr @GC_clear_stack_inner(ptr noundef null, ptr noundef %i.gj) ; 0 uses
  br label %GC_clear_stack.exit149

GC_clear_stack.exit147:                           ; preds = %bb.bc
  %i.gl = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.gm = load i32, ptr %i.gl, align 4
  %i.gn = icmp ne i32 %i.gm, 0
  %.b105 = load i1, ptr @GC_debugging_started, align 4
  %i.go = select i1 %i.gn, i1 true, i1 %.b105
  %i.gp = zext i1 %i.go to i32
  %i.gq = tail call fastcc ptr @GC_build_fl(ptr noundef nonnull %i.ea, i64 noundef %i.ag, i32 noundef %i.gp, ptr noundef null)
  br label %bb.bn

bb.bl:                                            ; preds = %bb.av
  %i.gr = load i32, ptr @GC_all_interior_pointers, align 4
  %i.gs = sext i32 %i.gr to i64
  %i.gt = sub nsw i64 %0, %i.gs
  %i.gu = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef %i.gt, i32 noundef %1) ; 3 uses
  %.not121 = icmp eq ptr %i.gu, null
  br i1 %.not121, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  store ptr null, ptr %i.gu, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %GC_clear_stack.exit147, %bb.aq, %bb.bl, %bb.bm, %.loopexit
  %.4 = phi ptr [ %i.dv, %.loopexit ], [ %i.gu, %bb.bm ], [ null, %bb.bl ], [ %i.gq, %GC_clear_stack.exit147 ], [ %i.dn, %bb.aq ]
  store ptr %.4, ptr %2, align 8
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.gv = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.gw = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.gx = ptrtoint ptr %i.gw to i64
  store volatile i64 %i.gx, ptr %i.a, align 8
  %.0..0..0..0..0..0..0..0..i.i148 = load volatile i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.gy = load i32, ptr @next_random_no.random_no, align 4
  %i.gz = add i32 %i.gy, 1                        ; 2 uses
  store i32 %i.gz, ptr @next_random_no.random_no, align 4
  %i.ha = urem i32 %i.gz, 13
end_hunk_0
