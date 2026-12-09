Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/flowgraph?download=true
inline.NumInlined: 318
inline.NumDeleted: 102
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 23
begin_hunk_0_@resolve_line_numbers:bb.a
  store ptr %i.bb, ptr %i.aa, align 8, !tbaa !59
  %i.ch = load i32, ptr %i.ay, align 8, !tbaa !64
  %i.ci = add i32 %i.ch, -1
  store i32 %i.ci, ptr %i.ay, align 8, !tbaa !64
  %i.cj = getelementptr i8, ptr %i.bb, i64 56
  store i32 1, ptr %i.cj, align 8, !tbaa !64
  %i.ck = load ptr, ptr %i.ae, align 8, !tbaa !51
  %i.cl = getelementptr i8, ptr %i.bb, i64 32
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !51
  %i.cm = add i32 %.048121.i, 1
  store i32 %.048121.i, ptr %i.bf, align 8, !tbaa !50
  store ptr %i.bb, ptr %i.ae, align 8, !tbaa !51
  br label %basicblock_last_instr.exit.thread.i

basicblock_last_instr.exit.thread.i:              ; preds = %bb.f, %.lr.ph.i6.i.i, %.loopexit118.i, %is_exit_or_eval_check_without_lineno.exit.i, %next_nonempty_block.exit.i, %bb.c, %basicblock_last_instr.exit.i, %bb.b
  %.553.ph.i = phi i32 [ %.048121.i, %bb.b ], [ %.048121.i, %is_exit_or_eval_check_without_lineno.exit.i ], [ %i.cm, %.loopexit118.i ], [ %.048121.i, %bb.c ], [ %.048121.i, %basicblock_last_instr.exit.i ], [ %.048121.i, %.lr.ph.i6.i.i ], [ %.048121.i, %next_nonempty_block.exit.i ], [ %.048121.i, %bb.f ]
  %i.cn = getelementptr i8, ptr %.047122.i, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !51 ; 2 uses
  %.not.i = icmp eq ptr %i.co, null
  br i1 %.not.i, label %.lr.ph125.i, label %bb.b, !llvm.loop !175

.lr.ph125.i:                                      ; preds = %basicblock_last_instr.exit.thread.i, %basicblock_nofallthrough.exit.thread107.i
  %.042124.i = phi ptr [ %i.ea, %basicblock_nofallthrough.exit.thread107.i ], [ %i.a, %basicblock_last_instr.exit.thread.i ] ; 5 uses
  %i.cp = getelementptr i8, ptr %.042124.i, i64 40
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !44 ; 2 uses
  %i.cr = icmp sgt i32 %i.cq, 0
  br i1 %i.cr, label %basicblock_last_instr.exit.i.i, label %basicblock_nofallthrough.exit.thread107.i

basicblock_last_instr.exit.i.i:                   ; preds = %.lr.ph125.i
  %i.cs = getelementptr i8, ptr %.042124.i, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !41
  %i.cu = zext nneg i32 %i.cq to i64
  %i.cv = getelementptr [40 x i8], ptr %i.ct, i64 %i.cu ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 -40    ; 2 uses
  %.not.i70.i = icmp eq ptr %i.cw, null
  br i1 %.not.i70.i, label %basicblock_nofallthrough.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %basicblock_last_instr.exit.i.i
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !47
  switch i32 %i.cx, label %.thread109.i [
    i32 35, label %basicblock_nofallthrough.exit.thread107.i
    i32 104, label %basicblock_nofallthrough.exit.thread107.i
    i32 105, label %basicblock_nofallthrough.exit.thread107.i
    i32 257, label %basicblock_nofallthrough.exit.thread107.i
    i32 260, label %basicblock_nofallthrough.exit.thread107.i
    i32 77, label %basicblock_nofallthrough.exit.thread107.i
    i32 75, label %basicblock_nofallthrough.exit.thread107.i
    i32 76, label %basicblock_nofallthrough.exit.thread107.i
  ]

basicblock_nofallthrough.exit.thread.i:           ; preds = %basicblock_last_instr.exit.i.i
  %i.cy = getelementptr i8, ptr %.042124.i, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !51 ; 2 uses
  %.not61.i = icmp eq ptr %i.cz, null
  br i1 %.not61.i, label %basicblock_nofallthrough.exit.thread107.i, label %.thread111.i

