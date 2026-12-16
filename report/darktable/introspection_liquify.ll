Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_liquify?download=true
inline.NumInlined: 223
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 19
begin_hunk_0_@smooth_paths_linsys:bb.a
  %i.q = tail call noalias ptr @calloc(i64 noundef %i.n, i64 noundef 8) #34 ; 8 uses
  %i.r = tail call noalias ptr @calloc(i64 noundef %i.n, i64 noundef 4) #34 ; 16 uses
  br label %bb.e

bb.e:                                             ; preds = %path_length.exit, %bb.aj
  %.0191 = phi i64 [ 0, %path_length.exit ], [ %i.bm, %bb.aj ] ; 14 uses
  %.0161190 = phi ptr [ %i.a, %path_length.exit ], [ %i.x, %bb.aj ] ; 7 uses
  %i.s = getelementptr i8, ptr %.0161190, i64 16
  %.0161.val = load i8, ptr %i.s, align 4, !tbaa !139
  %i.t = icmp eq i8 %.0161.val, -1
  %i.u = getelementptr i8, ptr %.0161190, i64 18
  %.0161.val177 = load i8, ptr %i.u, align 2, !tbaa !177 ; 2 uses
  %i.v = icmp eq i8 %.0161.val177, -1
  %i.w = sext i8 %.0161.val177 to i64
  %i.x = getelementptr inbounds [76 x i8], ptr %0, i64 %i.w ; 4 uses
  %.not170 = or i1 %i.v, %.not170201              ; 4 uses
  br i1 %.not170, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr i8, ptr %i.x, i64 18
  %.val176 = load i8, ptr %i.y, align 2, !tbaa !177 ; 2 uses
  %i.z = icmp eq i8 %.val176, -1
  %i.aa = sext i8 %.val176 to i64
  %i.ab = getelementptr inbounds [76 x i8], ptr %0, i64 %i.aa
  %.0.i179 = select i1 %i.z, ptr null, ptr %i.ab
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %.0.i179, %bb.f ], [ null, %bb.e ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0161190, i64 20
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.0191
  %i.af = load <2 x float>, ptr %i.ad, align 4
  store <2 x float> %i.af, ptr %i.ae, align 4
  %i.ag = load i32, ptr %.0161190, align 4, !tbaa !140
  %i.ah = icmp ne i32 %i.ag, 3                    ; 2 uses
  br i1 %i.ah, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.0161190, i64 60
  %i.aj = add i64 %.0191, -1                      ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.aj
  %i.al = load <2 x float>, ptr %i.ai, align 4
  store <2 x float> %i.al, ptr %i.ak, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.0161190, i64 68
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.aj
  %i.ao = load <2 x float>, ptr %i.am, align 4
  store <2 x float> %i.ao, ptr %i.an, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %.0161190, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !145
  %i.ar = icmp eq i32 %i.aq, 3                    ; 5 uses
  br i1 %.not170, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !145
  %i.au = icmp eq i32 %i.at, 3
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.av = phi i1 [ false, %bb.i ], [ %i.au, %bb.j ] ; 9 uses
  %.not171 = or i1 %.not171189, %i.t
  %spec.select = or i1 %.not171, %i.ah            ; 2 uses
  %.not172 = icmp eq ptr %i.ac, null
  br i1 %.not172, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = load i32, ptr %i.ac, align 4, !tbaa !140
  %i.ax = icmp ne i32 %i.aw, 3
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ay = phi i1 [ true, %bb.k ], [ %i.ax, %bb.l ] ; 3 uses
  br i1 %.not170, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = load i32, ptr %i.x, align 4, !tbaa !140
  %i.ba = icmp eq i32 %i.az, 2
  br i1 %i.ba, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 5, ptr %i.bb, align 4, !tbaa !11
  br label %bb.aj

.critedge:                                        ; preds = %bb.m, %bb.n
  %or.cond = select i1 %i.ar, i1 true, i1 %i.av
  br i1 %or.cond, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.critedge
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 5, ptr %i.bc, align 4, !tbaa !11
  br label %bb.aj

bb.q:                                             ; preds = %.critedge
  %or.cond3 = select i1 %spec.select, i1 %i.ay, i1 false ; 2 uses
  %.not173 = xor i1 %i.ar, true                   ; 4 uses
  %or.cond5.not = select i1 %or.cond3, i1 %.not173, i1 false
  %or.cond7 = select i1 %or.cond5.not, i1 %i.av, i1 false
  br i1 %or.cond7, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 7, ptr %i.bd, align 4, !tbaa !11
  br label %bb.aj

bb.s:                                             ; preds = %bb.q
  %or.cond11 = select i1 %or.cond3, i1 %i.ar, i1 false ; 2 uses
  %or.cond13 = select i1 %or.cond11, i1 %i.av, i1 false
  br i1 %or.cond13, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 8, ptr %i.be, align 4, !tbaa !11
  br label %bb.aj

bb.u:                                             ; preds = %bb.s
  %or.cond17.not = xor i1 %or.cond11, true
  %or.cond19 = select i1 %or.cond17.not, i1 true, i1 %i.av
  br i1 %or.cond19, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 9, ptr %i.bf, align 4, !tbaa !11
  br label %bb.aj

bb.w:                                             ; preds = %bb.u
  %or.cond21 = select i1 %spec.select, i1 %i.ar, i1 false ; 2 uses
  %or.cond21.not = xor i1 %or.cond21, true
  %or.cond23 = select i1 %or.cond21.not, i1 true, i1 %i.av
  br i1 %or.cond23, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 5, ptr %i.bg, align 4, !tbaa !11
  br label %bb.aj

bb.y:                                             ; preds = %bb.w
  br i1 %or.cond21, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 1, ptr %i.bh, align 4, !tbaa !11
  br label %bb.aj

bb.aa:                                            ; preds = %bb.y
  %or.cond27 = select i1 %i.ay, i1 %i.ar, i1 false
  %or.cond29 = select i1 %or.cond27, i1 %i.av, i1 false
  br i1 %or.cond29, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 3, ptr %i.bi, align 4, !tbaa !11
  br label %bb.aj

bb.ac:                                            ; preds = %bb.aa
  %or.cond31.not = select i1 %i.ay, i1 %.not173, i1 false
  %or.cond33 = select i1 %or.cond31.not, i1 %i.av, i1 false
  br i1 %or.cond33, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 7, ptr %i.bj, align 4, !tbaa !11
  br label %bb.aj

bb.ae:                                            ; preds = %bb.ac
  %or.cond35 = select i1 %.not173, i1 true, i1 %i.av
  br i1 %or.cond35, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191
  store i32 6, ptr %i.bk, align 4, !tbaa !11
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ae
  %or.cond37 = select i1 %.not173, i1 %i.av, i1 false
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.0191 ; 2 uses
  br i1 %or.cond37, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 4, ptr %i.bl, align 4, !tbaa !11
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  store i32 2, ptr %i.bl, align 4, !tbaa !11
  br label %bb.aj

bb.aj:                                            ; preds = %bb.p, %bb.t, %bb.x, %bb.ab, %bb.af, %bb.ai, %bb.ah, %bb.ad, %bb.z, %bb.v, %bb.r, %bb.o
  %i.bm = add i64 %.0191, 1
  br i1 %.not170, label %bb.ak, label %bb.e

bb.ak:                                            ; preds = %bb.aj
  %i.bn = zext nneg i32 %.06.i to i64             ; 5 uses
  %i.bo = shl nuw nsw i64 %i.bn, 2                ; 3 uses
  %i.bp = tail call noalias ptr @malloc(i64 noundef %i.bo) #32 ; 13 uses
  %i.bq = tail call noalias ptr @malloc(i64 noundef %i.bo) #32 ; 20 uses
  %i.br = tail call noalias ptr @malloc(i64 noundef %i.bo) #32 ; 18 uses
  %i.bs = shl nuw nsw i64 %i.bn, 3
  %i.bt = tail call noalias ptr @malloc(i64 noundef %i.bs) #32 ; 14 uses
  br label %.lr.ph.i182

.preheader179.i:                                  ; preds = %bb.au
  %.not213.i = icmp eq i32 %.06.i, 1
  br i1 %.not213.i, label %._crit_edge.i, label %.lr.ph182.i.preheader

.lr.ph182.i.preheader:                            ; preds = %.preheader179.i
  %load_initial = load float, ptr %i.bq, align 4  ; 2 uses
  %xtraiter = and i64 %indvar, 1
  %i.bu = icmp eq i64 %indvar, 1
  br i1 %i.bu, label %.lr.ph182.i.epil.preheader, label %.lr.ph182.i.preheader.new

.lr.ph182.i.preheader.new:                        ; preds = %.lr.ph182.i.preheader
  %unroll_iter = and i64 %indvar, -2
  br label %.lr.ph182.i

.lr.ph.i182:                                      ; preds = %bb.ak, %bb.au
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.au ], [ 0, %bb.ak ] ; 41 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !11
  switch i32 %i.bw, label %bb.au [
    i32 1, label %bb.al
    i32 2, label %bb.am
    i32 3, label %bb.an
    i32 4, label %bb.ao
    i32 5, label %bb.ap
    i32 6, label %bb.aq
    i32 7, label %bb.ar
    i32 8, label %bb.as
    i32 9, label %bb.at
  ]

