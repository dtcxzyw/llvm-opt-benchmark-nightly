Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/thread?download=true
inline.NumInlined: 1399
inline.NumDeleted: 321
begin_hunk_0_@rb_threadptr_execute_interrupts:bb.a
  %i.cs = getelementptr i8, ptr %i.cn, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !301
  br label %threadptr_pending_interrupt_active_p.exit

threadptr_pending_interrupt_active_p.exit:        ; preds = %bb.s, %bb.t
  %.0.i.i.i = phi i64 [ %i.cr, %bb.s ], [ %i.ct, %bb.t ]
  %.not3.i.not = icmp eq i64 %.0.i.i.i, 0
  br i1 %.not3.i.not, label %threadptr_pending_interrupt_active_p.exit.thread, label %.preheader152

.preheader152:                                    ; preds = %threadptr_pending_interrupt_active_p.exit, %rb_threadptr_pending_interrupt_check_mask.exit.thread24.i
  %i.cu = phi i64 [ %.pre191, %rb_threadptr_pending_interrupt_check_mask.exit.thread24.i ], [ %i.co, %threadptr_pending_interrupt_active_p.exit ] ; 2 uses
  %i.cv = phi i64 [ %.pre190, %rb_threadptr_pending_interrupt_check_mask.exit.thread24.i ], [ %.val.i, %threadptr_pending_interrupt_active_p.exit ]
  %.014.i = phi i32 [ %i.hu, %rb_threadptr_pending_interrupt_check_mask.exit.thread24.i ], [ 0, %threadptr_pending_interrupt_active_p.exit ] ; 2 uses
  %i.cw = sext i32 %.014.i to i64                 ; 4 uses
  %i.cx = inttoptr i64 %i.cv to ptr               ; 3 uses
  %i.cy = and i64 %i.cu, 8192
  %.not.i.i94 = icmp eq i64 %i.cy, 0
  br i1 %.not.i.i94, label %rb_array_len.exit.i, label %rb_array_len.exit.thread.i

rb_array_len.exit.i:                              ; preds = %.preheader152
  %i.cz = getelementptr i8, ptr %i.cx, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !301
  %i.db = icmp sgt i64 %i.da, %i.cw
  br i1 %i.db, label %bb.u, label %rb_threadptr_pending_interrupt_deque.exit.thread

rb_array_len.exit.thread.i:                       ; preds = %.preheader152
  %i.dc = lshr i64 %i.cu, 15
  %i.dd = and i64 %i.dc, 127
  %i.de = icmp sgt i64 %i.dd, %i.cw
  br i1 %i.de, label %.thread.i, label %rb_threadptr_pending_interrupt_deque.exit.thread

.thread.i:                                        ; preds = %rb_array_len.exit.thread.i
  %i.df = getelementptr i8, ptr %i.cx, i64 16
  br label %RARRAY_AREF.exit.i

bb.u:                                             ; preds = %rb_array_len.exit.i
  %i.dg = getelementptr i8, ptr %i.cx, i64 32
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !301
  br label %RARRAY_AREF.exit.i

RARRAY_AREF.exit.i:                               ; preds = %bb.u, %.thread.i
  %.0.i.i.i95 = phi ptr [ %i.df, %.thread.i ], [ %i.dh, %bb.u ]
  %i.di = getelementptr [8 x i8], ptr %.0.i.i.i95, i64 %i.cw
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !387 ; 10 uses
  %i.dk = icmp eq i64 %i.dj, 0
  %i.dl = and i64 %i.dj, 7
  %i.dm = icmp ne i64 %i.dl, 0
  %i.dn = or i1 %i.dk, %i.dm
  br i1 %i.dn, label %bb.w, label %bb.v

bb.v:                                             ; preds = %RARRAY_AREF.exit.i
  %i.do = inttoptr i64 %i.dj to ptr
  %i.dp = getelementptr i8, ptr %i.do, i64 8
  br label %rb_class_of.exit.i

bb.w:                                             ; preds = %RARRAY_AREF.exit.i
  switch i64 %i.dj, label %bb.z [
    i64 0, label %rb_class_of.exit.i
    i64 4, label %bb.x
    i64 20, label %bb.y
  ]

