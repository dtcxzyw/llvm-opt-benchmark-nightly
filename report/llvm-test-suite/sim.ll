Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sim?download=true
inline.NumInlined: 13
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@diff:bb.a
  %i.as = mul nsw i32 %i.ak, %.tr314400
  %i.at = add nsw i32 %i.al, %i.as
  %i.au = add nsw i32 %i.ar, %i.at
  %i.av = sub nsw i32 0, %i.au
  %i.aw = load ptr, ptr @row, align 8, !tbaa !95
  %i.ax = load i32, ptr @I, align 4, !tbaa !11
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr [8 x i8], ptr %i.aw, i64 %i.ay
  %i.ba = load i32, ptr @J, align 4
  %i.bb = add nuw i32 %.tr314400, 1
  %wide.trip.count471 = zext i32 %i.bb to i64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph414, %.thread
  %indvars.iv464 = phi i64 [ 1, %.lr.ph414 ], [ %indvars.iv.next465, %.thread ] ; 7 uses
  %.0228411 = phi i32 [ %i.av, %.lr.ph414 ], [ %.1229, %.thread ] ; 3 uses
  %.0238410 = phi i32 [ 0, %.lr.ph414 ], [ %.1239, %.thread ] ; 2 uses
  %i.bc = trunc i64 %indvars.iv464 to i32
  %i.bd = add i32 %i.ba, %i.bc
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %.pn = phi ptr [ %i.az, %bb.l ], [ %storemerge287, %bb.n ]
  %storemerge287.in = getelementptr i8, ptr %.pn, i64 8
  %storemerge287 = load ptr, ptr %storemerge287.in, align 8, !tbaa !97 ; 4 uses
  store ptr %storemerge287, ptr @z, align 8, !tbaa !97
  %.not288 = icmp eq ptr %storemerge287, null
  br i1 %.not288, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = load i32, ptr %storemerge287, align 8, !tbaa !99
  %i.bf = icmp eq i32 %i.be, %i.bd
  br i1 %i.bf, label %.thread, label %bb.m, !llvm.loop !156

bb.o:                                             ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %.tr312398, i64 %indvars.iv464
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !88
  %i.bi = sext i8 %i.bh to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !11
  %i.bl = icmp samesign ult i64 %indvars.iv464, 2
  %i.bm = trunc i64 %indvars.iv464 to i32
  %i.bn = sub i32 1, %i.bm
  %.neg421 = mul i32 %i.bn, %i.ak
  %.neg422 = sub i32 %.neg421, %i.al
  %.neg423 = select i1 %i.bl, i32 0, i32 %.neg422
  %i.bo = trunc i64 %indvars.iv464 to i32
  %i.bp = sub i32 %.tr314400, %i.bo               ; 2 uses
  %i.bq = mul nsw i32 %i.bp, %i.ak
  %i.br = add nsw i32 %i.bq, %i.al
  %.inv = icmp sgt i32 %i.bp, 0
  %i.bs = select i1 %.inv, i32 %i.br, i32 0
  %.neg320 = sub i32 %.neg423, %i.bs
  %i.bt = add i32 %.neg320, %i.bk                 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, %.0228411
  %i.bv = trunc nuw nsw i64 %indvars.iv464 to i32
  %spec.select294 = select i1 %i.bu, i32 %i.bv, i32 %.0238410
  %spec.select295 = tail call i32 @llvm.smax.i32(i32 %i.bt, i32 %.0228411)
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.o
  %.1239 = phi i32 [ %spec.select294, %bb.o ], [ %.0238410, %bb.n ] ; 7 uses
  %.1229 = phi i32 [ %spec.select295, %bb.o ], [ %.0228411, %bb.n ] ; 5 uses
  %indvars.iv.next465 = add nuw nsw i64 %indvars.iv464, 1 ; 2 uses
  %exitcond472.not = icmp eq i64 %indvars.iv.next465, %wide.trip.count471
  br i1 %exitcond472.not, label %bb.p, label %bb.l, !llvm.loop !157

bb.p:                                             ; preds = %.thread
  %i.bw = icmp eq i32 %.1239, 0
  br i1 %i.bw, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bx = load i32, ptr @J, align 4, !tbaa !11
  %i.by = add nsw i32 %i.bx, %.tr314400
  store i32 %i.by, ptr @J, align 4, !tbaa !11
  %i.bz = load i32, ptr @al_len, align 4, !tbaa !11
  %i.ca = add nsw i32 %i.bz, %.tr314400           ; 3 uses
  store i32 %i.ca, ptr @al_len, align 4, !tbaa !11
  %i.cb = load i32, ptr @last, align 4, !tbaa !11 ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 0
  %i.cd = load ptr, ptr @sapp, align 8, !tbaa !92 ; 6 uses
  br i1 %i.cc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -4
  store i32 %.tr314400, ptr %i.ce, align 4, !tbaa !11
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  store ptr %i.cf, ptr @sapp, align 8, !tbaa !92
  %i.cg = load i32, ptr @I, align 4, !tbaa !11
  %i.ch = add nsw i32 %i.cg, 1
  store i32 %i.ch, ptr @I, align 4, !tbaa !11
  %i.ci = add nsw i32 %i.ca, 1
  store i32 %i.ci, ptr @al_len, align 4, !tbaa !11
  %i.cj = add nsw i32 %i.cb, -1                   ; 2 uses
  store i32 %i.cj, ptr %i.cd, align 4, !tbaa !11
  store i32 %i.cj, ptr @last, align 4, !tbaa !11
  br label %.thread303

