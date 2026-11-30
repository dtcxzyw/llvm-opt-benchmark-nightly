Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/range?download=true
inline.NumInlined: 546
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@range_bsearch:bb.a
bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ah = phi i64 [ %i.ae, %bb.g ], [ %i.ag, %bb.h ] ; 3 uses
  %i.ai = shl i64 %i.ah, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 4 uses
  %i.ak = tail call i64 @rb_yield(i64 noundef %i.aj) #11 ; 9 uses
  %i.al = trunc i64 %i.ak to i1
  br i1 %i.al, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.am = icmp eq i64 %i.ak, 1
  br i1 %i.am, label %.thread469, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.lobit402 = lshr i64 %i.ak, 63
  %i.an = trunc nuw nsw i64 %.lobit402 to i32
  br label %.thread

bb.l:                                             ; preds = %bb.i
  %i.ao = icmp eq i64 %i.ak, 20
  br i1 %i.ao, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = and i64 %i.ak, -6
  %.not631 = icmp eq i64 %i.ap, 0
  br i1 %.not631, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = load i64, ptr @rb_cNumeric, align 8, !tbaa !86
  %i.ar = tail call i64 @rb_obj_is_kind_of(i64 noundef %i.ak, i64 noundef %i.aq) #11
  %.not399 = icmp eq i64 %i.ar, 0
  br i1 %.not399, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.as = load i64, ptr @rb_eTypeError, align 8, !tbaa !86
  %i.at = tail call i64 @rb_obj_class(i64 noundef %i.ak) #11
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.as, ptr noundef nonnull @.str.44, i64 noundef %i.at) #12
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.au = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.ak, i64 noundef 135, i32 noundef 1, i64 noundef 1) #11
  %i.av = tail call i32 @rb_cmpint(i64 noundef %i.au, i64 noundef %i.ak, i64 noundef 1) #11 ; 2 uses
  %.not400.not.not = icmp eq i32 %i.av, 0
  %.lobit401 = lshr i32 %i.av, 31
  br i1 %.not400.not.not, label %.thread469, label %.thread

.thread:                                          ; preds = %bb.k, %bb.l, %bb.m, %bb.p
  %.3271468 = phi i32 [ %.lobit401, %bb.p ], [ 0, %bb.m ], [ 1, %bb.l ], [ %i.an, %bb.k ]
  %.2288467 = phi i64 [ %.0286703, %bb.p ], [ %.0286703, %bb.m ], [ %i.aj, %bb.l ], [ %.0286703, %bb.k ] ; 2 uses
  %.not403 = icmp eq i32 %.3271468, 0             ; 2 uses
  %..0266 = select i1 %.not403, i64 %i.ah, i64 %.0266705 ; 2 uses
  %.1264. = select i1 %.not403, i64 %.1264706, i64 %i.ah ; 2 uses
  %i.aw = add i64 %..0266, 1
  %i.ax = icmp slt i64 %i.aw, %.1264.
  br i1 %i.ax, label %.lr.ph707, label %.thread469, !llvm.loop !132

bb.q:                                             ; preds = %RANGE_END.exit
  %i.ay = and i64 %i.c, 3
  %i.az = icmp eq i64 %i.ay, 2
  br i1 %i.az, label %RB_FLOAT_TYPE_P.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = icmp eq i64 %i.c, 0                     ; 3 uses
  %i.bb = and i64 %i.c, 7
  %i.bc = icmp ne i64 %i.bb, 0
  %i.bd = or i1 %i.ba, %i.bc
  br i1 %i.bd, label %RB_FLOAT_TYPE_P.exit.thread475, label %RB_FLOAT_TYPE_P.exit

