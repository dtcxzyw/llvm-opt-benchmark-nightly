Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_generic_malloc_many:bb.a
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
  %i.dv = load ptr, ptr %i.du, align 8            ; 3 uses
  %.not118 = icmp eq ptr %i.dv, null
  br i1 %.not118, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %.thread
  store ptr null, ptr %i.du, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.au
  %.081178 = phi ptr [ %i.dv, %bb.ar ], [ %i.dz, %bb.au ] ; 2 uses
  %i.dw = phi i64 [ 0, %bb.ar ], [ %i.dx, %bb.au ]
  %i.dx = add nuw nsw i64 %i.dw, %0               ; 3 uses
  %i.dy = icmp ugt i64 %i.dx, 4095
  %i.dz = load ptr, ptr %.081178, align 8         ; 3 uses
  br i1 %i.dy, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store ptr %i.dz, ptr %i.du, align 8
  store ptr null, ptr %.081178, align 8
  br label %.loopexit

bb.au:                                            ; preds = %bb.as
  %.not122 = icmp eq ptr %i.dz, null
  br i1 %.not122, label %.loopexit, label %bb.as, !llvm.loop !132

.loopexit:                                        ; preds = %bb.au, %bb.at
  %i.ea = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %i.eb = add i64 %i.ea, %i.dx
  store i64 %i.eb, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  br label %bb.bn

bb.av:                                            ; preds = %.thread
  %i.ec = tail call fastcc ptr @GC_allochblk(i64 noundef %0, i32 noundef %1, i32 noundef 0) ; 4 uses
  %.not119 = icmp eq ptr %i.ec, null
  br i1 %.not119, label %bb.bl, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ed = and i32 %1, -2
  %i.ee = icmp eq i32 %i.ed, 2
  br i1 %i.ee, label %bb.ax, label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  %i.ef = ptrtoint ptr %i.ec to i64               ; 2 uses
  %i.eg = lshr i64 %i.ef, 22                      ; 2 uses
  %i.eh = and i64 %i.eg, 2047
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.eh
  %i.ej = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ay, %bb.ax
  %.0.in.i138 = phi ptr [ %i.ei, %bb.ax ], [ %i.ep, %bb.ay ]
  %.0.i139 = load ptr, ptr %.0.in.i138, align 8   ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.0.i139, i64 8208
  %i.el = load i64, ptr %i.ek, align 8
  %i.em = icmp ne i64 %i.el, %i.eg
  %i.en = icmp ne ptr %.0.i139, %i.ej
  %i.eo = select i1 %i.em, i1 %i.en, i1 false
  %i.ep = getelementptr inbounds nuw i8, ptr %.0.i139, i64 8216
  br i1 %i.eo, label %bb.ay, label %GC_find_header.exit140, !llvm.loop !2

GC_find_header.exit140:                           ; preds = %bb.ay
  %i.eq = lshr i64 %i.ef, 12
  %i.er = and i64 %i.eq, 1023
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %.0.i139, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8            ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  %i.ev = load i64, ptr %i.eu, align 8            ; 4 uses
  %i.ew = icmp ugt i64 %i.ev, 2048
  br i1 %i.ew, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %GC_find_header.exit140
  %.rhs.trunc.i = trunc nuw nsw i64 %i.ev to i16
  %i.ex = urem i16 4096, %.rhs.trunc.i
  %narrow.i = sub nuw nsw i16 4096, %i.ex
  %i.ey = lshr i16 %narrow.i, 4
  %i.ez = zext nneg i16 %i.ey to i32
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %GC_find_header.exit140
  %i.fa = phi i32 [ %i.ez, %bb.az ], [ 256, %GC_find_header.exit140 ]
  %i.fb = getelementptr inbounds nuw i8, ptr %i.et, i64 64
  %i.fc = lshr i64 %i.ev, 4
  %i.fd = trunc i64 %i.fc to i32
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %bb.ba
  %.012.i = phi i32 [ 0, %bb.ba ], [ %i.fg, %bb.bb ] ; 2 uses
  %i.fe = zext nneg i32 %.012.i to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fe
  store i8 1, ptr %i.ff, align 1
  %i.fg = add i32 %.012.i, %i.fd                  ; 2 uses
  %.not.i141 = icmp ugt i32 %i.fg, %i.fa
  br i1 %.not.i141, label %GC_set_hdr_marks.exit, label %bb.bb, !llvm.loop !20