bb.s:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  store i32 %.tr314400, ptr %i.cd, align 4, !tbaa !11
  %i.cl = load i32, ptr @I, align 4, !tbaa !11
  %i.cm = add nsw i32 %i.cl, 1
  store i32 %i.cm, ptr @I, align 4, !tbaa !11
  %i.cn = add nsw i32 %i.ca, 1
  store i32 %i.cn, ptr @al_len, align 4, !tbaa !11
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %i.co, ptr @sapp, align 8, !tbaa !92
  store i32 -1, ptr %i.ck, align 4, !tbaa !11
  store i32 -1, ptr @last, align 4, !tbaa !11
  br label %.thread303

bb.t:                                             ; preds = %bb.p
  %i.cp = icmp sgt i32 %.1239, 1
  br i1 %i.cp, label %bb.u, label %._crit_edge477

._crit_edge477:                                   ; preds = %bb.t
  %.pre478 = load ptr, ptr @sapp, align 8, !tbaa !92
  %.pre479 = load i32, ptr @al_len, align 4, !tbaa !11
  br label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.cq = add nsw i32 %.1239, -1                  ; 4 uses
  %i.cr = load i32, ptr @J, align 4, !tbaa !11
  %i.cs = add nsw i32 %i.cr, %i.cq
  store i32 %i.cs, ptr @J, align 4, !tbaa !11
  %i.ct = load i32, ptr @al_len, align 4, !tbaa !11
  %i.cu = add nsw i32 %i.ct, %i.cq                ; 2 uses
  %i.cv = load i32, ptr @last, align 4, !tbaa !11 ; 2 uses
  %i.cw = icmp slt i32 %i.cv, 0
  %i.cx = load ptr, ptr @sapp, align 8, !tbaa !92 ; 5 uses
  br i1 %i.cw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 -4
  store i32 %i.cq, ptr %i.cy, align 4, !tbaa !11
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  store i32 %i.cv, ptr %i.cx, align 4, !tbaa !11
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  store i32 %i.cq, ptr %i.cx, align 4, !tbaa !11
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge477, %bb.v, %bb.w
  %i.db = phi i32 [ %.pre479, %._crit_edge477 ], [ %i.cu, %bb.v ], [ %i.cu, %bb.w ]
  %i.dc = phi ptr [ %.pre478, %._crit_edge477 ], [ %i.cz, %bb.v ], [ %i.da, %bb.w ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 4 ; 2 uses
  store ptr %i.dd, ptr @sapp, align 8, !tbaa !92
  store i32 0, ptr %i.dc, align 4, !tbaa !11
  store i32 0, ptr @last, align 4, !tbaa !11
  %i.de = add nsw i32 %i.db, 1                    ; 2 uses
  store i32 %i.de, ptr @al_len, align 4, !tbaa !11
  %i.df = load i8, ptr %i.an, align 1, !tbaa !88
  %i.dg = sext i32 %.1239 to i64
  %i.dh = getelementptr inbounds i8, ptr %.tr312398, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !88
  %i.dj = icmp eq i8 %i.df, %i.di
  %no_mat.no_mis = select i1 %i.dj, ptr @no_mat, ptr @no_mis ; 2 uses
  %i.dk = load i32, ptr %no_mat.no_mis, align 4, !tbaa !11
  %i.dl = add nsw i32 %i.dk, 1
  store i32 %i.dl, ptr %no_mat.no_mis, align 4, !tbaa !11
  %i.dm = load i32, ptr @I, align 4, !tbaa !11
  %i.dn = add nsw i32 %i.dm, 1                    ; 2 uses
  store i32 %i.dn, ptr @I, align 4, !tbaa !11
  %i.do = load i32, ptr @J, align 4, !tbaa !11
  %i.dp = add nsw i32 %i.do, 1                    ; 3 uses
  store i32 %i.dp, ptr @J, align 4, !tbaa !11
  %i.dq = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #20 ; 4 uses
  store ptr %i.dq, ptr @z, align 8, !tbaa !97
  store i32 %i.dp, ptr %i.dq, align 8, !tbaa !99
  %i.dr = load ptr, ptr @row, align 8, !tbaa !95
  %i.ds = sext i32 %i.dn to i64
  %i.dt = getelementptr inbounds [8 x i8], ptr %i.dr, i64 %i.ds ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !97
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !100
  store ptr %i.dq, ptr %i.dt, align 8, !tbaa !97
  %i.dw = icmp slt i32 %.1239, %.tr314400
  br i1 %i.dw, label %bb.y, label %.thread303

bb.y:                                             ; preds = %bb.x
  %i.dx = sub nsw i32 %.tr314400, %.1239          ; 4 uses
  %i.dy = add nsw i32 %i.dp, %i.dx
  store i32 %i.dy, ptr @J, align 4, !tbaa !11
  %i.dz = add nsw i32 %i.de, %i.dx
  store i32 %i.dz, ptr @al_len, align 4, !tbaa !11
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr %i.ea, ptr @sapp, align 8, !tbaa !92
  store i32 %i.dx, ptr %i.dd, align 4, !tbaa !11
  store i32 %i.dx, ptr @last, align 4, !tbaa !11
  br label %.thread303

.lr.ph:                                           ; preds = %bb.f
  %i.eb = lshr i32 %.tr313399, 1                  ; 8 uses
  %i.ec = load ptr, ptr @CC, align 8, !tbaa !92   ; 6 uses
  store i32 0, ptr %i.ec, align 4, !tbaa !11
  %i.ed = load i32, ptr @q, align 4, !tbaa !11    ; 11 uses
  %i.ee = sub nsw i32 0, %i.ed                    ; 4 uses
  %i.ef = load i32, ptr @r, align 4, !tbaa !11
  %.fr = freeze i32 %i.ef                         ; 3 uses
  %i.eg = load ptr, ptr @DD, align 8, !tbaa !92   ; 6 uses
  %i.eh = add nuw i32 %.tr314400, 1
  %wide.trip.count = zext i32 %i.eh to i64
  %i.ei = zext nneg i32 %.tr314400 to i64         ; 2 uses
  %min.iters.check522 = icmp ult i32 %.tr314400, 8
  br i1 %min.iters.check522, label %scalar.ph521.preheader, label %vector.ph523

vector.ph523:                                     ; preds = %.lr.ph
  %i.ej = sub i32 0, %.fr                         ; 2 uses
  %n.vec524 = and i64 %i.ei, 2147483640           ; 4 uses
  %broadcast.splatinsert525 = insertelement <4 x i32> poison, i32 %i.ej, i64 0
  %broadcast.splat526 = shufflevector <4 x i32> %broadcast.splatinsert525, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ek = or disjoint i64 %n.vec524, 1
  %i.el = trunc nuw nsw i64 %n.vec524 to i32
  %i.em = mul i32 %i.el, %i.ej
  %i.en = sub i32 %i.em, %i.ed
  %i.eo = shl <4 x i32> %broadcast.splat526, splat (i32 2) ; 3 uses
  %broadcast.splatinsert527 = insertelement <4 x i32> poison, i32 %i.ed, i64 0
  %broadcast.splat528 = shufflevector <4 x i32> %broadcast.splatinsert527, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert529 = insertelement <4 x i32> poison, i32 %.fr, i64 0
  %broadcast.splat530 = shufflevector <4 x i32> %broadcast.splatinsert529, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert531 = insertelement <4 x i32> poison, i32 %i.ee, i64 0
  %broadcast.splat532 = shufflevector <4 x i32> %broadcast.splatinsert531, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ep = mul <4 x i32> %broadcast.splat526, <i32 0, i32 1, i32 2, i32 3>
  %induction533 = add <4 x i32> %broadcast.splat532, %i.ep
  %invariant.op558 = add <4 x i32> %i.eo, %i.eo
  br label %vector.body534

vector.body534:                                   ; preds = %vector.body534, %vector.ph523
  %index535 = phi i64 [ 0, %vector.ph523 ], [ %index.next538, %vector.body534 ] ; 2 uses
  %vec.ind536 = phi <4 x i32> [ %induction533, %vector.ph523 ], [ %vec.ind.next539.reass, %vector.body534 ] ; 3 uses
  %step.add537 = add <4 x i32> %vec.ind536, %i.eo
  %i.eq = or disjoint i64 %index535, 1            ; 2 uses
  %i.er = sub nsw <4 x i32> %vec.ind536, %broadcast.splat530 ; 2 uses
  %i.es = sub nsw <4 x i32> %step.add537, %broadcast.splat530 ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.eq ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store <4 x i32> %i.er, ptr %i.et, align 4, !tbaa !11
  store <4 x i32> %i.es, ptr %i.eu, align 4, !tbaa !11
  %i.ev = sub nsw <4 x i32> %i.er, %broadcast.splat528
  %i.ew = sub nsw <4 x i32> %i.es, %broadcast.splat528
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %i.eq ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store <4 x i32> %i.ev, ptr %i.ex, align 4, !tbaa !11
  store <4 x i32> %i.ew, ptr %i.ey, align 4, !tbaa !11
  %index.next538 = add nuw i64 %index535, 8       ; 2 uses
  %vec.ind.next539.reass = add <4 x i32> %vec.ind536, %invariant.op558
  %i.ez = icmp eq i64 %index.next538, %n.vec524
  br i1 %i.ez, label %middle.block540, label %vector.body534, !llvm.loop !158

middle.block540:                                  ; preds = %vector.body534
  %cmp.n541 = icmp eq i64 %n.vec524, %i.ei
  br i1 %cmp.n541, label %.lr.ph352, label %scalar.ph521.preheader

scalar.ph521.preheader:                           ; preds = %.lr.ph, %middle.block540
  %indvars.iv.ph = phi i64 [ 1, %.lr.ph ], [ %i.ek, %middle.block540 ]
  %.0206332.ph = phi i32 [ %i.ee, %.lr.ph ], [ %i.en, %middle.block540 ]
  br label %scalar.ph521

scalar.ph521:                                     ; preds = %scalar.ph521.preheader, %scalar.ph521
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph521 ], [ %indvars.iv.ph, %scalar.ph521.preheader ] ; 3 uses
  %.0206332 = phi i32 [ %i.fa, %scalar.ph521 ], [ %.0206332.ph, %scalar.ph521.preheader ]
  %i.fa = sub nsw i32 %.0206332, %.fr             ; 3 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv
  store i32 %i.fa, ptr %i.fb, align 4, !tbaa !11
  %i.fc = sub nsw i32 %i.fa, %i.ed
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv
  store i32 %i.fc, ptr %i.fd, align 4, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph352, label %scalar.ph521, !llvm.loop !159