RB_FLOAT_TYPE_P.exit:                             ; preds = %bb.r
  %i.be = inttoptr i64 %i.c to ptr
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !88
  %i.bg = and i64 %i.bf, 31
  %i.bh = icmp eq i64 %i.bg, 4
  %i.bi = and i64 %i.i, 3
  %i.bj = icmp eq i64 %i.bi, 2
  %or.cond615 = select i1 %i.bh, i1 true, i1 %i.bj
  br i1 %or.cond615, label %RB_FLOAT_TYPE_P.exit.thread, label %bb.s

RB_FLOAT_TYPE_P.exit.thread475:                   ; preds = %bb.r
  %.old = and i64 %i.i, 3
  %.old614 = icmp eq i64 %.old, 2
  br i1 %.old614, label %RB_FLOAT_TYPE_P.exit.thread, label %bb.s

bb.s:                                             ; preds = %RB_FLOAT_TYPE_P.exit, %RB_FLOAT_TYPE_P.exit.thread475
  %i.bk = icmp eq i64 %i.i, 0                     ; 3 uses
  %i.bl = and i64 %i.i, 7
  %i.bm = icmp ne i64 %i.bl, 0
  %i.bn = or i1 %i.bk, %i.bm
  br i1 %i.bn, label %RB_FLOAT_TYPE_P.exit414.thread478, label %RB_FLOAT_TYPE_P.exit414

RB_FLOAT_TYPE_P.exit414:                          ; preds = %bb.s
  %i.bo = inttoptr i64 %i.i to ptr
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !88
  %i.bq = and i64 %i.bp, 31
  %i.br = icmp eq i64 %i.bq, 4
  br i1 %i.br, label %RB_FLOAT_TYPE_P.exit.thread, label %RB_FLOAT_TYPE_P.exit414.thread478

RB_FLOAT_TYPE_P.exit.thread:                      ; preds = %RB_FLOAT_TYPE_P.exit.thread475, %bb.q, %RB_FLOAT_TYPE_P.exit414, %RB_FLOAT_TYPE_P.exit
  %i.bs = icmp eq i64 %i.c, 4
  br i1 %i.bs, label %rb_float_value_inline.exit, label %bb.t

bb.t:                                             ; preds = %RB_FLOAT_TYPE_P.exit.thread
  %i.bt = tail call i64 @rb_Float(i64 noundef %i.c) #11 ; 5 uses
  %i.bu = and i64 %i.bt, 3
  %i.bv = icmp eq i64 %i.bu, 2
  br i1 %i.bv, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %.not.i.i = icmp eq i64 %i.bt, -9223372036854775806
  br i1 %.not.i.i, label %rb_float_value_inline.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.neg.i.i = ashr i64 %i.bt, 63
  %i.bw = add nsw i64 %.neg.i.i, 2
  %i.bx = and i64 %i.bt, -4
  %i.by = or i64 %i.bw, %i.bx                     ; 2 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.by, i64 range(i64 1, 0) %i.by, i64 61)
  %i.ca = bitcast i64 %i.bz to double
  br label %rb_float_value_inline.exit

bb.w:                                             ; preds = %bb.t
  %i.cb = inttoptr i64 %i.bt to ptr
  %i.cc = getelementptr i8, ptr %i.cb, i64 16
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !139
  br label %rb_float_value_inline.exit

rb_float_value_inline.exit:                       ; preds = %bb.w, %bb.v, %bb.u, %RB_FLOAT_TYPE_P.exit.thread
  %i.ce = phi double [ -inf, %RB_FLOAT_TYPE_P.exit.thread ], [ %i.cd, %bb.w ], [ %i.ca, %bb.v ], [ 0.000000e+00, %bb.u ] ; 2 uses
  %i.cf = tail call double @llvm.fabs.f64(double %i.ce)
  %i.cg = bitcast double %i.cf to i64             ; 2 uses
  %i.ch = fcmp olt double %i.ce, 0.000000e+00
  %i.ci = sub nsw i64 0, %i.cg
  %i.cj = select i1 %i.ch, i64 %i.ci, i64 %i.cg   ; 2 uses
  %i.ck = icmp eq i64 %i.i, 4
  br i1 %i.ck, label %rb_float_value_inline.exit419, label %bb.x

