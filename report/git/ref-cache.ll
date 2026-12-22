Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/ref-cache?download=true
inline.NumInlined: 31
inline.NumDeleted: 14
begin_hunk_0_@cache_ref_iterator_seek:bb.a
  %.not.i96 = icmp eq i32 %i.cf, 0
  br i1 %.not.i96, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 24, ptr noundef nonnull @__PRETTY_FUNCTION__.get_ref_dir) #12
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 4 uses
  %i.ch = and i32 %i.ce, 32
  %.not10.i = icmp eq i32 %i.ch, 0
  br i1 %.not10.i, label %get_ref_dir.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !25 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !28 ; 2 uses
  %.not11.i = icmp eq ptr %i.cl, null
  br i1 %.not11.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 28, ptr noundef nonnull @.str.2) #12
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !29
  %i.co = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  tail call void %i.cl(ptr noundef %i.cn, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.co) #13, !inline_history !52
  %i.cp = load i8, ptr %i.cc, align 8, !tbaa !24
  %i.cq = and i8 %i.cp, -33
  store i8 %i.cq, ptr %i.cc, align 8, !tbaa !24
  br label %get_ref_dir.exit

get_ref_dir.exit:                                 ; preds = %bb.ae, %bb.ah
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !44
  %.not89 = icmp eq i32 %i.cs, 0
  br i1 %.not89, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %get_ref_dir.exit
  tail call fastcc void @prime_ref_dir(ptr noundef nonnull %i.cg, ptr noundef nonnull %1)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %get_ref_dir.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store i64 1, ptr %i.ct, align 8, !tbaa !45
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !42 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  store i32 -1, ptr %i.cw, align 4, !tbaa !48
  store ptr %i.cg, ptr %i.cv, align 8, !tbaa !49
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !50
  tail call void @free(ptr noundef %i.cy) #13
  store ptr null, ptr %i.cx, align 8, !tbaa !50
  %i.cz = ptrtoint ptr %1 to i64
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.az, %bb.aj
  %.074 = phi ptr [ %i.cv, %bb.aj ], [ %i.ez, %bb.az ] ; 2 uses
  %.072 = phi ptr [ %1, %bb.aj ], [ %i.dt, %bb.az ]
  %.070 = phi ptr [ %i.cg, %bb.aj ], [ %i.ea, %bb.az ] ; 3 uses
  tail call fastcc void @sort_ref_dir(ptr noundef nonnull %.070)
  %i.db = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.072, i32 noundef 47) #14 ; 3 uses
  %.not90 = icmp ne ptr %i.db, null               ; 4 uses
  br i1 %.not90, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = sub i64 %i.dc, %i.cz
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.de = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #14
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.df = phi i64 [ %i.dd, %bb.al ], [ %i.de, %bb.am ]
  %i.dg = load i32, ptr %.070, align 8, !tbaa !19 ; 4 uses
  %i.dh = icmp sgt i32 %i.dg, 0
  %i.di = getelementptr inbounds nuw i8, ptr %.070, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !20 ; 2 uses
  br i1 %i.dh, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.an
  %i.dk = zext nneg i32 %i.dg to i64
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph, %bb.ap
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ap ] ; 3 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !22
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 56
  %i.do = tail call i32 @strncmp(ptr noundef nonnull %1, ptr noundef nonnull %i.dn, i64 noundef %i.df) #14
  %i.dp = icmp slt i32 %i.do, 1
  br i1 %i.dp, label %._crit_edge.loopexit.split.loop.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.dk
  br i1 %exitcond.not, label %._crit_edge, label %bb.ao, !llvm.loop !63