.lr.ph352:                                        ; preds = %scalar.ph521, %middle.block540
  %i.fe = sub nsw i32 0, %.tr315401
  %i.ff = load i32, ptr @r, align 4, !tbaa !11    ; 3 uses
  %i.fg = load ptr, ptr @v, align 8, !tbaa !92
  %i.fh = load i32, ptr @qr, align 4              ; 2 uses
  %i.fi = load ptr, ptr @row, align 8
  %i.fj = load i32, ptr @I, align 4
  %i.fk = load i32, ptr @J, align 4
  %i.fl = add nuw i32 %.tr314400, 1
  %i.fm = sext i32 %i.fj to i64
  %i.fn = add nuw nsw i32 %i.eb, 1
  %wide.trip.count444 = zext nneg i32 %i.fn to i64
  %invariant.gep = getelementptr [8 x i8], ptr %i.fi, i64 %i.fm
  %wide.trip.count439 = zext i32 %i.fl to i64
  br label %.lr.ph346

.lr.ph346:                                        ; preds = %bb.ac, %.lr.ph352
  %i.fo = phi i32 [ 0, %.lr.ph352 ], [ %i.fp, %bb.ac ]
  %indvars.iv441 = phi i64 [ 1, %.lr.ph352 ], [ %indvars.iv.next442, %bb.ac ] ; 3 uses
  %.1350 = phi i32 [ %i.fe, %.lr.ph352 ], [ %i.fp, %bb.ac ]
  %i.fp = sub nsw i32 %.1350, %i.ff               ; 7 uses
  store i32 %i.fp, ptr %i.ec, align 4, !tbaa !11
  %i.fq = getelementptr inbounds nuw i8, ptr %.tr397, i64 %indvars.iv441
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !88
  %i.fs = sext i8 %i.fr to i64
  %i.ft = getelementptr inbounds [1024 x i8], ptr %i.fg, i64 %i.fs
  %i.fu = sub nsw i32 %i.fp, %i.ed
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv441
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph346, %.thread298
  %indvars.iv435 = phi i64 [ 1, %.lr.ph346 ], [ %indvars.iv.next436, %.thread298 ] ; 5 uses
  %.0207344 = phi i32 [ %i.fo, %.lr.ph346 ], [ %i.fy, %.thread298 ]
  %.0211343 = phi i32 [ %i.fu, %.lr.ph346 ], [ %spec.select290, %.thread298 ]
  %.0215342 = phi i32 [ %i.fp, %.lr.ph346 ], [ %.3218, %.thread298 ]
  %i.fv = sub nsw i32 %.0215342, %i.fh
  %i.fw = sub nsw i32 %.0211343, %i.ff
  %spec.select290 = tail call i32 @llvm.smax.i32(i32 %i.fv, i32 %i.fw) ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv435 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !11 ; 2 uses
  %i.fz = sub nsw i32 %i.fy, %i.fh
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv435 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !11
  %i.gc = sub nsw i32 %i.gb, %i.ff
  %.0209 = tail call i32 @llvm.smax.i32(i32 %i.fz, i32 %i.gc) ; 3 uses
  %storemerge283333 = load ptr, ptr %gep, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge283333, ptr @z, align 8, !tbaa !97
  %.not284334 = icmp eq ptr %storemerge283333, null
  br i1 %.not284334, label %._crit_edge338, label %.lr.ph337

