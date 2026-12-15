Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaLf?download=true
inline.NumInlined: 854
inline.NumDeleted: 177
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@Lf_ManSetMapRefs:bb.a

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 0, ptr noundef nonnull @.str.3, i32 noundef %i.bw, i32 noundef %.0.lcssa)
  %.pre = load ptr, ptr %i.bi, align 8, !tbaa !69
  %.pre377 = load ptr, ptr %0, align 8, !tbaa !38 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre377, i64 72
  %.pre378 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !63
  %.phi.trans.insert379 = getelementptr i8, ptr %.pre378, i64 4
  %.val.i.i218.pre = load i32, ptr %.phi.trans.insert379, align 4, !tbaa !64
  br label %thread-pre-split.thread

thread-pre-split.thread:                          ; preds = %bb.f, %.thread, %bb.h, %bb.g, %thread-pre-split
  %.val.i.i218 = phi i32 [ %.val212.val, %thread-pre-split ], [ %.val.i.i218.pre, %bb.h ], [ %.val212.val, %bb.g ], [ %.val212.val, %.thread ], [ %.val212.val, %bb.f ]
  %i.ce = phi ptr [ %i.i, %thread-pre-split ], [ %.pre377, %bb.h ], [ %i.i, %bb.g ], [ %i.i, %.thread ], [ %i.i, %bb.f ] ; 3 uses
  %i.cf = phi ptr [ %i.bj, %thread-pre-split ], [ %.pre, %bb.h ], [ %i.bj, %bb.g ], [ %i.bj, %.thread ], [ %i.bj, %bb.f ] ; 3 uses
  %.1 = phi i32 [ %.0.lcssa, %thread-pre-split ], [ %.0.lcssa, %bb.h ], [ %.0.lcssa, %bb.g ], [ %i.bw, %.thread ], [ %.0.lcssa, %bb.f ] ; 3 uses
  %i.cg = sext i32 %.1 to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 168
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !126
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 320
  store double 0.000000e+00, ptr %i.ci, align 8, !tbaa !123
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 176
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 200
  store i64 0, ptr %i.ck, align 8, !tbaa !127
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i8 0, i64 16, i1 false), !tbaa !109
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !58
  %i.co = getelementptr inbounds nuw i8, ptr %i.ce, i64 64
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !119
  %i.cq = getelementptr i8, ptr %i.cp, i64 4
  %.val3.i.i = load i32, ptr %i.cq, align 4, !tbaa !64
  %i.cr = add i32 %.val.i.i218, %.val3.i.i
  %i.cs = xor i32 %i.cr, -1
  %i.ct = add i32 %i.cn, %i.cs
  %i.cu = getelementptr i8, ptr %i.ce, i64 56
  %.val.i219 = load i32, ptr %i.cu, align 8, !tbaa !120
  %i.cv = sub i32 %i.ct, %.val.i219               ; 6 uses
  %i.cw = load i32, ptr %i.cl, align 8, !tbaa !117
  %.not.i.i = icmp slt i32 %i.cw, %i.cv
  br i1 %.not.i.i, label %bb.i, label %Vec_IntGrow.exit.i

bb.i:                                             ; preds = %thread-pre-split.thread
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !56 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.cy, null
  %i.cz = sext i32 %i.cv to i64
  %i.da = shl nsw i64 %i.cz, 2                    ; 2 uses
  br i1 %.not9.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.db = tail call ptr @realloc(ptr noundef nonnull %i.cy, i64 noundef %i.da) #35
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.dc = tail call noalias ptr @malloc(i64 noundef %i.da) #33
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.dd = phi ptr [ %i.db, %bb.j ], [ %i.dc, %bb.k ]
  store ptr %i.dd, ptr %i.cx, align 8, !tbaa !56
  store i32 %i.cv, ptr %i.cl, align 8, !tbaa !117
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.l, %thread-pre-split.thread
  %i.de = icmp sgt i32 %i.cv, 0
  br i1 %i.de, label %.lr.ph.i, label %Vec_IntFill.exit

.lr.ph.i:                                         ; preds = %Vec_IntGrow.exit.i
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !56
  %wide.trip.count.i = zext nneg i32 %i.cv to i64
  %i.dh = shl nuw nsw i64 %wide.trip.count.i, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.dg, i8 0, i64 %i.dh, i1 false), !tbaa !57
  br label %Vec_IntFill.exit

Vec_IntFill.exit:                                 ; preds = %.lr.ph.i, %Vec_IntGrow.exit.i
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 236 ; 2 uses
  store i32 %i.cv, ptr %i.di, align 4, !tbaa !64
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.dk = load ptr, ptr %0, align 8, !tbaa !38
  %i.dl = getelementptr i8, ptr %i.dk, i64 24
  %.val180 = load i32, ptr %i.dl, align 8, !tbaa !58 ; 7 uses
  %i.dm = load i32, ptr %i.dj, align 8, !tbaa !117
  %.not.i.i220 = icmp slt i32 %i.dm, %.val180
  br i1 %.not.i.i220, label %bb.m, label %Vec_IntGrow.exit.i221

bb.m:                                             ; preds = %Vec_IntFill.exit
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !56 ; 2 uses
  %.not9.i.i227 = icmp eq ptr %i.do, null
  %i.dp = sext i32 %.val180 to i64
  %i.dq = shl nsw i64 %i.dp, 2                    ; 2 uses
  br i1 %.not9.i.i227, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dr = tail call ptr @realloc(ptr noundef nonnull %i.do, i64 noundef %i.dq) #35
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ds = tail call noalias ptr @malloc(i64 noundef %i.dq) #33
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dt = phi ptr [ %i.dr, %bb.n ], [ %i.ds, %bb.o ]
  store ptr %i.dt, ptr %i.dn, align 8, !tbaa !56
  store i32 %.val180, ptr %i.dj, align 8, !tbaa !117
  br label %Vec_IntGrow.exit.i221

Vec_IntGrow.exit.i221:                            ; preds = %bb.p, %Vec_IntFill.exit
  %i.du = icmp sgt i32 %.val180, 0
  br i1 %i.du, label %.lr.ph.i222, label %Vec_IntFill.exit228