bb.al:                                            ; preds = %.lr.ph.i182
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.bx, align 4, !tbaa !13
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i
  store float 2.000000e+00, ptr %i.by, align 4, !tbaa !13
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  store float 1.000000e+00, ptr %i.bz, align 4, !tbaa !13
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load <2 x float>, ptr %i.ca, align 4
  %i.cd = load <2 x float>, ptr %i.cb, align 4
  %i.ce = fmul reassoc nsz arcp contract afn <2 x float> %i.cd, splat (float 2.000000e+00)
  %i.cf = fadd reassoc nsz arcp contract afn <2 x float> %i.ce, %i.cc
  br label %.sink.split.i

bb.am:                                            ; preds = %.lr.ph.i182
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i
  store float 1.000000e+00, ptr %i.cg, align 4, !tbaa !13
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i
  store float 4.000000e+00, ptr %i.ch, align 4, !tbaa !13
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  store float 1.000000e+00, ptr %i.ci, align 4, !tbaa !13
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load <2 x float>, ptr %i.cj, align 4
  %i.cm = fmul reassoc nsz arcp contract afn <2 x float> %i.cl, splat (float 4.000000e+00)
  %i.cn = load <2 x float>, ptr %i.ck, align 4
  %i.co = fmul reassoc nsz arcp contract afn <2 x float> %i.cn, splat (float 2.000000e+00)
  %i.cp = fadd reassoc nsz arcp contract afn <2 x float> %i.co, %i.cm
  br label %.sink.split.i