bb.x:                                             ; preds = %bb.w
  br label %rb_class_of.exit.i

bb.y:                                             ; preds = %bb.w
  br label %rb_class_of.exit.i

bb.z:                                             ; preds = %bb.w
  %i.dq = trunc i64 %i.dj to i1
  br i1 %i.dq, label %rb_class_of.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dr = and i64 %i.dj, 254
  %i.ds = icmp eq i64 %i.dr, 12
  %spec.select.i.i = select i1 %i.ds, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit.i

rb_class_of.exit.i:                               ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v
  %.0.in.i.i = phi ptr [ %i.dp, %bb.v ], [ @rb_cNilClass, %bb.x ], [ @rb_cTrueClass, %bb.y ], [ @rb_cFalseClass, %bb.w ], [ @rb_cInteger, %bb.z ], [ %spec.select.i.i, %bb.aa ]
  %.0.i17.i = load i64, ptr %.0.in.i.i, align 8, !tbaa !387 ; 3 uses
  %.val.i96 = load i64, ptr %i.q, align 8, !tbaa !480
  %i.dt = inttoptr i64 %.val.i96 to ptr           ; 4 uses
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !300 ; 2 uses
  %i.dv = and i64 %i.du, 8192
  %.not.i.i18.i = icmp eq i64 %i.dv, 0
  br i1 %.not.i.i18.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %rb_class_of.exit.i
  %i.dw = lshr i64 %i.du, 15
  %i.dx = and i64 %i.dw, 127
  %i.dy = getelementptr i8, ptr %i.dt, i64 16
  br label %rb_array_const_ptr.exit.i.i

bb.ac:                                            ; preds = %rb_class_of.exit.i
  %i.dz = getelementptr i8, ptr %i.dt, i64 16
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !301
  %i.eb = getelementptr i8, ptr %i.dt, i64 32
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !301
  br label %rb_array_const_ptr.exit.i.i

rb_array_const_ptr.exit.i.i:                      ; preds = %bb.ac, %bb.ab
  %.0.i2.i.i = phi i64 [ %i.dx, %bb.ab ], [ %i.ea, %bb.ac ] ; 5 uses
  %.0.i35.i.i = phi ptr [ %i.dy, %bb.ab ], [ %i.ec, %bb.ac ] ; 2 uses
  %i.ed = icmp sgt i64 %.0.i2.i.i, 0
  br i1 %i.ed, label %.lr.ph11.i.i, label %rb_threadptr_pending_interrupt_deque.exit

.lr.ph11.i.i:                                     ; preds = %rb_array_const_ptr.exit.i.i
  %.not8.i.i = icmp eq i64 %.0.i17.i, 0
  br i1 %.not8.i.i, label %.lr.ph11.split.us.i.i, label %.lr.ph11.split.i.i

.lr.ph11.split.us.i.i:                            ; preds = %.lr.ph11.i.i
  %i.ee = load i64, ptr @rb_cInteger, align 8
  %.fr.i.i = freeze i64 %i.ee
  %.not33.us.i.i = icmp eq i64 %.fr.i.i, 0
  br i1 %.not33.us.i.i, label %rb_threadptr_pending_interrupt_deque.exit, label %.lr.ph11.split.us.split.i.i

.lr.ph11.split.us.split.i.i:                      ; preds = %.lr.ph11.split.us.i.i, %RB_SYMBOL_P.exit.preheader.us.i.i
  %.02610.us.i.i = phi i64 [ %i.ef, %RB_SYMBOL_P.exit.preheader.us.i.i ], [ 0, %.lr.ph11.split.us.i.i ]
  %i.ef = add nuw nsw i64 %.02610.us.i.i, 1       ; 3 uses
  %i.eg = sub nuw nsw i64 %.0.i2.i.i, %i.ef
  %i.eh = getelementptr [8 x i8], ptr %.0.i35.i.i, i64 %i.eg
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !387 ; 6 uses
  %i.ej = and i64 %i.ei, 255
  %i.ek = icmp eq i64 %i.ej, 12
  br i1 %i.ek, label %.split13.us.i.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph11.split.us.split.i.i
  %i.el = icmp eq i64 %i.ei, 0
  %i.em = and i64 %i.ei, 7
  %i.en = icmp ne i64 %i.em, 0
  %i.eo = or i1 %i.el, %i.en
  br i1 %i.eo, label %RB_SYMBOL_P.exit.preheader.us.i.i, label %.split.us.i.i