.lr.ph.i222:                                      ; preds = %Vec_IntGrow.exit.i221
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !56 ; 2 uses
  %wide.trip.count.i223 = zext nneg i32 %.val180 to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.val180, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i222
  %n.vec = and i64 %wide.trip.count.i223, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %index ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store <4 x i32> splat (i32 1000000000), ptr %i.dx, align 4, !tbaa !57
  store <4 x i32> splat (i32 1000000000), ptr %i.dy, align 4, !tbaa !57
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dz = icmp eq i64 %index.next, %n.vec
  br i1 %i.dz, label %middle.block, label %vector.body, !llvm.loop !249

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i223
  br i1 %cmp.n, label %Vec_IntFill.exit228, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i222, %middle.block
  %indvars.iv.i224.ph = phi i64 [ 0, %.lr.ph.i222 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i224 = phi i64 [ %indvars.iv.next.i225, %scalar.ph ], [ %indvars.iv.i224.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %indvars.iv.i224
  store i32 1000000000, ptr %i.ea, align 4, !tbaa !57
  %indvars.iv.next.i225 = add nuw nsw i64 %indvars.iv.i224, 1 ; 2 uses
  %exitcond.not.i226 = icmp eq i64 %indvars.iv.next.i225, %wide.trip.count.i223
  br i1 %exitcond.not.i226, label %Vec_IntFill.exit228, label %scalar.ph, !llvm.loop !250

Vec_IntFill.exit228:                              ; preds = %scalar.ph, %middle.block, %Vec_IntGrow.exit.i221
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 %.val180, ptr %i.eb, align 4, !tbaa !64
  %i.ec = load ptr, ptr %i.bi, align 8, !tbaa !69
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 76
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !111
  %.not152 = icmp eq i32 %i.ee, 0
  %.pre381 = load ptr, ptr %0, align 8, !tbaa !38 ; 2 uses
  br i1 %.not152, label %.critedge, label %bb.q

bb.q:                                             ; preds = %Vec_IntFill.exit228
  tail call void @Gia_ManCleanMark0(ptr noundef %.pre381) #34
  %i.ef = load ptr, ptr %0, align 8, !tbaa !38    ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 64
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !119 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 4
  %.val183322 = load i32, ptr %i.ei, align 4, !tbaa !64
  %i.ej = icmp sgt i32 %.val183322, 0
  br i1 %i.ej, label %.lr.ph325, label %.critedge

.lr.ph325:                                        ; preds = %bb.q, %bb.r
  %indvars.iv357 = phi i64 [ %indvars.iv.next358, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %i.ek = phi ptr [ %i.ew, %bb.r ], [ %i.eh, %bb.q ]
  %i.el = phi ptr [ %i.eu, %bb.r ], [ %i.ef, %bb.q ] ; 2 uses
  %i.em = getelementptr i8, ptr %i.el, i64 32
  %.val213 = load ptr, ptr %i.em, align 8, !tbaa !54 ; 2 uses
  %.not153 = icmp eq ptr %.val213, null
  br i1 %.not153, label %.critedge, label %bb.r

bb.r:                                             ; preds = %.lr.ph325
  %i.en = getelementptr i8, ptr %i.ek, i64 8
  %.val214.val = load ptr, ptr %i.en, align 8, !tbaa !56
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.val214.val, i64 %indvars.iv357
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !57
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [12 x i8], ptr %.val213, i64 %i.eq ; 2 uses
  %i.es = load i64, ptr %i.er, align 4
  %i.et = or i64 %i.es, 1073741824
  store i64 %i.et, ptr %i.er, align 4
  %indvars.iv.next358 = add nuw nsw i64 %indvars.iv357, 1 ; 2 uses
  %i.eu = load ptr, ptr %0, align 8, !tbaa !38    ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 64
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !119 ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 4
  %.val183 = load i32, ptr %i.ex, align 4, !tbaa !64
  %i.ey = sext i32 %.val183 to i64
  %i.ez = icmp slt i64 %indvars.iv.next358, %i.ey
  br i1 %i.ez, label %.lr.ph325, label %.critedge, !llvm.loop !251

.critedge:                                        ; preds = %bb.r, %.lr.ph325, %bb.q, %Vec_IntFill.exit228
  %.pre385.a = phi ptr [ %.pre381, %Vec_IntFill.exit228 ], [ %i.ef, %bb.q ], [ %i.eu, %bb.r ], [ %i.el, %.lr.ph325 ] ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.pre385.a, i64 752
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !128 ; 2 uses
  %.not154 = icmp eq ptr %i.fb, null
  br i1 %.not154, label %.preheader, label %bb.s

.preheader:                                       ; preds = %.critedge
  %i.fc = getelementptr inbounds nuw i8, ptr %.pre385.a, i64 72
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !63 ; 2 uses
  %i.fe = getelementptr i8, ptr %i.fd, i64 4      ; 2 uses
  %.val182337 = load i32, ptr %i.fe, align 4, !tbaa !64
  %i.ff = icmp sgt i32 %.val182337, 0
  br i1 %i.ff, label %.lr.ph339, label %.critedge4

.lr.ph339:                                        ; preds = %.preheader
  %i.fg = getelementptr i8, ptr %.pre385.a, i64 32
  %.val184 = load ptr, ptr %i.fg, align 8, !tbaa !54 ; 3 uses
  %i.fh = getelementptr i8, ptr %i.fd, i64 8
  %.val185.val = load ptr, ptr %i.fh, align 8, !tbaa !56
  %.not155 = icmp eq ptr %.val184, null
  %i.fi = ptrtoint ptr %.val184 to i64
  %i.fj = getelementptr i8, ptr %0, i64 272
  %i.fk = getelementptr i8, ptr %0, i64 24
  %i.fl = getelementptr i8, ptr %0, i64 176       ; 2 uses
  %i.fm = getelementptr i8, ptr %0, i64 240
  br i1 %.not155, label %.critedge4, label %.lr.ph339.split

.lr.ph339.split:                                  ; preds = %.lr.ph339
  %i.fn = getelementptr i8, ptr %0, i64 192
  %i.fo = load ptr, ptr %i.bi, align 8, !tbaa !69 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 120
  %.val208 = load ptr, ptr %i.fn, align 8, !tbaa !56
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 20
  br label %bb.al

bb.s:                                             ; preds = %.critedge
  tail call void @Tim_ManIncrementTravId(ptr noundef nonnull %i.fb) #34
  %i.fr = load ptr, ptr %i.bi, align 8, !tbaa !69
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 120
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !129
  %.not163 = icmp eq i32 %i.ft, 0
  %i.fu = load ptr, ptr %0, align 8, !tbaa !38    ; 4 uses
  br i1 %.not163, label %bb.x, label %.preheader314

.preheader314:                                    ; preds = %bb.s
  %i.fv = getelementptr i8, ptr %i.fu, i64 72
  %.val211327 = load ptr, ptr %i.fv, align 8, !tbaa !63 ; 2 uses
  %i.fw = getelementptr i8, ptr %.val211327, i64 4
  %.val211.val328 = load i32, ptr %i.fw, align 4, !tbaa !64
  %i.fx = icmp sgt i32 %.val211.val328, 0
  br i1 %i.fx, label %.lr.ph331, label %.loopexit

.lr.ph331:                                        ; preds = %.preheader314
  %i.fy = getelementptr i8, ptr %0, i64 272
  %i.fz = getelementptr i8, ptr %0, i64 24
  %i.ga = getelementptr i8, ptr %0, i64 176
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph331, %Lf_ObjCoArrival.exit256
  %indvars.iv360 = phi i64 [ 0, %.lr.ph331 ], [ %indvars.iv.next361, %Lf_ObjCoArrival.exit256 ] ; 3 uses
  %.val211330 = phi ptr [ %.val211327, %.lr.ph331 ], [ %.val211, %Lf_ObjCoArrival.exit256 ]
  %i.gb = phi ptr [ %i.fu, %.lr.ph331 ], [ %i.ih, %Lf_ObjCoArrival.exit256 ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 752
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !128
  %i.ge = getelementptr i8, ptr %i.gb, i64 32
  %.val.i229 = load ptr, ptr %i.ge, align 8, !tbaa !54 ; 2 uses
  %i.gf = getelementptr i8, ptr %.val211330, i64 8
  %.val4.val.i231 = load ptr, ptr %i.gf, align 8, !tbaa !56
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.val4.val.i231, i64 %indvars.iv360
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !57
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds [12 x i8], ptr %.val.i229, i64 %i.gi ; 2 uses
  %i.gk = load i64, ptr %i.gj, align 4
  %i.gl = and i64 %i.gk, 536870911
  %i.gm = sub nsw i64 0, %i.gl
  %i.gn = getelementptr inbounds [12 x i8], ptr %i.gj, i64 %i.gm ; 3 uses
  %.val23.i.i232 = load i64, ptr %i.gn, align 4   ; 5 uses
  %i.go = trunc i64 %.val23.i.i232 to i32
  %i.gp = and i32 %i.go, 536870911                ; 2 uses
  %i.gq = lshr i64 %.val23.i.i232, 32             ; 2 uses
  %i.gr = trunc nuw i64 %i.gq to i32
  %i.gs = and i32 %i.gr, 536870911
  %i.gt = icmp eq i32 %i.gp, %i.gs
  %.not.i24.i.i233 = icmp ne i32 %i.gp, 536870911
  %or.cond.not.i25.i.i234 = and i1 %.not.i24.i.i233, %i.gt
  %i.gu = and i64 %.val23.i.i232, 2147483648
  %.not4.i26.i.i235 = icmp eq i64 %i.gu, 0        ; 2 uses
  %narrow.i27.i.i236 = and i1 %.not4.i26.i.i235, %or.cond.not.i25.i.i234
  br i1 %narrow.i27.i.i236, label %tailrecurse.i.i248, label %tailrecurse._crit_edge.i.i237

tailrecurse.i.i248:                               ; preds = %bb.t, %tailrecurse.i.i248
  %.val29.i.i249 = phi i64 [ %.val.i.i251, %tailrecurse.i.i248 ], [ %.val23.i.i232, %bb.t ]
  %.tr2228.i.i250 = phi ptr [ %i.gx, %tailrecurse.i.i248 ], [ %i.gn, %bb.t ]
  %i.gv = and i64 %.val29.i.i249, 536870911
  %i.gw = sub nsw i64 0, %i.gv
  %i.gx = getelementptr inbounds [12 x i8], ptr %.tr2228.i.i250, i64 %i.gw ; 3 uses
  %.val.i.i251 = load i64, ptr %i.gx, align 4     ; 5 uses
  %i.gy = trunc i64 %.val.i.i251 to i32
  %i.gz = and i32 %i.gy, 536870911                ; 2 uses
  %i.ha = lshr i64 %.val.i.i251, 32               ; 2 uses
  %i.hb = trunc nuw i64 %i.ha to i32
  %i.hc = and i32 %i.hb, 536870911
  %i.hd = icmp eq i32 %i.gz, %i.hc
  %.not.i.i.i252 = icmp ne i32 %i.gz, 536870911
  %or.cond.not.i.i.i253 = and i1 %.not.i.i.i252, %i.hd
  %i.he = and i64 %.val.i.i251, 2147483648
  %.not4.i.i.i254 = icmp eq i64 %i.he, 0          ; 2 uses
  %narrow.i.i.i255 = and i1 %.not4.i.i.i254, %or.cond.not.i.i.i253
  br i1 %narrow.i.i.i255, label %tailrecurse.i.i248, label %tailrecurse._crit_edge.i.i237

tailrecurse._crit_edge.i.i237:                    ; preds = %tailrecurse.i.i248, %bb.t
  %.tr22.lcssa.i.i238 = phi ptr [ %i.gn, %bb.t ], [ %i.gx, %tailrecurse.i.i248 ]
  %.val.lcssa.i.i239 = phi i64 [ %.val23.i.i232, %bb.t ], [ %.val.i.i251, %tailrecurse.i.i248 ] ; 2 uses
  %.lcssa.i.i240 = phi i64 [ %i.gq, %bb.t ], [ %i.ha, %tailrecurse.i.i248 ]
  %.not4.i.lcssa.i.i241 = phi i1 [ %.not4.i26.i.i235, %bb.t ], [ %.not4.i.i.i254, %tailrecurse.i.i248 ]
  %i.hf = and i64 %.val.lcssa.i.i239, 536870911
  %i.hg = icmp ne i64 %i.hf, 536870911
  %narrow.i20.i.i242 = and i1 %.not4.i.lcssa.i.i241, %i.hg
  br i1 %narrow.i20.i.i242, label %bb.u, label %bb.v

bb.u:                                             ; preds = %tailrecurse._crit_edge.i.i237
  %i.hh = ptrtoint ptr %.tr22.lcssa.i.i238 to i64
  %i.hi = ptrtoint ptr %.val.i229 to i64
  %i.hj = sub i64 %i.hh, %i.hi
  %i.hk = sdiv exact i64 %i.hj, 12
  %.val14.i.i246 = load ptr, ptr %i.fz, align 8, !tbaa !55
  %.val15.i.i247 = load ptr, ptr %i.ga, align 8, !tbaa !56
  %i.hl = shl i64 %i.hk, 32
  %i.hm = ashr exact i64 %i.hl, 30
  %i.hn = getelementptr inbounds i8, ptr %.val15.i.i247, i64 %i.hm
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !57
  %i.hp = sext i32 %i.ho to i64
  %i.hq = getelementptr inbounds [32 x i8], ptr %.val14.i.i246, i64 %i.hp
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !57
  br label %Lf_ObjCoArrival.exit256

bb.v:                                             ; preds = %tailrecurse._crit_edge.i.i237
  %i.hs = and i64 %.val.lcssa.i.i239, 2684354559
  %narrow.i21.not.i.i243 = icmp eq i64 %i.hs, 2684354559
  br i1 %narrow.i21.not.i.i243, label %bb.w, label %Lf_ObjCoArrival.exit256

bb.w:                                             ; preds = %bb.v
  %.val18.i.i245 = load ptr, ptr %i.fy, align 8, !tbaa !56
  %i.ht = and i64 %.lcssa.i.i240, 536870911
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %.val18.i.i245, i64 %i.ht
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !57
  br label %Lf_ObjCoArrival.exit256

Lf_ObjCoArrival.exit256:                          ; preds = %bb.u, %bb.v, %bb.w
  %.0.i.i244 = phi i32 [ 0, %bb.v ], [ %i.hr, %bb.u ], [ %i.hv, %bb.w ]
  %i.hw = sitofp i32 %.0.i.i244 to double
  %i.hx = load ptr, ptr %i.bi, align 8, !tbaa !69
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 20
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !125
  %i.ia = sitofp i32 %i.hz to double
  %i.ib = fadd nnan double %i.ia, 1.000000e+02
  %i.ic = fmul double %i.ib, %i.hw
  %i.id = fdiv double %i.ic, 1.000000e+02
  %i.ie = fptosi double %i.id to i32
  %i.if = sitofp i32 %i.ie to float
  %i.ig = trunc nuw nsw i64 %indvars.iv360 to i32
  tail call void @Tim_ManSetCoRequired(ptr noundef %i.gd, i32 noundef %i.ig, float noundef %i.if) #34
  %indvars.iv.next361 = add nuw nsw i64 %indvars.iv360, 1 ; 2 uses
  %i.ih = load ptr, ptr %0, align 8, !tbaa !38    ; 3 uses
  %i.ii = getelementptr i8, ptr %i.ih, i64 72
  %.val211 = load ptr, ptr %i.ii, align 8, !tbaa !63 ; 2 uses
  %i.ij = getelementptr i8, ptr %.val211, i64 4
  %.val211.val = load i32, ptr %i.ij, align 4, !tbaa !64
  %i.ik = sext i32 %.val211.val to i64
  %i.il = icmp slt i64 %indvars.iv.next361, %i.ik
  br i1 %i.il, label %bb.t, label %.loopexit, !llvm.loop !252

bb.x:                                             ; preds = %bb.s
  %i.im = getelementptr inbounds nuw i8, ptr %i.fu, i64 752
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !128
  %i.io = sitofp i32 %.1 to float
  tail call void @Tim_ManInitPoRequiredAll(ptr noundef %i.in, float noundef %i.io) #34
  %.pre382 = load ptr, ptr %0, align 8, !tbaa !38
  br label %.loopexit

.loopexit:                                        ; preds = %Lf_ObjCoArrival.exit256, %.preheader314, %bb.x
  %i.ip = phi ptr [ %.pre382, %bb.x ], [ %i.fu, %.preheader314 ], [ %i.ih, %Lf_ObjCoArrival.exit256 ]
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !58 ; 2 uses
  %i.is = icmp sgt i32 %i.ir, 1
  br i1 %i.is, label %.lr.ph335, label %.critedge2

.lr.ph335:                                        ; preds = %.loopexit
  %i.it = getelementptr i8, ptr %0, i64 192       ; 3 uses
  %i.iu = getelementptr i8, ptr %0, i64 176       ; 2 uses
  %i.iv = getelementptr i8, ptr %0, i64 240       ; 2 uses
  %i.iw = zext nneg i32 %i.ir to i64
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph335, %Lf_ObjSetRequired.exit
  %indvars.iv363 = phi i64 [ %i.iw, %.lr.ph335 ], [ %indvars.iv.next364, %Lf_ObjSetRequired.exit ] ; 2 uses
  %indvars.iv.next364 = add nsw i64 %indvars.iv363, -1 ; 8 uses
  %i.ix = load ptr, ptr %0, align 8, !tbaa !38    ; 3 uses
  %i.iy = getelementptr i8, ptr %i.ix, i64 32
  %.val179 = load ptr, ptr %i.iy, align 8, !tbaa !54 ; 2 uses
  %i.iz = getelementptr inbounds nuw [12 x i8], ptr %.val179, i64 %indvars.iv.next364 ; 3 uses
end_hunk_0
begin_hunk_1_@Lf_ManSetMapRefs:bb.a
  %i.kl = and i64 %i.kk, 536870911
  %i.km = sub nsw i64 0, %i.kl
  %i.kn = getelementptr inbounds [12 x i8], ptr %i.iz, i64 %i.km
  %.val206 = load i64, ptr %i.kn, align 4         ; 4 uses
  %i.ko = and i64 %.val206, 2147483648
  %.not.i.i263 = icmp ne i64 %i.ko, 0
  %i.kp = and i64 %.val206, 536870911
  %i.kq = icmp eq i64 %i.kp, 536870911
  %narrow.i.not.i = or i1 %.not.i.i263, %i.kq
  br i1 %narrow.i.not.i, label %Lf_ObjSetRequired.exit, label %Gia_ObjIsAndNotBuf.exit

Gia_ObjIsAndNotBuf.exit:                          ; preds = %Lf_ObjSetRequired.exit262
  %i.kr = lshr i64 %.val206, 32
  %i.ks = xor i64 %i.kr, %.val206
  %i.kt = and i64 %i.ks, 536870911
  %.not310 = icmp eq i64 %i.kt, 0
  br i1 %.not310, label %Lf_ObjSetRequired.exit, label %bb.ak

bb.ak:                                            ; preds = %Gia_ObjIsAndNotBuf.exit
  %.val195 = load ptr, ptr %i.iu, align 8, !tbaa !56
  %.val196 = load ptr, ptr %i.iv, align 8, !tbaa !56
  %i.ku = getelementptr inbounds [4 x i8], ptr %.val195, i64 %i.kc
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !57
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [4 x i8], ptr %.val196, i64 %i.kw ; 2 uses
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !57
  %i.kz = add nsw i32 %i.ky, 1
  store i32 %i.kz, ptr %i.kx, align 4, !tbaa !57
  br label %Lf_ObjSetRequired.exit

Lf_ObjSetRequired.exit:                           ; preds = %Lf_ObjSetRequired.exit262, %bb.ab, %bb.aa, %Gia_ObjIsAndNotBuf.exit, %bb.ak, %bb.ag, %bb.ah, %bb.ad, %bb.ae
  %i.la = icmp samesign ugt i64 %indvars.iv363, 2
  br i1 %i.la, label %bb.y, label %.critedge2, !llvm.loop !253

bb.al:                                            ; preds = %.lr.ph339.split, %Gia_ObjIsAndNotBuf.exit295.thread
  %indvars.iv366 = phi i64 [ 0, %.lr.ph339.split ], [ %indvars.iv.next367, %Gia_ObjIsAndNotBuf.exit295.thread ] ; 2 uses
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %.val185.val, i64 %indvars.iv366
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !57 ; 2 uses
  %i.ld = sext i32 %i.lc to i64
  %i.le = getelementptr inbounds [12 x i8], ptr %.val184, i64 %i.ld ; 4 uses
  %.val3.i = load i64, ptr %i.le, align 4         ; 3 uses
  %i.lf = trunc i64 %.val3.i to i32
  %i.lg = and i32 %i.lf, 536870911
  %i.lh = sub nsw i32 %i.lc, %i.lg
  %i.li = load i32, ptr %i.fp, align 8, !tbaa !129
  %.not161 = icmp eq i32 %i.li, 0
  br i1 %.not161, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.lj = and i64 %.val3.i, 536870911
  %i.lk = sub nsw i64 0, %i.lj
  %i.ll = getelementptr inbounds [12 x i8], ptr %i.le, i64 %i.lk ; 3 uses
  %.val23.i.i267 = load i64, ptr %i.ll, align 4   ; 5 uses
  %i.lm = trunc i64 %.val23.i.i267 to i32
  %i.ln = and i32 %i.lm, 536870911                ; 2 uses
  %i.lo = lshr i64 %.val23.i.i267, 32             ; 2 uses
  %i.lp = trunc nuw i64 %i.lo to i32
  %i.lq = and i32 %i.lp, 536870911
  %i.lr = icmp eq i32 %i.ln, %i.lq
  %.not.i24.i.i268 = icmp ne i32 %i.ln, 536870911
  %or.cond.not.i25.i.i269 = and i1 %.not.i24.i.i268, %i.lr
  %i.ls = and i64 %.val23.i.i267, 2147483648
  %.not4.i26.i.i270 = icmp eq i64 %i.ls, 0        ; 2 uses
  %narrow.i27.i.i271 = and i1 %.not4.i26.i.i270, %or.cond.not.i25.i.i269
  br i1 %narrow.i27.i.i271, label %tailrecurse.i.i283, label %tailrecurse._crit_edge.i.i272

tailrecurse.i.i283:                               ; preds = %bb.am, %tailrecurse.i.i283
  %.val29.i.i284 = phi i64 [ %.val.i.i286, %tailrecurse.i.i283 ], [ %.val23.i.i267, %bb.am ]
  %.tr2228.i.i285 = phi ptr [ %i.lv, %tailrecurse.i.i283 ], [ %i.ll, %bb.am ]
  %i.lt = and i64 %.val29.i.i284, 536870911
  %i.lu = sub nsw i64 0, %i.lt
  %i.lv = getelementptr inbounds [12 x i8], ptr %.tr2228.i.i285, i64 %i.lu ; 3 uses
  %.val.i.i286 = load i64, ptr %i.lv, align 4     ; 5 uses
  %i.lw = trunc i64 %.val.i.i286 to i32
  %i.lx = and i32 %i.lw, 536870911                ; 2 uses
  %i.ly = lshr i64 %.val.i.i286, 32               ; 2 uses
  %i.lz = trunc nuw i64 %i.ly to i32
  %i.ma = and i32 %i.lz, 536870911
  %i.mb = icmp eq i32 %i.lx, %i.ma
  %.not.i.i.i287 = icmp ne i32 %i.lx, 536870911
  %or.cond.not.i.i.i288 = and i1 %.not.i.i.i287, %i.mb
  %i.mc = and i64 %.val.i.i286, 2147483648
  %.not4.i.i.i289 = icmp eq i64 %i.mc, 0          ; 2 uses
  %narrow.i.i.i290 = and i1 %.not4.i.i.i289, %or.cond.not.i.i.i288
  br i1 %narrow.i.i.i290, label %tailrecurse.i.i283, label %tailrecurse._crit_edge.i.i272

tailrecurse._crit_edge.i.i272:                    ; preds = %tailrecurse.i.i283, %bb.am
  %.tr22.lcssa.i.i273 = phi ptr [ %i.ll, %bb.am ], [ %i.lv, %tailrecurse.i.i283 ]
  %.val.lcssa.i.i274 = phi i64 [ %.val23.i.i267, %bb.am ], [ %.val.i.i286, %tailrecurse.i.i283 ] ; 2 uses
  %.lcssa.i.i275 = phi i64 [ %i.lo, %bb.am ], [ %i.ly, %tailrecurse.i.i283 ]
  %.not4.i.lcssa.i.i276 = phi i1 [ %.not4.i26.i.i270, %bb.am ], [ %.not4.i.i.i289, %tailrecurse.i.i283 ]
  %i.md = and i64 %.val.lcssa.i.i274, 536870911
  %i.me = icmp ne i64 %i.md, 536870911
  %narrow.i20.i.i277 = and i1 %.not4.i.lcssa.i.i276, %i.me
  br i1 %narrow.i20.i.i277, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %tailrecurse._crit_edge.i.i272
  %i.mf = ptrtoint ptr %.tr22.lcssa.i.i273 to i64
  %i.mg = sub i64 %i.mf, %i.fi
  %i.mh = sdiv exact i64 %i.mg, 12
  %.val14.i.i281 = load ptr, ptr %i.fk, align 8, !tbaa !55
  %.val15.i.i282 = load ptr, ptr %i.fl, align 8, !tbaa !56
  %i.mi = shl i64 %i.mh, 32
  %i.mj = ashr exact i64 %i.mi, 30
  %i.mk = getelementptr inbounds i8, ptr %.val15.i.i282, i64 %i.mj
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !57
  %i.mm = sext i32 %i.ml to i64
  %i.mn = getelementptr inbounds [32 x i8], ptr %.val14.i.i281, i64 %i.mm
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !57
  br label %Lf_ObjCoArrival.exit291

bb.ao:                                            ; preds = %tailrecurse._crit_edge.i.i272
  %i.mp = and i64 %.val.lcssa.i.i274, 2684354559
  %narrow.i21.not.i.i278 = icmp eq i64 %i.mp, 2684354559
  br i1 %narrow.i21.not.i.i278, label %bb.ap, label %Lf_ObjCoArrival.exit291

bb.ap:                                            ; preds = %bb.ao
  %.val18.i.i280 = load ptr, ptr %i.fj, align 8, !tbaa !56
  %i.mq = and i64 %.lcssa.i.i275, 536870911
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %.val18.i.i280, i64 %i.mq
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !57
  br label %Lf_ObjCoArrival.exit291

Lf_ObjCoArrival.exit291:                          ; preds = %bb.an, %bb.ao, %bb.ap
  %.0.i.i279 = phi i32 [ 0, %bb.ao ], [ %i.mo, %bb.an ], [ %i.ms, %bb.ap ]
  %i.mt = sitofp i32 %.0.i.i279 to double
  %i.mu = load i32, ptr %i.fq, align 4, !tbaa !125
  %i.mv = sitofp i32 %i.mu to double
  %i.mw = fadd nnan double %i.mv, 1.000000e+02
  %i.mx = fmul double %i.mw, %i.mt
  %i.my = fdiv double %i.mx, 1.000000e+02
  %i.mz = fptosi double %i.my to i32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.al, %Lf_ObjCoArrival.exit291
  %i.na = phi i32 [ %i.mz, %Lf_ObjCoArrival.exit291 ], [ %.1, %bb.al ] ; 2 uses
  %i.nb = sext i32 %i.lh to i64                   ; 2 uses
  %i.nc = getelementptr inbounds [4 x i8], ptr %.val208, i64 %i.nb ; 2 uses
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !57
  %i.ne = icmp sgt i32 %i.nd, %i.na
  br i1 %i.ne, label %bb.ar, label %Lf_ObjSetRequired.exit292

bb.ar:                                            ; preds = %bb.aq
  store i32 %i.na, ptr %i.nc, align 4, !tbaa !57
  %.pre383 = load i64, ptr %i.le, align 4
  br label %Lf_ObjSetRequired.exit292

Lf_ObjSetRequired.exit292:                        ; preds = %bb.aq, %bb.ar
  %i.nf = phi i64 [ %.val3.i, %bb.aq ], [ %.pre383, %bb.ar ]
  %i.ng = and i64 %i.nf, 536870911
  %i.nh = sub nsw i64 0, %i.ng
  %i.ni = getelementptr inbounds [12 x i8], ptr %i.le, i64 %i.nh
  %.val205 = load i64, ptr %i.ni, align 4         ; 4 uses
  %i.nj = and i64 %.val205, 2147483648
  %.not.i.i293 = icmp ne i64 %i.nj, 0
  %i.nk = and i64 %.val205, 536870911
  %i.nl = icmp eq i64 %i.nk, 536870911
  %narrow.i.not.i294 = or i1 %.not.i.i293, %i.nl
  br i1 %narrow.i.not.i294, label %Gia_ObjIsAndNotBuf.exit295.thread, label %Gia_ObjIsAndNotBuf.exit295

Gia_ObjIsAndNotBuf.exit295:                       ; preds = %Lf_ObjSetRequired.exit292
  %i.nm = lshr i64 %.val205, 32
  %i.nn = xor i64 %i.nm, %.val205
  %i.no = and i64 %i.nn, 536870911
  %.not311 = icmp eq i64 %i.no, 0
  br i1 %.not311, label %Gia_ObjIsAndNotBuf.exit295.thread, label %bb.as

bb.as:                                            ; preds = %Gia_ObjIsAndNotBuf.exit295
  %.val193 = load ptr, ptr %i.fl, align 8, !tbaa !56
  %.val194 = load ptr, ptr %i.fm, align 8, !tbaa !56
  %i.np = getelementptr inbounds [4 x i8], ptr %.val193, i64 %i.nb
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !57
  %i.nr = sext i32 %i.nq to i64
  %i.ns = getelementptr inbounds [4 x i8], ptr %.val194, i64 %i.nr ; 2 uses
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !57
  %i.nu = add nsw i32 %i.nt, 1
  store i32 %i.nu, ptr %i.ns, align 4, !tbaa !57
  br label %Gia_ObjIsAndNotBuf.exit295.thread

Gia_ObjIsAndNotBuf.exit295.thread:                ; preds = %Lf_ObjSetRequired.exit292, %bb.as, %Gia_ObjIsAndNotBuf.exit295
  %indvars.iv.next367 = add nuw nsw i64 %indvars.iv366, 1 ; 2 uses
  %.val182 = load i32, ptr %i.fe, align 4, !tbaa !64
  %i.nv = sext i32 %.val182 to i64
  %i.nw = icmp slt i64 %indvars.iv.next367, %i.nv
  br i1 %i.nw, label %bb.al, label %.critedge4, !llvm.loop !254

.critedge4:                                       ; preds = %Gia_ObjIsAndNotBuf.exit295.thread, %.lr.ph339, %.preheader
  %i.nx = getelementptr inbounds nuw i8, ptr %.pre385.a, i64 24
  %i.ny = load i32, ptr %i.nx, align 8, !tbaa !58 ; 2 uses
  %i.nz = icmp sgt i32 %i.ny, 1
  br i1 %i.nz, label %.lr.ph343, label %.critedge2

.lr.ph343:                                        ; preds = %.critedge4
  %i.oa = getelementptr i8, ptr %0, i64 176       ; 2 uses
  %i.ob = getelementptr i8, ptr %0, i64 240       ; 2 uses
  %i.oc = getelementptr i8, ptr %0, i64 192
  %i.od = zext nneg i32 %i.ny to i64
  br label %bb.at

bb.at:                                            ; preds = %.lr.ph343, %Gia_ObjIsAndNotBuf.exit305.thread
  %1 = phi ptr [ %.pre385.a, %.lr.ph343 ], [ %2, %Gia_ObjIsAndNotBuf.exit305.thread ] ; 6 uses
  %indvars.iv369 = phi i64 [ %i.od, %.lr.ph343 ], [ %indvars.iv.next370, %Gia_ObjIsAndNotBuf.exit305.thread ] ; 2 uses
  %indvars.iv.next370 = add nsw i64 %indvars.iv369, -1 ; 7 uses
  %i.oe = getelementptr i8, ptr %1, i64 32
  %.val178 = load ptr, ptr %i.oe, align 8, !tbaa !54 ; 2 uses
  %i.of = getelementptr inbounds nuw [12 x i8], ptr %.val178, i64 %indvars.iv.next370 ; 3 uses
  %.not156 = icmp eq ptr %.val178, null
  br i1 %.not156, label %.critedge2, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.val173 = load i64, ptr %i.of, align 4         ; 6 uses
  %i.og = and i64 %.val173, 2147483648
  %.not.i296 = icmp eq i64 %i.og, 0
  %i.oh = and i64 %.val173, 536870911             ; 2 uses
  %i.oi = icmp ne i64 %i.oh, 536870911
  %narrow.i297 = and i1 %.not.i296, %i.oi
  br i1 %narrow.i297, label %bb.av, label %Gia_ObjIsAndNotBuf.exit305.thread

bb.av:                                            ; preds = %bb.au
  %i.oj = trunc i64 %.val173 to i32
  %i.ok = and i32 %i.oj, 536870911                ; 2 uses
  %i.ol = lshr i64 %.val173, 32
  %i.om = trunc nuw i64 %i.ol to i32
  %i.on = and i32 %i.om, 536870911
  %i.oo = icmp eq i32 %i.ok, %i.on
  %.not.i298 = icmp ne i32 %i.ok, 536870911
  %or.cond.not.i299 = and i1 %.not.i298, %i.oo
  br i1 %or.cond.not.i299, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.op = and i64 %.val173, 536870911
  %i.oq = sub nsw i64 %indvars.iv.next370, %i.op
  %.val197 = load ptr, ptr %i.oc, align 8, !tbaa !56 ; 2 uses
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %.val197, i64 %indvars.iv.next370
  %i.os = load i32, ptr %i.or, align 4, !tbaa !57 ; 2 uses
  %i.ot = getelementptr inbounds [4 x i8], ptr %.val197, i64 %i.oq ; 2 uses
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !57
  %i.ov = icmp sgt i32 %i.ou, %i.os
  br i1 %i.ov, label %bb.ax, label %Lf_ObjSetRequired.exit302

bb.ax:                                            ; preds = %bb.aw
  store i32 %i.os, ptr %i.ot, align 4, !tbaa !57
  %.pre386 = load i64, ptr %i.of, align 4         ; 2 uses
  %.pre387 = and i64 %.pre386, 536870911
  br label %Lf_ObjSetRequired.exit302

Lf_ObjSetRequired.exit302:                        ; preds = %bb.aw, %bb.ax
  %.pre-phi = phi i64 [ %i.oh, %bb.aw ], [ %.pre387, %bb.ax ]
  %i.ow = phi i64 [ %.val173, %bb.aw ], [ %.pre386, %bb.ax ]
  %i.ox = sub nsw i64 0, %.pre-phi
  %i.oy = getelementptr inbounds [12 x i8], ptr %i.of, i64 %i.ox
  %.val204 = load i64, ptr %i.oy, align 4         ; 4 uses
  %i.oz = and i64 %.val204, 2147483648
  %.not.i.i303 = icmp ne i64 %i.oz, 0
  %i.pa = and i64 %.val204, 536870911
  %i.pb = icmp eq i64 %i.pa, 536870911
  %narrow.i.not.i304 = or i1 %.not.i.i303, %i.pb
  br i1 %narrow.i.not.i304, label %Gia_ObjIsAndNotBuf.exit305.thread, label %Gia_ObjIsAndNotBuf.exit305

Gia_ObjIsAndNotBuf.exit305:                       ; preds = %Lf_ObjSetRequired.exit302
  %i.pc = lshr i64 %.val204, 32
  %i.pd = xor i64 %i.pc, %.val204
  %i.pe = and i64 %i.pd, 536870911
  %.not312 = icmp eq i64 %i.pe, 0
  br i1 %.not312, label %Gia_ObjIsAndNotBuf.exit305.thread, label %bb.ay

bb.ay:                                            ; preds = %Gia_ObjIsAndNotBuf.exit305
  %i.pf = and i64 %i.ow, 536870911
  %i.pg = sub nsw i64 %indvars.iv.next370, %i.pf
  %.val191 = load ptr, ptr %i.oa, align 8, !tbaa !56
  %.val192 = load ptr, ptr %i.ob, align 8, !tbaa !56
  %i.ph = getelementptr inbounds [4 x i8], ptr %.val191, i64 %i.pg
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !57
  %i.pj = sext i32 %i.pi to i64
  %i.pk = getelementptr inbounds [4 x i8], ptr %.val192, i64 %i.pj ; 2 uses
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !57
  %i.pm = add nsw i32 %i.pl, 1
  store i32 %i.pm, ptr %i.pk, align 4, !tbaa !57
  br label %Gia_ObjIsAndNotBuf.exit305.thread

bb.az:                                            ; preds = %bb.av
  %.val200 = load ptr, ptr %i.oa, align 8, !tbaa !56
  %.val201 = load ptr, ptr %i.ob, align 8, !tbaa !56
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %.val200, i64 %indvars.iv.next370
  %i.po = load i32, ptr %i.pn, align 4, !tbaa !57
  %i.pp = sext i32 %i.po to i64
  %i.pq = getelementptr inbounds [4 x i8], ptr %.val201, i64 %i.pp
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !57
  %.not159 = icmp eq i32 %i.pr, 0
  br i1 %.not159, label %Gia_ObjIsAndNotBuf.exit305.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ps = trunc nuw nsw i64 %indvars.iv.next370 to i32
  tail call void @Lf_ManSetMapRefsOne(ptr noundef nonnull %0, i32 noundef %i.ps)
  %.pre384 = load ptr, ptr %0, align 8, !tbaa !38
  br label %Gia_ObjIsAndNotBuf.exit305.thread

Gia_ObjIsAndNotBuf.exit305.thread:                ; preds = %Lf_ObjSetRequired.exit302, %bb.au, %bb.az, %bb.ba, %Gia_ObjIsAndNotBuf.exit305, %bb.ay
  %2 = phi ptr [ %1, %Lf_ObjSetRequired.exit302 ], [ %1, %bb.au ], [ %1, %bb.az ], [ %.pre384, %bb.ba ], [ %1, %Gia_ObjIsAndNotBuf.exit305 ], [ %1, %bb.ay ]
  %i.pt = icmp samesign ugt i64 %indvars.iv369, 2
  br i1 %i.pt, label %bb.at, label %.critedge2, !llvm.loop !255

.critedge2:                                       ; preds = %Lf_ObjSetRequired.exit, %bb.y, %Gia_ObjIsAndNotBuf.exit305.thread, %bb.at, %.loopexit, %.critedge4
  %i.pu = load ptr, ptr %i.bi, align 8, !tbaa !69
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 76
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !111
  %.not165 = icmp eq i32 %i.pw, 0
  br i1 %.not165, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.critedge2
  %i.px = load ptr, ptr %0, align 8, !tbaa !38
  tail call void @Gia_ManCleanMark0(ptr noundef %i.px) #34
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.critedge2
  %i.py = getelementptr i8, ptr %0, i64 240
  %.val216 = load ptr, ptr %i.py, align 8, !tbaa !56 ; 2 uses
  %i.pz = getelementptr i8, ptr %0, i64 224
  %.val217 = load ptr, ptr %i.pz, align 8, !tbaa !72 ; 2 uses
  %.val181 = load i32, ptr %i.di, align 4, !tbaa !64 ; 3 uses
  %i.qa = icmp sgt i32 %.val181, 0
  br i1 %i.qa, label %.lr.ph347, label %._crit_edge348

.lr.ph347:                                        ; preds = %bb.bc
  %i.qb = fpext float %i.h to double
  %i.qc = fsub double 1.000000e+00, %i.qb         ; 2 uses
  %wide.trip.count375 = zext nneg i32 %.val181 to i64 ; 3 uses
  %min.iters.check422 = icmp ult i32 %.val181, 4
  br i1 %min.iters.check422, label %scalar.ph421.preheader, label %vector.ph423

vector.ph423:                                     ; preds = %.lr.ph347
  %n.vec424 = and i64 %wide.trip.count375, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.qc, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert425 = insertelement <4 x float> poison, float %i.h, i64 0
  %broadcast.splat426 = shufflevector <4 x float> %broadcast.splatinsert425, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body427

vector.body427:                                   ; preds = %vector.body427, %vector.ph423
  %index428 = phi i64 [ 0, %vector.ph423 ], [ %index.next430, %vector.body427 ] ; 3 uses
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %.val217, i64 %index428 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.qd, align 4, !tbaa !73
  %i.qe = fmul <4 x float> %wide.load, %broadcast.splat426
  %i.qf = fpext <4 x float> %i.qe to <4 x double>
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %.val216, i64 %index428
  %wide.load429 = load <4 x i32>, ptr %i.qg, align 4, !tbaa !57
  %i.qh = sitofp <4 x i32> %wide.load429 to <4 x float> ; 2 uses
  %i.qi = fcmp olt <4 x float> %i.qh, splat (float 1.000000e+00)
  %i.qj = select <4 x i1> %i.qi, <4 x float> splat (float 1.000000e+00), <4 x float> %i.qh
  %i.qk = fpext <4 x float> %i.qj to <4 x double>
  %i.ql = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat, <4 x double> %i.qk, <4 x double> %i.qf)
  %i.qm = fptrunc <4 x double> %i.ql to <4 x float>
  store <4 x float> %i.qm, ptr %i.qd, align 4, !tbaa !73
  %index.next430 = add nuw i64 %index428, 4       ; 2 uses
  %i.qn = icmp eq i64 %index.next430, %n.vec424
  br i1 %i.qn, label %middle.block431, label %vector.body427, !llvm.loop !256

middle.block431:                                  ; preds = %vector.body427
  %cmp.n432 = icmp eq i64 %n.vec424, %wide.trip.count375
  br i1 %cmp.n432, label %._crit_edge348, label %scalar.ph421.preheader

scalar.ph421.preheader:                           ; preds = %.lr.ph347, %middle.block431
  %indvars.iv372.ph = phi i64 [ 0, %.lr.ph347 ], [ %n.vec424, %middle.block431 ]
  br label %scalar.ph421

scalar.ph421:                                     ; preds = %scalar.ph421.preheader, %scalar.ph421
  %indvars.iv372 = phi i64 [ %indvars.iv.next373, %scalar.ph421 ], [ %indvars.iv372.ph, %scalar.ph421.preheader ] ; 3 uses
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %.val217, i64 %indvars.iv372 ; 2 uses
  %i.qp = load float, ptr %i.qo, align 4, !tbaa !73
  %i.qq = fmul float %i.qp, %i.h
  %i.qr = fpext float %i.qq to double
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %.val216, i64 %indvars.iv372
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !57
  %i.qu = sitofp i32 %i.qt to float               ; 2 uses
  %i.qv = fcmp olt float %i.qu, 1.000000e+00
  %i.qw = select i1 %i.qv, float 1.000000e+00, float %i.qu
  %i.qx = fpext float %i.qw to double
  %i.qy = tail call double @llvm.fmuladd.f64(double %i.qc, double %i.qx, double %i.qr)
  %i.qz = fptrunc double %i.qy to float
  store float %i.qz, ptr %i.qo, align 4, !tbaa !73
  %indvars.iv.next373 = add nuw nsw i64 %indvars.iv372, 1 ; 2 uses
  %exitcond376.not = icmp eq i64 %indvars.iv.next373, %wide.trip.count375
  br i1 %exitcond376.not, label %._crit_edge348, label %scalar.ph421, !llvm.loop !257

._crit_edge348:                                   ; preds = %scalar.ph421, %middle.block431, %bb.bc
  %i.ra = load ptr, ptr %i.bi, align 8, !tbaa !69
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 176
  %i.rc = load i64, ptr %i.rb, align 8, !tbaa !130
  %i.rd = trunc i64 %i.rc to i32
  ret i32 %i.rd
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 noundef range(i32 0, 2) %0, ptr noundef %1, ...) unnamed_addr #18 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !57
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #34
  %.not8 = icmp eq i32 %i.b, 0
  %i.c = icmp eq i32 %0, 0                        ; 2 uses
  br i1 %.not8, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.c, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49) ; 0 uses
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !132
  %i.f = tail call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef 9, ptr noundef nonnull @.str.49) #34 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.g = call i32 (...) @Abc_FrameIsBridgeMode() #34
  %.not9 = icmp eq i32 %i.g, 0
  br i1 %.not9, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #34 ; 3 uses
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !132
  %i.j = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #37
  %i.k = trunc i64 %i.j to i32
  %i.l = call i32 @Gia_ManToBridgeText(ptr noundef %i.i, i32 noundef %i.k, ptr noundef nonnull %i.h) #34 ; 0 uses
  call void @free(ptr noundef %i.h) #34
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.m = load ptr, ptr @stdout, align 8, !tbaa !132, !noalias !261
  %i.n = call i32 @vfprintf(ptr noundef %i.m, ptr noundef %1, ptr noundef nonnull %2) #34, !inline_history !260 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void
}