bb.an:                                            ; preds = %.lr.ph.i182
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i
  store float 2.000000e+00, ptr %i.cq, align 4, !tbaa !13
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i
  store float 7.000000e+00, ptr %i.cr, align 4, !tbaa !13
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.cs, align 4, !tbaa !13
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load <2 x float>, ptr %i.ct, align 4
  %i.cw = fmul reassoc nsz arcp contract afn <2 x float> %i.cv, splat (float 8.000000e+00)
  %i.cx = load <2 x float>, ptr %i.cu, align 4
  %i.cy = fadd reassoc nsz arcp contract afn <2 x float> %i.cx, %i.cw
  br label %.sink.split.i

bb.ao:                                            ; preds = %.lr.ph.i182
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.cz, align 4, !tbaa !13
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i
  store float 1.000000e+00, ptr %i.da, align 4, !tbaa !13
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.db, align 4, !tbaa !13
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.i
  %i.dd = load <2 x float>, ptr %i.dc, align 4
  br label %.sink.split.i

bb.ap:                                            ; preds = %.lr.ph.i182
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.de, align 4, !tbaa !13
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i
  store float 1.000000e+00, ptr %i.df, align 4, !tbaa !13
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.dg, align 4, !tbaa !13
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.i
  %i.di = load <2 x float>, ptr %i.dh, align 4
  br label %.sink.split.i

bb.aq:                                            ; preds = %.lr.ph.i182
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i
  store float 1.000000e+00, ptr %i.dj, align 4, !tbaa !13
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i
  store float 4.000000e+00, ptr %i.dk, align 4, !tbaa !13
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.dl, align 4, !tbaa !13
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.do = load <2 x float>, ptr %i.dm, align 4
  %i.dp = fmul reassoc nsz arcp contract afn <2 x float> %i.do, splat (float 4.000000e+00)
  %i.dq = load <2 x float>, ptr %i.dn, align 4
  %i.dr = fadd reassoc nsz arcp contract afn <2 x float> %i.dq, %i.dp
  br label %.sink.split.i

bb.ar:                                            ; preds = %.lr.ph.i182
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.ds, align 4, !tbaa !13
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i
  store float 1.000000e+00, ptr %i.dt, align 4, !tbaa !13
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.du, align 4, !tbaa !13
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.i
  %i.dw = load <2 x float>, ptr %i.dv, align 4
  br label %.sink.split.i

bb.as:                                            ; preds = %.lr.ph.i182
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.dx, align 4, !tbaa !13
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i
  store float 3.000000e+00, ptr %i.dy, align 4, !tbaa !13
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.dz, align 4, !tbaa !13
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load <2 x float>, ptr %i.ea, align 4
  %i.ed = fmul reassoc nsz arcp contract afn <2 x float> %i.ec, splat (float 2.000000e+00)
  %i.ee = load <2 x float>, ptr %i.eb, align 4
  %i.ef = fadd reassoc nsz arcp contract afn <2 x float> %i.ee, %i.ed
  br label %.sink.split.i

bb.at:                                            ; preds = %.lr.ph.i182
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.eg, align 4, !tbaa !13
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i
  store float 2.000000e+00, ptr %i.eh, align 4, !tbaa !13
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.ei, align 4, !tbaa !13
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.el = load <2 x float>, ptr %i.ej, align 4
  %i.em = load <2 x float>, ptr %i.ek, align 4
  %i.en = fadd reassoc nsz arcp contract afn <2 x float> %i.em, %i.el
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al
  %i.eo = phi <2 x float> [ %i.en, %bb.at ], [ %i.ef, %bb.as ], [ %i.dw, %bb.ar ], [ %i.dr, %bb.aq ], [ %i.di, %bb.ap ], [ %i.dd, %bb.ao ], [ %i.cy, %bb.an ], [ %i.cp, %bb.am ], [ %i.cf, %bb.al ]
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.i
  store <2 x float> %i.eo, ptr %i.ep, align 4
  br label %bb.au