GC_set_hdr_marks.exit:                            ; preds = %bb.bb
  %i.fh = udiv i64 4096, %i.ev
  %i.fi = getelementptr inbounds nuw i8, ptr %i.et, i64 56
  store volatile i64 %i.fh, ptr %i.fi, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %GC_set_hdr_marks.exit, %bb.aw
  %i.fj = urem i64 4096, %0
  %i.fk = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %reass.sub179 = sub i64 %i.fk, %i.fj
  %i.fl = add i64 %reass.sub179, 4096
  store i64 %i.fl, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %i.fm = load i32, ptr @GC_parallel, align 4
  %.not120 = icmp eq i32 %i.fm, 0
  br i1 %.not120, label %GC_clear_stack.exit147, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.fn = load i64, ptr @GC_fl_builder_count, align 8
  %i.fo = add nsw i64 %i.fn, 1
  store i64 %i.fo, ptr @GC_fl_builder_count, align 8
  %.b101 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b101, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.fp = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.fq = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i142 = icmp eq i32 %i.fq, 0
  br i1 %.not.i142, label %GC_release_mark_lock.exit143, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fr = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.fr(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit143:                     ; preds = %bb.bf
  %i.fs = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.ft = load i32, ptr %i.fs, align 4
  %i.fu = icmp ne i32 %i.ft, 0
  %.b106 = load i1, ptr @GC_debugging_started, align 4
  %i.fv = select i1 %i.fu, i1 true, i1 %.b106
  %i.fw = zext i1 %i.fv to i32
  %i.fx = tail call fastcc ptr @GC_build_fl(ptr noundef %i.ec, i64 noundef %i.ag, i32 noundef %i.fw, ptr noundef null)
  store ptr %i.fx, ptr %2, align 8
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.fy = load i64, ptr @GC_fl_builder_count, align 8
  %i.fz = add nsw i64 %i.fy, -1                   ; 2 uses
  store i64 %i.fz, ptr @GC_fl_builder_count, align 8
  %i.ga = icmp eq i64 %i.fz, 0
  br i1 %i.ga, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %GC_release_mark_lock.exit143
  tail call fastcc void @GC_notify_all_builder()
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %GC_release_mark_lock.exit143
  %i.gb = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i144 = icmp eq i32 %i.gb, 0
  br i1 %.not.i144, label %GC_release_mark_lock.exit145, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gc = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.gc(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit145:                     ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.gd = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.ge = ptrtoint ptr %i.gd to i64
  store volatile i64 %i.ge, ptr %i.b, align 8
  %.0..0..0..0..0..0..0..0..i.i146 = load volatile i64, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.gf = load i32, ptr @next_random_no.random_no, align 4
  %i.gg = add i32 %i.gf, 1                        ; 2 uses
  store i32 %i.gg, ptr @next_random_no.random_no, align 4
  %i.gh = urem i32 %i.gg, 13
  %i.gi = icmp eq i32 %i.gh, 0
  br i1 %i.gi, label %bb.bk, label %GC_clear_stack.exit149

bb.bk:                                            ; preds = %GC_release_mark_lock.exit145
  %i.gj = and i64 %.0..0..0..0..0..0..0..0..i.i146, -16
  %i.gk = add i64 %i.gj, -16384
  %i.gl = inttoptr i64 %i.gk to ptr
  %i.gm = call ptr @GC_clear_stack_inner(ptr noundef null, ptr noundef %i.gl) ; 0 uses
  br label %GC_clear_stack.exit149

GC_clear_stack.exit147:                           ; preds = %bb.bc
  %i.gn = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.go = load i32, ptr %i.gn, align 4
  %i.gp = icmp ne i32 %i.go, 0
  %.b105 = load i1, ptr @GC_debugging_started, align 4
  %i.gq = select i1 %i.gp, i1 true, i1 %.b105
  %i.gr = zext i1 %i.gq to i32
  %i.gs = tail call fastcc ptr @GC_build_fl(ptr noundef %i.ec, i64 noundef %i.ag, i32 noundef %i.gr, ptr noundef null)
  br label %bb.bn

bb.bl:                                            ; preds = %bb.av
  %i.gt = load i32, ptr @GC_all_interior_pointers, align 4
  %i.gu = sext i32 %i.gt to i64
  %i.gv = sub nsw i64 %0, %i.gu
  %i.gw = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef %i.gv, i32 noundef %1) ; 3 uses
  %.not121 = icmp eq ptr %i.gw, null
  br i1 %.not121, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  store ptr null, ptr %i.gw, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %GC_clear_stack.exit147, %bb.aq, %bb.bl, %bb.bm, %.loopexit
  %.4 = phi ptr [ %i.dv, %.loopexit ], [ %i.gw, %bb.bm ], [ null, %bb.bl ], [ %i.gs, %GC_clear_stack.exit147 ], [ %i.dn, %bb.aq ]
  store ptr %.4, ptr %2, align 8
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.gx = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.gy = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.gz = ptrtoint ptr %i.gy to i64
  store volatile i64 %i.gz, ptr %i.a, align 8
  %.0..0..0..0..0..0..0..0..i.i148 = load volatile i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ha = load i32, ptr @next_random_no.random_no, align 4
  %i.hb = add i32 %i.ha, 1                        ; 2 uses
  store i32 %i.hb, ptr @next_random_no.random_no, align 4
  %i.hc = urem i32 %i.hb, 13
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %bb.bq, label %GC_clear_stack.exit149

bb.bq:                                            ; preds = %bb.bp
  %i.he = and i64 %.0..0..0..0..0..0..0..0..i.i148, -16
  %i.hf = add i64 %i.he, -16384
  %i.hg = inttoptr i64 %i.hf to ptr
  %i.hh = call ptr @GC_clear_stack_inner(ptr noundef null, ptr noundef %i.hg) ; 0 uses
  br label %GC_clear_stack.exit149

GC_clear_stack.exit149:                           ; preds = %bb.bk, %GC_release_mark_lock.exit145, %GC_release_mark_lock.exit131, %bb.af, %bb.bq, %bb.bp, %bb.d, %GC_is_heap_ptr.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @GC_is_heap_ptr(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = lshr i64 %i.a, 22                        ; 2 uses
  %i.c = and i64 %i.b, 2047
  %i.d = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.c
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.in = phi ptr [ %i.d, %bb.a ], [ %i.k, %bb.b ]
  %.0 = load ptr, ptr %.0.in, align 8             ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 8208
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp ne i64 %i.g, %i.b
  %i.i = icmp ne ptr %.0, %i.e
  %i.j = select i1 %i.h, i1 %i.i, i1 false
  %i.k = getelementptr inbounds nuw i8, ptr %.0, i64 8216
  br i1 %i.j, label %bb.b, label %bb.c, !llvm.loop !18

bb.c:                                             ; preds = %bb.b
  %i.l = lshr i64 %i.a, 12
  %i.m = and i64 %i.l, 1023
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp ne ptr %i.o, null
  %i.q = zext i1 %i.p to i32
  ret i32 %i.q
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @GC_reclaim_generic(ptr noundef %0, ptr nofree noundef captures(address) %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load atomic volatile i64, ptr %i.a monotonic, align 8
  %i.c = icmp eq i64 %i.b, 0
  %i.d = zext i1 %i.c to i32
  tail call fastcc void @GC_remove_protection(ptr noundef %0, i64 noundef 1, i32 noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.f = load i8, ptr %i.e, align 1
  %i.g = and i8 %i.f, 8
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i8, ptr %i.h, align 8
  %i.j = zext i8 %i.i to i64
  %i.k = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = sub i64 4096, %2                         ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %0, i64 %i.n ; 2 uses
  %.not31.i = icmp slt i64 %i.n, 0
  br i1 %.not31.i, label %GC_disclaim_and_reclaim.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.r = icmp ugt i64 %2, 16
  %i.s = lshr i64 %2, 4                           ; 2 uses
  br i1 %i.r, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.f
  %.034.us.i = phi ptr [ %.1.us.i, %bb.f ], [ %0, %.lr.ph.i ] ; 9 uses
  %.02633.us.i = phi i64 [ %i.ae, %bb.f ], [ 0, %.lr.ph.i ] ; 2 uses
  %.02732.us.i = phi ptr [ %.128.us.i, %bb.f ], [ %4, %.lr.ph.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %.02633.us.i ; 2 uses
  %i.u = load i8, ptr %i.t, align 1
  %.not29.us.i = icmp eq i8 %i.u, 0
  br i1 %.not29.us.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us.i
  %i.v = getelementptr inbounds nuw i8, ptr %.034.us.i, i64 %2
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph.split.us.i
  %i.w = tail call i32 %i.m(ptr noundef %.034.us.i) #43, !inline_history !135
  %.not30.us.i = icmp eq i32 %i.w, 0
  br i1 %.not30.us.i, label %.lr.ph.i.preheader.us.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.t, align 1
  %i.x = load volatile i64, ptr %i.q, align 8
  %i.y = add i64 %i.x, 1
  store volatile i64 %i.y, ptr %i.q, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %.034.us.i, i64 %2
  br label %bb.f

.lr.ph.i.preheader.us.i:                          ; preds = %bb.d
  store ptr %.02732.us.i, ptr %.034.us.i, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.034.us.i, i64 %2
  %i.ab = getelementptr inbounds nuw i8, ptr %.034.us.i, i64 8
  store i64 0, ptr %i.ab, align 8
  %.011.i.us.i = getelementptr inbounds nuw i8, ptr %.034.us.i, i64 16
  br label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph.i.us.i, %.lr.ph.i.preheader.us.i
  %.013.i.us.i = phi ptr [ %.0.i.us.i, %.lr.ph.i.us.i ], [ %.011.i.us.i, %.lr.ph.i.preheader.us.i ] ; 3 uses
  %.pn12.i.us.i = phi ptr [ %.013.i.us.i, %.lr.ph.i.us.i ], [ %.034.us.i, %.lr.ph.i.preheader.us.i ]
  store i64 0, ptr %.013.i.us.i, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.pn12.i.us.i, i64 24
  store i64 0, ptr %i.ac, align 8
  %.0.i.us.i = getelementptr inbounds nuw i8, ptr %.013.i.us.i, i64 16 ; 3 uses
  %i.ad = icmp ult ptr %.0.i.us.i, %i.aa
  br i1 %i.ad, label %.lr.ph.i.us.i, label %GC_clear_block.exit.loopexit.us.i, !llvm.loop !136

bb.f:                                             ; preds = %GC_clear_block.exit.loopexit.us.i, %bb.e, %bb.c
  %.128.us.i = phi ptr [ %.02732.us.i, %bb.c ], [ %.02732.us.i, %bb.e ], [ %.034.us.i, %GC_clear_block.exit.loopexit.us.i ] ; 2 uses
  %.1.us.i = phi ptr [ %i.v, %bb.c ], [ %i.z, %bb.e ], [ %.0.i.us.i, %GC_clear_block.exit.loopexit.us.i ] ; 2 uses
  %i.ae = add i64 %.02633.us.i, %i.s
  %.not.us.i = icmp ugt ptr %.1.us.i, %i.o
  br i1 %.not.us.i, label %GC_disclaim_and_reclaim.exit, label %.lr.ph.split.us.i, !llvm.loop !137

GC_clear_block.exit.loopexit.us.i:                ; preds = %.lr.ph.i.us.i
  %i.af = load i64, ptr %5, align 8
  %i.ag = add i64 %i.af, %2
  store i64 %i.ag, ptr %5, align 8
  br label %bb.f

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.j
  %.034.i = phi ptr [ %.1.i, %bb.j ], [ %0, %.lr.ph.i ] ; 7 uses
  %.02633.i = phi i64 [ %i.ar, %bb.j ], [ 0, %.lr.ph.i ] ; 2 uses
  %.02732.i = phi ptr [ %.128.i, %bb.j ], [ %4, %.lr.ph.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 %.02633.i ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1
  %.not29.i = icmp eq i8 %i.ai, 0
  br i1 %.not29.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.034.i, i64 %2
  br label %bb.j

bb.h:                                             ; preds = %.lr.ph.split.i
  %i.ak = tail call i32 %i.m(ptr noundef %.034.i) #43, !inline_history !135
  %.not30.i = icmp eq i32 %i.ak, 0
  br i1 %.not30.i, label %GC_clear_block.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.ah, align 1
  %i.al = load volatile i64, ptr %i.q, align 8
  %i.am = add i64 %i.al, 1
  store volatile i64 %i.am, ptr %i.q, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.034.i, i64 %2
  br label %bb.j

GC_clear_block.exit.i:                            ; preds = %bb.h
  store ptr %.02732.i, ptr %.034.i, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.034.i, i64 8
end_hunk_0
begin_hunk_1_@GC_reclaim_generic:bb.a

bb.s:                                             ; preds = %bb.r
  %i.bt = add i64 %.027.i, %2
  store ptr %.02024.i, ptr %.01826.i, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.121.i = phi ptr [ %.02024.i, %bb.r ], [ %.01826.i, %bb.s ] ; 2 uses
  %.1.i40 = phi i64 [ %.027.i, %bb.r ], [ %i.bt, %bb.s ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.01826.i, i64 %2 ; 2 uses
  %i.bv = add i64 %.01925.i, %i.bq
  %.not.i41 = icmp ugt ptr %i.bu, %i.au
  br i1 %.not.i41, label %GC_reclaim_uninit.exit, label %bb.r, !llvm.loop !139

GC_reclaim_uninit.exit:                           ; preds = %bb.t, %bb.q
  %.020.lcssa.i = phi ptr [ %4, %bb.q ], [ %.121.i, %bb.t ]
  %.0.lcssa.i = phi i64 [ 0, %bb.q ], [ %.1.i40, %bb.t ]
  %i.bw = load i64, ptr %5, align 8
  %i.bx = add nsw i64 %i.bw, %.0.lcssa.i
  store i64 %i.bx, ptr %5, align 8
  br label %GC_disclaim_and_reclaim.exit

GC_disclaim_and_reclaim.exit:                     ; preds = %bb.j, %bb.f, %bb.p, %bb.n, %bb.l, %bb.b, %GC_reclaim_uninit.exit
  %.0 = phi ptr [ %.020.lcssa.i, %GC_reclaim_uninit.exit ], [ %.128.us.i, %bb.f ], [ %4, %bb.b ], [ %.119.i, %bb.p ], [ %4, %bb.l ], [ %.119.us.i, %bb.n ], [ %.128.i, %bb.j ]
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bz = load i8, ptr %i.by, align 8
  %i.ca = and i8 %i.bz, -2
  %i.cb = icmp eq i8 %i.ca, 2
  br i1 %i.cb, label %bb.u, label %bb.y

bb.u:                                             ; preds = %GC_disclaim_and_reclaim.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cd = load i64, ptr %i.cc, align 8            ; 4 uses
  %i.ce = icmp ugt i64 %i.cd, 2048
  br i1 %i.ce, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.rhs.trunc.i = trunc nuw nsw i64 %i.cd to i16
  %i.cf = urem i16 4096, %.rhs.trunc.i
  %narrow.i = sub nuw nsw i16 4096, %i.cf
  %i.cg = lshr i16 %narrow.i, 4
  %i.ch = zext nneg i16 %i.cg to i32
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ci = phi i32 [ %i.ch, %bb.v ], [ 256, %bb.u ]
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ck = lshr i64 %i.cd, 4
  %i.cl = trunc i64 %i.ck to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.012.i = phi i32 [ 0, %bb.w ], [ %i.co, %bb.x ] ; 2 uses
  %i.cm = zext nneg i32 %.012.i to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cm
  store i8 1, ptr %i.cn, align 1
  %i.co = add i32 %.012.i, %i.cl                  ; 2 uses
  %.not.i42 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i42, label %GC_set_hdr_marks.exit, label %bb.x, !llvm.loop !20

GC_set_hdr_marks.exit:                            ; preds = %bb.x
  %i.cp = udiv i64 4096, %i.cd
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 56
  store volatile i64 %i.cp, ptr %i.cq, align 8
  br label %bb.y

bb.y:                                             ; preds = %GC_set_hdr_marks.exit, %GC_disclaim_and_reclaim.exit
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_notify_all_builder() unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull @builder_cv) #43
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.b(ptr noundef nonnull @.str.145) #43
  tail call void @abort() #46
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @GC_allochblk(i64 noundef %0, i32 noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call i64 @llvm.uadd.sat.i64(i64 %0, i64 4095) ; 4 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 12                        ; 2 uses
  %i.d = icmp samesign ult i64 %i.a, 135168
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = trunc nuw nsw i64 %i.c to i32
  br label %GC_hblk_fl_from_blocks.exit

bb.d:                                             ; preds = %bb.b
  %i.f = icmp samesign ugt i64 %i.a, 1048575
  br i1 %i.f, label %GC_hblk_fl_from_blocks.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = trunc nuw nsw i64 %i.c to i32
  %i.h = add nsw i32 %i.g, -32
  %i.i = lshr i32 %i.h, 3
  %i.j = add nuw nsw i32 %i.i, 32
  br label %GC_hblk_fl_from_blocks.exit

GC_hblk_fl_from_blocks.exit:                      ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.e, %bb.c ], [ %i.j, %bb.e ], [ 60, %bb.d ] ; 3 uses
  %i.k = tail call fastcc ptr @GC_allochblk_nth(i64 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %.0.i, i32 noundef 0) ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %GC_hblk_fl_from_blocks.exit
  %i.l = load i32, ptr @GC_use_entire_heap, align 4
  %i.m = icmp ne i32 %i.l, 0
  %i.n = load i32, ptr @GC_dont_gc, align 4
  %i.o = icmp ne i32 %i.n, 0
  %or.cond = select i1 %i.m, i1 true, i1 %i.o
  br i1 %or.cond, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load i64, ptr @GC_arrays, align 8
  %i.q = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 24), align 8
  %i.r = sub i64 %i.p, %i.q
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 8), align 8
  %i.t = icmp ult i64 %i.r, %i.s
  %i.u = load i32, ptr @GC_incremental, align 4
  %i.v = icmp ne i32 %i.u, 0
  %or.cond3 = select i1 %i.t, i1 true, i1 %i.v
  br i1 %or.cond3, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = tail call fastcc i32 @GC_should_collect()
  %.not39 = icmp eq i32 %i.w, 0
  br i1 %.not39, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 96), align 8
  %i.y = load i64, ptr @GC_arrays, align 8
  %i.z = lshr i64 %i.y, 4
  %i.aa = icmp ugt i64 %i.x, %i.z
  br i1 %i.aa, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 32), align 8
  %i.ac = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 40), align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %.011.i = phi i64 [ %i.ab, %bb.j ], [ %i.ag, %bb.k ]
  %.0710.i = phi i32 [ 60, %bb.j ], [ %i.ah, %bb.k ] ; 5 uses
  %i.ad = zext nneg i32 %.0710.i to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr @GC_free_bytes, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = add i64 %i.af, %.011.i                  ; 2 uses
  %.not.i = icmp uge i64 %i.ag, %i.ac
  %i.ah = add nsw i32 %.0710.i, -1
  %.not12.i = icmp eq i32 %.0710.i, 0
  %or.cond.i = or i1 %.not12.i, %.not.i
  br i1 %or.cond.i, label %GC_enough_large_bytes_left.exit, label %bb.k, !llvm.loop !140

GC_enough_large_bytes_left.exit:                  ; preds = %bb.k
  %.inv = icmp slt i32 %.0710.i, 1
  %spec.select = select i1 %.inv, i32 1, i32 2
  br label %bb.l

bb.l:                                             ; preds = %GC_enough_large_bytes_left.exit, %bb.i, %bb.f, %bb.g, %bb.h
  %.026 = phi i32 [ %spec.select, %GC_enough_large_bytes_left.exit ], [ 1, %bb.f ], [ 1, %bb.i ], [ 1, %bb.h ], [ 1, %bb.g ]
  %.0 = phi i32 [ %.0710.i, %GC_enough_large_bytes_left.exit ], [ 60, %bb.f ], [ 0, %bb.i ], [ 60, %bb.h ], [ 60, %bb.g ] ; 2 uses
  %i.ai = icmp samesign ult i32 %.0.i, 32
  %i.aj = zext i1 %i.ai to i32
  %spec.select42 = add nuw nsw i32 %.0.i, %i.aj   ; 2 uses
  %.not4043 = icmp sgt i32 %spec.select42, %.0
  br i1 %.not4043, label %.loopexit, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %i.ak = add i32 %.12944, 1
  %exitcond.not = icmp eq i32 %.12944, %.0
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !141

.lr.ph:                                           ; preds = %bb.l, %bb.m
  %.12944 = phi i32 [ %i.ak, %bb.m ], [ %spec.select42, %bb.l ] ; 3 uses
  %i.al = tail call fastcc ptr @GC_allochblk_nth(i64 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %.12944, i32 noundef %.026) ; 2 uses
  %.not41 = icmp eq ptr %i.al, null
  br i1 %.not41, label %bb.m, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.m, %bb.l, %GC_hblk_fl_from_blocks.exit, %bb.a
  %.030 = phi ptr [ %i.k, %GC_hblk_fl_from_blocks.exit ], [ null, %bb.a ], [ null, %bb.l ], [ %i.al, %.lr.ph ], [ null, %bb.m ]
  ret ptr %.030
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc nonnull ptr @GC_build_fl(ptr noundef nonnull %0, i64 noundef range(i64 0, -1) %1, i32 noundef %2, ptr noundef %3) unnamed_addr #20 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull %0, i32 1, i32 3, i32 1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  tail call void @llvm.prefetch.p0(ptr nonnull %i.a, i32 1, i32 3, i32 1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  tail call void @llvm.prefetch.p0(ptr nonnull %i.b, i32 1, i32 3, i32 1)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 378
  tail call void @llvm.prefetch.p0(ptr nonnull %i.c, i32 1, i32 3, i32 1)
  %.not38 = icmp eq i32 %2, 0                     ; 3 uses
  switch i64 %1, label %bb.n [
    i64 2, label %bb.b
    i64 4, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %3 to i64
  store i64 %i.d, ptr %0, align 8
  br i1 %.not38, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8
  %i.f = ptrtoint ptr %0 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.h, align 8
  %.0.ptr21.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.0.ptr23.i = phi ptr [ %.0.ptr21.i, %bb.c ], [ %.0.ptr.i.3, %bb.e ] ; 6 uses
  %.0.idx22.i = phi i64 [ 32, %bb.c ], [ %.0.add.i.3, %bb.e ] ; 5 uses
  %i.i = ptrtoint ptr %.0.ptr23.i to i64
  %i.j = getelementptr inbounds i8, ptr %.0.ptr23.i, i64 -16
  %i.k = ptrtoint ptr %i.j to i64
  store i64 %i.k, ptr %.0.ptr23.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %.0.ptr23.i, i64 8
  store i64 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %.0.ptr23.i, i64 16
  store i64 %i.i, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %.0.ptr23.i, i64 24
  store i64 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx22.i ; 5 uses
  %.0.ptr.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  %i.p = ptrtoint ptr %.0.ptr.i to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.r = ptrtoint ptr %i.q to i64
  store i64 %i.r, ptr %.0.ptr.i, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i64 %i.p, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i64 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx22.i ; 5 uses
  %.0.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 2 uses
  %i.w = ptrtoint ptr %.0.ptr.i.1 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.y = ptrtoint ptr %i.x to i64
  store i64 %i.y, ptr %.0.ptr.i.1, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  store i64 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store i64 %i.w, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  store i64 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx22.i ; 6 uses
  %i.ad = icmp samesign ult i64 %.0.idx22.i, 4000
  br i1 %i.ad, label %bb.e, label %GC_build_fl_clear2.exit

bb.e:                                             ; preds = %bb.d
  %.0.ptr.i.2 = getelementptr inbounds nuw i8, ptr %i.ac, i64 96 ; 2 uses
  %i.ae = ptrtoint ptr %.0.ptr.i.2 to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  %i.ag = ptrtoint ptr %i.af to i64
  store i64 %i.ag, ptr %.0.ptr.i.2, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 104
  store i64 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 112
  store i64 %i.ae, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  store i64 0, ptr %i.aj, align 8
  %.0.add.i.3 = add nuw nsw i64 %.0.idx22.i, 128  ; 2 uses
  %.0.ptr.i.3 = getelementptr inbounds nuw i8, ptr %0, i64 %.0.add.i.3
  br label %bb.d

GC_build_fl_clear2.exit:                          ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %i.al = ptrtoint ptr %0 to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.al, ptr %i.am, align 8
  %.0.ptr17.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.0.ptr19.i = phi ptr [ %.0.ptr17.i, %bb.f ], [ %.0.ptr.i41.7, %bb.h ] ; 4 uses
  %.0.idx18.i = phi i64 [ 32, %bb.f ], [ %.0.add.i40.7, %bb.h ] ; 9 uses
  %i.an = ptrtoint ptr %.0.ptr19.i to i64
  %i.ao = getelementptr inbounds i8, ptr %.0.ptr19.i, i64 -16
  %i.ap = ptrtoint ptr %i.ao to i64
  store i64 %i.ap, ptr %.0.ptr19.i, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.ptr19.i, i64 16
  store i64 %i.an, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx18.i ; 3 uses
  %.0.ptr.i41 = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 2 uses
  %i.as = ptrtoint ptr %.0.ptr.i41 to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.au = ptrtoint ptr %i.at to i64
  store i64 %i.au, ptr %.0.ptr.i41, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store i64 %i.as, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx18.i ; 3 uses
  %.0.ptr.i41.1 = getelementptr inbounds nuw i8, ptr %i.aw, i64 64 ; 2 uses
  %i.ax = ptrtoint ptr %.0.ptr.i41.1 to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.az = ptrtoint ptr %i.ay to i64
  store i64 %i.az, ptr %.0.ptr.i41.1, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  store i64 %i.ax, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx18.i ; 3 uses
  %.0.ptr.i41.2 = getelementptr inbounds nuw i8, ptr %i.bb, i64 96 ; 2 uses
  %i.bc = ptrtoint ptr %.0.ptr.i41.2 to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 80
  %i.be = ptrtoint ptr %i.bd to i64
  store i64 %i.be, ptr %.0.ptr.i41.2, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  store i64 %i.bc, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx18.i ; 3 uses
  %.0.ptr.i41.3 = getelementptr inbounds nuw i8, ptr %i.bg, i64 128 ; 2 uses
  %i.bh = ptrtoint ptr %.0.ptr.i41.3 to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 112
  %i.bj = ptrtoint ptr %i.bi to i64
  store i64 %i.bj, ptr %.0.ptr.i41.3, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 144
  store i64 %i.bh, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx18.i ; 3 uses
  %.0.ptr.i41.4 = getelementptr inbounds nuw i8, ptr %i.bl, i64 160 ; 2 uses
  %i.bm = ptrtoint ptr %.0.ptr.i41.4 to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 144
  %i.bo = ptrtoint ptr %i.bn to i64
  store i64 %i.bo, ptr %.0.ptr.i41.4, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 176
  store i64 %i.bm, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx18.i ; 3 uses
  %.0.ptr.i41.5 = getelementptr inbounds nuw i8, ptr %i.bq, i64 192 ; 2 uses
  %i.br = ptrtoint ptr %.0.ptr.i41.5 to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 176
  %i.bt = ptrtoint ptr %i.bs to i64
  store i64 %i.bt, ptr %.0.ptr.i41.5, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 208
  store i64 %i.br, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx18.i ; 4 uses
  %i.bw = icmp samesign ult i64 %.0.idx18.i, 3872
  br i1 %i.bw, label %bb.h, label %GC_build_fl2.exit

bb.h:                                             ; preds = %bb.g
  %.0.ptr.i41.6 = getelementptr inbounds nuw i8, ptr %i.bv, i64 224 ; 2 uses
  %i.bx = ptrtoint ptr %.0.ptr.i41.6 to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 208
  %i.bz = ptrtoint ptr %i.by to i64
  store i64 %i.bz, ptr %.0.ptr.i41.6, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 240
  store i64 %i.bx, ptr %i.ca, align 8
  %.0.add.i40.7 = add nuw nsw i64 %.0.idx18.i, 256 ; 2 uses
  %.0.ptr.i41.7 = getelementptr inbounds nuw i8, ptr %0, i64 %.0.add.i40.7
  br label %bb.g

GC_build_fl2.exit:                                ; preds = %bb.g
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 208
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  %i.cc = ptrtoint ptr %3 to i64
  store i64 %i.cc, ptr %0, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  br i1 %.not38, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i8 0, i64 24, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.0.ptr21.i43 = phi ptr [ %i.cd, %bb.j ], [ %.0.ptr.i45.3, %bb.l ] ; 4 uses
  %.0.idx20.i = phi i64 [ 32, %bb.j ], [ %.0.add.i44.3, %bb.l ] ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.ptr21.i43, i64 512
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cf, i32 1, i32 3, i32 1)
  %i.cg = getelementptr inbounds i8, ptr %.0.ptr21.i43, i64 -32
  %i.ch = ptrtoint ptr %i.cg to i64
  store i64 %i.ch, ptr %.0.ptr21.i43, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.ptr21.i43, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx20.i ; 4 uses
  %.0.ptr.i45 = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i8 0, i64 24, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 544
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ck, i32 1, i32 3, i32 1)
  %i.cl = ptrtoint ptr %i.cj to i64
  store i64 %i.cl, ptr %.0.ptr.i45, align 8