.split.us.i.i:                                    ; preds = %bb.ad
  %i.ep = inttoptr i64 %i.ei to ptr
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !300
  %i.er = and i64 %i.eq, 31
  %i.es = icmp eq i64 %i.er, 20
  br i1 %i.es, label %.split13.us.i.i, label %RB_SYMBOL_P.exit.preheader.us.i.i

RB_SYMBOL_P.exit.preheader.us.i.i:                ; preds = %.split.us.i.i, %bb.ad
  %exitcond24.not.i.i = icmp eq i64 %i.ef, %.0.i2.i.i
  br i1 %exitcond24.not.i.i, label %rb_threadptr_pending_interrupt_deque.exit, label %.lr.ph11.split.us.split.i.i, !llvm.loop !775

.lr.ph11.split.i.i:                               ; preds = %.lr.ph11.i.i, %RB_SYMBOL_P.exit..loopexit_crit_edge.i.i
  %.02610.i.i = phi i64 [ %i.et, %RB_SYMBOL_P.exit..loopexit_crit_edge.i.i ], [ 0, %.lr.ph11.i.i ]
  %i.et = add nuw nsw i64 %.02610.i.i, 1          ; 3 uses
  %i.eu = sub nuw nsw i64 %.0.i2.i.i, %i.et
  %i.ev = getelementptr [8 x i8], ptr %.0.i35.i.i, i64 %i.eu
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !387 ; 6 uses
  %i.ex = and i64 %i.ew, 255
  %i.ey = icmp eq i64 %i.ex, 12
  br i1 %i.ey, label %RB_SYMBOL_P.exit.thread.i.i, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph11.split.i.i
  %i.ez = icmp eq i64 %i.ew, 0
  %i.fa = and i64 %i.ew, 7
  %i.fb = icmp ne i64 %i.fa, 0
  %i.fc = or i1 %i.ez, %i.fb
  br i1 %i.fc, label %RB_SYMBOL_P.exit.preheader.i.i.preheader, label %.split.i.i

RB_SYMBOL_P.exit.preheader.i.i.preheader:         ; preds = %.split.i.i, %bb.ae
  br label %RB_SYMBOL_P.exit.preheader.i.i

.split.i.i:                                       ; preds = %bb.ae
  %i.fd = inttoptr i64 %i.ew to ptr
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !300
  %i.ff = and i64 %i.fe, 31
  %i.fg = icmp eq i64 %i.ff, 20
  br i1 %i.fg, label %RB_SYMBOL_P.exit.thread.i.i, label %RB_SYMBOL_P.exit.preheader.i.i.preheader

RB_SYMBOL_P.exit.thread.i.i:                      ; preds = %.split.i.i, %.lr.ph11.split.i.i
  %i.fh = load i64, ptr @rb_cInteger, align 8, !tbaa !387
  %.not33.i.i = icmp eq i64 %.0.i17.i, %i.fh
  br i1 %.not33.i.i, label %RB_SYMBOL_P.exit..loopexit_crit_edge.i.i, label %.split13.us.i.i

.split13.us.i.i:                                  ; preds = %RB_SYMBOL_P.exit.thread.i.i, %.split.us.i.i, %.lr.ph11.split.us.split.i.i
  %.us-phi.i.i = phi i64 [ %i.ei, %.split.us.i.i ], [ %i.ei, %.lr.ph11.split.us.split.i.i ], [ %i.ew, %RB_SYMBOL_P.exit.thread.i.i ] ; 3 uses
  %i.fi = load i64, ptr @sym_immediate, align 8, !tbaa !387
  %i.fj = icmp eq i64 %.us-phi.i.i, %i.fi
  br i1 %i.fj, label %rb_threadptr_pending_interrupt_deque.exit, label %bb.af

