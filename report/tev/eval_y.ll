Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/eval_y?download=true
inline.NumInlined: 169
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 96
begin_hunk_0_@New_REG:bb.a
  %i.ap = call noalias dereferenceable_or_null(38400) ptr @malloc(i64 noundef 38400) #25
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0.i = phi ptr [ %i.ao, %bb.m ], [ %i.ap, %bb.n ] ; 2 uses
  %.not16.i = icmp eq ptr %.0.i, null
  br i1 %.not16.i, label %Alloc_Node.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr %.0.i, ptr %i.aj, align 8, !tbaa !17
  %.pre.i = load i32, ptr %i.ae, align 8, !tbaa !34
  br label %Alloc_Node.exit

Alloc_Node.exit.thread:                           ; preds = %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 113, ptr %i.aq, align 8, !tbaa !33
  br label %Free_Last_Node.exit

Alloc_Node.exit:                                  ; preds = %bb.k, %bb.p
  %i.ar = phi i32 [ %.pre.i, %bb.p ], [ %i.af, %bb.k ] ; 5 uses
  %i.as = add nsw i32 %i.ar, 1                    ; 4 uses
  store i32 %i.as, ptr %i.ae, align 8, !tbaa !34
  %i.at = icmp slt i32 %i.ac, 0
  %i.au = icmp slt i32 %i.ad, 0
  %or.cond = select i1 %i.at, i1 true, i1 %i.au
  %i.av = icmp slt i32 %i.ar, 0
  %or.cond3 = select i1 %or.cond, i1 true, i1 %i.av
  br i1 %or.cond3, label %Free_Last_Node.exit, label %bb.q

bb.q:                                             ; preds = %Alloc_Node.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !17 ; 4 uses
  %i.ay = zext nneg i32 %i.ac to i64              ; 3 uses
  %i.az = getelementptr inbounds nuw [384 x i8], ptr %i.ax, i64 %i.ay ; 4 uses
  %i.ba = zext nneg i32 %i.ad to i64              ; 3 uses
  %i.bb = getelementptr inbounds nuw [384 x i8], ptr %i.ax, i64 %i.ba ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !23 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %Test_Dims.exit.thread173, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !23 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 1
  br i1 %i.bh, label %Test_Dims.exit.thread173, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 60
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !22
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 60
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !22
  %i.bm = icmp eq i32 %i.bj, %i.bl
  %i.bn = icmp eq i64 %i.bd, %i.bg
  %or.cond.i = and i1 %i.bn, %i.bm
  br i1 %or.cond.i, label %bb.t, label %Test_Dims.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %i.az, i64 72
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !25 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !25
  %i.bs = icmp eq i32 %i.bp, %i.br
  br i1 %i.bs, label %.preheader.i, label %Test_Dims.exit.thread

.preheader.i:                                     ; preds = %bb.t
  %i.bt = icmp sgt i32 %i.bp, 0
  br i1 %i.bt, label %.lr.ph.i, label %Test_Dims.exit.thread173

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.az, i64 80 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bb, i64 80 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.bp to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.bp, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.cc, %vector.body ]
  %vec.phi219 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.cd, %vector.body ]
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %index ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load = load <2 x i64>, ptr %i.bw, align 8, !tbaa !26
  %wide.load220 = load <2 x i64>, ptr %i.bx, align 8, !tbaa !26
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %wide.load221 = load <2 x i64>, ptr %i.by, align 8, !tbaa !26
  %wide.load222 = load <2 x i64>, ptr %i.bz, align 8, !tbaa !26
  %i.ca = icmp ne <2 x i64> %wide.load, %wide.load221
  %i.cb = icmp ne <2 x i64> %wide.load220, %wide.load222
  %i.cc = or <2 x i1> %vec.phi, %i.ca             ; 2 uses
  %i.cd = or <2 x i1> %vec.phi219, %i.cb          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ce = icmp eq i64 %index.next, %n.vec
  br i1 %i.ce, label %middle.block, label %vector.body, !llvm.loop !180

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i1> %i.cd, %i.cc
  %bin.rdx.fr = freeze <2 x i1> %bin.rdx
  %i.cf = bitcast <2 x i1> %bin.rdx.fr to i2
  %.not251 = icmp eq i2 %i.cf, 0
  %rdx.select = zext i1 %.not251 to i32           ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %Test_Dims.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  %.02329.i.ph = phi i32 [ 1, %.lr.ph.i ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.02329.i = phi i32 [ %spec.select.i, %scalar.ph ], [ %.02329.i.ph, %scalar.ph.preheader ]
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.i
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !26
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.i
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !26
  %.not.i132 = icmp eq i64 %i.ch, %i.cj
  %spec.select.i = select i1 %.not.i132, i32 %.02329.i, i32 0 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Test_Dims.exit, label %scalar.ph, !llvm.loop !181

Test_Dims.exit:                                   ; preds = %scalar.ph, %middle.block
  %spec.select.i.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %spec.select.i, %scalar.ph ]
  %.not = icmp eq i32 %spec.select.i.lcssa, 0
  br i1 %.not, label %Test_Dims.exit.thread, label %Test_Dims.exit.thread173