.thread109.i:                                     ; preds = %bb.l
  %i.da = getelementptr i8, ptr %.042124.i, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !51 ; 2 uses
  %.not61110.i = icmp eq ptr %i.db, null
  br i1 %.not61110.i, label %basicblock_nofallthrough.exit.thread107.i, label %.thread111.i

.thread111.i:                                     ; preds = %.thread109.i, %basicblock_nofallthrough.exit.thread.i
  %i.dc = phi ptr [ %i.db, %.thread109.i ], [ %i.cz, %basicblock_nofallthrough.exit.thread.i ] ; 2 uses
  %i.dd = getelementptr i8, ptr %i.dc, i64 40
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !44 ; 2 uses
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %basicblock_last_instr.exit.i.i72.i, label %basicblock_nofallthrough.exit.thread107.i

basicblock_last_instr.exit.i.i72.i:               ; preds = %.thread111.i
  %i.dg = getelementptr i8, ptr %i.dc, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !41 ; 4 uses
  %i.di = zext nneg i32 %i.de to i64              ; 3 uses
  %i.dj = getelementptr [40 x i8], ptr %i.dh, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 -40    ; 2 uses
  %.not.i.i73.i = icmp eq ptr %i.dk, null
  br i1 %.not.i.i73.i, label %.lr.ph.i.i78.i.preheader, label %bb.m

bb.m:                                             ; preds = %basicblock_last_instr.exit.i.i72.i
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !47
  switch i32 %i.dl, label %.lr.ph.i.i78.i.preheader [
    i32 35, label %.lr.ph.i6.i74.i.preheader
    i32 104, label %.lr.ph.i6.i74.i.preheader
    i32 105, label %.lr.ph.i6.i74.i.preheader
  ]

.lr.ph.i.i78.i.preheader:                         ; preds = %bb.m, %basicblock_last_instr.exit.i.i72.i
  br label %.lr.ph.i.i78.i

bb.n:                                             ; preds = %.lr.ph.i.i78.i
  %indvars.iv.next.i.i81.i = add nuw nsw i64 %indvars.iv.i.i79.i, 1 ; 2 uses
  %exitcond.not.i.i82.i = icmp eq i64 %indvars.iv.next.i.i81.i, %i.di
  br i1 %exitcond.not.i.i82.i, label %basicblock_nofallthrough.exit.thread107.i, label %.lr.ph.i.i78.i, !llvm.loop !174

.lr.ph.i.i78.i:                                   ; preds = %.lr.ph.i.i78.i.preheader, %bb.n
  %indvars.iv.i.i79.i = phi i64 [ %indvars.iv.next.i.i81.i, %bb.n ], [ 0, %.lr.ph.i.i78.i.preheader ] ; 2 uses
  %i.dm = getelementptr [40 x i8], ptr %i.dh, i64 %indvars.iv.i.i79.i
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !47
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr [8 x i8], ptr @_PyOpcode_opcode_metadata, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !49
  %i.ds = and i32 %i.dr, 64
  %.not.i5.i80.i = icmp eq i32 %i.ds, 0
  br i1 %.not.i5.i80.i, label %bb.n, label %.lr.ph.i6.i74.i.preheader

.lr.ph.i6.i74.i.preheader:                        ; preds = %.lr.ph.i.i78.i, %bb.m, %bb.m, %bb.m
  br label %.lr.ph.i6.i74.i

bb.o:                                             ; preds = %.lr.ph.i6.i74.i
  %indvars.iv.next.i9.i76.i = add nuw nsw i64 %indvars.iv.i8.i75.i, 1 ; 2 uses
  %exitcond.not.i10.i77.i = icmp eq i64 %indvars.iv.next.i9.i76.i, %i.di
  br i1 %exitcond.not.i10.i77.i, label %basicblock_last_instr.exit85.i, label %.lr.ph.i6.i74.i, !llvm.loop !2

