Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/timMan?download=true
inline.NumInlined: 188
inline.NumDeleted: 24
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@Tim_ManTrim:bb.a
  %.pre264 = load i32, ptr %i.cf, align 4, !tbaa !15 ; 2 uses
  br i1 %i.ex, label %Tim_ManPoNum.exit172, label %Tim_ManBoxNum.exit10.i169

Tim_ManBoxNum.exit10.i169:                        ; preds = %Tim_ManBoxNum.exit.i167
  %i.ey = add nsw i32 %.val.i.i168, -1            ; 2 uses
  %i.ez = tail call i32 @Tim_ManBoxInputFirst(ptr noundef nonnull %0, i32 noundef %i.ey) #20
  %i.fa = tail call i32 @Tim_ManBoxInputNum(ptr noundef nonnull %0, i32 noundef %i.ey) #20
  %i.fb = add i32 %i.ez, %i.fa
  %i.fc = sub i32 %.pre264, %i.fb
  br label %Tim_ManPoNum.exit172

Tim_ManPoNum.exit172:                             ; preds = %Tim_ManBoxNum.exit.i167, %Tim_ManPoNum.exit165.Tim_ManBoxNum.exit.thread.i171_crit_edge, %Tim_ManPoNum.exit158, %Tim_ManBoxNum.exit10.i169
  %i.fd = phi ptr [ %i.ev, %Tim_ManBoxNum.exit10.i169 ], [ %i.eu, %Tim_ManPoNum.exit165.Tim_ManBoxNum.exit.thread.i171_crit_edge ], [ %i.ev, %Tim_ManBoxNum.exit.i167 ], [ %i.ej, %Tim_ManPoNum.exit158 ]
  %.0.i170 = phi i32 [ %i.fc, %Tim_ManBoxNum.exit10.i169 ], [ %.pre263, %Tim_ManPoNum.exit165.Tim_ManBoxNum.exit.thread.i171_crit_edge ], [ %.pre264, %Tim_ManBoxNum.exit.i167 ], [ %i.ee, %Tim_ManPoNum.exit158 ]
  %i.fe = sext i32 %.0.i170 to i64
  %i.ff = mul nsw i64 %i.fe, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.eh, ptr align 4 %i.fd, i64 %i.ff, i1 false)
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !28 ; 3 uses
  %.not.i173 = icmp eq ptr %i.fh, null
  br i1 %.not.i173, label %.critedge6, label %Tim_ManDelayTableNum.exit

Tim_ManDelayTableNum.exit:                        ; preds = %Tim_ManPoNum.exit172
  %i.fi = getelementptr i8, ptr %i.fh, i64 4      ; 2 uses
  %.val.i174 = load i32, ptr %i.fi, align 4, !tbaa !31 ; 4 uses
  %i.fj = icmp sgt i32 %.val.i174, 0
  br i1 %i.fj, label %Vec_PtrStart.exit, label %.critedge6

Vec_PtrStart.exit:                                ; preds = %Tim_ManDelayTableNum.exit
  %i.fk = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 4 uses
  %i.fl = tail call i32 @llvm.umax.i32(i32 %.val.i174, i32 8) ; 2 uses
  store i32 %i.fl, ptr %i.fk, align 8, !tbaa !32
  %i.fm = zext nneg i32 %i.fl to i64
  %i.fn = shl nuw nsw i64 %i.fm, 3
  %i.fo = tail call noalias ptr @malloc(i64 noundef %i.fn) #21 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  %i.fq = getelementptr i8, ptr %i.fk, i64 8      ; 2 uses
  store ptr %i.fo, ptr %i.fq, align 8, !tbaa !33
  store i32 %.val.i174, ptr %i.fp, align 4, !tbaa !31
  %i.fr = zext nneg i32 %.val.i174 to i64
  %i.fs = shl nuw nsw i64 %i.fr, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.fo, i8 0, i64 %i.fs, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store ptr %i.fk, ptr %i.ft, align 8, !tbaa !28
  %.val132225 = load i32, ptr %i.fi, align 4, !tbaa !31
  %i.fu = icmp sgt i32 %.val132225, 0
  br i1 %i.fu, label %.lr.ph227, label %.critedge6