.lr.ph337:                                        ; preds = %bb.z
  %i.gd = trunc i64 %indvars.iv435 to i32
  %i.ge = add i32 %i.fk, %i.gd
  br label %bb.ab

bb.aa:                                            ; preds = %bb.ab
  %i.gf = getelementptr inbounds nuw i8, ptr %storemerge283335, i64 8
  %storemerge283 = load ptr, ptr %i.gf, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge283, ptr @z, align 8, !tbaa !97
  %.not284 = icmp eq ptr %storemerge283, null
  br i1 %.not284, label %._crit_edge338, label %bb.ab, !llvm.loop !160

bb.ab:                                            ; preds = %.lr.ph337, %bb.aa
  %storemerge283335 = phi ptr [ %storemerge283333, %.lr.ph337 ], [ %storemerge283, %bb.aa ] ; 2 uses
  %i.gg = load i32, ptr %storemerge283335, align 8, !tbaa !99
  %i.gh = icmp eq i32 %i.gg, %i.ge
  br i1 %i.gh, label %.thread298, label %bb.aa

._crit_edge338:                                   ; preds = %bb.aa, %bb.z
  %i.gi = getelementptr inbounds nuw i8, ptr %.tr312398, i64 %indvars.iv435
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !88
  %i.gk = sext i8 %i.gj to i64
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.ft, i64 %i.gk
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !11
  %i.gn = add nsw i32 %i.gm, %.0207344
  %i.go = tail call i32 @llvm.smax.i32(i32 %i.gn, i32 %.0209)
  br label %.thread298