.lr.ph.i6.i74.i:                                  ; preds = %.lr.ph.i6.i74.i.preheader, %bb.o
  %indvars.iv.i8.i75.i = phi i64 [ %indvars.iv.next.i9.i76.i, %bb.o ], [ 0, %.lr.ph.i6.i74.i.preheader ] ; 2 uses
  %i.dt = getelementptr [40 x i8], ptr %i.dh, i64 %indvars.iv.i8.i75.i
  %i.du = getelementptr i8, ptr %i.dt, i64 8
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !62
  %i.dw = icmp slt i32 %i.dv, 0
  br i1 %i.dw, label %bb.o, label %basicblock_nofallthrough.exit.thread107.i

basicblock_last_instr.exit85.i:                   ; preds = %bb.o
  %i.dx = getelementptr i8, ptr %i.dh, i64 8
  %i.dy = getelementptr i8, ptr %i.cv, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i64 16, i1 false), !tbaa.struct !74
  br label %basicblock_nofallthrough.exit.thread107.i

basicblock_nofallthrough.exit.thread107.i:        ; preds = %bb.n, %.lr.ph.i6.i74.i, %basicblock_last_instr.exit85.i, %.thread111.i, %.thread109.i, %basicblock_nofallthrough.exit.thread.i, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %.lr.ph125.i
  %i.dz = getelementptr i8, ptr %.042124.i, i64 32
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !51 ; 2 uses
  %.not59.i = icmp eq ptr %i.ea, null
  br i1 %.not59.i, label %duplicate_exits_without_lineno.exit, label %.lr.ph125.i, !llvm.loop !176

duplicate_exits_without_lineno.exit:              ; preds = %basicblock_nofallthrough.exit.thread107.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !39     ; 2 uses
  %.not56.i = icmp eq ptr %.pr, null
  br i1 %.not56.i, label %propagate_line_numbers.exit, label %.lr.ph61.i

.lr.ph61.i:                                       ; preds = %duplicate_exits_without_lineno.exit, %maybe_propagate_location.exit37.i
  %.02957.i = phi ptr [ %i.gm, %maybe_propagate_location.exit37.i ], [ %.pr, %duplicate_exits_without_lineno.exit ] ; 4 uses
  %i.eb = getelementptr i8, ptr %.02957.i, i64 40 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !44 ; 3 uses
  %i.ed = icmp sgt i32 %i.ec, 0
  br i1 %i.ed, label %basicblock_last_instr.exit.i3, label %maybe_propagate_location.exit37.i

basicblock_last_instr.exit.i3:                    ; preds = %.lr.ph61.i
  %i.ee = getelementptr i8, ptr %.02957.i, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !41 ; 3 uses
  %i.eg = zext nneg i32 %i.ec to i64
  %i.eh = getelementptr [40 x i8], ptr %i.ef, i64 %i.eg ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 -40    ; 2 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %maybe_propagate_location.exit37.i, label %.lr.ph.i4

._crit_edge.i:                                    ; preds = %maybe_propagate_location.exit.i
  %i.ek = icmp sgt i32 %i.ew, 0
  br i1 %i.ek, label %basicblock_last_instr.exit.i.i7, label %basicblock_nofallthrough.exit.thread.i5

basicblock_last_instr.exit.i.i7:                  ; preds = %._crit_edge.i
  %i.el = zext nneg i32 %i.ew to i64
  %i.em = getelementptr [40 x i8], ptr %i.ef, i64 %i.el
  %i.en = getelementptr i8, ptr %i.em, i64 -40    ; 2 uses
  %.not.i.i8 = icmp eq ptr %i.en, null
  br i1 %.not.i.i8, label %basicblock_nofallthrough.exit.thread.i5, label %bb.p

bb.p:                                             ; preds = %basicblock_last_instr.exit.i.i7
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !47
  switch i32 %i.eo, label %basicblock_nofallthrough.exit.thread.i5 [
    i32 35, label %maybe_propagate_location.exit35.i
    i32 104, label %maybe_propagate_location.exit35.i
    i32 105, label %maybe_propagate_location.exit35.i
    i32 257, label %maybe_propagate_location.exit35.i
    i32 260, label %maybe_propagate_location.exit35.i
    i32 77, label %maybe_propagate_location.exit35.i
    i32 75, label %maybe_propagate_location.exit35.i
    i32 76, label %maybe_propagate_location.exit35.i
  ]