end_hunk_1
begin_hunk_2_@GC_allocobj:bb.a
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [48 x i8], ptr @GC_obj_kinds, i64 %i.a ; 6 uses
  %i.c = load ptr, ptr %i.b, align 16
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %0 ; 4 uses
  %i.e = icmp eq i64 %0, 0
  br i1 %i.e, label %bb.w, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.j = shl i64 %0, 4
  %i.k = and i32 %1, -2
  %i.l = icmp eq i32 %i.k, 2
  %i.m = shl i64 %0, 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.v
  %.02740 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.v ] ; 2 uses
  %.02839 = phi i32 [ 0, %.lr.ph ], [ %.129, %bb.v ] ; 2 uses
  store atomic i8 1, ptr @GC_collecting monotonic, align 4
  %i.n = load i32, ptr @GC_incremental, align 4
  %i.o = icmp eq i32 %i.n, 0
  %i.p = load i64, ptr @GC_time_limit, align 8
  %i.q = icmp eq i64 %i.p, 999999
  %or.cond.not32 = select i1 %i.o, i1 true, i1 %i.q
  %i.r = load i32, ptr @GC_dont_gc, align 4
  %i.s = icmp ne i32 %i.r, 0
  %or.cond3 = select i1 %or.cond.not32, i1 true, i1 %i.s
  br i1 %or.cond3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @GC_collect_a_little_inner(i32 noundef 1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.u = load ptr, ptr %i.b, align 16
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %0
  %i.w = icmp eq ptr %i.t, null
  br i1 %i.w, label %GC_continue_reclaim.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %0 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %GC_reclaim_small_nonempty_block.exit.i, %bb.e
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %GC_continue_reclaim.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = ptrtoint ptr %i.y to i64                 ; 2 uses
  %i.aa = lshr i64 %i.z, 22                       ; 3 uses
  %i.ab = and i64 %i.aa, 2047
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.ab ; 2 uses
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.0.in.i.i = phi ptr [ %i.ac, %bb.g ], [ %i.aj, %bb.h ]
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8     ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8208
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = icmp ne i64 %i.af, %i.aa
  %i.ah = icmp ne ptr %.0.i.i, %i.ad
  %i.ai = select i1 %i.ag, i1 %i.ah, i1 false
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8216
  br i1 %i.ai, label %bb.h, label %GC_find_header.exit.i, !llvm.loop !2

GC_find_header.exit.i:                            ; preds = %bb.h
  %i.ak = lshr i64 %i.z, 12
  %i.al = and i64 %i.ak, 1023                     ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8
  store ptr %i.ao, ptr %i.x, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.aq = load i64, ptr %i.ap, align 8            ; 2 uses
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %GC_find_header.exit.i
  %.0.in.i.i.i = phi ptr [ %i.ac, %GC_find_header.exit.i ], [ %i.ax, %bb.i ]
  %.0.i.i.i = load ptr, ptr %.0.in.i.i.i, align 8 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8208
  %i.at = load i64, ptr %i.as, align 8
  %i.au = icmp ne i64 %i.at, %i.aa
  %i.av = icmp ne ptr %.0.i.i.i, %i.ar
  %i.aw = select i1 %i.au, i1 %i.av, i1 false
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8216
  br i1 %i.aw, label %bb.i, label %GC_reclaim_small_nonempty_block.exit.i, !llvm.loop !2

GC_reclaim_small_nonempty_block.exit.i:           ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %i.al
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = zext i8 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.bc ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 16
  %i.bf = load i64, ptr @GC_gc_no, align 8
  %i.bg = trunc i64 %i.bf to i16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 26
  store i16 %i.bg, ptr %i.bh, align 2
  %i.bi = lshr i64 %i.aq, 4
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bi ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 28
  %i.bl = load i32, ptr %i.bk, align 4
  %i.bm = load ptr, ptr %i.bj, align 8
  %i.bn = tail call fastcc ptr @GC_reclaim_generic(ptr noundef nonnull %i.y, ptr noundef nonnull %i.az, i64 noundef %i.aq, i32 noundef %i.bl, ptr noundef %i.bm, ptr noundef nonnull @GC_bytes_found)
  store ptr %i.bn, ptr %i.bj, align 8
  %i.bo = load ptr, ptr %i.v, align 8
  %.not14.i = icmp eq ptr %i.bo, null
  br i1 %.not14.i, label %bb.f, label %GC_continue_reclaim.exit, !llvm.loop !330

GC_continue_reclaim.exit:                         ; preds = %bb.f, %GC_reclaim_small_nonempty_block.exit.i, %bb.d
  store atomic i8 0, ptr @GC_collecting monotonic, align 4
  %i.bp = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.j, label %._crit_edge

bb.j:                                             ; preds = %GC_continue_reclaim.exit
  %i.br = load i32, ptr %i.i, align 4
  %.b.i = load i1, ptr @GC_debugging_started, align 4
  %spec.store.select.i = select i1 %.b.i, i32 1, i32 %i.br
  %i.bs = tail call fastcc ptr @GC_allochblk(i64 noundef %i.j, i32 noundef %1, i32 noundef 0) ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %GC_new_hblk.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.l, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.bu = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bv = lshr i64 %i.bu, 22                      ; 2 uses
  %i.bw = and i64 %i.bv, 2047
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.bw
  %i.by = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.0.in.i.i35 = phi ptr [ %i.bx, %bb.l ], [ %i.ce, %bb.m ]
  %.0.i.i36 = load ptr, ptr %.0.in.i.i35, align 8 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i.i36, i64 8208
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = icmp ne i64 %i.ca, %i.bv
  %i.cc = icmp ne ptr %.0.i.i36, %i.by
  %i.cd = select i1 %i.cb, i1 %i.cc, i1 false
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i.i36, i64 8216
  br i1 %i.cd, label %bb.m, label %GC_find_header.exit.i37, !llvm.loop !2

GC_find_header.exit.i37:                          ; preds = %bb.m
  %i.cf = lshr i64 %i.bu, 12
  %i.cg = and i64 %i.cf, 1023
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i36, i64 %i.cg
  %i.ci = load ptr, ptr %i.ch, align 8            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load i64, ptr %i.cj, align 8            ; 4 uses
  %i.cl = icmp ugt i64 %i.ck, 2048
  br i1 %i.cl, label %bb.o, label %bb.n

bb.n:                                             ; preds = %GC_find_header.exit.i37
  %.rhs.trunc.i.i = trunc nuw nsw i64 %i.ck to i16
  %i.cm = urem i16 4096, %.rhs.trunc.i.i
  %narrow.i.i = sub nuw nsw i16 4096, %i.cm
  %i.cn = lshr i16 %narrow.i.i, 4
  %i.co = zext nneg i16 %i.cn to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %GC_find_header.exit.i37
  %i.cp = phi i32 [ %i.co, %bb.n ], [ 256, %GC_find_header.exit.i37 ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ci, i64 64
  %i.cr = lshr i64 %i.ck, 4
  %i.cs = trunc i64 %i.cr to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %.012.i.i = phi i32 [ 0, %bb.o ], [ %i.cv, %bb.p ] ; 2 uses
  %i.ct = zext nneg i32 %.012.i.i to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ct
  store i8 1, ptr %i.cu, align 1
  %i.cv = add i32 %.012.i.i, %i.cs                ; 2 uses
  %.not.i.i = icmp ugt i32 %i.cv, %i.cp
  br i1 %.not.i.i, label %GC_set_hdr_marks.exit.i, label %bb.p, !llvm.loop !20

GC_set_hdr_marks.exit.i:                          ; preds = %bb.p
  %i.cw = udiv i64 4096, %i.ck
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ci, i64 56
  store volatile i64 %i.cw, ptr %i.cx, align 8
  br label %bb.q

bb.q:                                             ; preds = %GC_set_hdr_marks.exit.i, %bb.k
  %i.cy = load ptr, ptr %i.b, align 16
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %0
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = tail call fastcc ptr @GC_build_fl(ptr noundef %i.bs, i64 noundef %i.m, i32 noundef %spec.store.select.i, ptr noundef %i.da)
  %i.dc = load ptr, ptr %i.b, align 16
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %0
  store ptr %i.db, ptr %i.dd, align 8
  br label %GC_new_hblk.exit

GC_new_hblk.exit:                                 ; preds = %bb.j, %bb.q
  %i.de = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %bb.r, label %._crit_edge

bb.r:                                             ; preds = %GC_new_hblk.exit
  store atomic i8 1, ptr @GC_collecting monotonic, align 4
  %i.dg = load i32, ptr @GC_incremental, align 4
  %i.dh = icmp eq i32 %i.dg, 0
  %i.di = load i64, ptr @GC_time_limit, align 8
  %i.dj = icmp ne i64 %i.di, 999999
  %or.cond5.not34 = select i1 %i.dh, i1 true, i1 %i.dj
  %i.dk = icmp ne i32 %.02740, 0
  %or.cond7 = select i1 %or.cond5.not34, i1 true, i1 %i.dk
  %i.dl = load i32, ptr @GC_dont_gc, align 4
  %i.dm = icmp ne i32 %i.dl, 0
  %or.cond9 = select i1 %or.cond7, i1 true, i1 %i.dm
  br i1 %or.cond9, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @GC_collect_a_little_inner(i32 noundef 1)
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.dn = tail call fastcc i32 @GC_collect_or_expand(i64 noundef 1, i32 noundef 0, i32 noundef %.02839)
  %.not = icmp eq i32 %i.dn, 0
  br i1 %.not, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store atomic i8 0, ptr @GC_collecting monotonic, align 4
  br label %bb.w

bb.v:                                             ; preds = %bb.s, %bb.t
  %.129 = phi i32 [ %.02839, %bb.s ], [ 1, %bb.t ]
  %.1 = phi i32 [ 1, %bb.s ], [ %.02740, %bb.t ]
  store atomic i8 0, ptr @GC_collecting monotonic, align 4
  %.pre = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.do = icmp eq ptr %.pre, null
  br i1 %i.do, label %bb.b, label %._crit_edge, !llvm.loop !331

._crit_edge:                                      ; preds = %GC_continue_reclaim.exit, %GC_new_hblk.exit, %bb.v, %.preheader
  %.lcssa = phi ptr [ %i.f, %.preheader ], [ %i.de, %GC_new_hblk.exit ], [ %i.bp, %GC_continue_reclaim.exit ], [ %.pre, %bb.v ]
  store i32 0, ptr @GC_fail_count, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.a, %._crit_edge, %bb.u
  %.0 = phi ptr [ %.lcssa, %._crit_edge ], [ null, %bb.u ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @GC_alloc_large_and_clear(i64 noundef %0, i32 noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc ptr @GC_alloc_large(i64 noundef %0, i32 noundef %1, i32 noundef %2) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.b = load i1, ptr @GC_debugging_started, align 4
  br i1 %.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [48 x i8], ptr @GC_obj_kinds, i64 %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.e = load i32, ptr %i.d, align 4
  %.not8 = icmp eq i32 %i.e, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = add i64 %0, 4095
  %i.g = and i64 %i.f, -4096
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.a, i8 0, i64 %i.g, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @GC_collect_or_expand(i64 noundef range(i64 0, 4503599627370496) %0, i32 noundef range(i32 0, 2) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %i.b = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.a) #43 ; 0 uses
  %i.c = load i32, ptr @GC_incremental, align 4
  %i.d = icmp ne i32 %i.c, 0
  %i.e = load i32, ptr @GC_dont_gc, align 4
  %i.f = icmp ne i32 %i.e, 0
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr @GC_dont_expand, align 4
  %i.h = icmp ne i32 %i.g, 0
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8 ; 3 uses
  %i.j = icmp ne i64 %i.i, 0
  %or.cond3 = select i1 %i.h, i1 %i.j, i1 false
  br i1 %or.cond3, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 280), align 8 ; 2 uses
  %i.l = load i64, ptr @last_fo_entries, align 8  ; 2 uses
  %i.m = icmp ugt i64 %i.k, %i.l
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = load i64, ptr @last_bytes_finalized, align 8
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 80), align 8
  %i.p = or i64 %i.o, %i.n
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = sub nuw i64 %i.k, %i.l
  %i.r = load i64, ptr @GC_allocd_bytes_per_finalizer, align 8
  %i.s = mul i64 %i.r, %i.q
  %i.t = icmp ugt i64 %i.s, %i.i
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.u = call fastcc i32 @GC_should_collect()
  %.not38 = icmp eq i32 %i.u, 0
  br i1 %.not38, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pr.pre = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.e
  %.pr = phi i64 [ %.pr.pre, %._crit_edge ], [ %i.i, %bb.e ]
  %.not39 = icmp eq i64 %.pr, 0
  br i1 %.not39, label %bb.h, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.g
  %.pre = load i32, ptr @GC_dont_expand, align 4
  %i.v = icmp ne i32 %.pre, 0
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.b
  %i.w = phi i1 [ %i.v, %..thread_crit_edge ], [ true, %bb.b ]
  %i.x = icmp ne i32 %2, 0
  %or.cond5 = and i1 %i.x, %i.w
  %i.y = load ptr, ptr @GC_default_stop_func, align 8
  %spec.select = select i1 %or.cond5, ptr @GC_never_stop_func, ptr %i.y
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g
  %i.z = phi ptr [ @GC_never_stop_func, %bb.g ], [ %spec.select, %.thread ]
  %i.aa = call fastcc i32 @GC_try_to_collect_inner(ptr noundef %i.z)
  %i.ab = icmp eq i32 %i.aa, 0
  %i.ac = icmp ne i32 %2, 0
  %or.cond7 = and i1 %i.ac, %i.ab
  br i1 %or.cond7, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 280), align 8
  store i64 %i.ad, ptr @last_fo_entries, align 8
  %i.ae = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 80), align 8
  store i64 %i.ae, ptr @last_bytes_finalized, align 8
  br label %bb.x