bb.x:                                             ; preds = %rb_float_value_inline.exit
  %i.cl = tail call i64 @rb_Float(i64 noundef %i.i) #11 ; 5 uses
  %i.cm = and i64 %i.cl, 3
  %i.cn = icmp eq i64 %i.cm, 2
  br i1 %i.cn, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %.not.i.i417 = icmp eq i64 %i.cl, -9223372036854775806
  br i1 %.not.i.i417, label %rb_float_value_inline.exit419, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.neg.i.i418 = ashr i64 %i.cl, 63
  %i.co = add nsw i64 %.neg.i.i418, 2
  %i.cp = and i64 %i.cl, -4
  %i.cq = or i64 %i.co, %i.cp                     ; 2 uses
  %i.cr = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.cq, i64 range(i64 1, 0) %i.cq, i64 61)
  %i.cs = bitcast i64 %i.cr to double
  br label %rb_float_value_inline.exit419

bb.aa:                                            ; preds = %bb.x
  %i.ct = inttoptr i64 %i.cl to ptr
  %i.cu = getelementptr i8, ptr %i.ct, i64 16
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !139
  br label %rb_float_value_inline.exit419

rb_float_value_inline.exit419:                    ; preds = %bb.aa, %bb.z, %bb.y, %rb_float_value_inline.exit
  %i.cw = phi double [ +inf, %rb_float_value_inline.exit ], [ %i.cv, %bb.aa ], [ %i.cs, %bb.z ], [ 0.000000e+00, %bb.y ] ; 2 uses
  %i.cx = tail call double @llvm.fabs.f64(double %i.cw)
  %i.cy = bitcast double %i.cx to i64             ; 2 uses
  %i.cz = fcmp olt double %i.cw, 0.000000e+00
  %i.da = sub nsw i64 0, %i.cy
  %i.db = select i1 %i.cz, i64 %i.da, i64 %i.cy
  %i.dc = tail call i32 @rb_block_given_p() #11
  %.not390 = icmp eq i32 %i.dc, 0
  br i1 %.not390, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %rb_float_value_inline.exit419
  %i.dd = tail call i64 @rb_frame_this_func() #11
  %i.de = tail call i64 @rb_id2sym(i64 noundef %i.dd) #11
  %i.df = tail call i64 @rb_enumeratorize_with_size(i64 noundef %0, i64 noundef %i.de, i32 noundef 0, ptr noundef null, ptr noundef null) #11
  br label %.thread469

bb.ac:                                            ; preds = %rb_float_value_inline.exit419
  %i.dg = load i64, ptr %i.a, align 8, !tbaa !88
  %i.dh = and i64 %i.dg, 1040384
  %.not.i.i.i420 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i420, label %bb.ad, label %RANGE_EXCL.exit422

bb.ad:                                            ; preds = %bb.ac
  %i.di = getelementptr i8, ptr %i.a, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !89
  br label %RANGE_EXCL.exit422

RANGE_EXCL.exit422:                               ; preds = %bb.ac, %bb.ad
  %.0.i.i.i421 = phi ptr [ %i.dj, %bb.ad ], [ %i.b, %bb.ac ]
  %i.dk = getelementptr i8, ptr %.0.i.i.i421, i64 16
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !86
  %i.dm = and i64 %i.dl, -5
  %.not628 = icmp eq i64 %i.dm, 0
  %i.dn = zext i1 %.not628 to i64
  %spec.select404 = add i64 %i.db, %i.dn          ; 2 uses
  %i.do = icmp slt i64 %i.cj, %spec.select404
  br i1 %i.do, label %.lr.ph696.preheader, label %.thread469

.lr.ph696.preheader:                              ; preds = %RANGE_EXCL.exit422
  %i.dp = add nsw i64 %i.cj, -1
  br label %.lr.ph696