bb.af:                                            ; preds = %.split13.us.i.i
  %i.fk = load i64, ptr @sym_on_blocking, align 8, !tbaa !387
  %i.fl = icmp eq i64 %.us-phi.i.i, %i.fk
  br i1 %i.fl, label %rb_threadptr_pending_interrupt_check_mask.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fm = load i64, ptr @sym_never, align 8, !tbaa !387
  %i.fn = icmp eq i64 %.us-phi.i.i, %i.fm
  br i1 %i.fn, label %rb_threadptr_pending_interrupt_check_mask.exit.thread24.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fo = load i64, ptr @rb_eThreadError, align 8, !tbaa !387
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.fo, ptr noundef nonnull @.str.209) #41
  unreachable

RB_SYMBOL_P.exit.preheader.i.i:                   ; preds = %RB_SYMBOL_P.exit.preheader.i.i.preheader, %RCLASS_EXT_READABLE.exit60.i.i
  %.0279.i.i = phi i64 [ %i.ht, %RCLASS_EXT_READABLE.exit60.i.i ], [ %.0.i17.i, %RB_SYMBOL_P.exit.preheader.i.i.preheader ] ; 3 uses
  %i.fp = inttoptr i64 %.0279.i.i to ptr          ; 17 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !300 ; 2 uses
  %i.fr = and i64 %i.fq, 31
  %i.fs = icmp eq i64 %i.fr, 28
  br i1 %i.fs, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %RB_SYMBOL_P.exit.preheader.i.i
  %i.ft = getelementptr i8, ptr %i.fp, i64 8
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !511
  br label %bb.ap

bb.aj:                                            ; preds = %RB_SYMBOL_P.exit.preheader.i.i
  %i.fv = and i64 %i.fq, 65536
  %.not.i.i.i.i = icmp eq i64 %i.fv, 0
  br i1 %.not.i.i.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.i:      ; preds = %bb.aj
  %i.fw = getelementptr i8, ptr %i.fp, i64 160    ; 2 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !787
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i.i, label %bb.ak

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i.i: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.i, %bb.aj
  %i.fz = getelementptr i8, ptr %i.fp, i64 24
  br label %RCLASS_EXT_READABLE.exit.i.i

bb.ak:                                            ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.i
  %i.ga = call ptr @rb_current_box() #17          ; 3 uses
  %.not.i37.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i37.i.i, label %.split.i.i.i, label %bb.al

.split.i.i.i:                                     ; preds = %bb.ak
  %4 = load i64, ptr %i.fp, align 8, !tbaa !300
  %5 = and i64 %4, 65536
  %.not.i.i.i.i.i.i = icmp eq i64 %5, 0           ; 0 uses
  %i.gb = getelementptr i8, ptr %i.fp, i64 24
  br label %RCLASS_EXT_READABLE.exit.i.i

bb.al:                                            ; preds = %bb.ak
  %i.gc = getelementptr i8, ptr %i.ga, i64 128
  %i.gd = load i8, ptr %i.gc, align 8, !tbaa !789, !range !350, !noundef !351
  %i.ge = trunc nuw i8 %i.gd to i1
  br i1 %i.ge, label %.split7.i.i.i, label %bb.ao

.split7.i.i.i:                                    ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.gf = load i64, ptr %i.fp, align 8, !tbaa !300
  %i.gg = and i64 %i.gf, 65536
  %.not.i.i.i10.i.i.i = icmp eq i64 %i.gg, 0
  br i1 %.not.i.i.i10.i.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.i:             ; preds = %.split7.i.i.i
  %i.gh = load ptr, ptr %i.fw, align 8, !tbaa !787 ; 2 uses
  %.not.i.i12.i.i.i = icmp eq ptr %i.gh, null
  br i1 %.not.i.i12.i.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.i, label %bb.am