.lr.ph.i4:                                        ; preds = %basicblock_last_instr.exit.i3, %maybe_propagate_location.exit.i
  %i.ep = phi i32 [ %i.ew, %maybe_propagate_location.exit.i ], [ %i.ec, %basicblock_last_instr.exit.i3 ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %maybe_propagate_location.exit.i ], [ 0, %basicblock_last_instr.exit.i3 ] ; 2 uses
  %i.eq = phi <2 x i64> [ %i.ex, %maybe_propagate_location.exit.i ], [ splat (i64 -1), %basicblock_last_instr.exit.i3 ] ; 2 uses
  %i.er = getelementptr [40 x i8], ptr %i.ef, i64 %indvars.iv.i
  %i.es = getelementptr i8, ptr %i.er, i64 8      ; 3 uses
  %i.et = load i32, ptr %i.es, align 8, !tbaa !62
  %i.eu = icmp eq i32 %i.et, -1
  br i1 %i.eu, label %bb.q, label %.maybe_propagate_location.exit_crit_edge.i

.maybe_propagate_location.exit_crit_edge.i:       ; preds = %.lr.ph.i4
  %i.ev = load <2 x i64>, ptr %i.es, align 8, !tbaa !20
  br label %maybe_propagate_location.exit.i

bb.q:                                             ; preds = %.lr.ph.i4
  store <2 x i64> %i.eq, ptr %i.es, align 8, !tbaa !20
  %.pre.i = load i32, ptr %i.eb, align 8, !tbaa !44
  br label %maybe_propagate_location.exit.i

maybe_propagate_location.exit.i:                  ; preds = %bb.q, %.maybe_propagate_location.exit_crit_edge.i
  %i.ew = phi i32 [ %i.ep, %.maybe_propagate_location.exit_crit_edge.i ], [ %.pre.i, %bb.q ] ; 4 uses
  %i.ex = phi <2 x i64> [ %i.ev, %.maybe_propagate_location.exit_crit_edge.i ], [ %i.eq, %bb.q ] ; 5 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ey = sext i32 %i.ew to i64
  %i.ez = icmp slt i64 %indvars.iv.next.i, %i.ey
  br i1 %i.ez, label %.lr.ph.i4, label %._crit_edge.i, !llvm.loop !177

basicblock_nofallthrough.exit.thread.i5:          ; preds = %bb.p, %basicblock_last_instr.exit.i.i7, %._crit_edge.i
  %i.fa = getelementptr i8, ptr %.02957.i, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !51 ; 3 uses
  %i.fc = getelementptr i8, ptr %i.fb, i64 56
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !64
  %i.fe = icmp eq i32 %i.fd, 1
  br i1 %i.fe, label %bb.r, label %maybe_propagate_location.exit35.i

bb.r:                                             ; preds = %basicblock_nofallthrough.exit.thread.i5
  %i.ff = getelementptr i8, ptr %i.fb, i64 40
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !44
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %bb.s, label %maybe_propagate_location.exit35.i

bb.s:                                             ; preds = %bb.r
  %i.fi = getelementptr i8, ptr %i.fb, i64 24
  %.val33.i = load ptr, ptr %i.fi, align 8, !tbaa !41 ; 2 uses
  %i.fj = getelementptr i8, ptr %.val33.i, i64 8  ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !62
  %i.fl = icmp eq i32 %i.fk, -1
  br i1 %i.fl, label %bb.t, label %maybe_propagate_location.exit35.i

bb.t:                                             ; preds = %bb.s
  %i.fm = extractelement <2 x i64> %i.ex, i64 0
  store i64 %i.fm, ptr %i.fj, align 8, !tbaa !20
  %.sroa.2.0..sroa_idx.i34.i = getelementptr i8, ptr %.val33.i, i64 16
  %i.fn = extractelement <2 x i64> %i.ex, i64 1
  store i64 %i.fn, ptr %.sroa.2.0..sroa_idx.i34.i, align 8, !tbaa !20
  br label %maybe_propagate_location.exit35.i