.lr.ph696:                                        ; preds = %.lr.ph696.preheader, %.thread481
  %.1257695 = phi i64 [ %.1257., %.thread481 ], [ %spec.select404, %.lr.ph696.preheader ] ; 4 uses
  %.0258694 = phi i64 [ %..0258, %.thread481 ], [ %i.dp, %.lr.ph696.preheader ] ; 5 uses
  %.3289692 = phi i64 [ %.5291487, %.thread481 ], [ 4, %.lr.ph696.preheader ] ; 3 uses
  %.unshifted391 = xor i64 %.1257695, %.0258694
  %i.dq = icmp sgt i64 %.unshifted391, -1
  br i1 %i.dq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph696
  %i.dr = sub i64 %.1257695, %.0258694
  %i.ds = sdiv i64 %i.dr, 2
  %i.dt = add i64 %i.ds, %.0258694
  br label %bb.ag

bb.af:                                            ; preds = %.lr.ph696
  %i.du = add i64 %.1257695, %.0258694
  %i.dv = sdiv i64 %i.du, 2
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.dw = phi i64 [ %i.dt, %bb.ae ], [ %i.dv, %bb.af ] ; 9 uses
  %i.dx = icmp slt i64 %i.dw, 0
  br i1 %i.dx, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %bb.ag
  %i.dy = sub i64 0, %i.dw
  %i.dz = bitcast i64 %i.dy to double
  %i.ea = fneg double %i.dz                       ; 2 uses
  %i.eb = bitcast double %i.ea to i64             ; 5 uses
  %cond.i.i = icmp eq i64 %i.eb, 3458764513820540928
  br i1 %cond.i.i, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ec = lshr i64 %i.eb, 60
  %i.ed = trunc nuw nsw i64 %i.ec to i32
  %i.ee = and i32 %i.ed, 7
  %i.ef = add nsw i32 %i.ee, -5
  %i.eg = icmp ult i32 %i.ef, -2
  br i1 %i.eg, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eh = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 3458764513820540929, 3458764513820540928) %i.eb, i64 range(i64 3458764513820540929, 3458764513820540928) %i.eb, i64 3)
  %i.ei = and i64 %i.eh, -4
  %i.ej = or disjoint i64 %i.ei, 2
  br label %int64_as_double_to_num.exit

bb.ak:                                            ; preds = %bb.ai
  %i.ek = icmp eq i64 %i.eb, 0
  br i1 %i.ek, label %int64_as_double_to_num.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah
  %i.el = tail call i64 @rb_float_new_in_heap(double noundef %i.ea) #11
  br label %int64_as_double_to_num.exit

bb.am:                                            ; preds = %bb.ag
  %i.em = bitcast i64 %i.dw to double
  %cond.i6.i = icmp eq i64 %i.dw, 3458764513820540928
  br i1 %cond.i6.i, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.en = lshr i64 %i.dw, 60
  %i.eo = trunc nuw nsw i64 %i.en to i32
  %i.ep = add nsw i32 %i.eo, -5
  %i.eq = icmp ult i32 %i.ep, -2
  br i1 %i.eq, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.er = shl i64 %i.dw, 3
  %i.es = or disjoint i64 %i.er, 2
  br label %int64_as_double_to_num.exit

bb.ap:                                            ; preds = %bb.an
  %i.et = icmp eq i64 %i.dw, 0
  br i1 %i.et, label %int64_as_double_to_num.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.am
  %i.eu = tail call i64 @rb_float_new_in_heap(double noundef %i.em) #11
  br label %int64_as_double_to_num.exit