._crit_edge.loopexit.split.loop.exit:             ; preds = %bb.ao
  %i.dq = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ap, %._crit_edge.loopexit.split.loop.exit, %bb.an
  %.069.lcssa = phi i32 [ 0, %bb.an ], [ %i.dq, %._crit_edge.loopexit.split.loop.exit ], [ %i.dg, %bb.ap ]
  %.1 = phi i1 [ %.not90, %bb.an ], [ %.not90, %._crit_edge.loopexit.split.loop.exit ], [ true, %bb.ap ]
  %i.dr = add nsw i32 %i.dg, -1
  %i.ds = tail call i32 @llvm.smin.i32(i32 %.069.lcssa, i32 %i.dr) ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %i.du = getelementptr inbounds nuw i8, ptr %.074, i64 12
  store i32 %i.ds, ptr %i.du, align 4, !tbaa !48
  %i.dv = sext i32 %i.ds to i64
  %i.dw = getelementptr inbounds [8 x i8], ptr %i.dj, i64 %i.dv
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !22 ; 6 uses
  %i.dy = load i8, ptr %i.dx, align 8, !tbaa !24  ; 2 uses
  %i.dz = and i8 %i.dy, 16
  %.not92 = icmp eq i8 %i.dz, 0
  br i1 %.not92, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 4 uses
  %i.eb = and i8 %i.dy, 32
  %.not10.i98 = icmp eq i8 %i.eb, 0
  br i1 %.not10.i98, label %get_ref_dir.exit100, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !25 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !28 ; 2 uses
  %.not11.i99 = icmp eq ptr %i.ef, null
  br i1 %.not11.i99, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 28, ptr noundef nonnull @.str.2) #12
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !29
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dx, i64 56
  tail call void %i.ef(ptr noundef %i.eh, ptr noundef nonnull %i.ea, ptr noundef nonnull %i.ei) #13, !inline_history !52
  %i.ej = load i8, ptr %i.dx, align 8, !tbaa !24
  %i.ek = and i8 %i.ej, -33
  store i8 %i.ek, ptr %i.dx, align 8, !tbaa !24
  br label %get_ref_dir.exit100

get_ref_dir.exit100:                              ; preds = %bb.aq, %bb.at
  %i.el = load i64, ptr %i.ct, align 8, !tbaa !45 ; 2 uses
  %i.em = add i64 %i.el, 1                        ; 3 uses
  %i.en = load i64, ptr %i.da, align 8, !tbaa !41 ; 2 uses
  %i.eo = icmp ugt i64 %i.em, %i.en
  br i1 %i.eo, label %bb.au, label %get_ref_dir.exit100._crit_edge

get_ref_dir.exit100._crit_edge:                   ; preds = %get_ref_dir.exit100
  %.pre150 = load ptr, ptr %i.cu, align 8, !tbaa !42
  br label %bb.ay

bb.au:                                            ; preds = %get_ref_dir.exit100
  %i.ep = mul i64 %i.en, 3
  %i.eq = add i64 %i.ep, 48
  %i.er = lshr i64 %i.eq, 1
  %. = tail call i64 @llvm.umax.i64(i64 %i.er, i64 %i.em) ; 4 uses
  store i64 %., ptr %i.da, align 8, !tbaa !41
  %mul.ov.i = icmp ugt i64 %., 1152921504606846975
  br i1 %mul.ov.i, label %bb.av, label %st_mult.exit

bb.av:                                            ; preds = %bb.au
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.4, i64 noundef 16, i64 noundef %.) #12
  unreachable

st_mult.exit:                                     ; preds = %bb.au
  %i.es = load ptr, ptr %i.cu, align 8, !tbaa !42
  %i.et = shl nuw i64 %., 4
  %i.eu = tail call ptr @xrealloc(ptr noundef %i.es, i64 noundef %i.et) #13 ; 2 uses
  store ptr %i.eu, ptr %i.cu, align 8, !tbaa !42
  %.pre151 = load i64, ptr %i.ct, align 8, !tbaa !45 ; 2 uses
  %.pre152 = add i64 %.pre151, 1
  br label %bb.ay

bb.aw:                                            ; preds = %._crit_edge
  br i1 %.1, label %.critedge, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ev = getelementptr inbounds nuw i8, ptr %.074, i64 12
  %i.ew = add nsw i32 %i.ds, -1
  store i32 %i.ew, ptr %i.ev, align 4, !tbaa !48
  br label %.critedge