bb.au:                                            ; preds = %.sink.split.i, %.lr.ph.i182
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.bn
  br i1 %exitcond.not.i, label %.preheader179.i, label %.lr.ph.i182

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph182.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph182.i.epil.preheader

.lr.ph182.i.epil.preheader:                       ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph182.i.preheader
  %store_forwarded.epil.init = phi float [ %load_initial, %.lr.ph182.i.preheader ], [ %i.hm, %._crit_edge.i.loopexit.unr-lcssa ]
  %indvars.iv191.i.epil.init = phi i64 [ 1, %.lr.ph182.i.preheader ], [ %indvars.iv.next192.i.1, %._crit_edge.i.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod202 = trunc i64 %indvar to i1
  tail call void @llvm.assume(i1 %lcmp.mod202)
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv191.i.epil.init
  %i.er = load float, ptr %i.eq, align 4, !tbaa !13
  %i.es = add nsw i64 %indvars.iv191.i.epil.init, -1 ; 2 uses
  %i.et = fdiv reassoc nsz arcp contract afn float %i.er, %store_forwarded.epil.init ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv191.i.epil.init ; 2 uses
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !13
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.es
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !13
  %i.ey = fmul reassoc nsz arcp contract afn float %i.ex, %i.et
  %i.ez = fsub reassoc nsz arcp contract afn float %i.ev, %i.ey
  store float %i.ez, ptr %i.eu, align 4, !tbaa !13
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv191.i.epil.init ; 2 uses
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.es
  %i.fc = load <2 x float>, ptr %i.fa, align 4
  %i.fd = load <2 x float>, ptr %i.fb, align 4
  %i.fe = insertelement <2 x float> poison, float %i.et, i64 0
  %i.ff = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fg = fmul reassoc nsz arcp contract afn <2 x float> %i.fd, %i.ff
  %i.fh = fsub reassoc nsz arcp contract afn <2 x float> %i.fc, %i.fg
  store <2 x float> %i.fh, ptr %i.fa, align 4
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph182.i.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %.preheader179.i
  %i.fi = add nsw i64 %i.n, -2                    ; 3 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.fi
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.fi
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !13
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.fi
  %i.fn = load <2 x float>, ptr %i.fj, align 4
  %i.fo = insertelement <2 x float> poison, float %i.fl, i64 0
  %i.fp = shufflevector <2 x float> %i.fo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fq = fdiv reassoc nsz arcp contract afn <2 x float> %i.fn, %i.fp
  store <2 x float> %i.fq, ptr %i.fm, align 4
  %i.fr = icmp samesign ugt i32 %.06.i, 1
  br i1 %i.fr, label %.lr.ph185.preheader.i, label %.lr.ph187.i.preheader

.lr.ph185.preheader.i:                            ; preds = %._crit_edge.i
  %i.fs = add nsw i32 %.06.i, -2                  ; 2 uses
  %i.ft = zext i32 %i.fs to i64                   ; 3 uses
  %i.fu = add nuw nsw i64 %i.ft, 1
  %xtraiter203 = and i64 %i.fu, 3                 ; 2 uses
  %lcmp.mod204.not = icmp eq i64 %xtraiter203, 0
  br i1 %lcmp.mod204.not, label %.lr.ph185.i.prol.loopexit, label %.lr.ph185.i.prol

.lr.ph185.i.prol:                                 ; preds = %.lr.ph185.preheader.i, %.lr.ph185.i.prol
  %indvars.iv195.i.prol = phi i64 [ %indvars.iv.next196.i.prol, %.lr.ph185.i.prol ], [ %i.ft, %.lr.ph185.preheader.i ] ; 5 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph185.i.prol ], [ 0, %.lr.ph185.preheader.i ]
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv195.i.prol
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv195.i.prol
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !13
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv195.i.prol ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv195.i.prol
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !13
  %i.gc = load <2 x float>, ptr %i.fv, align 4
  %i.gd = load <2 x float>, ptr %i.fz, align 4
  %i.ge = insertelement <2 x float> poison, float %i.fx, i64 0
  %i.gf = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gg = fmul reassoc nsz arcp contract afn <2 x float> %i.gd, %i.gf
  %i.gh = fsub reassoc nsz arcp contract afn <2 x float> %i.gc, %i.gg
  %i.gi = insertelement <2 x float> poison, float %i.gb, i64 0
  %i.gj = shufflevector <2 x float> %i.gi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gk = fdiv reassoc nsz arcp contract afn <2 x float> %i.gh, %i.gj
  store <2 x float> %i.gk, ptr %i.fy, align 4
  %indvars.iv.next196.i.prol = add nsw i64 %indvars.iv195.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter203
  br i1 %prol.iter.cmp.not, label %.lr.ph185.i.prol.loopexit, label %.lr.ph185.i.prol, !llvm.loop !232