bb.am:                                            ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.i
  %i.gi = load i64, ptr %i.ga, align 8, !tbaa !790
  %i.gj = call i32 @rb_st_lookup(ptr noundef nonnull %i.gh, i64 noundef %i.gi, ptr noundef nonnull %i.b) #17
  %.not5.i.i13.i.i.i = icmp eq i32 %i.gj, 0
  br i1 %.not5.i.i13.i.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gk = load i64, ptr %i.b, align 8, !tbaa !387
  %i.gl = inttoptr i64 %i.gk to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.i:          ; preds = %bb.an, %bb.am, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.i, %.split7.i.i.i
  %.0.i.i14.i.i.i = phi ptr [ %i.gl, %bb.an ], [ null, %bb.am ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.i ], [ null, %.split7.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %.not.i15.i.i.i = icmp eq ptr %.0.i.i14.i.i.i, null
  %i.gm = getelementptr i8, ptr %i.fp, i64 24
  %.0.i16.i.i.i = select i1 %.not.i15.i.i.i, ptr %i.gm, ptr %.0.i.i14.i.i.i
  br label %RCLASS_EXT_READABLE.exit.i.i

bb.ao:                                            ; preds = %bb.al
  %i.gn = getelementptr i8, ptr %i.fp, i64 24
  br label %RCLASS_EXT_READABLE.exit.i.i

RCLASS_EXT_READABLE.exit.i.i:                     ; preds = %bb.ao, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.i, %.split.i.i.i, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i.i
  %.0.i38.i.i = phi ptr [ %i.fz, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i.i ], [ %i.gn, %bb.ao ], [ %i.gb, %.split.i.i.i ], [ %.0.i16.i.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.i ]
  %i.go = getelementptr i8, ptr %.0.i38.i.i, i64 96
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !791
  %.not31.i.i = icmp eq i64 %.0279.i.i, %i.gp
  br i1 %.not31.i.i, label %bb.ap, label %rb_threadptr_pending_interrupt_from_symbol.exit40.i.i

bb.ap:                                            ; preds = %RCLASS_EXT_READABLE.exit.i.i, %bb.ai
  %.0.i20.i = phi i64 [ %i.fu, %bb.ai ], [ %.0279.i.i, %RCLASS_EXT_READABLE.exit.i.i ]
  %i.gq = call i64 @rb_hash_aref(i64 noundef %i.ew, i64 noundef %.0.i20.i) #17 ; 4 uses
  %.not32.i.i = icmp eq i64 %i.gq, 4
  br i1 %.not32.i.i, label %rb_threadptr_pending_interrupt_from_symbol.exit40.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gr = load i64, ptr @sym_immediate, align 8, !tbaa !387
  %i.gs = icmp eq i64 %i.gq, %i.gr
  br i1 %i.gs, label %rb_threadptr_pending_interrupt_deque.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gt = load i64, ptr @sym_on_blocking, align 8, !tbaa !387
  %i.gu = icmp eq i64 %i.gq, %i.gt
  br i1 %i.gu, label %rb_threadptr_pending_interrupt_check_mask.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gv = load i64, ptr @sym_never, align 8, !tbaa !387
  %i.gw = icmp eq i64 %i.gq, %i.gv
  br i1 %i.gw, label %rb_threadptr_pending_interrupt_check_mask.exit.thread24.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gx = load i64, ptr @rb_eThreadError, align 8, !tbaa !387
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.gx, ptr noundef nonnull @.str.209) #41
  unreachable

rb_threadptr_pending_interrupt_from_symbol.exit40.i.i: ; preds = %bb.ap, %RCLASS_EXT_READABLE.exit.i.i
  %i.gy = load i64, ptr %i.fp, align 8, !tbaa !300
  %i.gz = and i64 %i.gy, 65536
  %.not.i.i41.i.i = icmp eq i64 %i.gz, 0
  br i1 %.not.i.i41.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i59.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i42.i.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i42.i.i:    ; preds = %rb_threadptr_pending_interrupt_from_symbol.exit40.i.i
  %i.ha = getelementptr i8, ptr %i.fp, i64 160    ; 2 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !787
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i59.i.i, label %bb.au

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i59.i.i: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i42.i.i, %rb_threadptr_pending_interrupt_from_symbol.exit40.i.i
  %i.hd = getelementptr i8, ptr %i.fp, i64 24
  br label %RCLASS_EXT_READABLE.exit60.i.i