int64_as_double_to_num.exit:                      ; preds = %bb.aj, %bb.ak, %bb.al, %bb.ao, %bb.ap, %bb.aq
  %.0.i423 = phi i64 [ -9223372036854775806, %bb.ak ], [ %i.ej, %bb.aj ], [ %i.el, %bb.al ], [ %i.es, %bb.ao ], [ %i.eu, %bb.aq ], [ -9223372036854775806, %bb.ap ] ; 4 uses
  %i.ev = tail call i64 @rb_yield(i64 noundef %.0.i423) #11 ; 9 uses
  %i.ew = trunc i64 %i.ev to i1
  br i1 %i.ew, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %int64_as_double_to_num.exit
  %i.ex = icmp eq i64 %i.ev, 1
  br i1 %i.ex, label %.thread469, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.lobit395 = lshr i64 %i.ev, 63
  %i.ey = trunc nuw nsw i64 %.lobit395 to i32
  br label %.thread481

bb.at:                                            ; preds = %int64_as_double_to_num.exit
  %i.ez = icmp eq i64 %i.ev, 20
  br i1 %i.ez, label %.thread481, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fa = and i64 %i.ev, -6
  %.not629 = icmp eq i64 %i.fa, 0
  br i1 %.not629, label %.thread481, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fb = load i64, ptr @rb_cNumeric, align 8, !tbaa !86
  %i.fc = tail call i64 @rb_obj_is_kind_of(i64 noundef %i.ev, i64 noundef %i.fb) #11
  %.not392 = icmp eq i64 %i.fc, 0
  br i1 %.not392, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.fd = load i64, ptr @rb_eTypeError, align 8, !tbaa !86
  %i.fe = tail call i64 @rb_obj_class(i64 noundef %i.ev) #11
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.fd, ptr noundef nonnull @.str.44, i64 noundef %i.fe) #12
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.ff = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.ev, i64 noundef 135, i32 noundef 1, i64 noundef 1) #11
  %i.fg = tail call i32 @rb_cmpint(i64 noundef %i.ff, i64 noundef %i.ev, i64 noundef 1) #11 ; 2 uses
  %.not393.not.not = icmp eq i32 %i.fg, 0
  %.lobit394 = lshr i32 %i.fg, 31
  br i1 %.not393.not.not, label %.thread469, label %.thread481

.thread481:                                       ; preds = %bb.as, %bb.at, %bb.au, %bb.ax
  %.7275488 = phi i32 [ %.lobit394, %bb.ax ], [ 0, %bb.au ], [ 1, %bb.at ], [ %i.ey, %bb.as ]
  %.5291487 = phi i64 [ %.3289692, %bb.ax ], [ %.3289692, %bb.au ], [ %.0.i423, %bb.at ], [ %.3289692, %bb.as ] ; 2 uses
  %.not396 = icmp eq i32 %.7275488, 0             ; 2 uses
  %..0258 = select i1 %.not396, i64 %i.dw, i64 %.0258694 ; 2 uses
  %.1257. = select i1 %.not396, i64 %.1257695, i64 %i.dw ; 2 uses
  %i.fh = add i64 %..0258, 1
  %i.fi = icmp slt i64 %i.fh, %.1257.
  br i1 %i.fi, label %.lr.ph696, label %.thread469, !llvm.loop !133

RB_FLOAT_TYPE_P.exit414.thread478:                ; preds = %bb.s, %RB_FLOAT_TYPE_P.exit414
  br i1 %i.j, label %is_integer_p.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %RB_FLOAT_TYPE_P.exit414.thread478
  %i.fj = and i64 %i.c, 6                         ; 4 uses
  %i.fk = icmp ne i64 %i.fj, 0
  %i.fl = or i1 %i.ba, %i.fk
  br i1 %i.fl, label %rb_integer_type_p.exit.thread7.i, label %rb_integer_type_p.exit.i

rb_integer_type_p.exit.i:                         ; preds = %bb.ay
  %i.fm = inttoptr i64 %i.c to ptr
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !88
  %i.fo = and i64 %i.fn, 31
  %i.fp = icmp eq i64 %i.fo, 10
  br i1 %i.fp, label %is_integer_p.exit.thread, label %rb_integer_type_p.exit.thread7.i

