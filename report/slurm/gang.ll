Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/gang?download=true
inline.NumInlined: 33
inline.NumDeleted: 14
begin_hunk_0_@_cast_shadow:bb.a

.thread:                                          ; preds = %bb.d, %.preheader, %bb.c
  %i.p = phi ptr [ %i.l, %bb.c ], [ %i.h, %.preheader ], [ %i.h, %bb.d ]
  %i.q = phi i32 [ %.pre, %bb.c ], [ 0, %.preheader ], [ %i.j, %bb.d ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  %i.s = add i32 %i.q, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8              ; 2 uses
  %.not27 = icmp ult i32 %i.s, %i.u
  br i1 %.not27, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.v = shl i32 %i.u, 1                          ; 2 uses
  store i32 %i.v, ptr %i.t, align 8
  %i.w = zext i32 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 3
  %i.y = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.g, i64 noundef 1, i64 noundef %i.x, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.6, i32 noundef 652, ptr noundef nonnull @__func__._cast_shadow) #7 ; 0 uses
  %.pre33 = load ptr, ptr %i.g, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.thread
  %i.z = phi ptr [ %.pre33, %bb.e ], [ %i.p, %.thread ]
  %i.aa = load i32, ptr %i.r, align 4             ; 2 uses
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.r, align 4
  %i.ac = zext i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ac
  store ptr %0, ptr %i.ad, align 8
  br label %.backedge

.backedge:                                        ; preds = %.lr.ph, %bb.f, %.lr.ph30
  %i.ae = tail call ptr @list_next(ptr noundef %i.b) #7 ; 2 uses
  %.not = icmp eq ptr %i.ae, null
  br i1 %.not, label %._crit_edge, label %.lr.ph30

._crit_edge:                                      ; preds = %.backedge, %bb.a
  tail call void @list_iterator_destroy(ptr noundef %i.b) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_add_job_to_active(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.b = load ptr, ptr %i.a, align 8              ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_get_part_gr_type.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 324
  %i.f = load i16, ptr %i.e, align 4
  %i.g = zext i16 %i.f to i32                     ; 3 uses
  %i.h = and i32 %i.g, 4
  %.not5.i = icmp eq i32 %i.h, 0
  br i1 %.not5.i, label %bb.c, label %_get_part_gr_type.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.i = and i32 %i.g, 1
  %.not6.i = icmp eq i32 %i.i, 0
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1512), align 8
  %i.k = tail call i32 @xstrcmp(ptr noundef %i.j, ptr noundef nonnull @.str.16) #7
  %.not8.i = icmp eq i32 %i.k, 0
  br i1 %.not8.i, label %_get_part_gr_type.exit.thread77, label %_get_part_gr_type.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.l = and i32 %i.g, 2
  %.not7.i = icmp eq i32 %i.l, 0
  br i1 %.not7.i, label %_get_part_gr_type.exit, label %_get_part_gr_type.exit.thread

_get_part_gr_type.exit:                           ; preds = %bb.a, %bb.e
  %i.m = load i16, ptr @gr_type, align 2          ; 5 uses
  switch i16 %i.m, label %_get_part_gr_type.exit.thread77 [
    i16 4, label %_get_part_gr_type.exit.thread
    i16 2, label %_get_part_gr_type.exit.thread
    i16 1, label %_get_part_gr_type.exit.thread
  ]

_get_part_gr_type.exit.thread:                    ; preds = %bb.e, %bb.d, %bb.b, %_get_part_gr_type.exit, %_get_part_gr_type.exit, %_get_part_gr_type.exit
  %.0.i75 = phi i16 [ %i.m, %_get_part_gr_type.exit ], [ %i.m, %_get_part_gr_type.exit ], [ %i.m, %_get_part_gr_type.exit ], [ 1, %bb.e ], [ 4, %bb.d ], [ 2, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.o = load i32, ptr %i.n, align 4
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_get_part_gr_type.exit.thread
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not68 = icmp eq ptr %i.r, null
  br i1 %.not68, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @bit_clear_all(ptr noundef nonnull %i.r) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %_get_part_gr_type.exit.thread
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  tail call void @add_job_to_cores(ptr noundef %i.b, ptr noundef nonnull %i.s) #7
  switch i16 %.0.i75, label %_fill_sockets.exit.thread [
    i16 1, label %bb.i
    i16 3, label %bb.ae
  ]

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.u = load ptr, ptr %i.t, align 8              ; 4 uses
  %.not.i72 = icmp eq ptr %i.u, null
  br i1 %.not.i72, label %_fill_sockets.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load ptr, ptr %i.s, align 8
  %.not54.i = icmp eq ptr %i.v, null
  br i1 %.not54.i, label %_fill_sockets.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = tail call i64 @bit_ffs(ptr noundef nonnull %i.u) #7 ; 3 uses
  %i.x = trunc i64 %i.w to i32                    ; 3 uses
  %i.y = tail call i64 @bit_fls(ptr noundef nonnull %i.u) #7 ; 2 uses
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %i.aa = icmp slt i32 %i.x, 0
  %i.ab = icmp slt i32 %i.z, 0
  %or.cond3.i = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond3.i, label %bb.l, label %.preheader62.i

.preheader62.i:                                   ; preds = %bb.k
  %.not89.i = icmp eq i32 %i.x, 0
  br i1 %.not89.i, label %.preheader60.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader62.i
  %i.ac = load ptr, ptr @node_record_table_ptr, align 8
  %i.ad = load i16, ptr @gr_type, align 2
  %i.ae = icmp eq i16 %i.ad, 3
  %.0.in.v.i.i = select i1 %i.ae, i64 120, i64 552
  %wide.trip.count.i = and i64 %i.w, 2147483647
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.36) #9
  unreachable