.lr.ph185.i.prol.loopexit:                        ; preds = %.lr.ph185.i.prol, %.lr.ph185.preheader.i
  %indvars.iv195.i.unr = phi i64 [ %i.ft, %.lr.ph185.preheader.i ], [ %indvars.iv.next196.i.prol, %.lr.ph185.i.prol ]
  %i.gl = icmp ult i32 %i.fs, 3
  br i1 %i.gl, label %.lr.ph187.i.preheader, label %.lr.ph185.i

.lr.ph182.i:                                      ; preds = %.lr.ph182.i, %.lr.ph182.i.preheader.new
  %store_forwarded = phi float [ %load_initial, %.lr.ph182.i.preheader.new ], [ %i.hm, %.lr.ph182.i ]
  %indvars.iv191.i = phi i64 [ 1, %.lr.ph182.i.preheader.new ], [ %indvars.iv.next192.i.1, %.lr.ph182.i ] ; 8 uses
  %niter = phi i64 [ 0, %.lr.ph182.i.preheader.new ], [ %niter.next.1, %.lr.ph182.i ]
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv191.i
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !13
  %i.go = add nsw i64 %indvars.iv191.i, -1        ; 2 uses
  %i.gp = fdiv reassoc nsz arcp contract afn float %i.gn, %store_forwarded ; 2 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv191.i ; 2 uses
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !13
  %i.gs = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.go
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !13
  %i.gu = fmul reassoc nsz arcp contract afn float %i.gt, %i.gp
  %i.gv = fsub reassoc nsz arcp contract afn float %i.gr, %i.gu ; 2 uses
  store float %i.gv, ptr %i.gq, align 4, !tbaa !13
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv191.i ; 2 uses
  %i.gx = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.go
  %i.gy = load <2 x float>, ptr %i.gw, align 4
  %i.gz = load <2 x float>, ptr %i.gx, align 4
  %i.ha = insertelement <2 x float> poison, float %i.gp, i64 0
  %i.hb = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hc = fmul reassoc nsz arcp contract afn <2 x float> %i.gz, %i.hb
  %i.hd = fsub reassoc nsz arcp contract afn <2 x float> %i.gy, %i.hc
  store <2 x float> %i.hd, ptr %i.gw, align 4
  %indvars.iv.next192.i = add nuw nsw i64 %indvars.iv191.i, 1 ; 3 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.next192.i
  %i.hf = load float, ptr %i.he, align 4, !tbaa !13
  %i.hg = fdiv reassoc nsz arcp contract afn float %i.hf, %i.gv ; 2 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next192.i ; 2 uses
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !13
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv191.i
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !13
  %i.hl = fmul reassoc nsz arcp contract afn float %i.hk, %i.hg
  %i.hm = fsub reassoc nsz arcp contract afn float %i.hi, %i.hl ; 3 uses
  store float %i.hm, ptr %i.hh, align 4, !tbaa !13
  %1 = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.next192.i ; 2 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv191.i
  %2 = load <2 x float>, ptr %1, align 4
  %i.ho = load <2 x float>, ptr %i.hn, align 4
  %i.hp = insertelement <2 x float> poison, float %i.hg, i64 0
  %i.hq = shufflevector <2 x float> %i.hp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hr = fmul reassoc nsz arcp contract afn <2 x float> %i.ho, %i.hq
  %i.hs = fsub reassoc nsz arcp contract afn <2 x float> %2, %i.hr
  store <2 x float> %i.hs, ptr %1, align 4
  %indvars.iv.next192.i.1 = add nuw nsw i64 %indvars.iv191.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph182.i