.lr.ph227:                                        ; preds = %Vec_PtrStart.exit, %bb.n
  %i.fv = phi ptr [ %i.id, %bb.n ], [ %i.fh, %Vec_PtrStart.exit ] ; 2 uses
  %indvars.iv253 = phi i64 [ %indvars.iv.next254, %bb.n ], [ 0, %Vec_PtrStart.exit ] ; 3 uses
  %i.fw = getelementptr i8, ptr %i.fv, i64 8
  %.val136 = load ptr, ptr %i.fw, align 8, !tbaa !33
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %.val136, i64 %indvars.iv253
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !34 ; 11 uses
  %i.fz = ptrtoaddr ptr %i.fy to i64
  %i.ga = icmp eq ptr %i.fy, null
  br i1 %i.ga, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph227
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 4 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gd = load <2 x float>, ptr %i.gb, align 4, !tbaa !35
  %i.ge = fptosi <2 x float> %i.gd to <2 x i32>   ; 2 uses
  %i.gf = extractelement <2 x i32> %i.ge, i64 0
  %i.gg = extractelement <2 x i32> %i.ge, i64 1
  %i.gh = mul nsw i32 %i.gg, %i.gf                ; 4 uses
  %i.gi = add nsw i32 %i.gh, 3
  %i.gj = sext i32 %i.gi to i64
  %i.gk = shl nsw i64 %i.gj, 2
  %i.gl = tail call noalias ptr @malloc(i64 noundef %i.gk) #21 ; 11 uses
  %i.gm = load float, ptr %i.fy, align 4, !tbaa !35
  %i.gn = fptosi float %i.gm to i32
  %i.go = sitofp i32 %i.gn to float
  store float %i.go, ptr %i.gl, align 4, !tbaa !35
  %i.gp = load float, ptr %i.gb, align 4, !tbaa !35
  %i.gq = fptosi float %i.gp to i32
  %i.gr = sitofp i32 %i.gq to float
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  store float %i.gr, ptr %i.gs, align 4, !tbaa !35
  %i.gt = load float, ptr %i.gc, align 4, !tbaa !35
  %i.gu = fptosi float %i.gt to i32
  %i.gv = sitofp i32 %i.gu to float
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store float %i.gv, ptr %i.gw, align 4, !tbaa !35
  %i.gx = icmp sgt i32 %i.gh, 0
  br i1 %i.gx, label %.lr.ph224.preheader, label %._crit_edge

.lr.ph224.preheader:                              ; preds = %bb.m
  %i.gy = ptrtoaddr ptr %i.gl to i64
  %wide.trip.count251 = zext nneg i32 %i.gh to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.gh, 8
  %i.gz = sub i64 %i.fz, %i.gy
  %diff.check = icmp ugt i64 %i.gz, -32
  %or.cond.a = or i1 %min.iters.check, %diff.check
  br i1 %or.cond.a, label %.lr.ph224.preheader293, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph224.preheader
  %n.vec = and i64 %wide.trip.count251, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ha = or disjoint i64 %index, 3               ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.ha ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %wide.load = load <4 x float>, ptr %i.hb, align 4, !tbaa !35
  %wide.load291 = load <4 x float>, ptr %i.hc, align 4, !tbaa !35
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.ha ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  store <4 x float> %wide.load, ptr %i.hd, align 4, !tbaa !35
  store <4 x float> %wide.load291, ptr %i.he, align 4, !tbaa !35
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hf = icmp eq i64 %index.next, %n.vec
  br i1 %i.hf, label %middle.block, label %vector.body, !llvm.loop !81

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count251
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph224.preheader293