bb.ay:                                            ; preds = %get_ref_dir.exit100._crit_edge, %st_mult.exit
  %.pre-phi = phi i64 [ %i.em, %get_ref_dir.exit100._crit_edge ], [ %.pre152, %st_mult.exit ]
  %i.ex = phi i64 [ %i.el, %get_ref_dir.exit100._crit_edge ], [ %.pre151, %st_mult.exit ]
  %i.ey = phi ptr [ %.pre150, %get_ref_dir.exit100._crit_edge ], [ %i.eu, %st_mult.exit ]
  store i64 %.pre-phi, ptr %i.ct, align 8, !tbaa !45
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %i.ey, i64 %i.ex ; 4 uses
  store ptr %i.ea, ptr %i.ez, align 8, !tbaa !49
  %3 = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  store i32 -1, ptr %3, align 4, !tbaa !48
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i32 0, ptr %i.fa, align 8, !tbaa !51
  br i1 %.not90, label %bb.az, label %.critedge

bb.az:                                            ; preds = %bb.ay
  %i.fb = load i32, ptr %i.ea, align 8, !tbaa !19
  %.not94 = icmp eq i32 %i.fb, 0
  br i1 %.not94, label %.critedge, label %bb.ak, !llvm.loop !64

.critedge:                                        ; preds = %bb.ay, %bb.az, %bb.aw, %bb.ax, %bb.z, %bb.y, %.loopexit.i, %bb.ab, %bb.aa
  ret i32 0
}

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #8

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @ref_entry_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = load ptr, ptr %1, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.d) #14
  ret i32 %i.e
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