.lr.ph185.i:                                      ; preds = %.lr.ph185.i.prol.loopexit, %.lr.ph185.i
  %indvars.iv195.i = phi i64 [ %indvars.iv.next196.i.3, %.lr.ph185.i ], [ %indvars.iv195.i.unr, %.lr.ph185.i.prol.loopexit ] ; 8 uses
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv195.i
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv195.i
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !13
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv195.i ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv195.i
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !13
  %i.ia = load <2 x float>, ptr %i.ht, align 4
  %i.ib = load <2 x float>, ptr %i.hx, align 4
  %i.ic = insertelement <2 x float> poison, float %i.hv, i64 0
  %i.id = shufflevector <2 x float> %i.ic, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ie = fmul reassoc nsz arcp contract afn <2 x float> %i.ib, %i.id
  %i.if = fsub reassoc nsz arcp contract afn <2 x float> %i.ia, %i.ie
  %i.ig = insertelement <2 x float> poison, float %i.hz, i64 0
  %i.ih = shufflevector <2 x float> %i.ig, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ii = fdiv reassoc nsz arcp contract afn <2 x float> %i.if, %i.ih
  store <2 x float> %i.ii, ptr %i.hw, align 4
  %indvars.iv.next196.i = add nsw i64 %indvars.iv195.i, -1 ; 4 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.next196.i
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.next196.i
  %i.il = load float, ptr %i.ik, align 4, !tbaa !13
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next196.i ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next196.i
  %i.io = load float, ptr %i.in, align 4, !tbaa !13
  %4 = load <2 x float>, ptr %i.ij, align 4
  %i.ip = load <2 x float>, ptr %3, align 4
  %i.iq = insertelement <2 x float> poison, float %i.il, i64 0
  %i.ir = shufflevector <2 x float> %i.iq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.is = fmul reassoc nsz arcp contract afn <2 x float> %i.ip, %i.ir
  %i.it = fsub reassoc nsz arcp contract afn <2 x float> %4, %i.is
  %i.iu = insertelement <2 x float> poison, float %i.io, i64 0
  %i.iv = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iw = fdiv reassoc nsz arcp contract afn <2 x float> %i.it, %i.iv
  store <2 x float> %i.iw, ptr %i.im, align 4
  %indvars.iv.next196.i.1 = add nsw i64 %indvars.iv195.i, -2 ; 4 uses
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.next196.i.1
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.next196.i.1
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !13
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next196.i.1 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next196.i.1
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !13
  %6 = load <2 x float>, ptr %i.ix, align 4
  %i.jd = load <2 x float>, ptr %5, align 4
  %i.je = insertelement <2 x float> poison, float %i.iz, i64 0
  %i.jf = shufflevector <2 x float> %i.je, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jg = fmul reassoc nsz arcp contract afn <2 x float> %i.jd, %i.jf
  %i.jh = fsub reassoc nsz arcp contract afn <2 x float> %6, %i.jg
  %i.ji = insertelement <2 x float> poison, float %i.jc, i64 0
  %i.jj = shufflevector <2 x float> %i.ji, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jk = fdiv reassoc nsz arcp contract afn <2 x float> %i.jh, %i.jj
  store <2 x float> %i.jk, ptr %i.ja, align 4
  %indvars.iv.next196.i.2 = add nsw i64 %indvars.iv195.i, -3 ; 5 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.next196.i.2
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.next196.i.2
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !13
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next196.i.2 ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next196.i.2
  %i.jq = load float, ptr %i.jp, align 4, !tbaa !13
  %8 = load <2 x float>, ptr %i.jl, align 4
  %i.jr = load <2 x float>, ptr %7, align 4
  %i.js = insertelement <2 x float> poison, float %i.jn, i64 0
  %i.jt = shufflevector <2 x float> %i.js, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ju = fmul reassoc nsz arcp contract afn <2 x float> %i.jr, %i.jt
  %i.jv = fsub reassoc nsz arcp contract afn <2 x float> %8, %i.ju
  %i.jw = insertelement <2 x float> poison, float %i.jq, i64 0
  %i.jx = shufflevector <2 x float> %i.jw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jy = fdiv reassoc nsz arcp contract afn <2 x float> %i.jv, %i.jx
  store <2 x float> %i.jy, ptr %i.jo, align 4
  %indvars.iv.next196.i.3 = add nsw i64 %indvars.iv195.i, -4
  %.not214.i.3 = icmp eq i64 %indvars.iv.next196.i.2, 0
  br i1 %.not214.i.3, label %.lr.ph187.i.preheader, label %.lr.ph185.i

.lr.ph187.i.preheader:                            ; preds = %.lr.ph185.i.prol.loopexit, %.lr.ph185.i, %._crit_edge.i
  %xtraiter205 = and i64 %i.bn, 1
  %i.jz = icmp eq i64 %indvar, 0
  br i1 %i.jz, label %.lr.ph187.i.epil.preheader, label %.lr.ph187.i.preheader.new

.lr.ph187.i.preheader.new:                        ; preds = %.lr.ph187.i.preheader
  %unroll_iter208 = and i64 %i.bn, 2147483646
  br label %.lr.ph187.i

.lr.ph187.i:                                      ; preds = %bb.az, %.lr.ph187.i.preheader.new
  %indvars.iv198.i = phi i64 [ 0, %.lr.ph187.i.preheader.new ], [ %indvars.iv.next199.i.1, %bb.az ] ; 8 uses
  %niter209 = phi i64 [ 0, %.lr.ph187.i.preheader.new ], [ %niter209.next.1, %bb.az ]
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv198.i
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !11
  switch i32 %i.kb, label %bb.aw [
    i32 5, label %.lr.ph187.i.1
    i32 6, label %.lr.ph187.i.1
    i32 9, label %.lr.ph187.i.1
    i32 3, label %bb.av
    i32 7, label %bb.av
    i32 8, label %bb.av
  ]