.preheader60.i:                                   ; preds = %bb.m, %.preheader62.i
  %.047.lcssa.i = phi i32 [ 0, %.preheader62.i ], [ %i.aj, %bb.m ]
  %.not5571.i = icmp samesign ugt i32 %i.x, %i.z
  br i1 %.not5571.i, label %_fill_sockets.exit.thread, label %.lr.ph74.preheader.i

.lr.ph74.preheader.i:                             ; preds = %.preheader60.i
  %i.af = and i64 %i.w, 2147483647
  %sext = and i64 %i.y, 2147483647
  br label %.lr.ph74.i

bb.m:                                             ; preds = %bb.m, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.m ] ; 2 uses
  %.04764.i = phi i32 [ 0, %.lr.ph.i ], [ %i.aj, %bb.m ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.i
  %i.ah = load ptr, ptr %i.ag, align 8
  %.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.0.in.v.i.i
  %.0.i.i = load i16, ptr %.0.in.i.i, align 8
  %i.ai = zext i16 %.0.i.i to i32
  %i.aj = add i32 %.04764.i, %i.ai                ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader60.i, label %bb.m, !llvm.loop !34

.lr.ph74.i:                                       ; preds = %.loopexit.i, %.lr.ph74.preheader.i
  %indvars.iv81.i = phi i64 [ %i.af, %.lr.ph74.preheader.i ], [ %indvars.iv.next82.i, %.loopexit.i ] ; 5 uses
  %.14872.i = phi i32 [ %.047.lcssa.i, %.lr.ph74.preheader.i ], [ %.3.i, %.loopexit.i ] ; 2 uses
  %i.ak = load ptr, ptr @node_record_table_ptr, align 8
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv81.i
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = load i16, ptr @gr_type, align 2
  %i.ao = icmp eq i16 %i.an, 3
  %.0.in.v.i57.i = select i1 %i.ao, i64 120, i64 552
  %.0.in.i58.i = getelementptr inbounds nuw i8, ptr %i.am, i64 %.0.in.v.i57.i
  %.0.i59.i = load i16, ptr %.0.in.i58.i, align 8 ; 2 uses
  %i.ap = tail call i32 @slurm_bit_test(ptr noundef nonnull %i.u, i64 noundef %indvars.iv81.i) #7
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph74.i
  %i.ar = zext i16 %.0.i59.i to i32
  %i.as = add i32 %.14872.i, %i.ar
  br label %.loopexit.i

bb.o:                                             ; preds = %.lr.ph74.i
  %i.at = load ptr, ptr @node_record_table_ptr, align 8
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv81.i
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 112
  %i.az = load i16, ptr %i.ay, align 8            ; 2 uses
  %i.ba = udiv i16 %.0.i59.i, %i.az
  %i.bb = zext i16 %i.ba to i32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.critedge.i, %bb.o
  %.14872.pn.i = phi i32 [ %.14872.i, %bb.o ], [ %i.bc, %.critedge.i ] ; 3 uses
  %.070.i = phi i16 [ 0, %bb.o ], [ %i.bk, %.critedge.i ]
  %i.bc = add i32 %.14872.pn.i, %i.bb             ; 5 uses
  %i.bd = icmp ult i32 %.14872.pn.i, %i.bc
  br i1 %i.bd, label %.lr.ph67.preheader.i, label %.critedge.i

.lr.ph67.preheader.i:                             ; preds = %.preheader.i
  %i.be = zext i32 %.14872.pn.i to i64            ; 2 uses
  br label %.lr.ph67.i

bb.p:                                             ; preds = %.lr.ph67.i
  %indvars.iv.next78.i = add nuw nsw i64 %indvars.iv77.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next78.i to i32
  %exitcond82.not.i = icmp eq i32 %i.bc, %lftr.wideiv.i
  br i1 %exitcond82.not.i, label %.critedge.i, label %.lr.ph67.i, !llvm.loop !35

.lr.ph67.i:                                       ; preds = %bb.p, %.lr.ph67.preheader.i
  %indvars.iv77.i = phi i64 [ %i.be, %.lr.ph67.preheader.i ], [ %indvars.iv.next78.i, %bb.p ] ; 2 uses
  %i.bf = load ptr, ptr %i.s, align 8
  %i.bg = tail call i32 @slurm_bit_test(ptr noundef %i.bf, i64 noundef %indvars.iv77.i) #7
  %.not56.i = icmp eq i32 %i.bg, 0
  br i1 %.not56.i, label %bb.p, label %bb.q

bb.q:                                             ; preds = %.lr.ph67.i
  %i.bh = load ptr, ptr %i.s, align 8
  %i.bi = add i32 %i.bc, -1
  %i.bj = zext i32 %i.bi to i64
  tail call void @bit_nset(ptr noundef %i.bh, i64 noundef %i.be, i64 noundef %i.bj) #7
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.p, %bb.q, %.preheader.i
  %i.bk = add nuw i16 %.070.i, 1                  ; 2 uses
  %exitcond80.not.i = icmp eq i16 %i.bk, %i.az
  br i1 %exitcond80.not.i, label %.loopexit.i, label %.preheader.i, !llvm.loop !36

.loopexit.i:                                      ; preds = %.critedge.i, %bb.n
  %.3.i = phi i32 [ %i.as, %bb.n ], [ %i.bc, %.critedge.i ]
  %indvars.iv.next82.i = add nuw nsw i64 %indvars.iv81.i, 1
  %i.bl = icmp samesign ult i64 %indvars.iv81.i, %sext
  br i1 %i.bl, label %.lr.ph74.i, label %_fill_sockets.exit.thread, !llvm.loop !37

_get_part_gr_type.exit.thread77:                  ; preds = %bb.d, %_get_part_gr_type.exit
  %.0.i79 = phi i16 [ %i.m, %_get_part_gr_type.exit ], [ 3, %bb.d ]
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.bn = load ptr, ptr %i.bm, align 8
  %.not = icmp eq ptr %i.bn, null
  br i1 %.not, label %bb.r, label %bb.v

bb.r:                                             ; preds = %_get_part_gr_type.exit.thread77
  %i.bo = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bp = and i64 %i.bo, 8192
  %.not65 = icmp eq i64 %i.bp, 0
  br i1 %.not65, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bq = tail call i32 @get_log_level() #7
  %i.br = icmp sgt i32 %i.bq, 3
  br i1 %i.br, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.33, ptr noundef nonnull @__func__._add_job_to_active, ptr noundef nonnull %0) #7
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = tail call ptr @bit_copy(ptr noundef %i.bt) #7
  store ptr %i.bu, ptr %i.bm, align 8
  br label %_fill_sockets.exit