.lr.ph224.preheader293:                           ; preds = %.lr.ph224.preheader, %middle.block
  %indvars.iv248.ph = phi i64 [ 0, %.lr.ph224.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter308 = and i64 %wide.trip.count251, 3   ; 2 uses
  %lcmp.mod309.not = icmp eq i64 %xtraiter308, 0
  br i1 %lcmp.mod309.not, label %.lr.ph224.prol.loopexit, label %.lr.ph224.prol

.lr.ph224.prol:                                   ; preds = %.lr.ph224.preheader293, %.lr.ph224.prol
  %indvars.iv248.prol = phi i64 [ %indvars.iv.next249.prol, %.lr.ph224.prol ], [ %indvars.iv248.ph, %.lr.ph224.preheader293 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph224.prol ], [ 0, %.lr.ph224.preheader293 ]
  %i.hg = add nuw nsw i64 %indvars.iv248.prol, 3  ; 2 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.hg
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !35
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.hg
  store float %i.hi, ptr %i.hj, align 4, !tbaa !35
  %indvars.iv.next249.prol = add nuw nsw i64 %indvars.iv248.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter308
  br i1 %prol.iter.cmp.not, label %.lr.ph224.prol.loopexit, label %.lr.ph224.prol, !llvm.loop !82

.lr.ph224.prol.loopexit:                          ; preds = %.lr.ph224.prol, %.lr.ph224.preheader293
  %indvars.iv248.unr = phi i64 [ %indvars.iv248.ph, %.lr.ph224.preheader293 ], [ %indvars.iv.next249.prol, %.lr.ph224.prol ]
  %i.hk = sub nsw i64 %indvars.iv248.ph, %wide.trip.count251
  %i.hl = icmp ugt i64 %i.hk, -4
  br i1 %i.hl, label %._crit_edge, label %.lr.ph224

.lr.ph224:                                        ; preds = %.lr.ph224.prol.loopexit, %.lr.ph224
  %indvars.iv248 = phi i64 [ %indvars.iv.next249.3, %.lr.ph224 ], [ %indvars.iv248.unr, %.lr.ph224.prol.loopexit ] ; 5 uses
  %i.hm = add nuw nsw i64 %indvars.iv248, 3       ; 2 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.hm
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !35
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.hm
  store float %i.ho, ptr %i.hp, align 4, !tbaa !35
  %i.hq = add nuw nsw i64 %indvars.iv248, 4       ; 2 uses
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.hq
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !35
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.hq
  store float %i.hs, ptr %i.ht, align 4, !tbaa !35
  %i.hu = add nuw nsw i64 %indvars.iv248, 5       ; 2 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.hu
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !35
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.hu
  store float %i.hw, ptr %i.hx, align 4, !tbaa !35
  %i.hy = add nuw nsw i64 %indvars.iv248, 6       ; 2 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.hy
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !35
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.hy
  store float %i.ia, ptr %i.ib, align 4, !tbaa !35
  %indvars.iv.next249.3 = add nuw nsw i64 %indvars.iv248, 4 ; 2 uses
  %exitcond252.not.3 = icmp eq i64 %indvars.iv.next249.3, %wide.trip.count251
  br i1 %exitcond252.not.3, label %._crit_edge, label %.lr.ph224, !llvm.loop !83

._crit_edge:                                      ; preds = %.lr.ph224.prol.loopexit, %.lr.ph224, %middle.block, %bb.m
  %.val138 = load ptr, ptr %i.fq, align 8, !tbaa !33
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %.val138, i64 %indvars.iv253
  store ptr %i.gl, ptr %i.ic, align 8, !tbaa !34
  %.pre265 = load ptr, ptr %i.fg, align 8, !tbaa !28
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph227, %._crit_edge
  %i.id = phi ptr [ %i.fv, %.lr.ph227 ], [ %.pre265, %._crit_edge ] ; 2 uses
  %indvars.iv.next254 = add nuw nsw i64 %indvars.iv253, 1 ; 2 uses
  %i.ie = getelementptr i8, ptr %i.id, i64 4
  %.val132 = load i32, ptr %i.ie, align 4, !tbaa !31
  %i.if = sext i32 %.val132 to i64
  %i.ig = icmp slt i64 %indvars.iv.next254, %i.if
  br i1 %i.ig, label %.lr.ph227, label %.critedge6, !llvm.loop !84

.critedge6:                                       ; preds = %bb.n, %Vec_PtrStart.exit, %Tim_ManPoNum.exit172, %Tim_ManDelayTableNum.exit
  %i.ih = load ptr, ptr %0, align 8, !tbaa !38    ; 2 uses
  %.not.i176 = icmp eq ptr %i.ih, null
  br i1 %.not.i176, label %Tim_ManPoNum.exit198, label %Tim_ManBoxNum.exit178

Tim_ManBoxNum.exit178:                            ; preds = %.critedge6
  %i.ii = getelementptr i8, ptr %i.ih, i64 4
  %.val.i177 = load i32, ptr %i.ii, align 4, !tbaa !31
  %i.ij = icmp sgt i32 %.val.i177, 0
  br i1 %i.ij, label %Tim_ManPiNum.exit184, label %Tim_ManPoNum.exit198

Tim_ManPiNum.exit184:                             ; preds = %Tim_ManBoxNum.exit178
  %i.ik = tail call i32 @Tim_ManBoxOutputFirst(ptr noundef nonnull %0, i32 noundef 0) #20
  %.pre266 = load ptr, ptr %0, align 8, !tbaa !38 ; 5 uses
  %.not.i185 = icmp eq ptr %.pre266, null
  br i1 %.not.i185, label %Tim_ManBoxNum.exit187, label %bb.o

bb.o:                                             ; preds = %Tim_ManPiNum.exit184
  %i.il = getelementptr i8, ptr %.pre266, i64 4
  %.val.i186 = load i32, ptr %i.il, align 4, !tbaa !31
  br label %Tim_ManBoxNum.exit187

Tim_ManBoxNum.exit187:                            ; preds = %Tim_ManPiNum.exit184, %bb.o
  %i.im = phi i32 [ %.val.i186, %bb.o ], [ 0, %Tim_ManPiNum.exit184 ] ; 2 uses
  %i.in = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 4 uses
  %i.io = add i32 %i.im, -1
  %or.cond.i = icmp ult i32 %i.io, 7
  %spec.store.select.i = select i1 %or.cond.i, i32 8, i32 %i.im ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 4
  store i32 0, ptr %i.ip, align 4, !tbaa !31
  store i32 %spec.store.select.i, ptr %i.in, align 8, !tbaa !32
  %.not.i188 = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i188, label %Vec_PtrAlloc.exit, label %bb.p

bb.p:                                             ; preds = %Tim_ManBoxNum.exit187
  %i.iq = sext i32 %spec.store.select.i to i64
  %i.ir = shl nsw i64 %i.iq, 3
  %i.is = tail call noalias ptr @malloc(i64 noundef %i.ir) #21
  br label %Vec_PtrAlloc.exit

Vec_PtrAlloc.exit:                                ; preds = %Tim_ManBoxNum.exit187, %bb.p
  %i.it = phi ptr [ %i.is, %bb.p ], [ null, %Tim_ManBoxNum.exit187 ]
  %i.iu = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  store ptr %i.it, ptr %i.iu, align 8, !tbaa !33
  store ptr %i.in, ptr %i.dd, align 8, !tbaa !38
  %i.iv = getelementptr i8, ptr %.pre266, i64 4
  %.val228 = load i32, ptr %i.iv, align 4, !tbaa !31 ; 2 uses
  %i.iw = icmp sgt i32 %.val228, 0
  br i1 %i.iw, label %.lr.ph233, label %Tim_ManBoxNum.exit.i193

.lr.ph233:                                        ; preds = %Vec_PtrAlloc.exit
  %i.ix = getelementptr i8, ptr %1, i64 8
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph233, %bb.v
  %i.iy = phi ptr [ %.pre266, %.lr.ph233 ], [ %i.jz, %bb.v ] ; 2 uses
  %indvars.iv256 = phi i64 [ 0, %.lr.ph233 ], [ %indvars.iv.next257, %bb.v ] ; 4 uses
  %.0232 = phi i32 [ 0, %.lr.ph233 ], [ %.1, %bb.v ] ; 3 uses
  %.0113231 = phi i32 [ %i.ik, %.lr.ph233 ], [ %.1114, %bb.v ] ; 3 uses
  %.val139 = load ptr, ptr %i.ix, align 8, !tbaa !48
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %.val139, i64 %indvars.iv256
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !39
  %.not130 = icmp eq i32 %i.ja, 0
  br i1 %.not130, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.jb = getelementptr i8, ptr %i.iy, i64 8
  %.val135 = load ptr, ptr %i.jb, align 8, !tbaa !33
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %.val135, i64 %indvars.iv256
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !34 ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8 ; 2 uses
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !41
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 12 ; 2 uses
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !42
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !43
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jd, i64 24
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !44
  tail call void @Tim_ManCreateBox(ptr noundef nonnull %i.dd, i32 noundef %.0232, i32 noundef %i.jf, i32 noundef %.0113231, i32 noundef %i.jh, i32 noundef %i.jj, i32 noundef %i.jl) #20
  %i.jm = load ptr, ptr %i.dd, align 8, !tbaa !38 ; 2 uses
  %.not.i189 = icmp eq ptr %i.jm, null
  br i1 %.not.i189, label %Tim_ManBoxNum.exit191, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.jn = getelementptr i8, ptr %i.jm, i64 4
  %.val.i190 = load i32, ptr %i.jn, align 4, !tbaa !31
  %i.jo = add nsw i32 %.val.i190, -1
  br label %Tim_ManBoxNum.exit191

Tim_ManBoxNum.exit191:                            ; preds = %bb.r, %bb.s
  %i.jp = phi i32 [ %i.jo, %bb.s ], [ -1, %bb.r ]
  %i.jq = trunc nuw nsw i64 %indvars.iv256 to i32 ; 3 uses
  %i.jr = tail call i32 @Tim_ManBoxCopy(ptr noundef nonnull %0, i32 noundef %i.jq) #20
  %i.js = icmp eq i32 %i.jr, -1
  br i1 %i.js, label %bb.u, label %bb.t

bb.t:                                             ; preds = %Tim_ManBoxNum.exit191
  %i.jt = tail call i32 @Tim_ManBoxCopy(ptr noundef nonnull %0, i32 noundef %i.jq) #20
  br label %bb.u

bb.u:                                             ; preds = %Tim_ManBoxNum.exit191, %bb.t
  %i.ju = phi i32 [ %i.jt, %bb.t ], [ %i.jq, %Tim_ManBoxNum.exit191 ]
  tail call void @Tim_ManBoxSetCopy(ptr noundef nonnull %i.dd, i32 noundef %i.jp, i32 noundef %i.ju) #20
  %i.jv = load i32, ptr %i.jg, align 4, !tbaa !42
  %i.jw = add nsw i32 %i.jv, %.0113231
  %i.jx = load i32, ptr %i.je, align 4, !tbaa !41
  %i.jy = add nsw i32 %i.jx, %.0232
  %.pre267 = load ptr, ptr %0, align 8, !tbaa !38
  br label %bb.v

bb.v:                                             ; preds = %bb.q, %bb.u
  %i.jz = phi ptr [ %.pre267, %bb.u ], [ %i.iy, %bb.q ] ; 3 uses
  %.1114 = phi i32 [ %i.jw, %bb.u ], [ %.0113231, %bb.q ]
  %.1 = phi i32 [ %i.jy, %bb.u ], [ %.0232, %bb.q ]
  %indvars.iv.next257 = add nuw nsw i64 %indvars.iv256, 1 ; 2 uses
  %i.ka = getelementptr i8, ptr %i.jz, i64 4
  %.val = load i32, ptr %i.ka, align 4, !tbaa !31 ; 2 uses
  %i.kb = sext i32 %.val to i64
  %i.kc = icmp slt i64 %indvars.iv.next257, %i.kb
  br i1 %i.kc, label %bb.q, label %Tim_ManBoxNum.exit.i193, !llvm.loop !85

Tim_ManBoxNum.exit.i193:                          ; preds = %bb.v, %Vec_PtrAlloc.exit
  %.lcssa = phi ptr [ %.pre266, %Vec_PtrAlloc.exit ], [ %i.jz, %bb.v ]
  %.val.lcssa = phi i32 [ %.val228, %Vec_PtrAlloc.exit ], [ %.val, %bb.v ] ; 2 uses
  %.not.i.i192 = icmp eq ptr %.lcssa, null
  %i.kd = icmp eq i32 %.val.lcssa, 0
  %or.cond = or i1 %.not.i.i192, %i.kd
  br i1 %or.cond, label %Tim_ManPoNum.exit198, label %Tim_ManBoxNum.exit10.i195

Tim_ManBoxNum.exit10.i195:                        ; preds = %Tim_ManBoxNum.exit.i193
  %i.ke = add nsw i32 %.val.lcssa, -1             ; 2 uses
  %i.kf = tail call i32 @Tim_ManBoxInputFirst(ptr noundef nonnull %0, i32 noundef %i.ke) #20 ; 0 uses
  %i.kg = tail call i32 @Tim_ManBoxInputNum(ptr noundef nonnull %0, i32 noundef %i.ke) #20 ; 0 uses
  br label %Tim_ManPoNum.exit198

Tim_ManPoNum.exit198:                             ; preds = %Tim_ManBoxNum.exit.i193, %.critedge6, %Tim_ManBoxNum.exit10.i195, %Tim_ManBoxNum.exit178, %bb.j
  %.0124 = phi ptr [ %i.bi, %bb.j ], [ %i.dd, %Tim_ManBoxNum.exit10.i195 ], [ %i.dd, %Tim_ManBoxNum.exit178 ], [ %i.dd, %.critedge6 ], [ %i.dd, %Tim_ManBoxNum.exit.i193 ]
  ret ptr %.0124
}