bb.av:                                            ; preds = %.lr.ph187.i, %.lr.ph187.i, %.lr.ph187.i
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv198.i
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv198.i
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kf = load <2 x float>, ptr %i.kc, align 4
  %i.kg = load <2 x float>, ptr %i.ke, align 4
  %i.kh = fadd reassoc nsz arcp contract afn <2 x float> %i.kg, %i.kf
  %i.ki = fmul reassoc nsz arcp contract afn <2 x float> %i.kh, splat (float 5.000000e-01)
  br label %.sink.split207.i

bb.aw:                                            ; preds = %.lr.ph187.i
  %i.kj = or disjoint i64 %indvars.iv198.i, 1     ; 2 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.kj
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.kj
  %i.km = load <2 x float>, ptr %i.kk, align 4
  %i.kn = fmul reassoc nsz arcp contract afn <2 x float> %i.km, splat (float 2.000000e+00)
  %i.ko = load <2 x float>, ptr %i.kl, align 4
  %i.kp = fsub reassoc nsz arcp contract afn <2 x float> %i.kn, %i.ko
  br label %.sink.split207.i

.sink.split207.i:                                 ; preds = %bb.aw, %bb.av
  %i.kq = phi <2 x float> [ %i.ki, %bb.av ], [ %i.kp, %bb.aw ]
  %i.kr = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv198.i
  store <2 x float> %i.kq, ptr %i.kr, align 4
  br label %.lr.ph187.i.1

.lr.ph187.i.1:                                    ; preds = %.sink.split207.i, %.lr.ph187.i, %.lr.ph187.i, %.lr.ph187.i
  %indvars.iv.next199.i = or disjoint i64 %indvars.iv198.i, 1 ; 4 uses
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.next199.i
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !11
  switch i32 %i.kt, label %bb.ay [
    i32 5, label %bb.az
    i32 6, label %bb.az
    i32 9, label %bb.az
    i32 3, label %bb.ax
    i32 7, label %bb.ax
    i32 8, label %bb.ax
  ]

bb.ax:                                            ; preds = %.lr.ph187.i.1, %.lr.ph187.i.1, %.lr.ph187.i.1
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next199.i
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next199.i
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %i.kx = load <2 x float>, ptr %i.ku, align 4
  %i.ky = load <2 x float>, ptr %i.kw, align 4
  %i.kz = fadd reassoc nsz arcp contract afn <2 x float> %i.ky, %i.kx
  %i.la = fmul reassoc nsz arcp contract afn <2 x float> %i.kz, splat (float 5.000000e-01)
  br label %.sink.split207.i.1

bb.ay:                                            ; preds = %.lr.ph187.i.1
  %i.lb = add nuw nsw i64 %indvars.iv198.i, 2     ; 2 uses
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.lb
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.lb
  %i.le = load <2 x float>, ptr %i.lc, align 4
  %i.lf = fmul reassoc nsz arcp contract afn <2 x float> %i.le, splat (float 2.000000e+00)
  %i.lg = load <2 x float>, ptr %i.ld, align 4
  %i.lh = fsub reassoc nsz arcp contract afn <2 x float> %i.lf, %i.lg
  br label %.sink.split207.i.1

.sink.split207.i.1:                               ; preds = %bb.ay, %bb.ax
  %i.li = phi <2 x float> [ %i.la, %bb.ax ], [ %i.lh, %bb.ay ]
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next199.i
  store <2 x float> %i.li, ptr %i.lj, align 4
  br label %bb.az

bb.az:                                            ; preds = %.sink.split207.i.1, %.lr.ph187.i.1, %.lr.ph187.i.1, %.lr.ph187.i.1
  %indvars.iv.next199.i.1 = add nuw nsw i64 %indvars.iv198.i, 2 ; 2 uses
  %niter209.next.1 = add i64 %niter209, 2         ; 2 uses
  %niter209.ncmp.1 = icmp eq i64 %niter209.next.1, %unroll_iter208
  br i1 %niter209.ncmp.1, label %smooth_path_linsys.exit.unr-lcssa, label %.lr.ph187.i

smooth_path_linsys.exit.unr-lcssa:                ; preds = %bb.az
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %smooth_path_linsys.exit, label %.lr.ph187.i.epil.preheader