maybe_propagate_location.exit35.i:                ; preds = %bb.t, %bb.s, %bb.r, %basicblock_nofallthrough.exit.thread.i5, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p
  %.val.i6 = load i32, ptr %i.ei, align 8, !tbaa !47
  %i.fo = sext i32 %.val.i6 to i64
  %i.fp = getelementptr [8 x i8], ptr @_PyOpcode_opcode_metadata, i64 %i.fo
  %i.fq = getelementptr i8, ptr %i.fp, i64 4
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !49
  %i.fs = and i32 %i.fr, 8
  %.not32.i = icmp eq i32 %i.fs, 0
  br i1 %.not32.i, label %maybe_propagate_location.exit37.i, label %bb.u

bb.u:                                             ; preds = %maybe_propagate_location.exit35.i
  %i.ft = getelementptr i8, ptr %i.eh, i64 -16
  %.049.i = load ptr, ptr %i.ft, align 8, !tbaa !43 ; 3 uses
  %i.fu = getelementptr i8, ptr %.049.i, i64 40
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !44
  %i.fw = icmp eq i32 %i.fv, 0
  br i1 %i.fw, label %.lr.ph52.i, label %.critedge.i

.lr.ph52.i:                                       ; preds = %bb.u, %bb.v
  %.050.i = phi ptr [ %.0.i, %bb.v ], [ %.049.i, %bb.u ] ; 3 uses
  %i.fx = getelementptr i8, ptr %.050.i, i64 56
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !64
  %i.fz = icmp eq i32 %i.fy, 1
  br i1 %i.fz, label %bb.v, label %.critedge.i

bb.v:                                             ; preds = %.lr.ph52.i
  %i.ga = getelementptr i8, ptr %.050.i, i64 32
  %.0.i = load ptr, ptr %i.ga, align 8, !tbaa !43 ; 3 uses
  %i.gb = getelementptr i8, ptr %.0.i, i64 40
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !44
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %.lr.ph52.i, label %.critedge.i, !llvm.loop !178

.critedge.i:                                      ; preds = %bb.v, %.lr.ph52.i, %bb.u
  %.0.lcssa.i = phi ptr [ %.049.i, %bb.u ], [ %.050.i, %.lr.ph52.i ], [ %.0.i, %bb.v ] ; 2 uses
  %i.ge = getelementptr i8, ptr %.0.lcssa.i, i64 56
  %i.gf = load i32, ptr %i.ge, align 8, !tbaa !64
  %i.gg = icmp eq i32 %i.gf, 1
  br i1 %i.gg, label %bb.w, label %maybe_propagate_location.exit37.i

bb.w:                                             ; preds = %.critedge.i
  %i.gh = getelementptr i8, ptr %.0.lcssa.i, i64 24
  %.0.val.i = load ptr, ptr %i.gh, align 8, !tbaa !41 ; 2 uses
  %i.gi = getelementptr i8, ptr %.0.val.i, i64 8  ; 2 uses
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !62
  %i.gk = icmp eq i32 %i.gj, -1
  br i1 %i.gk, label %bb.x, label %maybe_propagate_location.exit37.i

bb.x:                                             ; preds = %bb.w
  %2 = extractelement <2 x i64> %i.ex, i64 0
  store i64 %2, ptr %i.gi, align 8, !tbaa !20
  %.sroa.2.0..sroa_idx.i36.i = getelementptr i8, ptr %.0.val.i, i64 16
  %3 = extractelement <2 x i64> %i.ex, i64 1
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i36.i, align 8, !tbaa !20
  br label %maybe_propagate_location.exit37.i

maybe_propagate_location.exit37.i:                ; preds = %bb.x, %bb.w, %.critedge.i, %maybe_propagate_location.exit35.i, %basicblock_last_instr.exit.i3, %.lr.ph61.i
  %i.gl = getelementptr i8, ptr %.02957.i, i64 32
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !51 ; 2 uses
  %.not.i2 = icmp eq ptr %i.gm, null
  br i1 %.not.i2, label %propagate_line_numbers.exit, label %.lr.ph61.i, !llvm.loop !179