bb.au:                                            ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i42.i.i
  %i.he = call ptr @rb_current_box() #17          ; 3 uses
  %.not.i43.i.i = icmp eq ptr %i.he, null
  br i1 %.not.i43.i.i, label %.split.i54.i.i, label %bb.av

.split.i54.i.i:                                   ; preds = %bb.au
  %6 = load i64, ptr %i.fp, align 8, !tbaa !300
  %7 = and i64 %6, 65536
  %.not.i.i.i.i55.i.i = icmp eq i64 %7, 0         ; 0 uses
  %i.hf = getelementptr i8, ptr %i.fp, i64 24
  br label %RCLASS_EXT_READABLE.exit60.i.i

bb.av:                                            ; preds = %bb.au
  %i.hg = getelementptr i8, ptr %i.he, i64 128
  %i.hh = load i8, ptr %i.hg, align 8, !tbaa !789, !range !350, !noundef !351
  %i.hi = trunc nuw i8 %i.hh to i1
  br i1 %i.hi, label %.split7.i45.i.i, label %bb.ay

.split7.i45.i.i:                                  ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.hj = load i64, ptr %i.fp, align 8, !tbaa !300
  %i.hk = and i64 %i.hj, 65536
  %.not.i.i.i10.i46.i.i = icmp eq i64 %i.hk, 0
  br i1 %.not.i.i.i10.i46.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i50.i.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i47.i.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i47.i.i:           ; preds = %.split7.i45.i.i
  %i.hl = load ptr, ptr %i.ha, align 8, !tbaa !787 ; 2 uses
  %.not.i.i12.i48.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i12.i48.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i50.i.i, label %bb.aw

