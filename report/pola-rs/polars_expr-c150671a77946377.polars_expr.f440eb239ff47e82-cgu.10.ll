Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.10?download=true
inline.NumInlined: 10796
inline.NumDeleted: 4618
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr:bb.a
.split.us.i:                                      ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkRSNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1d_E0E0CskY9G75ZWc4U_11polars_expr.exit.us.i
  %i.w = add nsw i64 %i.x, -1, !dbg !24894
  %.not17.not.i = icmp ult i64 %i.x, 3, !dbg !24895
  br i1 %.not17.not.i, label %.split.us.i._crit_edge, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkRSNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1d_E0E0CskY9G75ZWc4U_11polars_expr.exit.us.i, !dbg !24895

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkRSNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1d_E0E0CskY9G75ZWc4U_11polars_expr.exit.us.i: ; preds = %bb.a, %.split.us.i
  %i.x = phi i64 [ %i.w, %.split.us.i ], [ %2, %bb.a ] ; 2 uses
  %i.y = phi ptr [ %i.z, %.split.us.i ], [ %1, %bb.a ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32, !dbg !24896 ; 2 uses
  %i.aa = tail call fastcc noundef zeroext i1 @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.z) #46, !dbg !24897, !noalias !24815
  br i1 %i.aa, label %.split.us.i, label %iter.check, !dbg !24898

bb.c:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEECskY9G75ZWc4U_11polars_expr.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEECskY9G75ZWc4U_11polars_expr.exit, %bb.an, %bb.l, %bb.r, %bb.x, %bb.z, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ak, %bb.al, %bb.am, %.split.us.i._crit_edge, %bb.b
  ret void, !dbg !24899