bb.v:                                             ; preds = %_get_part_gr_type.exit.thread77
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.bw = load i32, ptr %i.bv, align 4
  %i.bx = icmp eq i32 %i.bw, 0
  %i.by = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bz = and i64 %i.by, 8192
  %.not67 = icmp eq i64 %i.bz, 0                  ; 2 uses
  br i1 %i.bx, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  br i1 %.not67, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ca = tail call i32 @get_log_level() #7
  %i.cb = icmp sgt i32 %i.ca, 3
  br i1 %i.cb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.34, ptr noundef nonnull @__func__._add_job_to_active, ptr noundef nonnull %0) #7
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %bb.w
  %i.cc = load ptr, ptr %i.bm, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ce = load ptr, ptr %i.cd, align 8
  tail call void @bit_copybits(ptr noundef %i.cc, ptr noundef %i.ce) #7
  br label %_fill_sockets.exit

bb.aa:                                            ; preds = %bb.v
  br i1 %.not67, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cf = tail call i32 @get_log_level() #7
  %i.cg = icmp sgt i32 %i.cf, 3
  br i1 %i.cg, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.35, ptr noundef nonnull @__func__._add_job_to_active, ptr noundef nonnull %0) #7
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.aa
  %i.ch = load ptr, ptr %i.bm, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.cj = load ptr, ptr %i.ci, align 8
  tail call void @bit_or(ptr noundef %i.ch, ptr noundef %i.cj) #7
  br label %_fill_sockets.exit