bb.aw:                                            ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i47.i.i
  %i.hm = load i64, ptr %i.he, align 8, !tbaa !790
  %i.hn = call i32 @rb_st_lookup(ptr noundef nonnull %i.hl, i64 noundef %i.hm, ptr noundef nonnull %i.a) #17
  %.not5.i.i13.i49.i.i = icmp eq i32 %i.hn, 0
  br i1 %.not5.i.i13.i49.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i50.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ho = load i64, ptr %i.a, align 8, !tbaa !387
  %i.hp = inttoptr i64 %i.ho to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i50.i.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i50.i.i:        ; preds = %bb.ax, %bb.aw, %RCLASS_CLASSEXT_TBL.exit.i.i11.i47.i.i, %.split7.i45.i.i
  %.0.i.i14.i51.i.i = phi ptr [ %i.hp, %bb.ax ], [ null, %bb.aw ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i47.i.i ], [ null, %.split7.i45.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not.i15.i52.i.i = icmp eq ptr %.0.i.i14.i51.i.i, null
  %i.hq = getelementptr i8, ptr %i.fp, i64 24
  %.0.i16.i53.i.i = select i1 %.not.i15.i52.i.i, ptr %i.hq, ptr %.0.i.i14.i51.i.i
  br label %RCLASS_EXT_READABLE.exit60.i.i

bb.ay:                                            ; preds = %bb.av
  %i.hr = getelementptr i8, ptr %i.fp, i64 24
  br label %RCLASS_EXT_READABLE.exit60.i.i

RCLASS_EXT_READABLE.exit60.i.i:                   ; preds = %bb.ay, %RCLASS_EXT_READABLE_LOOKUP.exit17.i50.i.i, %.split.i54.i.i, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i59.i.i
  %.0.i44.i.i = phi ptr [ %i.hd, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i59.i.i ], [ %i.hr, %bb.ay ], [ %i.hf, %.split.i54.i.i ], [ %.0.i16.i53.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i50.i.i ]
  %i.hs = getelementptr i8, ptr %.0.i44.i.i, i64 8
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !792 ; 2 uses
  %.not.i19.i = icmp eq i64 %i.ht, 0
  br i1 %.not.i19.i, label %RB_SYMBOL_P.exit..loopexit_crit_edge.i.i, label %RB_SYMBOL_P.exit.preheader.i.i, !llvm.loop !776

RB_SYMBOL_P.exit..loopexit_crit_edge.i.i:         ; preds = %RCLASS_EXT_READABLE.exit60.i.i, %RB_SYMBOL_P.exit.thread.i.i
  %exitcond.not.i.i = icmp eq i64 %i.et, %.0.i2.i.i
  br i1 %exitcond.not.i.i, label %rb_threadptr_pending_interrupt_deque.exit, label %.lr.ph11.split.i.i, !llvm.loop !775

rb_threadptr_pending_interrupt_check_mask.exit.i: ; preds = %bb.ar, %bb.af
  br i1 %.not85, label %rb_threadptr_pending_interrupt_check_mask.exit.thread24.i, label %rb_threadptr_pending_interrupt_deque.exit

rb_threadptr_pending_interrupt_check_mask.exit.thread24.i: ; preds = %rb_threadptr_pending_interrupt_check_mask.exit.i, %bb.as, %bb.ag
  %i.hu = add i32 %.014.i, 1
  %.pre190 = load i64, ptr %i.p, align 8, !tbaa !298 ; 2 uses
  %.phi.trans.insert = inttoptr i64 %.pre190 to ptr
  %.pre191 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !300
  br label %.preheader152, !llvm.loop !777

rb_threadptr_pending_interrupt_deque.exit.thread: ; preds = %rb_array_len.exit.i, %rb_array_len.exit.thread.i
  %i.hv = load i8, ptr %i.i, align 8
  %i.hw = or i8 %i.hv, 64
  store i8 %i.hw, ptr %i.i, align 8
  br label %threadptr_pending_interrupt_active_p.exit.thread

rb_threadptr_pending_interrupt_deque.exit:        ; preds = %rb_array_const_ptr.exit.i.i, %.lr.ph11.split.us.i.i, %.split13.us.i.i, %bb.aq, %rb_threadptr_pending_interrupt_check_mask.exit.i, %RB_SYMBOL_P.exit..loopexit_crit_edge.i.i, %RB_SYMBOL_P.exit.preheader.us.i.i
  %i.hx = load i64, ptr %i.p, align 8, !tbaa !298
  %i.hy = call i64 @rb_ary_delete_at(i64 noundef %i.hx, i64 noundef %i.cw) #17 ; 0 uses
  switch i64 %i.dj, label %bb.az [
    i64 36, label %threadptr_pending_interrupt_active_p.exit.thread
    i64 17, label %.thread
    i64 3, label %.thread
    i64 1, label %.thread
  ]

bb.az:                                            ; preds = %rb_threadptr_pending_interrupt_deque.exit
  %i.hz = load ptr, ptr %i.h, align 8, !tbaa !309
  %i.ia = getelementptr i8, ptr %i.hz, i64 560
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !387
  %i.ic = icmp eq i64 %i.dj, %i.ib
  br i1 %i.ic, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.id = call i64 @ruby_vm_special_exception_copy(i64 noundef %i.dj) #17
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.063 = phi i64 [ %i.id, %bb.ba ], [ %i.dj, %bb.az ]
  %i.ie = load i8, ptr %i.i, align 8              ; 2 uses
  %i.if = and i8 %i.ie, 3
  %.off = add nsw i8 %i.if, -1
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.ig = and i8 %i.ie, -4
  store i8 %i.ig, ptr %i.i, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  call void @rb_exc_raise(i64 noundef %.063) #41
  unreachable

threadptr_pending_interrupt_active_p.exit.thread: ; preds = %rb_threadptr_pending_interrupt_deque.exit, %bb.q, %rb_threadptr_pending_interrupt_deque.exit.thread, %threadptr_pending_interrupt_active_p.exit, %bb.p
  %.4 = phi i32 [ %.3, %bb.p ], [ %.3, %threadptr_pending_interrupt_active_p.exit ], [ 1, %rb_threadptr_pending_interrupt_deque.exit ], [ 1, %rb_threadptr_pending_interrupt_deque.exit.thread ], [ %.3, %bb.q ]
  %.not86 = icmp eq i32 %i.ap, 0
  br i1 %.not86, label %bb.be, label %.thread

.thread:                                          ; preds = %rb_threadptr_pending_interrupt_deque.exit, %rb_threadptr_pending_interrupt_deque.exit, %rb_threadptr_pending_interrupt_deque.exit, %threadptr_pending_interrupt_active_p.exit.thread
  call fastcc void @rb_threadptr_to_kill(ptr noundef %0) #47
  unreachable

bb.be:                                            ; preds = %threadptr_pending_interrupt_active_p.exit.thread
  %.not87 = icmp eq i32 %i.al, 0
  br i1 %.not87, label %bb.bj, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ih = load i32, ptr @thread_default_quantum_ms, align 4, !tbaa !17
  %i.ii = mul i32 %i.ih, 1000                     ; 2 uses
  %i.ij = load i8, ptr %i.r, align 1, !tbaa !479  ; 2 uses
  %i.ik = sext i8 %i.ij to i32                    ; 2 uses
  %i.il = icmp sgt i8 %i.ij, 0
  %i.im = shl i32 %i.ii, %i.ik
  %i.in = sub nsw i32 0, %i.ik
  %i.io = lshr i32 %i.ii, %i.in
  %.0 = select i1 %i.il, i32 %i.im, i32 %i.io
  %i.ip = load i8, ptr %i.i, align 8
  %i.iq = and i8 %i.ip, 3
  %i.ir = icmp eq i8 %i.iq, 0
  br i1 %i.ir, label %bb.bg, label %rb_ec_hooks.exit

bb.bg:                                            ; preds = %bb.bf
  %i.is = load i32, ptr %i.s, align 4, !tbaa !348
  %i.it = add i32 %i.is, 10000
  store i32 %i.it, ptr %i.s, align 4, !tbaa !348
  br label %rb_ec_hooks.exit

rb_ec_hooks.exit:                                 ; preds = %bb.bf, %bb.bg
  %i.iu = load ptr, ptr %i.d, align 8, !tbaa !318 ; 3 uses
  %i.iv = getelementptr i8, ptr %i.iu, i64 48
  %.val = load ptr, ptr %i.iv, align 8, !tbaa !277, !nonnull !351, !noundef !351
  %i.iw = getelementptr i8, ptr %.val, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !308 ; 2 uses
  %i.iy = getelementptr i8, ptr %i.ix, i64 24
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !512
  %i.ja = and i32 %i.iz, 262144
  %.not88 = icmp eq i32 %i.ja, 0
  br i1 %.not88, label %bb.bi, label %bb.bh, !prof !302

bb.bh:                                            ; preds = %rb_ec_hooks.exit
  %i.jb = getelementptr i8, ptr %i.ix, i64 16
  %i.jc = getelementptr i8, ptr %i.iu, i64 16     ; 2 uses
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !513
  %i.je = getelementptr i8, ptr %i.jd, i64 24
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !793
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i32 262144, ptr %2, align 8, !tbaa !517
  store ptr %i.iu, ptr %i.t, align 8, !tbaa !518
  %i.jg = load ptr, ptr %i.jc, align 8, !tbaa !513
  store ptr %i.jg, ptr %i.u, align 8, !tbaa !519
  store i64 %i.jf, ptr %i.v, align 8, !tbaa !520
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  store i64 36, ptr %i.x, align 8, !tbaa !521
  store i64 36, ptr %i.y, align 8, !tbaa !522
  store i32 0, ptr %i.z, align 8, !tbaa !523
  call void @rb_exec_event_hooks(ptr noundef nonnull %2, ptr noundef %i.jb, i32 noundef 0) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %rb_ec_hooks.exit
  call fastcc void @rb_thread_schedule_limits(i32 noundef %.0)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.be
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !318
  br label %bb.b, !llvm.loop !778

.loopexit:                                        ; preds = %threadptr_get_interrupts.exit, %bb.a
  %.064 = phi i32 [ 0, %bb.a ], [ %.067, %threadptr_get_interrupts.exit ]
  ret i32 %.064
}

declare void @rb_postponed_job_flush(ptr noundef) local_unnamed_addr #4

declare i32 @rb_get_next_signal() local_unnamed_addr #4

declare i32 @rb_signal_exec(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i64 @ruby_vm_special_exception_copy(i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @rb_exc_raise(i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn nounwind sspstrong uwtable
end_hunk_0