.lr.ph187.i.epil.preheader:                       ; preds = %smooth_path_linsys.exit.unr-lcssa, %.lr.ph187.i.preheader
  %indvars.iv198.i.epil.init = phi i64 [ 0, %.lr.ph187.i.preheader ], [ %indvars.iv.next199.i.1, %smooth_path_linsys.exit.unr-lcssa ] ; 5 uses
  %lcmp.mod207 = trunc i32 %.06.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod207)
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv198.i.epil.init
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !11
  switch i32 %i.ll, label %bb.bb [
    i32 5, label %smooth_path_linsys.exit
    i32 6, label %smooth_path_linsys.exit
    i32 9, label %smooth_path_linsys.exit
    i32 3, label %bb.ba
    i32 7, label %bb.ba
    i32 8, label %bb.ba
  ]

bb.ba:                                            ; preds = %.lr.ph187.i.epil.preheader, %.lr.ph187.i.epil.preheader, %.lr.ph187.i.epil.preheader
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv198.i.epil.init
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv198.i.epil.init
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = load <2 x float>, ptr %i.lm, align 4
  %i.lq = load <2 x float>, ptr %i.lo, align 4
  %i.lr = fadd reassoc nsz arcp contract afn <2 x float> %i.lq, %i.lp
  %i.ls = fmul reassoc nsz arcp contract afn <2 x float> %i.lr, splat (float 5.000000e-01)
  br label %.sink.split207.i.epil

bb.bb:                                            ; preds = %.lr.ph187.i.epil.preheader
  %i.lt = add nuw nsw i64 %indvars.iv198.i.epil.init, 1 ; 2 uses
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.lt
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.lt
  %i.lw = load <2 x float>, ptr %i.lu, align 4
  %i.lx = fmul reassoc nsz arcp contract afn <2 x float> %i.lw, splat (float 2.000000e+00)
  %i.ly = load <2 x float>, ptr %i.lv, align 4
  %i.lz = fsub reassoc nsz arcp contract afn <2 x float> %i.lx, %i.ly
  br label %.sink.split207.i.epil

.sink.split207.i.epil:                            ; preds = %bb.bb, %bb.ba
  %i.ma = phi <2 x float> [ %i.ls, %bb.ba ], [ %i.lz, %bb.bb ]
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv198.i.epil.init
  store <2 x float> %i.ma, ptr %i.mb, align 4
  br label %smooth_path_linsys.exit

smooth_path_linsys.exit:                          ; preds = %.lr.ph187.i.epil.preheader, %.lr.ph187.i.epil.preheader, %.lr.ph187.i.epil.preheader, %.sink.split207.i.epil, %smooth_path_linsys.exit.unr-lcssa
  tail call void @free(ptr noundef %i.bp) #30
  tail call void @free(ptr noundef %i.bq) #30
  tail call void @free(ptr noundef %i.br) #30
  tail call void @free(ptr noundef %i.bt) #30
  br i1 %.not171189, label %select.unfold._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %smooth_path_linsys.exit, %select.unfold
  %.1194 = phi i64 [ %i.mk, %select.unfold ], [ 0, %smooth_path_linsys.exit ] ; 3 uses
  %.pn.in = phi i8 [ %.1162.val, %select.unfold ], [ %i.g, %smooth_path_linsys.exit ]
  %.pn = sext i8 %.pn.in to i64
  %.1162193 = getelementptr inbounds [76 x i8], ptr %0, i64 %.pn ; 3 uses
  %i.mc = load i32, ptr %.1162193, align 4, !tbaa !140
  %i.md = icmp eq i32 %i.mc, 3
  br i1 %i.md, label %bb.bc, label %select.unfold

bb.bc:                                            ; preds = %.lr.ph
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.1194
  %i.mf = getelementptr inbounds nuw i8, ptr %.1162193, i64 60
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.1194
  %i.mh = load <2 x float>, ptr %i.me, align 4
  %i.mi = load <2 x float>, ptr %i.mg, align 4
  %i.mj = shufflevector <2 x float> %i.mh, <2 x float> %i.mi, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.mj, ptr %i.mf, align 4
  br label %select.unfold

select.unfold:                                    ; preds = %bb.bc, %.lr.ph
  %i.mk = add i64 %.1194, 1
  %i.ml = getelementptr i8, ptr %.1162193, i64 18
  %.1162.val = load i8, ptr %i.ml, align 2, !tbaa !177 ; 2 uses
  %i.mm = icmp eq i8 %.1162.val, -1
  br i1 %i.mm, label %select.unfold._crit_edge, label %.lr.ph

select.unfold._crit_edge:                         ; preds = %select.unfold, %smooth_path_linsys.exit
  tail call void @free(ptr noundef %i.o) #30
  tail call void @free(ptr noundef %i.p) #30
  tail call void @free(ptr noundef %i.q) #30
  tail call void @free(ptr noundef %i.r) #30
  br label %path_length.exit.thread

path_length.exit.thread:                          ; preds = %bb.d, %select.unfold._crit_edge, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 100
  br i1 %exitcond.not, label %bb.bd, label %bb.b

bb.bd:                                            ; preds = %bb.b, %path_length.exit.thread
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nounwind uwtable
end_hunk_0