iter.check:                                       ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkRSNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1d_E0E0CskY9G75ZWc4U_11polars_expr.exit.us.i
  %.idx = shl nuw nsw i64 %2, 5, !dbg !24900      ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %.idx, !dbg !24900 ; 3 uses
  %i.ac = add nsw i64 %.idx, -32, !dbg !24826     ; 3 uses
  %i.ad = lshr exact i64 %i.ac, 5, !dbg !24826
  %i.ae = add nuw nsw i64 %i.ad, 1, !dbg !24826   ; 5 uses
  %min.iters.check = icmp ult i64 %i.ac, 224, !dbg !24826
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check, !dbg !24826

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check175 = icmp ult i64 %i.ac, 992, !dbg !24826
  br i1 %min.iters.check175, label %vec.epilog.ph, label %vector.ph, !dbg !24826

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.af = and i64 %i.ae, 24
  %n.vec = and i64 %i.ae, 1152921504606846944     ; 4 uses
  %i.ag = shl i64 %n.vec, 5
  %i.ah = getelementptr i8, ptr %1, i64 %i.ag
  br label %vector.body, !dbg !24826

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ splat (i1 true), %vector.ph ], [ %i.ec, %vector.body ]
  %vec.phi176 = phi <16 x i1> [ splat (i1 true), %vector.ph ], [ %i.ed, %vector.body ]
  %vec.phi177 = phi <16 x i1> [ splat (i1 true), %vector.ph ], [ %i.eg, %vector.body ]
  %vec.phi178 = phi <16 x i1> [ splat (i1 true), %vector.ph ], [ %i.eh, %vector.body ]
  %i.ai = shl i64 %index, 5                       ; 32 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.ai
  %i.aj = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep179 = getelementptr i8, ptr %i.aj, i64 32
  %i.ak = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep180 = getelementptr i8, ptr %i.ak, i64 64
  %i.al = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep181 = getelementptr i8, ptr %i.al, i64 96
  %i.am = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep182 = getelementptr i8, ptr %i.am, i64 128
  %i.an = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep183 = getelementptr i8, ptr %i.an, i64 160
  %i.ao = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep184 = getelementptr i8, ptr %i.ao, i64 192
  %i.ap = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep185 = getelementptr i8, ptr %i.ap, i64 224
  %i.aq = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep186 = getelementptr i8, ptr %i.aq, i64 256
  %i.ar = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep187 = getelementptr i8, ptr %i.ar, i64 288
  %i.as = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep188 = getelementptr i8, ptr %i.as, i64 320
  %i.at = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep189 = getelementptr i8, ptr %i.at, i64 352
  %i.au = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep190 = getelementptr i8, ptr %i.au, i64 384
  %i.av = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep191 = getelementptr i8, ptr %i.av, i64 416
  %i.aw = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep192 = getelementptr i8, ptr %i.aw, i64 448
  %i.ax = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep193 = getelementptr i8, ptr %i.ax, i64 480
  %i.ay = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep194 = getelementptr i8, ptr %i.ay, i64 512
  %i.az = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep195 = getelementptr i8, ptr %i.az, i64 544
  %i.ba = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep196 = getelementptr i8, ptr %i.ba, i64 576
  %i.bb = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep197 = getelementptr i8, ptr %i.bb, i64 608
  %i.bc = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep198 = getelementptr i8, ptr %i.bc, i64 640
  %i.bd = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep199 = getelementptr i8, ptr %i.bd, i64 672
  %i.be = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep200 = getelementptr i8, ptr %i.be, i64 704
  %i.bf = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep201 = getelementptr i8, ptr %i.bf, i64 736
  %i.bg = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep202 = getelementptr i8, ptr %i.bg, i64 768
  %i.bh = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep203 = getelementptr i8, ptr %i.bh, i64 800
  %i.bi = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep204 = getelementptr i8, ptr %i.bi, i64 832
  %i.bj = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep205 = getelementptr i8, ptr %i.bj, i64 864
  %i.bk = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep206 = getelementptr i8, ptr %i.bk, i64 896
  %i.bl = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep207 = getelementptr i8, ptr %i.bl, i64 928
  %i.bm = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep208 = getelementptr i8, ptr %i.bm, i64 960
  %i.bn = getelementptr i8, ptr %1, i64 %i.ai
  %next.gep209 = getelementptr i8, ptr %i.bn, i64 992
  %i.bo = load i8, ptr %next.gep, align 8, !dbg !24901
  %i.bp = load i8, ptr %next.gep179, align 8, !dbg !24901
  %i.bq = load i8, ptr %next.gep180, align 8, !dbg !24901
  %i.br = load i8, ptr %next.gep181, align 8, !dbg !24901
  %i.bs = load i8, ptr %next.gep182, align 8, !dbg !24901
  %i.bt = load i8, ptr %next.gep183, align 8, !dbg !24901
  %i.bu = load i8, ptr %next.gep184, align 8, !dbg !24901
  %i.bv = load i8, ptr %next.gep185, align 8, !dbg !24901
  %i.bw = load i8, ptr %next.gep186, align 8, !dbg !24901
  %i.bx = load i8, ptr %next.gep187, align 8, !dbg !24901
  %i.by = load i8, ptr %next.gep188, align 8, !dbg !24901
  %i.bz = load i8, ptr %next.gep189, align 8, !dbg !24901
  %i.ca = load i8, ptr %next.gep190, align 8, !dbg !24901
  %i.cb = load i8, ptr %next.gep191, align 8, !dbg !24901
  %i.cc = load i8, ptr %next.gep192, align 8, !dbg !24901
  %i.cd = load i8, ptr %next.gep193, align 8, !dbg !24901
  %i.ce = insertelement <16 x i8> poison, i8 %i.bo, i64 0
  %i.cf = insertelement <16 x i8> %i.ce, i8 %i.bp, i64 1
  %i.cg = insertelement <16 x i8> %i.cf, i8 %i.bq, i64 2
  %i.ch = insertelement <16 x i8> %i.cg, i8 %i.br, i64 3
  %i.ci = insertelement <16 x i8> %i.ch, i8 %i.bs, i64 4
  %i.cj = insertelement <16 x i8> %i.ci, i8 %i.bt, i64 5
  %i.ck = insertelement <16 x i8> %i.cj, i8 %i.bu, i64 6
  %i.cl = insertelement <16 x i8> %i.ck, i8 %i.bv, i64 7
  %i.cm = insertelement <16 x i8> %i.cl, i8 %i.bw, i64 8
  %i.cn = insertelement <16 x i8> %i.cm, i8 %i.bx, i64 9
  %i.co = insertelement <16 x i8> %i.cn, i8 %i.by, i64 10
  %i.cp = insertelement <16 x i8> %i.co, i8 %i.bz, i64 11
  %i.cq = insertelement <16 x i8> %i.cp, i8 %i.ca, i64 12
  %i.cr = insertelement <16 x i8> %i.cq, i8 %i.cb, i64 13
  %i.cs = insertelement <16 x i8> %i.cr, i8 %i.cc, i64 14
  %i.ct = insertelement <16 x i8> %i.cs, i8 %i.cd, i64 15 ; 2 uses
  %i.cu = load i8, ptr %next.gep194, align 8, !dbg !24901
  %i.cv = load i8, ptr %next.gep195, align 8, !dbg !24901
  %i.cw = load i8, ptr %next.gep196, align 8, !dbg !24901
  %i.cx = load i8, ptr %next.gep197, align 8, !dbg !24901
  %i.cy = load i8, ptr %next.gep198, align 8, !dbg !24901
  %i.cz = load i8, ptr %next.gep199, align 8, !dbg !24901
  %i.da = load i8, ptr %next.gep200, align 8, !dbg !24901
  %i.db = load i8, ptr %next.gep201, align 8, !dbg !24901
  %i.dc = load i8, ptr %next.gep202, align 8, !dbg !24901
  %i.dd = load i8, ptr %next.gep203, align 8, !dbg !24901
  %i.de = load i8, ptr %next.gep204, align 8, !dbg !24901
  %i.df = load i8, ptr %next.gep205, align 8, !dbg !24901
  %i.dg = load i8, ptr %next.gep206, align 8, !dbg !24901
  %i.dh = load i8, ptr %next.gep207, align 8, !dbg !24901
  %i.di = load i8, ptr %next.gep208, align 8, !dbg !24901
  %i.dj = load i8, ptr %next.gep209, align 8, !dbg !24901
  %i.dk = insertelement <16 x i8> poison, i8 %i.cu, i64 0
  %i.dl = insertelement <16 x i8> %i.dk, i8 %i.cv, i64 1
  %i.dm = insertelement <16 x i8> %i.dl, i8 %i.cw, i64 2
  %i.dn = insertelement <16 x i8> %i.dm, i8 %i.cx, i64 3
  %i.do = insertelement <16 x i8> %i.dn, i8 %i.cy, i64 4
  %i.dp = insertelement <16 x i8> %i.do, i8 %i.cz, i64 5
  %i.dq = insertelement <16 x i8> %i.dp, i8 %i.da, i64 6
  %i.dr = insertelement <16 x i8> %i.dq, i8 %i.db, i64 7
  %i.ds = insertelement <16 x i8> %i.dr, i8 %i.dc, i64 8
  %i.dt = insertelement <16 x i8> %i.ds, i8 %i.dd, i64 9
  %i.du = insertelement <16 x i8> %i.dt, i8 %i.de, i64 10
  %i.dv = insertelement <16 x i8> %i.du, i8 %i.df, i64 11
  %i.dw = insertelement <16 x i8> %i.dv, i8 %i.dg, i64 12
  %i.dx = insertelement <16 x i8> %i.dw, i8 %i.dh, i64 13
  %i.dy = insertelement <16 x i8> %i.dx, i8 %i.di, i64 14
  %i.dz = insertelement <16 x i8> %i.dy, i8 %i.dj, i64 15 ; 2 uses
  %i.ea = icmp eq <16 x i8> %i.ct, splat (i8 30), !dbg !24902
  %i.eb = icmp eq <16 x i8> %i.dz, splat (i8 30), !dbg !24902
  %i.ec = and <16 x i1> %vec.phi, %i.ea, !dbg !24903 ; 2 uses
  %i.ed = and <16 x i1> %vec.phi176, %i.eb, !dbg !24903 ; 2 uses
  %i.ee = icmp eq <16 x i8> %i.ct, splat (i8 29), !dbg !24904
  %i.ef = icmp eq <16 x i8> %i.dz, splat (i8 29), !dbg !24904
  %i.eg = and <16 x i1> %vec.phi177, %i.ee, !dbg !24905 ; 2 uses
  %i.eh = and <16 x i1> %vec.phi178, %i.ef, !dbg !24905 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ei = icmp eq i64 %index.next, %n.vec, !dbg !24826
  br i1 %i.ei, label %middle.block, label %vector.body, !dbg !24826, !llvm.loop !24589