Test_Dims.exit.thread:                            ; preds = %bb.t, %bb.s, %Test_Dims.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !33
  %.not.i133 = icmp eq i32 %i.cl, 0
  br i1 %.not.i133, label %bb.u, label %fits_parser_yyerror.exit134

bb.u:                                             ; preds = %Test_Dims.exit.thread
  store i32 431, ptr %i.ck, align 8, !tbaa !33
  br label %fits_parser_yyerror.exit134

fits_parser_yyerror.exit134:                      ; preds = %Test_Dims.exit.thread, %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.d, ptr noundef nonnull align 1 dereferenceable(80) @str.27, i64 noundef 80, i1 false) #24
  %i.cm = getelementptr inbounds nuw i8, ptr %i.d, i64 79
  store i8 0, ptr %i.cm, align 1, !tbaa !10
  call void @ffpmsg(ptr noundef nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %Free_Last_Node.exit

Test_Dims.exit.thread173:                         ; preds = %bb.r, %.preheader.i, %bb.q, %Test_Dims.exit
  %i.cn = load i32, ptr %i.ag, align 4, !tbaa !35
  %i.co = icmp eq i32 %i.as, %i.cn
  br i1 %i.co, label %bb.v, label %Alloc_Node.exit140.thread214

Alloc_Node.exit140.thread214:                     ; preds = %Test_Dims.exit.thread173
  %i.cp = add nuw nsw i32 %i.ar, 2
  store i32 %i.cp, ptr %i.ae, align 8, !tbaa !34
  br label %bb.w

bb.v:                                             ; preds = %Test_Dims.exit.thread173
  %i.cq = shl nuw nsw i32 %i.as, 1                ; 2 uses
  store i32 %i.cq, ptr %i.ag, align 4, !tbaa !35
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = mul nuw nsw i64 %i.cr, 384
  %i.ct = call ptr @realloc(ptr noundef nonnull %i.ax, i64 noundef %i.cs) #27 ; 3 uses
  %.not16.i138 = icmp eq ptr %i.ct, null
  br i1 %.not16.i138, label %Alloc_Node.exit140.thread, label %Alloc_Node.exit140

Alloc_Node.exit140.thread:                        ; preds = %bb.v
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 113, ptr %i.cu, align 8, !tbaa !33
  br label %Free_Last_Node.exit

Alloc_Node.exit140:                               ; preds = %bb.v
  store ptr %i.ct, ptr %i.aw, align 8, !tbaa !17
  %.pre.i139 = load i32, ptr %i.ae, align 8, !tbaa !34 ; 4 uses
  %i.cv = add nsw i32 %.pre.i139, 1
  store i32 %i.cv, ptr %i.ae, align 8, !tbaa !34
  %i.cw = icmp sgt i32 %.pre.i139, -1
  br i1 %i.cw, label %bb.w, label %Free_Last_Node.exit

bb.w:                                             ; preds = %Alloc_Node.exit140.thread214, %Alloc_Node.exit140
  %i.cx = phi i32 [ %i.as, %Alloc_Node.exit140.thread214 ], [ %.pre.i139, %Alloc_Node.exit140 ] ; 4 uses
  %i.cy = phi ptr [ %i.ax, %Alloc_Node.exit140.thread214 ], [ %i.ct, %Alloc_Node.exit140 ] ; 4 uses
  %i.cz = zext nneg i32 %i.cx to i64
  %i.da = getelementptr inbounds nuw [384 x i8], ptr %i.cy, i64 %i.cz ; 11 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store i32 3, ptr %i.db, align 8, !tbaa !20
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 20
  store i32 %i.ar, ptr %i.dc, align 4, !tbaa !21
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  store i32 %i.ac, ptr %i.dd, align 8, !tbaa !21
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 28
  store i32 %i.ad, ptr %i.de, align 4, !tbaa !21
  store i32 1033, ptr %i.da, align 8, !tbaa !24
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  store ptr @Do_REG, ptr %i.df, align 8, !tbaa !36
  %i.dg = getelementptr inbounds nuw i8, ptr %i.da, i64 60
  store i32 258, ptr %i.dg, align 4, !tbaa !22
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 64 ; 3 uses
  store i64 1, ptr %i.dh, align 8, !tbaa !23
  %i.di = getelementptr inbounds nuw i8, ptr %i.da, i64 72 ; 3 uses
  store i32 1, ptr %i.di, align 8, !tbaa !25
  %i.dj = getelementptr inbounds nuw i8, ptr %i.da, i64 80 ; 13 uses
  store i64 1, ptr %i.dj, align 8, !tbaa !26
  %i.dk = getelementptr inbounds nuw [384 x i8], ptr %i.cy, i64 %i.ay ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 64 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !23 ; 2 uses
  store i64 %i.dm, ptr %i.dh, align 8, !tbaa !23
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 72
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !25 ; 4 uses
  store i32 %i.do, ptr %i.di, align 8, !tbaa !25
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %.lr.ph.i141, label %Copy_Dims.exit

.lr.ph.i141:                                      ; preds = %bb.w
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dk, i64 80 ; 6 uses
  %wide.trip.count.i142 = zext nneg i32 %i.do to i64 ; 5 uses
  %min.iters.check224 = icmp ult i32 %i.do, 18
  br i1 %min.iters.check224, label %scalar.ph223.preheader, label %vector.ph225

vector.ph225:                                     ; preds = %.lr.ph.i141
  %n.vec226 = and i64 %wide.trip.count.i142, 2147483644 ; 3 uses
  br label %vector.body227

vector.body227:                                   ; preds = %vector.body227, %vector.ph225
  %index228 = phi i64 [ 0, %vector.ph225 ], [ %index.next231, %vector.body227 ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %index228 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %wide.load229 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !26
  %wide.load230 = load <2 x i64>, ptr %i.ds, align 8, !tbaa !26
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %index228 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store <2 x i64> %wide.load229, ptr %i.dt, align 8, !tbaa !26
  store <2 x i64> %wide.load230, ptr %i.du, align 8, !tbaa !26
  %index.next231 = add nuw i64 %index228, 4       ; 2 uses
  %i.dv = icmp eq i64 %index.next231, %n.vec226
  br i1 %i.dv, label %middle.block232, label %vector.body227, !llvm.loop !182

middle.block232:                                  ; preds = %vector.body227
  %cmp.n233 = icmp eq i64 %n.vec226, %wide.trip.count.i142
  br i1 %cmp.n233, label %Copy_Dims.exit.loopexit, label %scalar.ph223.preheader

scalar.ph223.preheader:                           ; preds = %.lr.ph.i141, %middle.block232
  %indvars.iv.i143.ph = phi i64 [ 0, %.lr.ph.i141 ], [ %n.vec226, %middle.block232 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i142, 3    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph223.prol.loopexit, label %scalar.ph223.prol

scalar.ph223.prol:                                ; preds = %scalar.ph223.preheader, %scalar.ph223.prol
  %indvars.iv.i143.prol = phi i64 [ %indvars.iv.next.i144.prol, %scalar.ph223.prol ], [ %indvars.iv.i143.ph, %scalar.ph223.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph223.prol ], [ 0, %scalar.ph223.preheader ]
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.i143.prol
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !26
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.i143.prol
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !26
  %indvars.iv.next.i144.prol = add nuw nsw i64 %indvars.iv.i143.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph223.prol.loopexit, label %scalar.ph223.prol, !llvm.loop !183

scalar.ph223.prol.loopexit:                       ; preds = %scalar.ph223.prol, %scalar.ph223.preheader
  %indvars.iv.i143.unr = phi i64 [ %indvars.iv.i143.ph, %scalar.ph223.preheader ], [ %indvars.iv.next.i144.prol, %scalar.ph223.prol ]
  %i.dz = sub nsw i64 %indvars.iv.i143.ph, %wide.trip.count.i142
  %i.ea = icmp ugt i64 %i.dz, -4
  br i1 %i.ea, label %Copy_Dims.exit.loopexit, label %scalar.ph223

scalar.ph223:                                     ; preds = %scalar.ph223.prol.loopexit, %scalar.ph223
  %indvars.iv.i143 = phi i64 [ %indvars.iv.next.i144.3, %scalar.ph223 ], [ %indvars.iv.i143.unr, %scalar.ph223.prol.loopexit ] ; 6 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.i143
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !26
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.i143
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !26
  %indvars.iv.next.i144 = add nuw nsw i64 %indvars.iv.i143, 1 ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.next.i144
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !26
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.next.i144
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !26
  %indvars.iv.next.i144.1 = add nuw nsw i64 %indvars.iv.i143, 2 ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.next.i144.1
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !26
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.next.i144.1
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !26
  %indvars.iv.next.i144.2 = add nuw nsw i64 %indvars.iv.i143, 3 ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.next.i144.2
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !26
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.next.i144.2
  store i64 %i.el, ptr %i.em, align 8, !tbaa !26
  %indvars.iv.next.i144.3 = add nuw nsw i64 %indvars.iv.i143, 4 ; 2 uses
  %exitcond.not.i145.3 = icmp eq i64 %indvars.iv.next.i144.3, %wide.trip.count.i142
  br i1 %exitcond.not.i145.3, label %Copy_Dims.exit.loopexit, label %scalar.ph223, !llvm.loop !184

Copy_Dims.exit.loopexit:                          ; preds = %scalar.ph223.prol.loopexit, %scalar.ph223, %middle.block232
  %.pre = load i64, ptr %i.dl, align 8, !tbaa !23
  br label %Copy_Dims.exit

Copy_Dims.exit:                                   ; preds = %Copy_Dims.exit.loopexit, %bb.w
  %i.en = phi i64 [ %.pre, %Copy_Dims.exit.loopexit ], [ %i.dm, %bb.w ]
  %i.eo = getelementptr inbounds nuw [384 x i8], ptr %i.cy, i64 %i.ba ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 64
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !23 ; 2 uses
  %i.er = icmp slt i64 %i.en, %i.eq
  br i1 %i.er, label %bb.x, label %Copy_Dims.exit151

bb.x:                                             ; preds = %Copy_Dims.exit
  store i64 %i.eq, ptr %i.dh, align 8, !tbaa !23
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 72
  %i.et = load i32, ptr %i.es, align 8, !tbaa !25 ; 4 uses
  store i32 %i.et, ptr %i.di, align 8, !tbaa !25
  %i.eu = icmp sgt i32 %i.et, 0
  br i1 %i.eu, label %.lr.ph.i146, label %Copy_Dims.exit151

.lr.ph.i146:                                      ; preds = %bb.x
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eo, i64 80 ; 6 uses
  %wide.trip.count.i147 = zext nneg i32 %i.et to i64 ; 5 uses
  %min.iters.check238 = icmp ult i32 %i.et, 18
  br i1 %min.iters.check238, label %scalar.ph237.preheader, label %vector.ph241

vector.ph241:                                     ; preds = %.lr.ph.i146
  %n.vec242 = and i64 %wide.trip.count.i147, 2147483644 ; 3 uses
  br label %vector.body243

vector.body243:                                   ; preds = %vector.body243, %vector.ph241
  %index244 = phi i64 [ 0, %vector.ph241 ], [ %index.next247, %vector.body243 ] ; 3 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %index244 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %wide.load245 = load <2 x i64>, ptr %i.ew, align 8, !tbaa !26
  %wide.load246 = load <2 x i64>, ptr %i.ex, align 8, !tbaa !26
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %index244 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store <2 x i64> %wide.load245, ptr %i.ey, align 8, !tbaa !26
  store <2 x i64> %wide.load246, ptr %i.ez, align 8, !tbaa !26
  %index.next247 = add nuw i64 %index244, 4       ; 2 uses
  %i.fa = icmp eq i64 %index.next247, %n.vec242
  br i1 %i.fa, label %middle.block248, label %vector.body243, !llvm.loop !185

middle.block248:                                  ; preds = %vector.body243
  %cmp.n249 = icmp eq i64 %n.vec242, %wide.trip.count.i147
  br i1 %cmp.n249, label %Copy_Dims.exit151, label %scalar.ph237.preheader

scalar.ph237.preheader:                           ; preds = %.lr.ph.i146, %middle.block248
  %indvars.iv.i148.ph = phi i64 [ 0, %.lr.ph.i146 ], [ %n.vec242, %middle.block248 ] ; 3 uses
  %xtraiter257 = and i64 %wide.trip.count.i147, 3 ; 2 uses
  %lcmp.mod258.not = icmp eq i64 %xtraiter257, 0
  br i1 %lcmp.mod258.not, label %scalar.ph237.prol.loopexit, label %scalar.ph237.prol

scalar.ph237.prol:                                ; preds = %scalar.ph237.preheader, %scalar.ph237.prol
  %indvars.iv.i148.prol = phi i64 [ %indvars.iv.next.i149.prol, %scalar.ph237.prol ], [ %indvars.iv.i148.ph, %scalar.ph237.preheader ] ; 3 uses
  %prol.iter259 = phi i64 [ %prol.iter259.next, %scalar.ph237.prol ], [ 0, %scalar.ph237.preheader ]
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.i148.prol
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !26
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.i148.prol
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !26
  %indvars.iv.next.i149.prol = add nuw nsw i64 %indvars.iv.i148.prol, 1 ; 2 uses
  %prol.iter259.next = add i64 %prol.iter259, 1   ; 2 uses
  %prol.iter259.cmp.not = icmp eq i64 %prol.iter259.next, %xtraiter257
  br i1 %prol.iter259.cmp.not, label %scalar.ph237.prol.loopexit, label %scalar.ph237.prol, !llvm.loop !186

scalar.ph237.prol.loopexit:                       ; preds = %scalar.ph237.prol, %scalar.ph237.preheader
  %indvars.iv.i148.unr = phi i64 [ %indvars.iv.i148.ph, %scalar.ph237.preheader ], [ %indvars.iv.next.i149.prol, %scalar.ph237.prol ]
  %i.fe = sub nsw i64 %indvars.iv.i148.ph, %wide.trip.count.i147
  %i.ff = icmp ugt i64 %i.fe, -4
  br i1 %i.ff, label %Copy_Dims.exit151, label %scalar.ph237

scalar.ph237:                                     ; preds = %scalar.ph237.prol.loopexit, %scalar.ph237
  %indvars.iv.i148 = phi i64 [ %indvars.iv.next.i149.3, %scalar.ph237 ], [ %indvars.iv.i148.unr, %scalar.ph237.prol.loopexit ] ; 6 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.i148
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !26
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.i148
  store i64 %i.fh, ptr %i.fi, align 8, !tbaa !26
  %indvars.iv.next.i149 = add nuw nsw i64 %indvars.iv.i148, 1 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.next.i149
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !26
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.next.i149
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !26
  %indvars.iv.next.i149.1 = add nuw nsw i64 %indvars.iv.i148, 2 ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.next.i149.1
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !26
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.next.i149.1
  store i64 %i.fn, ptr %i.fo, align 8, !tbaa !26
  %indvars.iv.next.i149.2 = add nuw nsw i64 %indvars.iv.i148, 3 ; 2 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.next.i149.2
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !26
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.next.i149.2
  store i64 %i.fq, ptr %i.fr, align 8, !tbaa !26
  %indvars.iv.next.i149.3 = add nuw nsw i64 %indvars.iv.i148, 4 ; 2 uses
  %exitcond.not.i150.3 = icmp eq i64 %indvars.iv.next.i149.3, %wide.trip.count.i147
  br i1 %exitcond.not.i150.3, label %Copy_Dims.exit151, label %scalar.ph237, !llvm.loop !187

Copy_Dims.exit151:                                ; preds = %scalar.ph237.prol.loopexit, %scalar.ph237, %middle.block248, %bb.x, %Copy_Dims.exit
  %i.fs = zext nneg i32 %i.ar to i64
  %i.ft = getelementptr inbounds nuw [384 x i8], ptr %i.cy, i64 %i.fs ; 3 uses
  store i32 -1000, ptr %i.ft, align 8, !tbaa !24
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr null, ptr %i.fu, align 8, !tbaa !36
  store i32 0, ptr %i.h, align 4, !tbaa !21
  store i32 0, ptr %i.g, align 4, !tbaa !21
  %i.fv = load i8, ptr %4, align 1, !tbaa !10     ; 2 uses
  switch i8 %i.fv, label %.preheader [
    i8 0, label %bb.ah
    i8 32, label %.lr.ph
  ]

end_hunk_0