rb_integer_type_p.exit.thread7.i:                 ; preds = %rb_integer_type_p.exit.i, %bb.ay
  %.pr.i.i = load i64, ptr @is_integer_p.rbimpl_id, align 8, !tbaa !86 ; 2 uses
  %.not4.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not4.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i

.lr.ph.i.i:                                       ; preds = %rb_integer_type_p.exit.thread7.i, %.lr.ph.i.i
  %i.fq = tail call i64 @rb_intern2(ptr noundef nonnull @.str.46, i64 noundef 8) #11 ; 3 uses
  store i64 %i.fq, ptr @is_integer_p.rbimpl_id, align 8, !tbaa !86
  %.not.i.i425 = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i425, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i, !llvm.loop !0

rbimpl_intern_const.exit.i:                       ; preds = %.lr.ph.i.i, %rb_integer_type_p.exit.thread7.i
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %rb_integer_type_p.exit.thread7.i ], [ %i.fq, %.lr.ph.i.i ]
  %i.fr = tail call i64 @rb_check_funcall(i64 noundef %i.c, i64 noundef %.lcssa.i.i, i32 noundef 0, ptr noundef null) #11
  switch i64 %i.fr, label %is_integer_p.exit.thread [
    i64 36, label %.thread505
    i64 4, label %.thread505
    i64 0, label %.thread505
  ]

is_integer_p.exit.thread:                         ; preds = %rbimpl_intern_const.exit.i, %RB_FLOAT_TYPE_P.exit414.thread478, %rb_integer_type_p.exit.i
  br i1 %i.k, label %is_integer_p.exit436.thread, label %bb.az

bb.az:                                            ; preds = %is_integer_p.exit.thread
  %i.fs = and i64 %i.i, 6
  %i.ft = icmp ne i64 %i.fs, 0
  %i.fu = or i1 %i.bk, %i.ft
  br i1 %i.fu, label %rb_integer_type_p.exit.thread7.i427, label %rb_integer_type_p.exit.i426

rb_integer_type_p.exit.i426:                      ; preds = %bb.az
  %i.fv = inttoptr i64 %i.i to ptr
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !88
  %i.fx = and i64 %i.fw, 31
  %i.fy = icmp eq i64 %i.fx, 10
  br i1 %i.fy, label %is_integer_p.exit436.thread, label %rb_integer_type_p.exit.thread7.i427

rb_integer_type_p.exit.thread7.i427:              ; preds = %rb_integer_type_p.exit.i426, %bb.az
  %.pr.i.i428 = load i64, ptr @is_integer_p.rbimpl_id, align 8, !tbaa !86 ; 2 uses
  %.not4.i.i429 = icmp eq i64 %.pr.i.i428, 0
  br i1 %.not4.i.i429, label %.lr.ph.i.i434, label %rbimpl_intern_const.exit.i430

.lr.ph.i.i434:                                    ; preds = %rb_integer_type_p.exit.thread7.i427, %.lr.ph.i.i434
  %i.fz = tail call i64 @rb_intern2(ptr noundef nonnull @.str.46, i64 noundef 8) #11 ; 3 uses
  store i64 %i.fz, ptr @is_integer_p.rbimpl_id, align 8, !tbaa !86
  %.not.i.i435 = icmp eq i64 %i.fz, 0
  br i1 %.not.i.i435, label %.lr.ph.i.i434, label %rbimpl_intern_const.exit.i430, !llvm.loop !0

rbimpl_intern_const.exit.i430:                    ; preds = %.lr.ph.i.i434, %rb_integer_type_p.exit.thread7.i427
  %.lcssa.i.i431 = phi i64 [ %.pr.i.i428, %rb_integer_type_p.exit.thread7.i427 ], [ %i.fz, %.lr.ph.i.i434 ]
  %i.ga = tail call i64 @rb_check_funcall(i64 noundef %i.i, i64 noundef %.lcssa.i.i431, i32 noundef 0, ptr noundef null) #11
end_hunk_0