; Function Attrs: nounwind uwtable
define i32 @Tim_ManPiNum(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !38     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %Tim_ManBoxNum.exit.thread, label %Tim_ManBoxNum.exit

Tim_ManBoxNum.exit:                               ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 4
  %.val.i = load i32, ptr %i.b, align 4, !tbaa !31
  %i.c = icmp eq i32 %.val.i, 0
  br i1 %i.c, label %Tim_ManBoxNum.exit.thread, label %bb.b

Tim_ManBoxNum.exit.thread:                        ; preds = %bb.a, %Tim_ManBoxNum.exit
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !14
  br label %bb.c

bb.b:                                             ; preds = %Tim_ManBoxNum.exit
  %i.f = tail call i32 @Tim_ManBoxOutputFirst(ptr noundef nonnull %0, i32 noundef 0) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %Tim_ManBoxNum.exit.thread
  %.0 = phi i32 [ %i.e, %Tim_ManBoxNum.exit.thread ], [ %i.f, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @Tim_ManPoNum(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !38     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %Tim_ManBoxNum.exit.thread, label %Tim_ManBoxNum.exit

Tim_ManBoxNum.exit:                               ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 4
  %.val.i = load i32, ptr %i.b, align 4, !tbaa !31 ; 2 uses
  %i.c = icmp eq i32 %.val.i, 0
  br i1 %i.c, label %Tim_ManBoxNum.exit.thread, label %Tim_ManBoxNum.exit10

Tim_ManBoxNum.exit.thread:                        ; preds = %bb.a, %Tim_ManBoxNum.exit
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  br label %bb.b

Tim_ManBoxNum.exit10:                             ; preds = %Tim_ManBoxNum.exit
  %i.f = add nsw i32 %.val.i, -1                  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15
  %i.i = tail call i32 @Tim_ManBoxInputFirst(ptr noundef nonnull %0, i32 noundef %i.f) #20
  %i.j = tail call i32 @Tim_ManBoxInputNum(ptr noundef nonnull %0, i32 noundef %i.f) #20
  %i.k = add i32 %i.i, %i.j
  %i.l = sub i32 %i.h, %i.k
  br label %bb.b

bb.b:                                             ; preds = %Tim_ManBoxNum.exit10, %Tim_ManBoxNum.exit.thread
  %.0 = phi i32 [ %i.e, %Tim_ManBoxNum.exit.thread ], [ %i.l, %Tim_ManBoxNum.exit10 ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @Tim_ManCiNum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !14
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @Tim_ManCoNum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  ret i32 %i.b
}

declare i32 @Tim_ManBoxCopy(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef ptr @Tim_ManReduce(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !38     ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %Tim_ManBoxNum.exit.thread.i, label %Tim_ManBoxNum.exit.i

Tim_ManBoxNum.exit.i:                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 4
  %.val.i.i = load i32, ptr %i.b, align 4, !tbaa !31
  %i.c = icmp eq i32 %.val.i.i, 0
  br i1 %i.c, label %Tim_ManBoxNum.exit.thread.i, label %bb.b

Tim_ManBoxNum.exit.thread.i:                      ; preds = %Tim_ManBoxNum.exit.i, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !14
  br label %Tim_ManPiNum.exit

bb.b:                                             ; preds = %Tim_ManBoxNum.exit.i
  %i.f = tail call i32 @Tim_ManBoxOutputFirst(ptr noundef nonnull %0, i32 noundef 0) #20
  %.pre = load ptr, ptr %0, align 8, !tbaa !38
  br label %Tim_ManPiNum.exit

Tim_ManPiNum.exit:                                ; preds = %Tim_ManBoxNum.exit.thread.i, %bb.b
  %i.g = phi ptr [ %i.a, %Tim_ManBoxNum.exit.thread.i ], [ %.pre, %bb.b ] ; 2 uses
  %.0.i = phi i32 [ %i.e, %Tim_ManBoxNum.exit.thread.i ], [ %i.f, %bb.b ]
  %i.h = sub nsw i32 %.0.i, %2                    ; 5 uses
  %.not.i.i135 = icmp eq ptr %i.g, null
  br i1 %.not.i.i135, label %Tim_ManBoxNum.exit.thread.i139, label %Tim_ManBoxNum.exit.i136

Tim_ManBoxNum.exit.i136:                          ; preds = %Tim_ManPiNum.exit
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %.val.i.i137 = load i32, ptr %i.i, align 4, !tbaa !31 ; 2 uses
  %i.j = icmp eq i32 %.val.i.i137, 0
  br i1 %i.j, label %Tim_ManBoxNum.exit.thread.i139, label %Tim_ManBoxNum.exit10.i

Tim_ManBoxNum.exit.thread.i139:                   ; preds = %Tim_ManBoxNum.exit.i136, %Tim_ManPiNum.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !15
  br label %Tim_ManPoNum.exit

Tim_ManBoxNum.exit10.i:                           ; preds = %Tim_ManBoxNum.exit.i136
  %i.m = add nsw i32 %.val.i.i137, -1             ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.o = load i32, ptr %i.n, align 4, !tbaa !15
  %i.p = tail call i32 @Tim_ManBoxInputFirst(ptr noundef nonnull %0, i32 noundef %i.m) #20
  %i.q = tail call i32 @Tim_ManBoxInputNum(ptr noundef nonnull %0, i32 noundef %i.m) #20
  %i.r = add i32 %i.p, %i.q
  %i.s = sub i32 %i.o, %i.r
  br label %Tim_ManPoNum.exit

Tim_ManPoNum.exit:                                ; preds = %Tim_ManBoxNum.exit.thread.i139, %Tim_ManBoxNum.exit10.i
  %.0.i138 = phi i32 [ %i.l, %Tim_ManBoxNum.exit.thread.i139 ], [ %i.s, %Tim_ManBoxNum.exit10.i ]
  %i.t = sub nsw i32 %.0.i138, %2                 ; 4 uses
  %i.u = getelementptr i8, ptr %1, i64 4          ; 3 uses
  %.val132 = load i32, ptr %i.u, align 4, !tbaa !49 ; 4 uses
  %i.v = icmp sgt i32 %.val132, 0
  br i1 %i.v, label %.lr.ph, label %.critedge.preheader

.lr.ph:                                           ; preds = %Tim_ManPoNum.exit
  %i.w = getelementptr i8, ptr %1, i64 8
  %.val130 = load ptr, ptr %i.w, align 8, !tbaa !48 ; 3 uses
  %.val134 = load ptr, ptr %0, align 8, !tbaa !38
  %i.x = getelementptr i8, ptr %.val134, i64 8
  %.val134.val = load ptr, ptr %i.x, align 8, !tbaa !33 ; 3 uses
  %wide.trip.count = zext nneg i32 %.val132 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.y = icmp eq i32 %.val132, 1
  br i1 %i.y, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.c

.critedge.preheader.loopexit.unr-lcssa:           ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.preheader.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.critedge.preheader.loopexit.unr-lcssa ]
  %.0116165.epil.init = phi i32 [ %i.t, %.lr.ph ], [ %i.bm, %.critedge.preheader.loopexit.unr-lcssa ]
  %.0117164.epil.init = phi i32 [ %i.h, %.lr.ph ], [ %i.bj, %.critedge.preheader.loopexit.unr-lcssa ]
  %lcmp.mod229 = trunc i32 %.val132 to i1
  tail call void @llvm.assume(i1 %lcmp.mod229)
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.val130, i64 %indvars.iv.epil.init
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !39
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %.val134.val, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !34 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !42
  %i.ag = add nsw i32 %i.af, %.0117164.epil.init
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !41
  %i.aj = add nsw i32 %i.ai, %.0116165.epil.init
  br label %.critedge.preheader

.critedge.preheader:                              ; preds = %.epil.preheader, %.critedge.preheader.loopexit.unr-lcssa, %Tim_ManPoNum.exit
  %.0117.lcssa = phi i32 [ %i.h, %Tim_ManPoNum.exit ], [ %i.bj, %.critedge.preheader.loopexit.unr-lcssa ], [ %i.ag, %.epil.preheader ]
  %.0116.lcssa = phi i32 [ %i.t, %Tim_ManPoNum.exit ], [ %i.bm, %.critedge.preheader.loopexit.unr-lcssa ], [ %i.aj, %.epil.preheader ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !14 ; 3 uses
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.lr.ph168, label %.critedge2

.lr.ph168:                                        ; preds = %.critedge.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !16 ; 10 uses
  %.not = icmp eq ptr %i.ao, null
  br i1 %.not, label %.critedge2, label %.critedge.preheader183
end_hunk_0