_fill_sockets.exit:                               ; preds = %bb.u, %bb.ad, %bb.z
  %i.ck = icmp eq i16 %.0.i79, 3
  br i1 %i.ck, label %bb.ae, label %_fill_sockets.exit.thread

bb.ae:                                            ; preds = %bb.h, %_fill_sockets.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = tail call i64 @bit_size(ptr noundef %i.cm) #7 ; 3 uses
  %i.co = trunc i64 %i.cn to i32                  ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.cq = load ptr, ptr %i.cp, align 8
  %.not69 = icmp eq ptr %i.cq, null
  br i1 %.not69, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cr = shl i64 %i.cn, 1
  %i.cs = and i64 %i.cr, 8589934590
  %i.ct = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.cs, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.6, i32 noundef 471, ptr noundef nonnull @__func__._add_job_to_active) #7
  store ptr %i.ct, ptr %i.cp, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = icmp eq i32 %i.cv, 0
  %.not90 = icmp eq i32 %i.co, 0                  ; 2 uses
  br i1 %i.cw, label %.preheader, label %.preheader81

.preheader81:                                     ; preds = %bb.ag
  br i1 %.not90, label %_fill_sockets.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader81
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  br label %bb.ak

.preheader:                                       ; preds = %bb.ag
  br i1 %.not90, label %_fill_sockets.exit.thread, label %.lr.ph88

.lr.ph88:                                         ; preds = %.preheader
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %wide.trip.count = and i64 %i.cn, 4294967295
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph88, %bb.aj
  %indvars.iv = phi i64 [ 0, %.lr.ph88 ], [ %indvars.iv.next, %bb.aj ] ; 3 uses
  %.087 = phi i32 [ 0, %.lr.ph88 ], [ %.1, %bb.aj ] ; 3 uses
  %i.db = load ptr, ptr %i.cz, align 8
  %i.dc = tail call i32 @slurm_bit_test(ptr noundef %i.db, i64 noundef %indvars.iv) #7
  %.not71 = icmp eq i32 %i.dc, 0
  br i1 %.not71, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dd = load ptr, ptr %i.da, align 8
  %i.de = add i32 %.087, 1
  %i.df = zext i32 %.087 to i64
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.dd, i64 %i.df
  %i.dh = load i16, ptr %i.dg, align 2
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %.sink = phi i16 [ %i.dh, %bb.ai ], [ 0, %bb.ah ]
  %.1 = phi i32 [ %i.de, %bb.ai ], [ %.087, %bb.ah ]
  %i.di = load ptr, ptr %i.cp, align 8
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.di, i64 %indvars.iv
  store i16 %.sink, ptr %i.dj, align 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond94.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond94.not, label %_fill_sockets.exit.thread, label %bb.ah, !llvm.loop !38

bb.ak:                                            ; preds = %.lr.ph, %bb.an
  %.285 = phi i32 [ 0, %.lr.ph ], [ %.3, %bb.an ] ; 3 uses
  %.16384 = phi i32 [ 0, %.lr.ph ], [ %i.eg, %bb.an ] ; 3 uses
  %i.dk = load ptr, ptr %i.cx, align 8
  %i.dl = zext i32 %.16384 to i64                 ; 3 uses
  %i.dm = tail call i32 @slurm_bit_test(ptr noundef %i.dk, i64 noundef %i.dl) #7
  %.not70 = icmp eq i32 %i.dm, 0
  br i1 %.not70, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dn = load ptr, ptr @node_record_table_ptr, align 8
  %i.do = sext i32 %.16384 to i64
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = load i16, ptr @gr_type, align 2
  %i.ds = icmp eq i16 %i.dr, 3
  %.0.in.v.i = select i1 %i.ds, i64 120, i64 552
  %.0.in.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.0.in.v.i
  %.0.i73 = load i16, ptr %.0.in.i, align 8       ; 2 uses
  %i.dt = load ptr, ptr %i.cy, align 8
  %i.du = add i32 %.285, 1                        ; 2 uses
  %i.dv = zext i32 %.285 to i64
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.dv
  %i.dx = load i16, ptr %i.dw, align 2
  %i.dy = load ptr, ptr %i.cp, align 8
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.dy, i64 %i.dl ; 2 uses
  %i.ea = load i16, ptr %i.dz, align 2
  %i.eb = add i16 %i.ea, %i.dx
  store i16 %i.eb, ptr %i.dz, align 2
  %i.ec = load ptr, ptr %i.cp, align 8
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %i.ec, i64 %i.dl ; 2 uses
  %i.ee = load i16, ptr %i.ed, align 2
  %i.ef = icmp ugt i16 %i.ee, %.0.i73
  br i1 %i.ef, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i16 %.0.i73, ptr %i.ed, align 2
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am, %bb.ak
end_hunk_0