propagate_line_numbers.exit:                      ; preds = %basicblock_next_instr.exit.i.i.i, %maybe_propagate_location.exit37.i, %basicblock_next_instr.exit.thread.i.i.i, %cfg_builder_new_block.exit.thread.i.i, %bb.a, %duplicate_exits_without_lineno.exit
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %maybe_propagate_location.exit37.i ], [ 0, %duplicate_exits_without_lineno.exit ], [ -1, %cfg_builder_new_block.exit.thread.i.i ], [ -1, %basicblock_next_instr.exit.thread.i.i.i ], [ -1, %basicblock_next_instr.exit.i.i.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden ptr @_PyCfg_FromInstructionSequence(ptr noundef %0) local_unnamed_addr #0 !guid !187 {
bb.a:
  %1 = alloca %struct._Py_c_array_t, align 8      ; 11 uses
  %2 = alloca %struct._Py_c_array_t, align 8      ; 11 uses
  %i.a = tail call i32 @_PyInstructionSequence_ApplyLabelMap(ptr noundef %0) #8
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %_PyCfgBuilder_CheckSize.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyMem_Malloc(i64 noundef 32) #8 ; 12 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @PyErr_NoMemory() #8       ; 0 uses
  br label %_PyCfgBuilder_CheckSize.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  %i.f = tail call ptr @PyMem_Calloc(i64 noundef 1, i64 noundef 72) #8 ; 6 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %_PyCfgBuilder_New.exit

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @PyErr_NoMemory() #8       ; 0 uses
  tail call void @PyMem_Free(ptr noundef nonnull %i.c) #8
  br label %_PyCfgBuilder_CheckSize.exit

_PyCfgBuilder_New.exit:                           ; preds = %bb.d
  %i.i = getelementptr i8, ptr %i.c, i64 8        ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33
  store ptr %i.j, ptr %i.f, align 8, !tbaa !38
  store ptr %i.f, ptr %i.i, align 8, !tbaa !33
  %i.k = getelementptr i8, ptr %i.f, i64 8
  store i32 -1, ptr %i.k, align 8, !tbaa !20
  store ptr %i.f, ptr %i.c, align 8, !tbaa !39
  %i.l = getelementptr i8, ptr %i.c, i64 16       ; 3 uses
  store ptr %i.f, ptr %i.l, align 8, !tbaa !40
  %i.m = getelementptr i8, ptr %i.c, i64 24       ; 2 uses
  store i32 -1, ptr %i.m, align 8, !tbaa !20
  %i.n = getelementptr i8, ptr %0, i64 28         ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !94   ; 4 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph, label %.thread109.preheader

.lr.ph:                                           ; preds = %_PyCfgBuilder_New.exit
  %i.q = getelementptr i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !95   ; 9 uses
  %wide.trip.count = zext nneg i32 %i.o to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.s = icmp ult i32 %i.o, 8
  br i1 %i.s, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  br label %bb.g

.lr.ph121.unr-lcssa:                              ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph121, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph121.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.7, %.lr.ph121.unr-lcssa ]
  %lcmp.mod155 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod155)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.f ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.f ]
  %i.t = getelementptr [44 x i8], ptr %i.r, i64 %indvars.iv.epil
  %i.u = getelementptr i8, ptr %i.t, i64 36
  store i32 0, ptr %i.u, align 4, !tbaa !189
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph121, label %bb.f, !llvm.loop !182