bb.j:                                             ; preds = %bb.h, %bb.f, %bb.a
  %.028 = phi i1 [ false, %bb.a ], [ true, %bb.h ], [ false, %bb.f ]
  %i.af = load i64, ptr @GC_arrays, align 8
  %i.ag = load i64, ptr @GC_heapsize_at_forced_unmap, align 8
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = load i64, ptr @GC_free_space_divisor, align 8
  %i.aj = shl i64 %i.ai, 12
  %i.ak = udiv i64 %i.ah, %i.aj
  %i.al = add nuw nsw i64 %i.ak, %0               ; 2 uses
  %i.am = icmp samesign ugt i64 %i.al, 2048
  br i1 %i.am, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %.not40 = icmp eq i32 %1, 0
  br i1 %.not40, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = load i64, ptr @GC_black_list_spacing, align 8
  %i.ao = lshr i64 %i.an, 11
  %i.ap = and i64 %i.ao, 9007199254740990
  %spec.select45 = call i64 @llvm.umin.i64(i64 %i.ap, i64 %0)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0 = phi i64 [ %spec.select45, %bb.l ], [ 4, %bb.k ]
  %i.aq = add nuw nsw i64 %.0, %0
  %i.ar = call i64 @llvm.umax.i64(i64 %i.aq, i64 2048)
  %.027 = call i64 @llvm.umin.i64(i64 %i.ar, i64 4503599627370495)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.1 = phi i64 [ %.027, %bb.m ], [ %i.al, %bb.j ] ; 2 uses
  %i.as = call fastcc i32 @GC_expand_hp_inner(i64 noundef %.1)
end_hunk_2