.thread298:                                       ; preds = %bb.ab, %._crit_edge338
  %.1216 = phi i32 [ %i.go, %._crit_edge338 ], [ %.0209, %bb.ab ]
  %.3218 = tail call i32 @llvm.smax.i32(i32 %.1216, i32 %spec.select290) ; 2 uses
  store i32 %.3218, ptr %i.fx, align 4, !tbaa !11
  store i32 %.0209, ptr %i.ga, align 4, !tbaa !11
  %indvars.iv.next436 = add nuw nsw i64 %indvars.iv435, 1 ; 2 uses
  %exitcond440.not = icmp eq i64 %indvars.iv.next436, %wide.trip.count439
  br i1 %exitcond440.not, label %bb.ac, label %bb.z, !llvm.loop !161

bb.ac:                                            ; preds = %.thread298
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1 ; 2 uses
  %exitcond445.not = icmp eq i64 %indvars.iv.next442, %wide.trip.count444
  br i1 %exitcond445.not, label %.lr.ph357, label %.lr.ph346, !llvm.loop !162

.lr.ph357:                                        ; preds = %bb.ac
  store i32 %i.fp, ptr %i.eg, align 4, !tbaa !11
  %i.gp = load ptr, ptr @RR, align 8, !tbaa !92   ; 6 uses
  %i.gq = zext nneg i32 %.tr314400 to i64         ; 3 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.gq ; 4 uses
  store i32 0, ptr %i.gr, align 4, !tbaa !11
  %i.gs = add nsw i32 %.tr314400, -1              ; 3 uses
  %i.gt = load i32, ptr @r, align 4, !tbaa !11
  %.fr544 = freeze i32 %i.gt                      ; 3 uses
  %i.gu = load ptr, ptr @SS, align 8, !tbaa !92   ; 2 uses
  %i.gv = zext nneg i32 %i.gs to i64              ; 3 uses
  %i.gw = tail call i32 @llvm.smin.i32(i32 %i.gs, i32 0)
  %i.gx = xor i32 %i.gw, -1
  %i.gy = add i32 %.tr314400, %i.gx               ; 2 uses
  %i.gz = zext i32 %i.gy to i64
  %i.ha = add nuw nsw i64 %i.gz, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.gy, 7
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph357
  %i.hb = sub i32 0, %.fr544                      ; 2 uses
  %n.vec = and i64 %i.ha, 8589934584              ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.hb, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.hc = sub nsw i64 %i.gv, %n.vec
  %i.hd = trunc i64 %n.vec to i32
  %i.he = mul i32 %i.hd, %i.hb
  %i.hf = sub i32 %i.he, %i.ed
  %i.hg = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %broadcast.splatinsert511 = insertelement <4 x i32> poison, i32 %.fr544, i64 0
  %broadcast.splat512 = shufflevector <4 x i32> %broadcast.splatinsert511, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert513 = insertelement <4 x i32> poison, i32 %i.ed, i64 0
  %broadcast.splat514 = shufflevector <4 x i32> %broadcast.splatinsert513, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert515 = insertelement <4 x i32> poison, i32 %i.ee, i64 0
  %broadcast.splat516 = shufflevector <4 x i32> %broadcast.splatinsert515, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hh = mul <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %induction = add <4 x i32> %broadcast.splat516, %i.hh
  %invariant.op559 = add <4 x i32> %i.hg, %i.hg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, %i.hg
  %i.hi = sub i64 %i.gv, %index                   ; 2 uses
  %i.hj = sub nsw <4 x i32> %vec.ind, %broadcast.splat512 ; 2 uses
  %i.hk = sub nsw <4 x i32> %step.add, %broadcast.splat512 ; 2 uses
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.hi ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %i.hl, i64 -12
  %i.hn = getelementptr inbounds i8, ptr %i.hl, i64 -28
  %reverse = shufflevector <4 x i32> %i.hj, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse517 = shufflevector <4 x i32> %i.hk, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.hm, align 4, !tbaa !11
  store <4 x i32> %reverse517, ptr %i.hn, align 4, !tbaa !11
  %i.ho = sub nsw <4 x i32> %i.hj, %broadcast.splat514
  %i.hp = sub nsw <4 x i32> %i.hk, %broadcast.splat514
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.hi ; 2 uses
  %i.hr = getelementptr inbounds i8, ptr %i.hq, i64 -12
  %i.hs = getelementptr inbounds i8, ptr %i.hq, i64 -28
  %reverse518 = shufflevector <4 x i32> %i.ho, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse519 = shufflevector <4 x i32> %i.hp, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse518, ptr %i.hr, align 4, !tbaa !11
  store <4 x i32> %reverse519, ptr %i.hs, align 4, !tbaa !11
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op559
  %i.ht = icmp eq i64 %index.next, %n.vec
  br i1 %i.ht, label %middle.block, label %vector.body, !llvm.loop !163

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ha, %n.vec
  br i1 %cmp.n, label %.lr.ph379, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph357, %middle.block
  %indvars.iv446.ph = phi i64 [ %i.gv, %.lr.ph357 ], [ %i.hc, %middle.block ]
  %.2355.ph = phi i32 [ %i.ee, %.lr.ph357 ], [ %i.hf, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv446 = phi i64 [ %indvars.iv.next447, %scalar.ph ], [ %indvars.iv446.ph, %scalar.ph.preheader ] ; 4 uses
  %.2355 = phi i32 [ %i.hu, %scalar.ph ], [ %.2355.ph, %scalar.ph.preheader ]
  %i.hu = sub nsw i32 %.2355, %.fr544             ; 3 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv446
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !11
  %i.hw = sub nsw i32 %i.hu, %i.ed
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %indvars.iv446
  store i32 %i.hw, ptr %i.hx, align 4, !tbaa !11
  %indvars.iv.next447 = add nsw i64 %indvars.iv446, -1
  %i.hy = trunc nuw i64 %indvars.iv446 to i32
  %i.hz = icmp sgt i32 %i.hy, 0
  br i1 %i.hz, label %scalar.ph, label %.lr.ph379, !llvm.loop !164

.lr.ph379:                                        ; preds = %scalar.ph, %middle.block
  %i.ia = load i32, ptr @r, align 4, !tbaa !11    ; 3 uses
  %i.ib = load ptr, ptr @v, align 8, !tbaa !92
  %i.ic = load i32, ptr @qr, align 4              ; 2 uses
  %i.id = load ptr, ptr @SS, align 8              ; 4 uses
  %i.ie = load ptr, ptr @row, align 8
  %i.if = load i32, ptr @I, align 4
  %i.ig = load i32, ptr @J, align 4
  %invariant.op = add i32 %i.ig, 1
  %i.ih = zext nneg i32 %i.gs to i64
  %i.ii = zext nneg i32 %.tr313399 to i64
  %i.ij = sext i32 %i.if to i64
  %i.ik = zext nneg i32 %i.eb to i64
  %invariant.gep498 = getelementptr [8 x i8], ptr %i.ie, i64 %i.ij
  br label %.lr.ph371

.loopexit:                                        ; preds = %.thread301
  %.not277.not = icmp sgt i64 %indvars.iv.next453, %i.ik
  br i1 %.not277.not, label %.lr.ph371, label %.lr.ph386.preheader, !llvm.loop !165

.lr.ph371:                                        ; preds = %.loopexit, %.lr.ph379
  %indvars.iv452 = phi i64 [ %i.ii, %.lr.ph379 ], [ %indvars.iv.next453, %.loopexit ] ; 3 uses
  %.3376 = phi i32 [ %i.b, %.lr.ph379 ], [ %i.im, %.loopexit ]
  %indvars.iv.next453 = add nsw i64 %indvars.iv452, -1 ; 2 uses
  %i.il = load i32, ptr %i.gr, align 4, !tbaa !11
  %i.im = sub nsw i32 %.3376, %i.ia               ; 4 uses
  store i32 %i.im, ptr %i.gr, align 4, !tbaa !11
  %i.in = getelementptr inbounds nuw i8, ptr %.tr397, i64 %indvars.iv452
  %i.io = load i8, ptr %i.in, align 1, !tbaa !88
  %i.ip = sext i8 %i.io to i64
  %i.iq = getelementptr inbounds [1024 x i8], ptr %i.ib, i64 %i.ip
  %i.ir = sub nsw i32 %i.im, %i.ed
  %gep499 = getelementptr [8 x i8], ptr %invariant.gep498, i64 %indvars.iv452
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph371, %.thread301
  %indvars.iv449 = phi i64 [ %i.ih, %.lr.ph371 ], [ %indvars.iv.next450, %.thread301 ] ; 5 uses
  %.1208369 = phi i32 [ %i.il, %.lr.ph371 ], [ %i.iv, %.thread301 ]
  %.2213368 = phi i32 [ %i.ir, %.lr.ph371 ], [ %spec.select292, %.thread301 ]
  %.4367 = phi i32 [ %i.im, %.lr.ph371 ], [ %.7, %.thread301 ]
  %indvars451 = trunc i64 %indvars.iv449 to i32   ; 2 uses
  %i.is = sub nsw i32 %.4367, %i.ic
  %i.it = sub nsw i32 %.2213368, %i.ia
  %spec.select292 = tail call i32 @llvm.smax.i32(i32 %i.is, i32 %i.it) ; 2 uses
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv449 ; 2 uses
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !11 ; 2 uses
  %i.iw = sub nsw i32 %i.iv, %i.ic
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv449 ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !11
  %i.iz = sub nsw i32 %i.iy, %i.ia
  %.1210 = tail call i32 @llvm.smax.i32(i32 %i.iw, i32 %i.iz) ; 3 uses
  %storemerge359 = load ptr, ptr %gep499, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge359, ptr @z, align 8, !tbaa !97
  %.not281360 = icmp eq ptr %storemerge359, null
  br i1 %.not281360, label %._crit_edge364, label %.lr.ph363

.lr.ph363:                                        ; preds = %bb.ad
  %.reass = add i32 %invariant.op, %indvars451
  br label %bb.af

bb.ae:                                            ; preds = %bb.af
  %i.ja = getelementptr inbounds nuw i8, ptr %storemerge361, i64 8
  %storemerge = load ptr, ptr %i.ja, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge, ptr @z, align 8, !tbaa !97
  %.not281 = icmp eq ptr %storemerge, null
  br i1 %.not281, label %._crit_edge364, label %bb.af, !llvm.loop !166

bb.af:                                            ; preds = %.lr.ph363, %bb.ae
  %storemerge361 = phi ptr [ %storemerge359, %.lr.ph363 ], [ %storemerge, %bb.ae ] ; 2 uses
  %i.jb = load i32, ptr %storemerge361, align 8, !tbaa !99
  %i.jc = icmp eq i32 %i.jb, %.reass
  br i1 %i.jc, label %.thread301, label %bb.ae

._crit_edge364:                                   ; preds = %bb.ae, %bb.ad
  %i.jd = getelementptr inbounds nuw i8, ptr %.tr312398, i64 %indvars.iv449
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 1
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !88
  %i.jg = sext i8 %i.jf to i64
  %i.jh = getelementptr inbounds [4 x i8], ptr %i.iq, i64 %i.jg
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !11
  %i.jj = add nsw i32 %i.ji, %.1208369
  %i.jk = tail call i32 @llvm.smax.i32(i32 %i.jj, i32 %.1210)
  br label %.thread301

.thread301:                                       ; preds = %bb.af, %._crit_edge364
  %.5 = phi i32 [ %i.jk, %._crit_edge364 ], [ %.1210, %bb.af ]
  %.7 = tail call i32 @llvm.smax.i32(i32 %.5, i32 %spec.select292) ; 2 uses
  store i32 %.7, ptr %i.iu, align 4, !tbaa !11
  store i32 %.1210, ptr %i.ix, align 4, !tbaa !11
  %indvars.iv.next450 = add nsw i64 %indvars.iv449, -1
  %i.jl = icmp sgt i32 %indvars451, 0
  br i1 %i.jl, label %bb.ad, label %.loopexit, !llvm.loop !167

.lr.ph386.preheader:                              ; preds = %.loopexit
  %i.jm = load i32, ptr %i.gr, align 4, !tbaa !11
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %i.gq
  store i32 %i.jm, ptr %i.jn, align 4, !tbaa !11
  %i.jo = load i32, ptr %i.gp, align 4, !tbaa !11
  %i.jp = add nsw i32 %i.jo, %i.fp
  %i.jq = add nuw i32 %.tr314400, 1
  %wide.trip.count459 = zext i32 %i.jq to i64
  br label %.lr.ph386

.lr.ph386:                                        ; preds = %.lr.ph386.preheader, %bb.ak
  %indvars.iv455 = phi i64 [ 0, %.lr.ph386.preheader ], [ %indvars.iv.next456, %bb.ak ] ; 6 uses
  %.2230383 = phi i32 [ %i.jp, %.lr.ph386.preheader ], [ %.3231, %bb.ak ] ; 5 uses
  %.2240382 = phi i32 [ 0, %.lr.ph386.preheader ], [ %.3241, %bb.ak ] ; 3 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv455
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !11 ; 2 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv455
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !11 ; 2 uses
  %i.jv = add nsw i32 %i.ju, %i.js                ; 3 uses
  %.not279 = icmp slt i32 %i.jv, %.2230383
  br i1 %.not279, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph386
  %i.jw = icmp sgt i32 %i.jv, %.2230383
  br i1 %i.jw, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv455
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !11
  %.not280 = icmp eq i32 %i.js, %i.jy
  br i1 %.not280, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv455
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !11
  %i.kb = icmp eq i32 %i.ju, %i.ka
  br i1 %i.kb, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  %i.kc = trunc nuw nsw i64 %indvars.iv455 to i32
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph386, %bb.aj, %bb.ai, %bb.ah
  %.3241 = phi i32 [ %i.kc, %bb.aj ], [ %.2240382, %bb.ai ], [ %.2240382, %bb.ah ], [ %.2240382, %.lr.ph386 ] ; 2 uses
  %.3231 = phi i32 [ %i.jv, %bb.aj ], [ %.2230383, %bb.ai ], [ %.2230383, %bb.ah ], [ %.2230383, %.lr.ph386 ] ; 2 uses
  %indvars.iv.next456 = add nuw nsw i64 %indvars.iv455, 1 ; 2 uses
  %exitcond460.not = icmp eq i64 %indvars.iv.next456, %wide.trip.count459
  br i1 %exitcond460.not, label %.lr.ph392, label %.lr.ph386, !llvm.loop !168

.lr.ph392:                                        ; preds = %bb.ak, %.lr.ph392
  %indvars.iv461 = phi i64 [ %indvars.iv.next462, %.lr.ph392 ], [ %i.gq, %bb.ak ] ; 4 uses
  %.4232390 = phi i32 [ %.5233, %.lr.ph392 ], [ %.3231, %bb.ak ] ; 2 uses
  %.0235389 = phi i32 [ %.1236, %.lr.ph392 ], [ 1, %bb.ak ]
  %.4242388 = phi i32 [ %.5243, %.lr.ph392 ], [ %.3241, %bb.ak ]
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv461
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !11
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv461
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !11
  %i.kh = add i32 %i.ke, %i.ed
  %i.ki = add i32 %i.kh, %i.kg                    ; 2 uses
  %i.kj = icmp sgt i32 %i.ki, %.4232390           ; 2 uses
  %i.kk = trunc nuw i64 %indvars.iv461 to i32     ; 2 uses
  %.5243 = select i1 %i.kj, i32 %i.kk, i32 %.4242388 ; 5 uses
  %.1236 = select i1 %i.kj, i32 2, i32 %.0235389  ; 2 uses
  %.5233 = tail call i32 @llvm.smax.i32(i32 %i.ki, i32 %.4232390) ; 2 uses
  %indvars.iv.next462 = add nsw i64 %indvars.iv461, -1
  %i.kl = icmp sgt i32 %i.kk, 0
  br i1 %i.kl, label %.lr.ph392, label %._crit_edge393, !llvm.loop !169

._crit_edge393:                                   ; preds = %.lr.ph392
  %i.km = icmp eq i32 %.1236, 1
  br i1 %i.km, label %bb.al, label %bb.am

bb.al:                                            ; preds = %._crit_edge393
  %i.kn = tail call i32 @diff(ptr noundef %.tr397, ptr noundef %.tr312398, i32 noundef %i.eb, i32 noundef %.5243, i32 noundef %.tr315401, i32 noundef %i.ed) ; 0 uses
  %i.ko = zext nneg i32 %i.eb to i64
  %i.kp = getelementptr inbounds nuw i8, ptr %.tr397, i64 %i.ko
  %i.kq = sub nsw i32 %.tr313399, %i.eb
  %i.kr = load i32, ptr @q, align 4, !tbaa !11
  br label %tailrecurse.backedge

tailrecurse.backedge:                             ; preds = %bb.al, %bb.ap
  %.tr.be = phi ptr [ %i.kp, %bb.al ], [ %i.li, %bb.ap ]
  %.tr313.be = phi i32 [ %i.kq, %bb.al ], [ %i.lk, %bb.ap ] ; 2 uses
  %.tr315.be = phi i32 [ %i.kr, %bb.al ], [ 0, %bb.ap ]
  %current.ret.tr = select i1 %ret.known.tr403, i32 %ret.tr402, i32 %.5233 ; 2 uses
  %.tr314.be = sub nsw i32 %.tr314400, %.5243     ; 2 uses
  %.pn419 = sext i32 %.5243 to i64
  %.tr312.be = getelementptr inbounds i8, ptr %.tr312398, i64 %.pn419
  %i.ks = icmp slt i32 %.tr314.be, 1
  br i1 %i.ks, label %tailrecurse._crit_edge, label %bb.f

bb.am:                                            ; preds = %._crit_edge393
  %i.kt = add nsw i32 %i.eb, -1
  %i.ku = tail call i32 @diff(ptr noundef %.tr397, ptr noundef %.tr312398, i32 noundef %i.kt, i32 noundef %.5243, i32 noundef %.tr315401, i32 noundef 0) ; 0 uses
  %i.kv = load i32, ptr @I, align 4, !tbaa !11
  %i.kw = add nsw i32 %i.kv, 2
end_hunk_0