.lr.ph121:                                        ; preds = %bb.f, %.lr.ph121.unr-lcssa
  %i.v = getelementptr i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !95   ; 2 uses
  %wide.trip.count132 = zext nneg i32 %i.o to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.g, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.g ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.g ]
  %i.x = getelementptr [44 x i8], ptr %i.r, i64 %indvars.iv
  %i.y = getelementptr i8, ptr %i.x, i64 36
  store i32 0, ptr %i.y, align 4, !tbaa !189
  %i.z = getelementptr [44 x i8], ptr %i.r, i64 %indvars.iv
  %i.aa = getelementptr i8, ptr %i.z, i64 80
  store i32 0, ptr %i.aa, align 4, !tbaa !189
  %i.ab = getelementptr [44 x i8], ptr %i.r, i64 %indvars.iv
  %i.ac = getelementptr i8, ptr %i.ab, i64 124
  store i32 0, ptr %i.ac, align 4, !tbaa !189
  %i.ad = getelementptr [44 x i8], ptr %i.r, i64 %indvars.iv
  %i.ae = getelementptr i8, ptr %i.ad, i64 168
  store i32 0, ptr %i.ae, align 4, !tbaa !189
  %i.af = getelementptr [44 x i8], ptr %i.r, i64 %indvars.iv
  %i.ag = getelementptr i8, ptr %i.af, i64 212
  store i32 0, ptr %i.ag, align 4, !tbaa !189
  %i.ah = getelementptr [44 x i8], ptr %i.r, i64 %indvars.iv
  %i.ai = getelementptr i8, ptr %i.ah, i64 256
  store i32 0, ptr %i.ai, align 4, !tbaa !189
  %i.aj = getelementptr [44 x i8], ptr %i.r, i64 %indvars.iv
  %i.ak = getelementptr i8, ptr %i.aj, i64 300
  store i32 0, ptr %i.ak, align 4, !tbaa !189
  %i.al = getelementptr [44 x i8], ptr %i.r, i64 %indvars.iv
  %i.am = getelementptr i8, ptr %i.al, i64 344
  store i32 0, ptr %i.am, align 4, !tbaa !189
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph121.unr-lcssa, label %bb.g, !llvm.loop !183

.lr.ph126:                                        ; preds = %bb.j
  %i.an = getelementptr i8, ptr %0, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.at = getelementptr i8, ptr %0, i64 64        ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 28
  br label %bb.k

bb.h:                                             ; preds = %.lr.ph121, %bb.j
  %indvars.iv129 = phi i64 [ 0, %.lr.ph121 ], [ %indvars.iv.next130, %bb.j ] ; 2 uses
  %i.az = getelementptr [44 x i8], ptr %i.w, i64 %indvars.iv129 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !190 ; 2 uses
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr [8 x i8], ptr @_PyOpcode_opcode_metadata, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !49
  %.fr114 = freeze i32 %i.be
  %i.bf = and i32 %.fr114, 8
  %.not82 = icmp ne i32 %i.bf, 0
  %i.bg = add i32 %i.ba, -263
  %i.bh = icmp ult i32 %i.bg, 3
  %or.cond = or i1 %i.bh, %.not82
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bi = getelementptr i8, ptr %i.az, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !191
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr [44 x i8], ptr %i.w, i64 %i.bk
  %i.bm = getelementptr i8, ptr %i.bl, i64 36
  store i32 1, ptr %i.bm, align 4, !tbaa !189
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1 ; 2 uses
  %exitcond133.not = icmp eq i64 %indvars.iv.next130, %wide.trip.count132
  br i1 %exitcond133.not, label %.lr.ph126, label %bb.h, !llvm.loop !184

bb.k:                                             ; preds = %.lr.ph126, %.thread105
  %indvars.iv137 = phi i64 [ 0, %.lr.ph126 ], [ %indvars.iv.next138, %.thread105 ] ; 3 uses
  %.070124 = phi i32 [ 0, %.lr.ph126 ], [ %.2108, %.thread105 ] ; 4 uses
  %i.bn = load ptr, ptr %i.an, align 8, !tbaa !95
  %i.bo = getelementptr [44 x i8], ptr %i.bn, i64 %indvars.iv137 ; 5 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !190 ; 2 uses
  %i.bq = icmp eq i32 %i.bp, 256
  br i1 %i.bq, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.br = load ptr, ptr %i.at, align 8, !tbaa !192 ; 3 uses
  %.not81 = icmp eq ptr %i.br, null
  br i1 %.not81, label %bb.o, label %.preheader

.preheader:                                       ; preds = %bb.l
  %i.bs = getelementptr i8, ptr %i.br, i64 28
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !94 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %.lr.ph123, label %._crit_edge

.lr.ph123:                                        ; preds = %.preheader, %bb.n
  %indvars.iv134 = phi i64 [ %indvars.iv.next135, %bb.n ], [ 0, %.preheader ] ; 2 uses
  %i.bv = phi ptr [ %i.cw, %bb.n ], [ %i.br, %.preheader ]
  %i.bw = getelementptr i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !95
end_hunk_0