declare void @Gia_ManCleanMark0(ptr noundef) local_unnamed_addr #7

declare void @Tim_ManIncrementTravId(ptr noundef) local_unnamed_addr #7

declare void @Tim_ManSetCoRequired(ptr noundef, i32 noundef, float noundef) local_unnamed_addr #7

declare void @Tim_ManInitPoRequiredAll(ptr noundef, float noundef) local_unnamed_addr #7

declare void @Tim_ManSetCiRequired(ptr noundef, i32 noundef, float noundef) local_unnamed_addr #7

declare float @Tim_ManGetCoRequired(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #19

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Lf_ManCountMapRefsOne(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #16 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = tail call fastcc ptr @Lf_ObjCutBest(ptr noundef %0, i32 noundef %1) ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 192
  %.val20 = load ptr, ptr %i.c, align 8, !tbaa !56 ; 2 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %.val20, i64 %i.a
  %i.e = load i32, ptr %i.d, align 4, !tbaa !57   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4              ; 3 uses
  %.not27 = icmp ult i32 %i.g, 16777216
  br i1 %.not27, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = add nsw i32 %i.e, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Lf_ObjSetRequired.exit
  %i.j = phi i32 [ %i.g, %.lr.ph ], [ %i.p, %Lf_ObjSetRequired.exit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Lf_ObjSetRequired.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !57
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %.val20, i64 %i.m ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !57
  %.not23 = icmp slt i32 %i.o, %i.e
  br i1 %.not23, label %Lf_ObjSetRequired.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.i, ptr %i.n, align 4, !tbaa !57
  %.pre = load i32, ptr %i.f, align 4
end_hunk_1