declare void @warning(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @cache_ref_iterator_advance(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %overlaps_prefix.exit.thread62
  %i.f = phi i64 [ %i.b, %.preheader ], [ %.pre, %overlaps_prefix.exit.thread62 ]
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.h = getelementptr [16 x i8], ptr %i.g, i64 %i.f ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -16      ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !49   ; 3 uses
  %i.k = getelementptr i8, ptr %i.h, i64 -4       ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !48   ; 2 uses
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @sort_ref_dir(ptr noundef %i.j)
  %.pre77 = load i32, ptr %i.k, align 4, !tbaa !48
  %.pre78 = load ptr, ptr %i.i, align 8, !tbaa !49
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = phi ptr [ %.pre78, %bb.c ], [ %i.j, %bb.b ]
  %i.o = phi i32 [ %.pre77, %bb.c ], [ %i.l, %bb.b ]
  %i.p = add nsw i32 %i.o, 1                      ; 3 uses
  store i32 %i.p, ptr %i.k, align 4, !tbaa !48
  %i.q = load i32, ptr %i.n, align 8, !tbaa !19
  %i.r = icmp eq i32 %i.p, %i.q
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.a, align 8, !tbaa !45
  %i.t = add i64 %i.s, -1                         ; 2 uses
  store i64 %i.t, ptr %i.a, align 8, !tbaa !45
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %.thread, label %overlaps_prefix.exit.thread62

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !20
  %i.x = sext i32 %i.p to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !22   ; 13 uses
  %i.aa = getelementptr i8, ptr %i.h, i64 -8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !51 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %bb.g, label %overlaps_prefix.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !50  ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !24  ; 2 uses
  %.not13.i = icmp eq i8 %i.ae, 0
  br i1 %.not13.i, label %overlaps_prefix.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.h
  %i.ag = phi i8 [ %i.al, %bb.h ], [ %i.ae, %.lr.ph.i.preheader ]
  %.015.i = phi ptr [ %i.ak, %bb.h ], [ %i.ad, %.lr.ph.i.preheader ]
  %.0714.i = phi ptr [ %i.aj, %bb.h ], [ %i.af, %.lr.ph.i.preheader ] ; 2 uses
  %i.ah = load i8, ptr %.0714.i, align 1, !tbaa !24 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, %i.ag
  br i1 %i.ai, label %bb.h, label %.critedge.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.0714.i, i64 1
  %i.ak = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !24  ; 2 uses
  %.not.i = icmp eq i8 %i.al, 0
  br i1 %.not.i, label %overlaps_prefix.exit.thread, label %.lr.ph.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.lr.ph.i
  %.not11.i = icmp eq i8 %i.ah, 0
  br i1 %.not11.i, label %overlaps_prefix.exit, label %overlaps_prefix.exit.thread62

overlaps_prefix.exit:                             ; preds = %.critedge.i
  %i.am = load i8, ptr %i.z, align 8, !tbaa !24
  %i.an = and i8 %i.am, 16
  %.not56 = icmp eq i8 %i.an, 0
  br i1 %.not56, label %overlaps_prefix.exit.thread62, label %overlaps_prefix.exit.thread

overlaps_prefix.exit.thread:                      ; preds = %bb.h, %bb.g, %bb.f, %overlaps_prefix.exit
  %.0 = phi i32 [ 1, %overlaps_prefix.exit ], [ %i.ab, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ]
  %i.ao = load i8, ptr %i.z, align 8, !tbaa !24
  %i.ap = and i8 %i.ao, 16
  %.not57 = icmp eq i8 %i.ap, 0
  br i1 %.not57, label %bb.r, label %bb.i

bb.i:                                             ; preds = %overlaps_prefix.exit.thread
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %i.ar = add i64 %i.aq, 1                        ; 3 uses
  %i.as = load i64, ptr %i.e, align 8, !tbaa !41  ; 2 uses
  %i.at = icmp ugt i64 %i.ar, %i.as
  br i1 %i.at, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i
  %.pre79 = load ptr, ptr %i.c, align 8, !tbaa !42
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.au = mul i64 %i.as, 3
  %i.av = add i64 %i.au, 48
  %i.aw = lshr i64 %i.av, 1
  %.58 = tail call i64 @llvm.umax.i64(i64 %i.aw, i64 %i.ar) ; 4 uses
  store i64 %.58, ptr %i.e, align 8, !tbaa !41
  %mul.ov.i = icmp ugt i64 %.58, 1152921504606846975
  br i1 %mul.ov.i, label %bb.k, label %st_mult.exit

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.4, i64 noundef 16, i64 noundef %.58) #12
  unreachable

st_mult.exit:                                     ; preds = %bb.j
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.ay = shl nuw i64 %.58, 4
  %i.az = tail call ptr @xrealloc(ptr noundef %i.ax, i64 noundef %i.ay) #13 ; 2 uses
  store ptr %i.az, ptr %i.c, align 8, !tbaa !42
  %.pre80 = load i64, ptr %i.a, align 8, !tbaa !45 ; 2 uses
  %.pre81 = add i64 %.pre80, 1
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %st_mult.exit
  %.pre-phi = phi i64 [ %i.ar, %._crit_edge ], [ %.pre81, %st_mult.exit ]
  %i.ba = phi i64 [ %i.aq, %._crit_edge ], [ %.pre80, %st_mult.exit ]
  %i.bb = phi ptr [ %.pre79, %._crit_edge ], [ %i.az, %st_mult.exit ]
  store i64 %.pre-phi, ptr %i.a, align 8, !tbaa !45
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.ba ; 3 uses
  %i.bd = load i8, ptr %i.z, align 8, !tbaa !24
  %i.be = zext i8 %i.bd to i32                    ; 2 uses
  %i.bf = and i32 %i.be, 16
  %.not.i59 = icmp eq i32 %i.bf, 0
  br i1 %.not.i59, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 24, ptr noundef nonnull @__PRETTY_FUNCTION__.get_ref_dir) #12
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.bh = and i32 %i.be, 32
  %.not10.i = icmp eq i32 %i.bh, 0
  br i1 %.not10.i, label %get_ref_dir.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !25 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !28 ; 2 uses
  %.not11.i60 = icmp eq ptr %i.bl, null
  br i1 %.not11.i60, label %bb.p, label %bb.q

end_hunk_0