middle.block:                                     ; preds = %vector.body
  %bin.rdx = and <16 x i1> %i.ed, %i.ec, !dbg !24826
  %i.ej = bitcast <16 x i1> %bin.rdx to i16, !dbg !24826
  %i.ek = icmp eq i16 %i.ej, -1, !dbg !24826      ; 3 uses
  %bin.rdx210 = and <16 x i1> %i.eh, %i.eg, !dbg !24826
  %i.el = bitcast <16 x i1> %bin.rdx210 to i16, !dbg !24826
  %i.em = icmp eq i16 %i.el, -1, !dbg !24826      ; 3 uses
  %cmp.n = icmp eq i64 %i.ae, %n.vec, !dbg !24826
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check, !dbg !24826

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.af, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !24824

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.ek, %vec.epilog.iter.check ], [ true, %vector.main.loop.iter.check ]
  %bc.merge.rdx211 = phi i1 [ %i.em, %vec.epilog.iter.check ], [ true, %vector.main.loop.iter.check ]
  %n.vec212 = and i64 %i.ae, 1152921504606846968  ; 3 uses
  %3 = insertelement <8 x i1> <i1 poison, i1 true, i1 true, i1 true, i1 true, i1 true, i1 true, i1 true>, i1 %bc.merge.rdx, i64 0
  %4 = insertelement <8 x i1> <i1 poison, i1 true, i1 true, i1 true, i1 true, i1 true, i1 true, i1 true>, i1 %bc.merge.rdx211, i64 0
  %5 = shl i64 %n.vec212, 5
  %6 = getelementptr i8, ptr %1, i64 %5
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index213 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next224, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi214 = phi <8 x i1> [ %3, %vec.epilog.ph ], [ %i.fm, %vec.epilog.vector.body ]
  %vec.phi215 = phi <8 x i1> [ %4, %vec.epilog.ph ], [ %i.fo, %vec.epilog.vector.body ]
  %i.en = shl i64 %index213, 5                    ; 8 uses
  %next.gep216 = getelementptr i8, ptr %1, i64 %i.en
  %i.eo = getelementptr i8, ptr %1, i64 %i.en
  %next.gep217 = getelementptr i8, ptr %i.eo, i64 32
  %i.ep = getelementptr i8, ptr %1, i64 %i.en
  %next.gep218 = getelementptr i8, ptr %i.ep, i64 64
  %i.eq = getelementptr i8, ptr %1, i64 %i.en
  %next.gep219 = getelementptr i8, ptr %i.eq, i64 96
  %i.er = getelementptr i8, ptr %1, i64 %i.en
  %next.gep220 = getelementptr i8, ptr %i.er, i64 128
  %i.es = getelementptr i8, ptr %1, i64 %i.en
  %next.gep221 = getelementptr i8, ptr %i.es, i64 160
  %i.et = getelementptr i8, ptr %1, i64 %i.en
  %next.gep222 = getelementptr i8, ptr %i.et, i64 192
  %i.eu = getelementptr i8, ptr %1, i64 %i.en
  %next.gep223 = getelementptr i8, ptr %i.eu, i64 224
  %i.ev = load i8, ptr %next.gep216, align 8, !dbg !24901
  %i.ew = load i8, ptr %next.gep217, align 8, !dbg !24901
  %i.ex = load i8, ptr %next.gep218, align 8, !dbg !24901
  %i.ey = load i8, ptr %next.gep219, align 8, !dbg !24901
  %i.ez = load i8, ptr %next.gep220, align 8, !dbg !24901
  %i.fa = load i8, ptr %next.gep221, align 8, !dbg !24901
  %i.fb = load i8, ptr %next.gep222, align 8, !dbg !24901
  %i.fc = load i8, ptr %next.gep223, align 8, !dbg !24901
  %i.fd = insertelement <8 x i8> poison, i8 %i.ev, i64 0
  %i.fe = insertelement <8 x i8> %i.fd, i8 %i.ew, i64 1
  %i.ff = insertelement <8 x i8> %i.fe, i8 %i.ex, i64 2
  %i.fg = insertelement <8 x i8> %i.ff, i8 %i.ey, i64 3
  %i.fh = insertelement <8 x i8> %i.fg, i8 %i.ez, i64 4
  %i.fi = insertelement <8 x i8> %i.fh, i8 %i.fa, i64 5
  %i.fj = insertelement <8 x i8> %i.fi, i8 %i.fb, i64 6
  %i.fk = insertelement <8 x i8> %i.fj, i8 %i.fc, i64 7 ; 2 uses
  %i.fl = icmp eq <8 x i8> %i.fk, splat (i8 30), !dbg !24902
  %i.fm = and <8 x i1> %vec.phi214, %i.fl, !dbg !24903 ; 2 uses
  %i.fn = icmp eq <8 x i8> %i.fk, splat (i8 29), !dbg !24904
  %i.fo = and <8 x i1> %vec.phi215, %i.fn, !dbg !24905 ; 2 uses
  %index.next224 = add nuw i64 %index213, 8       ; 2 uses
  %i.fp = icmp eq i64 %index.next224, %n.vec212, !dbg !24826
  br i1 %i.fp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !24826, !llvm.loop !24590

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.fq = bitcast <8 x i1> %i.fm to i8, !dbg !24826
  %i.fr = icmp eq i8 %i.fq, -1, !dbg !24826       ; 2 uses
  %i.fs = bitcast <8 x i1> %i.fo to i8, !dbg !24826
  %i.ft = icmp eq i8 %i.fs, -1, !dbg !24826       ; 2 uses
  %cmp.n225 = icmp eq i64 %i.ae, %n.vec212, !dbg !24826
  br i1 %cmp.n225, label %._crit_edge, label %.lr.ph.preheader, !dbg !24826

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.0148.ph = phi i1 [ true, %iter.check ], [ %i.ek, %vec.epilog.iter.check ], [ %i.fr, %vec.epilog.middle.block ]
  %.sroa.02.0147.ph = phi i1 [ true, %iter.check ], [ %i.em, %vec.epilog.iter.check ], [ %i.ft, %vec.epilog.middle.block ]
  %.sroa.015.0146.ph = phi ptr [ %1, %iter.check ], [ %i.ah, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ]
  br label %.lr.ph, !dbg !24826

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.0.0148 = phi i1 [ %i.fx, %.lr.ph ], [ %.sroa.0.0148.ph, %.lr.ph.preheader ]
  %.sroa.02.0147 = phi i1 [ %i.fz, %.lr.ph ], [ %.sroa.02.0147.ph, %.lr.ph.preheader ]
  %.sroa.015.0146 = phi ptr [ %i.fu, %.lr.ph ], [ %.sroa.015.0146.ph, %.lr.ph.preheader ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.015.0146, i64 32, !dbg !24906 ; 2 uses
  %i.fv = load i8, ptr %.sroa.015.0146, align 8, !dbg !24901, !range !2892, !noundef !2621 ; 2 uses
  %i.fw = icmp eq i8 %i.fv, 30, !dbg !24902
  %i.fx = and i1 %.sroa.0.0148, %i.fw, !dbg !24903 ; 2 uses
  %i.fy = icmp eq i8 %i.fv, 29, !dbg !24904
  %i.fz = and i1 %.sroa.02.0147, %i.fy, !dbg !24905 ; 2 uses
  %i.ga = icmp eq ptr %i.fu, %i.ab, !dbg !24907
  br i1 %i.ga, label %._crit_edge, label %.lr.ph, !dbg !24826, !llvm.loop !24593

._crit_edge:                                      ; preds = %.lr.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa173 = phi i1 [ %i.fr, %vec.epilog.middle.block ], [ %i.ek, %middle.block ], [ %i.fx, %.lr.ph ], !dbg !24903
  %.lcssa172 = phi i1 [ %i.ft, %vec.epilog.middle.block ], [ %i.em, %middle.block ], [ %i.fz, %.lr.ph ], !dbg !24905
  br i1 %.lcssa173, label %.critedge, label %bb.d, !dbg !24908

bb.d:                                             ; preds = %._crit_edge
  br i1 %.lcssa172, label %bb.ap, label %bb.i, !dbg !24909

.critedge:                                        ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !24910
  %i.gb = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.6103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.7108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br label %bb.e, !dbg !24911

bb.e:                                             ; preds = %_RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i, %.critedge
  %.sroa.7108.0 = phi i64 [ 0, %.critedge ], [ %.sroa.7108.0.copyload110, %_RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !24912 ; 2 uses
  %.sroa.6103.0 = phi ptr [ inttoptr (i64 8 to ptr), %.critedge ], [ %.sroa.6103.0.copyload105, %_RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !24912 ; 2 uses
  %.sroa.0100.0 = phi i64 [ 0, %.critedge ], [ %.sroa.0100.0.copyload101, %_RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !24912 ; 2 uses
  %.sroa.01.0.i = phi i64 [ 0, %.critedge ], [ %i.gm, %_RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !24913 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !24914, !noalias !24827
  store i64 %.sroa.0100.0, ptr %i.g, align 8, !dbg !24915, !noalias !24827
  store ptr %.sroa.6103.0, ptr %.sroa.6103.0..sroa_idx, align 8, !dbg !24915, !noalias !24827
  store i64 %.sroa.7108.0, ptr %.sroa.7108.0..sroa_idx, align 8, !dbg !24915, !noalias !24827
  %i.gc = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.sroa.01.0.i, !dbg !24916 ; 4 uses
  store ptr %i.gc, ptr %i.gb, align 8, !dbg !24914, !noalias !24827
  call void @llvm.experimental.noalias.scope.decl(metadata !24828), !dbg !24914
  %i.gd = load i8, ptr %i.gc, align 8, !dbg !24917, !range !2892, !alias.scope !24828, !noalias !24827, !noundef !2621
  %i.ge = icmp eq i8 %i.gd, 30, !dbg !24918
  br i1 %i.ge, label %bb.g, label %_RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i, !dbg !24918

bb.f:                                             ; preds = %bb.g
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #42
          to label %common.resume unwind label %bb.h, !dbg !24919, !noalias !24829

bb.g:                                             ; preds = %bb.e
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 16, !dbg !24920
  %i.gh = load ptr, ptr %i.gg, align 8, !dbg !24920, !alias.scope !24828, !noalias !24827, !nonnull !2621, !noundef !2621 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gc, i64 24, !dbg !24921
  %i.gj = load i64, ptr %i.gi, align 8, !dbg !24921, !alias.scope !24828, !noalias !24827, !noundef !2621
  %i.gk = getelementptr inbounds nuw [72 x i8], ptr %i.gh, i64 %i.gj, !dbg !24922
  invoke void @_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldE14extend_trustedINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterBH_EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull %i.gh, ptr noundef nonnull %i.gk)
          to label %._RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i_crit_edge unwind label %bb.f, !dbg !24923, !noalias !24829

._RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i_crit_edge: ; preds = %bb.g
  %.sroa.0100.0.copyload101.pre = load i64, ptr %i.g, align 8, !dbg !24924, !noalias !24827
  %.sroa.6103.0.copyload105.pre = load ptr, ptr %.sroa.6103.0..sroa_idx, align 8, !dbg !24924, !noalias !24827
  %.sroa.7108.0.copyload110.pre = load i64, ptr %.sroa.7108.0..sroa_idx, align 8, !dbg !24924, !noalias !24827
  br label %_RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i, !dbg !24923

bb.h:                                             ; preds = %bb.f
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #43, !dbg !24925, !noalias !24829
  unreachable, !dbg !24925

common.resume:                                    ; preds = %bb.bx, %bb.aw, %.body, %.body50, %bb.p, %bb.v, %bb.ai, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.is, %bb.aw ], [ %i.gf, %bb.f ], [ %i.hg, %bb.p ], [ %eh.lpad-body51, %.body50 ], [ %.pn, %.body ], [ %i.ic, %bb.ai ], [ %i.hr, %bb.v ], [ %i.ki, %bb.bx ]
  resume { ptr, i32 } %common.resume.op, !dbg !24926

_RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %._RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i_crit_edge, %bb.e
  %.sroa.7108.0.copyload110 = phi i64 [ %.sroa.7108.0.copyload110.pre, %._RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i_crit_edge ], [ %.sroa.7108.0, %bb.e ], !dbg !24924 ; 4 uses
  %.sroa.6103.0.copyload105 = phi ptr [ %.sroa.6103.0.copyload105.pre, %._RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i_crit_edge ], [ %.sroa.6103.0, %bb.e ], !dbg !24924 ; 3 uses
  %.sroa.0100.0.copyload101 = phi i64 [ %.sroa.0100.0.copyload101.pre, %._RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i_crit_edge ], [ %.sroa.0100.0, %bb.e ], !dbg !24924 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !24927, !noalias !24827
  %i.gm = add nuw nsw i64 %.sroa.01.0.i, 1, !dbg !24928 ; 2 uses
  %i.gn = icmp eq i64 %i.gm, %2, !dbg !24929
  br i1 %i.gn, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtBS_5field5FieldENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeBQ_Es_0ECskY9G75ZWc4U_11polars_expr.exit, label %bb.e, !dbg !24929

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtBS_5field5FieldENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeBQ_Es_0ECskY9G75ZWc4U_11polars_expr.exit: ; preds = %_RNCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEs_0CskY9G75ZWc4U_11polars_expr.exit.i
  store i64 %.sroa.0100.0.copyload101, ptr %i.v, align 8, !dbg !24930, !noalias !24830
  %.sroa.6103.0..sroa_idx106 = getelementptr inbounds nuw i8, ptr %i.v, i64 8, !dbg !24930
  store ptr %.sroa.6103.0.copyload105, ptr %.sroa.6103.0..sroa_idx106, align 8, !dbg !24930, !noalias !24830
  %.sroa.7108.0..sroa_idx111 = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !24930
  store i64 %.sroa.7108.0.copyload110, ptr %.sroa.7108.0..sroa_idx111, align 8, !dbg !24930, !noalias !24830
  %i.go = invoke noundef i64 @_RNvNtCsk79RHlfmHDk_8foldhash4seed19gen_per_hasher_seed()
          to label %bb.az unwind label %bb.ay, !dbg !24931 ; 2 uses

bb.i:                                             ; preds = %bb.d
  %i.gp = icmp samesign ugt i64 %2, 2, !dbg !24932
  br i1 %i.gp, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1m_Es3_0ENtNtNtB9_6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i, label %bb.j, !dbg !24932

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1m_Es3_0ENtNtNtB9_6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !24933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !24934
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !24934, !noalias !24834
  call fastcc void @_RNvXs3_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #46, !dbg !24935, !noalias !24835
  %.pr.i = load i8, ptr %i.f, align 8, !dbg !24936, !noalias !24834
  %.not.i38 = icmp eq i8 %.pr.i, 42, !dbg !24936
  br i1 %.not.i38, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1h_Es3_0ENtNtNtBa_6traits8iterator8Iterator6reduceNCB2f_s4_0ECskY9G75ZWc4U_11polars_expr.exit.thread, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1h_Es3_0ENtNtNtBa_6traits8iterator8Iterator6reduceNCB2f_s4_0ECskY9G75ZWc4U_11polars_expr.exit, !dbg !24937

_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1h_Es3_0ENtNtNtBa_6traits8iterator8Iterator6reduceNCB2f_s4_0ECskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1m_Es3_0ENtNtNtB9_6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !24938, !noalias !24834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !24939
  br label %bb.ao, !dbg !24940

_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1h_Es3_0ENtNtNtBa_6traits8iterator8Iterator6reduceNCB2f_s4_0ECskY9G75ZWc4U_11polars_expr.exit: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1m_Es3_0ENtNtNtB9_6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !24941
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !dbg !24942, !noalias !24834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !24938, !noalias !24834
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENCINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeB1n_Es3_0ENtNtNtBa_6traits8iterator8Iterator4foldB1n_NCB2l_s4_0ECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noundef nonnull %i.gq, ptr noundef nonnull %i.ab, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e), !dbg !24943
  %.pr = load i8, ptr %i.n, align 8, !dbg !24944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !24939
  %.not24 = icmp eq i8 %.pr, 42, !dbg !24944
  br i1 %.not24, label %bb.ao, label %bb.an, !dbg !24940, !prof !2955

bb.j:                                             ; preds = %bb.i
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !24945 ; 4 uses
  %i.gs = tail call fastcc noundef zeroext i1 @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gr) #46, !dbg !24946
  br i1 %i.gs, label %bb.l, label %bb.k, !dbg !24837

bb.k:                                             ; preds = %bb.j
  %i.gt = load i8, ptr %1, align 8, !dbg !24947, !range !2892, !noundef !2621 ; 2 uses
  %i.gu = icmp eq i8 %i.gt, 29, !dbg !24948
  %i.gv = load i8, ptr %i.gr, align 8, !dbg !24947, !range !2892, !noundef !2621 ; 5 uses
  %i.gw = icmp eq i8 %i.gv, 29, !dbg !24948       ; 2 uses
  br i1 %i.gu, label %bb.m, label %bb.n, !dbg !24948

bb.l:                                             ; preds = %bb.j
  tail call fastcc void @_RNvXs3_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #46, !dbg !24949
  br label %bb.c, !dbg !24950

bb.m:                                             ; preds = %bb.k
  br i1 %i.gw, label %bb.o, label %bb.ah, !dbg !24948

bb.n:                                             ; preds = %bb.k
  br i1 %i.gw, label %bb.u, label %bb.t, !dbg !24948

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !24951
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !24952
  %i.gy = load ptr, ptr %i.gx, align 8, !dbg !24952, !nonnull !2621, !noundef !2621
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !24953
  %i.ha = load ptr, ptr %i.gz, align 8, !dbg !24953, !nonnull !2621, !noundef !2621
  store ptr %i.gy, ptr %i.m, align 8, !dbg !24951
  %i.hb = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !24951
  store ptr %i.ha, ptr %i.hb, align 8, !dbg !24951
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !24838
  call void @_RINvNtNtCs2c5WrizoNH7_11polars_json4json12infer_schema12coerce_dtypeRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.m, i64 noundef 2), !dbg !24954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !24955
  %.sroa.082.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 36, !dbg !24956
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(19) %.sroa.082.sroa.4.0..sroa_idx, i8 0, i64 19, i1 false), !dbg !24957
  %i.hc = getelementptr inbounds nuw i8, ptr %i.l, i64 32, !dbg !24956
  store i32 1835365481, ptr %i.hc, align 8, !dbg !24956
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 55, !dbg !24956
  store i8 -60, ptr %.sroa.483.0..sroa_idx, align 1, !dbg !24956
  %i.hd = getelementptr inbounds nuw i8, ptr %i.l, i64 64, !dbg !24956
  store i8 1, ptr %i.hd, align 8, !dbg !24956
  %i.he = getelementptr inbounds nuw i8, ptr %i.l, i64 56, !dbg !24956
  store ptr null, ptr %i.he, align 8, !dbg !24956
  %i.hf = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 72)
          to label %bb.r unwind label %bb.p, !dbg !24958, !noalias !24844 ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l) #42
          to label %common.resume unwind label %bb.q, !dbg !24959

bb.q:                                             ; preds = %bb.p
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #43, !dbg !24960
  unreachable, !dbg !24960

bb.r:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hf, ptr noundef nonnull align 8 dereferenceable(72) %i.l, i64 72, i1 false), !dbg !24961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !24962
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24963
  store ptr %i.hf, ptr %i.hi, align 8, !dbg !24963
  store i8 29, ptr %0, align 8, !dbg !24963
  br label %bb.c, !dbg !24964

bb.s:                                             ; preds = %.body50, %.body
  %i.hj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #43, !dbg !24965
  unreachable, !dbg !24965

bb.t:                                             ; preds = %bb.n
  switch i8 %i.gt, label %bb.y [
    i8 0, label %bb.z
    i8 1, label %bb.aa
end_hunk_0
