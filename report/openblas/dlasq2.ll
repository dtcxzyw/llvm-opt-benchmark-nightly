Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlasq2?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@dlasq2_:bb.a

bb.e:                                             ; preds = %bb.d
  store i32 -201, ptr %2, align 4, !tbaa !33
  %i.ae = tail call i32 @xerbla_(ptr noundef nonnull @.str.2, ptr noundef nonnull @c__2, i32 noundef 6) #7 ; 0 uses
  br label %.loopexit

bb.f:                                             ; preds = %bb.c
  %i.af = load double, ptr %1, align 8, !tbaa !35 ; 5 uses
  %i.ag = fcmp olt double %i.af, 0.000000e+00
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 -201, ptr %2, align 4, !tbaa !33
  %i.ah = tail call i32 @xerbla_(ptr noundef nonnull @.str.2, ptr noundef nonnull @c__2, i32 noundef 6) #7 ; 0 uses
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !35 ; 7 uses
  %i.ak = fcmp olt double %i.aj, 0.000000e+00
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 -202, ptr %2, align 4, !tbaa !33
  %i.al = tail call i32 @xerbla_(ptr noundef nonnull @.str.2, ptr noundef nonnull @c__2, i32 noundef 6) #7 ; 0 uses
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !35 ; 5 uses
  %i.ao = fcmp olt double %i.an, 0.000000e+00
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 -203, ptr %2, align 4, !tbaa !33
  %i.ap = tail call i32 @xerbla_(ptr noundef nonnull @.str.2, ptr noundef nonnull @c__2, i32 noundef 6) #7 ; 0 uses
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  %i.aq = fcmp ogt double %i.an, %i.af
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store double %i.af, ptr %i.am, align 8, !tbaa !35
  store double %i.an, ptr %1, align 8, !tbaa !35
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.ar = phi double [ %i.an, %bb.l ], [ %i.af, %bb.m ] ; 7 uses
  %i.as = phi double [ %i.af, %bb.l ], [ %i.an, %bb.m ] ; 5 uses
  %i.at = fadd double %i.aj, %i.as
  %i.au = fadd double %i.at, %i.ar
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  store double %i.au, ptr %i.av, align 8, !tbaa !35
  %i.aw = fmul double %i.y, %i.ar
  %i.ax = fcmp ogt double %i.aj, %i.aw
  br i1 %i.ax, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.ay = fsub double %i.as, %i.ar
  %i.az = fadd double %i.aj, %i.ay
  %i.ba = fmul double %i.az, 5.000000e-01         ; 7 uses
  %i.bb = fdiv double %i.aj, %i.ba
  %i.bc = fmul double %i.ar, %i.bb                ; 3 uses
  %i.bd = fcmp ugt double %i.bc, %i.ba
  br i1 %i.bd, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = fdiv double %i.bc, %i.ba
  %i.bf = fadd double %i.be, 1.000000e+00
  %i.bg = tail call double @sqrt(double noundef %i.bf) #7
  %i.bh = fadd double %i.bg, 1.000000e+00
  %i.bi = fmul double %i.ba, %i.bh
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.bj = tail call double @sqrt(double noundef %i.ba) #7
  %i.bk = fadd double %i.ba, %i.bc
  %i.bl = tail call double @sqrt(double noundef %i.bk) #7
  %i.bm = tail call double @llvm.fmuladd.f64(double %i.bj, double %i.bl, double %i.ba)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn607 = phi double [ %i.bi, %bb.p ], [ %i.bm, %bb.q ]
  %.pn = fdiv double %i.aj, %.pn607
  %.0543 = fmul double %i.ar, %.pn
  %i.bn = fadd double %i.aj, %.0543
  %i.bo = fadd double %i.as, %i.bn                ; 3 uses
  %i.bp = fdiv double %i.as, %i.bo
  %i.bq = fmul double %i.ar, %i.bp                ; 2 uses
  store double %i.bq, ptr %i.am, align 8, !tbaa !35
  store double %i.bo, ptr %1, align 8, !tbaa !35
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.n
  %i.br = phi double [ %i.bo, %bb.r ], [ %i.as, %bb.n ]
  %i.bs = phi double [ %i.bq, %bb.r ], [ %i.ar, %bb.n ] ; 2 uses
  store double %i.bs, ptr %i.ai, align 8, !tbaa !35
  %i.bt = fadd double %i.bs, %i.br
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 40
  store double %i.bt, ptr %i.bu, align 8, !tbaa !35
  br label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.bv = shl nuw nsw i32 %i.z, 1                 ; 3 uses
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr [8 x i8], ptr %i.u, i64 %i.bw ; 2 uses
  store double 0.000000e+00, ptr %i.bx, align 8, !tbaa !35
  %i.by = add nsw i32 %i.bv, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.w
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.w ] ; 4 uses
  %.0552625 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %i.cn, %bb.w ]
  %.0554624 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %i.cm, %bb.w ]
  %i.bz = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %i.cp, %bb.w ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv ; 2 uses
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !35 ; 4 uses
  %i.cc = fcmp olt double %i.cb, 0.000000e+00
  br i1 %i.cc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph
  %i.cd = trunc nuw nsw i64 %indvars.iv to i32
  %i.ce = sub nuw nsw i32 -200, %i.cd
  store i32 %i.ce, ptr %2, align 4, !tbaa !33
  %i.cf = tail call i32 @xerbla_(ptr noundef nonnull @.str.2, ptr noundef nonnull @c__2, i32 noundef 6) #7 ; 0 uses
  br label %.loopexit

bb.u:                                             ; preds = %.lr.ph
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !35 ; 2 uses
  %i.ci = fcmp olt double %i.ch, 0.000000e+00
  br i1 %i.ci, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cj = trunc nuw nsw i64 %indvars.iv to i32
  %i.ck = sub nuw nsw i32 -201, %i.cj
  store i32 %i.ck, ptr %2, align 4, !tbaa !33
  %i.cl = tail call i32 @xerbla_(ptr noundef nonnull @.str.2, ptr noundef nonnull @c__2, i32 noundef 6) #7 ; 0 uses
  br label %.loopexit

bb.w:                                             ; preds = %bb.u
  %i.cm = fadd double %.0554624, %i.cb            ; 2 uses
  %i.cn = fadd double %.0552625, %i.ch            ; 3 uses
  %i.co = fcmp oge double %i.bz, %i.cb
  %i.cp = select i1 %i.co, double %i.bz, double %i.cb ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.cq = trunc nuw i64 %indvars.iv.next to i32
  %.not = icmp slt i32 %i.by, %i.cq
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.w
  %i.cr = getelementptr i8, ptr %i.bx, i64 -8     ; 2 uses
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !35 ; 4 uses
  %i.ct = fcmp olt double %i.cs, 0.000000e+00
  br i1 %i.ct, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge
  %i.cu = sub nuw nsw i32 -199, %i.bv
  store i32 %i.cu, ptr %2, align 4, !tbaa !33
  %i.cv = tail call i32 @xerbla_(ptr noundef nonnull @.str.2, ptr noundef nonnull @c__2, i32 noundef 6) #7 ; 0 uses
  br label %.loopexit

bb.y:                                             ; preds = %._crit_edge
  %i.cw = fadd double %i.cm, %i.cs                ; 2 uses
  %i.cx = fcmp oge double %i.cp, %i.cs
  %i.cy = select i1 %i.cx, double %i.cp, double %i.cs
  store double %i.cy, ptr %i.e, align 8, !tbaa !35
  %i.cz = fcmp oeq double %i.cn, 0.000000e+00
  br i1 %i.cz, label %.preheader, label %bb.z

.preheader:                                       ; preds = %bb.y
  %.not606738 = icmp slt i32 %i.z, 2
  br i1 %.not606738, label %._crit_edge741, label %iter.check946

iter.check946:                                    ; preds = %.preheader
  %i.da = add nuw i32 %i.z, 1
  %wide.trip.count801 = zext i32 %i.da to i64     ; 4 uses
  %i.db = add nsw i64 %wide.trip.count801, -2     ; 6 uses
  %min.iters.check931 = icmp ult i64 %i.db, 5
  br i1 %min.iters.check931, label %.lr.ph740.preheader, label %vector.scevcheck927

vector.scevcheck927:                              ; preds = %iter.check946
  %i.dc = add nsw i64 %wide.trip.count801, -3     ; 2 uses
  %i.dd = trunc i64 %i.dc to i32
  %mul.result929 = shl i32 %i.dd, 1
  %i.de = icmp ugt i32 %mul.result929, 2147483643
  %i.df = icmp ugt i64 %i.dc, 2147483647
  %i.dg = or i1 %i.de, %i.df
  br i1 %i.dg, label %.lr.ph740.preheader, label %vector.main.loop.iter.check932

vector.main.loop.iter.check932:                   ; preds = %vector.scevcheck927
  %min.iters.check933 = icmp ult i64 %i.db, 17
  br i1 %min.iters.check933, label %vec.epilog.ph950, label %vector.ph934

vector.ph934:                                     ; preds = %vector.main.loop.iter.check932
  %i.dh = and i64 %i.db, 15                       ; 2 uses
  %i.di = icmp eq i64 %i.dh, 0
  %i.dj = select i1 %i.di, i64 16, i64 %i.dh      ; 2 uses
  %n.vec935 = sub nsw i64 %i.db, %i.dj            ; 3 uses
  br label %vector.body936

vector.body936:                                   ; preds = %vector.ph934, %vector.body936
  %index937 = phi i64 [ 0, %vector.ph934 ], [ %index.next944, %vector.body936 ] ; 5 uses
  %i.dk = or disjoint i64 %index937, 2            ; 2 uses
  %i.dl = trunc nuw i64 %i.dk to i32
  %i.dm = trunc i64 %index937 to i32
  %i.dn = trunc i64 %index937 to i32
  %i.do = trunc i64 %index937 to i32
  %i.dp = shl nuw i32 %i.dl, 1
  %i.dq = shl i32 %i.dm, 1
  %i.dr = shl i32 %i.dn, 1
  %i.ds = shl i32 %i.do, 1
  %i.dt = sext i32 %i.dp to i64
  %i.du = getelementptr [8 x i8], ptr %i.u, i64 %i.dt
  %i.dv = sext i32 %i.dq to i64
  %i.dw = getelementptr [8 x i8], ptr %i.u, i64 %i.dv
  %i.dx = sext i32 %i.dr to i64
  %i.dy = getelementptr [8 x i8], ptr %i.u, i64 %i.dx
  %i.dz = sext i32 %i.ds to i64
  %i.ea = getelementptr [8 x i8], ptr %i.u, i64 %i.dz
  %i.eb = getelementptr i8, ptr %i.du, i64 -8
  %i.ec = getelementptr i8, ptr %i.dw, i64 88
  %i.ed = getelementptr i8, ptr %i.dy, i64 152
  %i.ee = getelementptr i8, ptr %i.ea, i64 216
  %wide.vec = load <8 x double>, ptr %i.eb, align 8, !tbaa !35
  %strided.vec = shufflevector <8 x double> %wide.vec, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec938 = load <8 x double>, ptr %i.ec, align 8, !tbaa !35
  %strided.vec939 = shufflevector <8 x double> %wide.vec938, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec940 = load <8 x double>, ptr %i.ed, align 8, !tbaa !35
  %strided.vec941 = shufflevector <8 x double> %wide.vec940, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec942 = load <8 x double>, ptr %i.ee, align 8, !tbaa !35
  %strided.vec943 = shufflevector <8 x double> %wide.vec942, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.dk ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 96
  store <4 x double> %strided.vec, ptr %i.ef, align 8, !tbaa !35
  store <4 x double> %strided.vec939, ptr %i.eg, align 8, !tbaa !35
  store <4 x double> %strided.vec941, ptr %i.eh, align 8, !tbaa !35
  store <4 x double> %strided.vec943, ptr %i.ei, align 8, !tbaa !35
  %index.next944 = add nuw i64 %index937, 16      ; 2 uses
  %i.ej = icmp eq i64 %index.next944, %n.vec935
  br i1 %i.ej, label %vec.epilog.iter.check947, label %vector.body936, !llvm.loop !9

vec.epilog.iter.check947:                         ; preds = %vector.body936
  %3 = add nsw i64 %n.vec935, 2
  %min.epilog.iters.check949 = icmp samesign ult i64 %i.dj, 5
  br i1 %min.epilog.iters.check949, label %.lr.ph740.preheader, label %vec.epilog.ph950, !prof !39

vec.epilog.ph950:                                 ; preds = %vector.main.loop.iter.check932, %vec.epilog.iter.check947
  %vec.epilog.resume.val951 = phi i64 [ %n.vec935, %vec.epilog.iter.check947 ], [ 0, %vector.main.loop.iter.check932 ]
  %i.ek = and i64 %i.db, 3                        ; 2 uses
  %i.el = icmp eq i64 %i.ek, 0
  %i.em = select i1 %i.el, i64 4, i64 %i.ek
  %n.vec952 = sub nsw i64 %i.db, %i.em            ; 2 uses
  br label %vec.epilog.vector.body953

vec.epilog.vector.body953:                        ; preds = %vec.epilog.vector.body953, %vec.epilog.ph950
  %index954 = phi i64 [ %vec.epilog.resume.val951, %vec.epilog.ph950 ], [ %index.next957, %vec.epilog.vector.body953 ] ; 2 uses
  %i.en = add nuw i64 %index954, 2                ; 2 uses
  %i.eo = trunc nuw i64 %i.en to i32
  %i.ep = shl nuw i32 %i.eo, 1
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr [8 x i8], ptr %i.u, i64 %i.eq
  %i.es = getelementptr i8, ptr %i.er, i64 -8
  %wide.vec955 = load <8 x double>, ptr %i.es, align 8, !tbaa !35
  %strided.vec956 = shufflevector <8 x double> %wide.vec955, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.en
  store <4 x double> %strided.vec956, ptr %i.et, align 8, !tbaa !35
  %index.next957 = add nuw i64 %index954, 4       ; 2 uses
  %i.eu = icmp eq i64 %index.next957, %n.vec952
  br i1 %i.eu, label %.lr.ph740.preheader.loopexit, label %vec.epilog.vector.body953, !llvm.loop !10

.lr.ph740.preheader.loopexit:                     ; preds = %vec.epilog.vector.body953
  %4 = add nsw i64 %n.vec952, 2
  br label %.lr.ph740.preheader

.lr.ph740.preheader:                              ; preds = %.lr.ph740.preheader.loopexit, %iter.check946, %vector.scevcheck927, %vec.epilog.iter.check947
  %indvars.iv798.ph = phi i64 [ 2, %iter.check946 ], [ 2, %vector.scevcheck927 ], [ %3, %vec.epilog.iter.check947 ], [ %4, %.lr.ph740.preheader.loopexit ] ; 4 uses
  %i.ev = sub nsw i64 %wide.trip.count801, %indvars.iv798.ph
  %i.ew = zext nneg i32 %i.z to i64
  %i.ex = sub nsw i64 %i.ew, %indvars.iv798.ph
  %xtraiter999 = and i64 %i.ev, 7                 ; 2 uses
  %lcmp.mod1000.not = icmp eq i64 %xtraiter999, 0
  br i1 %lcmp.mod1000.not, label %.lr.ph740.prol.loopexit, label %.lr.ph740.prol

.lr.ph740.prol:                                   ; preds = %.lr.ph740.preheader, %.lr.ph740.prol
  %indvars.iv798.prol = phi i64 [ %indvars.iv.next799.prol, %.lr.ph740.prol ], [ %indvars.iv798.ph, %.lr.ph740.preheader ] ; 3 uses
  %prol.iter1001 = phi i64 [ %prol.iter1001.next, %.lr.ph740.prol ], [ 0, %.lr.ph740.preheader ]
  %indvars.iv798.tr.prol = trunc nuw i64 %indvars.iv798.prol to i32
  %i.ey = shl nuw i32 %indvars.iv798.tr.prol, 1
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr [8 x i8], ptr %i.u, i64 %i.ez
  %i.fb = getelementptr i8, ptr %i.fa, i64 -8
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !35
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv798.prol
  store double %i.fc, ptr %i.fd, align 8, !tbaa !35
  %indvars.iv.next799.prol = add nuw nsw i64 %indvars.iv798.prol, 1 ; 2 uses
  %prol.iter1001.next = add i64 %prol.iter1001, 1 ; 2 uses
  %prol.iter1001.cmp.not = icmp eq i64 %prol.iter1001.next, %xtraiter999
  br i1 %prol.iter1001.cmp.not, label %.lr.ph740.prol.loopexit, label %.lr.ph740.prol, !llvm.loop !11

.lr.ph740.prol.loopexit:                          ; preds = %.lr.ph740.prol, %.lr.ph740.preheader
  %indvars.iv798.unr = phi i64 [ %indvars.iv798.ph, %.lr.ph740.preheader ], [ %indvars.iv.next799.prol, %.lr.ph740.prol ]
  %i.fe = icmp ult i64 %i.ex, 7
  br i1 %i.fe, label %._crit_edge741, label %.lr.ph740

.lr.ph740:                                        ; preds = %.lr.ph740.prol.loopexit, %.lr.ph740
  %indvars.iv798 = phi i64 [ %indvars.iv.next799.7, %.lr.ph740 ], [ %indvars.iv798.unr, %.lr.ph740.prol.loopexit ] ; 11 uses
  %indvars.iv798.tr = trunc nuw i64 %indvars.iv798 to i32
  %i.ff = shl nuw i32 %indvars.iv798.tr, 1
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr [8 x i8], ptr %i.u, i64 %i.fg
  %i.fi = getelementptr i8, ptr %i.fh, i64 -8
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !35
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv798
  store double %i.fj, ptr %i.fk, align 8, !tbaa !35
  %i.fl = trunc i64 %indvars.iv798 to i32
  %indvars.iv798.tr.1 = shl i32 %i.fl, 1
  %i.fm = add i32 %indvars.iv798.tr.1, 2
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr [8 x i8], ptr %i.u, i64 %i.fn
  %i.fp = getelementptr i8, ptr %i.fo, i64 -8
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !35
  %i.fr = getelementptr [8 x i8], ptr %1, i64 %indvars.iv798
  store double %i.fq, ptr %i.fr, align 8, !tbaa !35
  %indvars.iv.next799.1 = add nuw nsw i64 %indvars.iv798, 2 ; 2 uses
  %indvars.iv798.tr.2 = trunc nuw i64 %indvars.iv.next799.1 to i32
  %i.fs = shl nuw i32 %indvars.iv798.tr.2, 1
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr [8 x i8], ptr %i.u, i64 %i.ft
  %i.fv = getelementptr i8, ptr %i.fu, i64 -8
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !35
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next799.1
  store double %i.fw, ptr %i.fx, align 8, !tbaa !35
  %indvars.iv.next799.2 = add nuw nsw i64 %indvars.iv798, 3 ; 2 uses
  %indvars.iv798.tr.3 = trunc nuw i64 %indvars.iv.next799.2 to i32
  %i.fy = shl nuw i32 %indvars.iv798.tr.3, 1
  %i.fz = sext i32 %i.fy to i64
  %i.ga = getelementptr [8 x i8], ptr %i.u, i64 %i.fz
  %i.gb = getelementptr i8, ptr %i.ga, i64 -8
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !35
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next799.2
  store double %i.gc, ptr %i.gd, align 8, !tbaa !35
  %indvars.iv.next799.3 = add nuw nsw i64 %indvars.iv798, 4 ; 2 uses
  %indvars.iv798.tr.4 = trunc nuw i64 %indvars.iv.next799.3 to i32
  %i.ge = shl nuw i32 %indvars.iv798.tr.4, 1
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr [8 x i8], ptr %i.u, i64 %i.gf
  %i.gh = getelementptr i8, ptr %i.gg, i64 -8
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !35
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next799.3
  store double %i.gi, ptr %i.gj, align 8, !tbaa !35
  %indvars.iv.next799.4 = add nuw nsw i64 %indvars.iv798, 5 ; 2 uses
  %indvars.iv798.tr.5 = trunc nuw i64 %indvars.iv.next799.4 to i32
  %i.gk = shl nuw i32 %indvars.iv798.tr.5, 1
  %i.gl = sext i32 %i.gk to i64
  %i.gm = getelementptr [8 x i8], ptr %i.u, i64 %i.gl
  %i.gn = getelementptr i8, ptr %i.gm, i64 -8
  %i.go = load double, ptr %i.gn, align 8, !tbaa !35
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next799.4
  store double %i.go, ptr %i.gp, align 8, !tbaa !35
  %indvars.iv.next799.5 = add nuw nsw i64 %indvars.iv798, 6 ; 2 uses
  %indvars.iv798.tr.6 = trunc nuw i64 %indvars.iv.next799.5 to i32
  %i.gq = shl nuw i32 %indvars.iv798.tr.6, 1
  %i.gr = sext i32 %i.gq to i64
  %i.gs = getelementptr [8 x i8], ptr %i.u, i64 %i.gr
  %i.gt = getelementptr i8, ptr %i.gs, i64 -8
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !35
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next799.5
  store double %i.gu, ptr %i.gv, align 8, !tbaa !35
  %indvars.iv.next799.6 = add nuw nsw i64 %indvars.iv798, 7 ; 2 uses
  %indvars.iv798.tr.7 = trunc nuw i64 %indvars.iv.next799.6 to i32
  %i.gw = shl nuw i32 %indvars.iv798.tr.7, 1
  %i.gx = sext i32 %i.gw to i64
  %i.gy = getelementptr [8 x i8], ptr %i.u, i64 %i.gx
  %i.gz = getelementptr i8, ptr %i.gy, i64 -8
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !35
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next799.6
  store double %i.ha, ptr %i.hb, align 8, !tbaa !35
  %indvars.iv.next799.7 = add nuw nsw i64 %indvars.iv798, 8 ; 2 uses
  %exitcond802.not.7 = icmp eq i64 %indvars.iv.next799.7, %wide.trip.count801
  br i1 %exitcond802.not.7, label %._crit_edge741, label %.lr.ph740, !llvm.loop !12

._crit_edge741:                                   ; preds = %.lr.ph740.prol.loopexit, %.lr.ph740, %.preheader
  call void @dlasrt_(ptr noundef nonnull @.str.3, ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.l) #7
  %i.hc = load i32, ptr %0, align 4, !tbaa !33
  %i.hd = shl i32 %i.hc, 1
  %i.he = sext i32 %i.hd to i64
  %i.hf = getelementptr [8 x i8], ptr %i.u, i64 %i.he
  %i.hg = getelementptr i8, ptr %i.hf, i64 -8
  store double %i.cw, ptr %i.hg, align 8, !tbaa !35
  br label %.loopexit

bb.z:                                             ; preds = %bb.y
  %i.hh = fadd double %i.cn, %i.cw                ; 2 uses
  %i.hi = fcmp oeq double %i.hh, 0.000000e+00
  br i1 %i.hi, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store double 0.000000e+00, ptr %i.cr, align 8, !tbaa !35
  br label %.loopexit

bb.ab:                                            ; preds = %bb.z
  %i.hj = tail call i32 @ilaenv_(ptr noundef nonnull @c__10, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4, ptr noundef nonnull @c__1, ptr noundef nonnull @c__2, ptr noundef nonnull @c__3, ptr noundef nonnull @c__4, i32 noundef 6, i32 noundef 1) #7
  %i.hk = icmp eq i32 %i.hj, 1
  br i1 %i.hk, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.hl = tail call i32 @ilaenv_(ptr noundef nonnull @c__11, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4, ptr noundef nonnull @c__1, ptr noundef nonnull @c__2, ptr noundef nonnull @c__3, ptr noundef nonnull @c__4, i32 noundef 6, i32 noundef 1) #7
  %i.hm = icmp eq i32 %i.hl, 1
  %i.hn = zext i1 %i.hm to i32
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ho = phi i32 [ 0, %bb.ab ], [ %i.hn, %bb.ac ]
  store i32 %i.ho, ptr %i.a, align 4, !tbaa !33
  %i.hp = load i32, ptr %0, align 4, !tbaa !33    ; 6 uses
  %i.hq = shl i32 %i.hp, 1                        ; 5 uses
  %i.hr = icmp sgt i32 %i.hq, 1
  br i1 %i.hr, label %.lr.ph630.preheader, label %._crit_edge631

.lr.ph630.preheader:                              ; preds = %bb.ad
  %i.hs = zext nneg i32 %i.hq to i64
  br label %.lr.ph630

.lr.ph630:                                        ; preds = %.lr.ph630.preheader, %.lr.ph630
  %indvars.iv750 = phi i64 [ %i.hs, %.lr.ph630.preheader ], [ %indvars.iv.next751, %.lr.ph630 ] ; 4 uses
  %.idx = shl i64 %indvars.iv750, 4
  %i.ht = getelementptr i8, ptr %i.u, i64 %.idx   ; 3 uses
  store double 0.000000e+00, ptr %i.ht, align 8, !tbaa !35
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv750 ; 2 uses
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !35
  %i.hw = getelementptr i8, ptr %i.ht, i64 -8
  store double %i.hv, ptr %i.hw, align 8, !tbaa !35
  %i.hx = getelementptr i8, ptr %i.hu, i64 -8
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !35
  %i.hz = getelementptr i8, ptr %i.ht, i64 -24
  %i.ia = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.hy, i64 0
  store <2 x double> %i.ia, ptr %i.hz, align 8, !tbaa !35
  %indvars.iv.next751 = add nsw i64 %indvars.iv750, -2
  %i.ib = icmp samesign ugt i64 %indvars.iv750, 3
  br i1 %i.ib, label %.lr.ph630, label %._crit_edge631, !llvm.loop !13

._crit_edge631:                                   ; preds = %.lr.ph630, %bb.ad
  store i32 1, ptr %i.m, align 4, !tbaa !33
  store i32 %i.hp, ptr %i.n, align 4, !tbaa !33
  %i.ic = load double, ptr %1, align 8, !tbaa !35
  %i.id = fmul double %i.ic, 1.500000e+00
  %i.ie = shl i32 %i.hp, 2                        ; 9 uses
  %i.if = sext i32 %i.ie to i64
  %i.ig = getelementptr [8 x i8], ptr %i.u, i64 %i.if ; 2 uses
  %i.ih = getelementptr i8, ptr %i.ig, i64 -24    ; 2 uses
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !35 ; 3 uses
  %i.ij = fcmp olt double %i.id, %i.ii
  br i1 %i.ij, label %bb.ae, label %.loopexit614

bb.ae:                                            ; preds = %._crit_edge631
  %i.ik = add i32 %i.ie, 4
  %.not594632 = icmp slt i32 %i.hq, 4
  br i1 %.not594632, label %.loopexit614, label %.lr.ph635.preheader

.lr.ph635.preheader:                              ; preds = %bb.ae
  %i.il = zext nneg i32 %i.hq to i64
  br label %.lr.ph635

.lr.ph635:                                        ; preds = %.lr.ph635.preheader, %.lr.ph635
  %indvars.iv753 = phi i64 [ 4, %.lr.ph635.preheader ], [ %indvars.iv.next754, %.lr.ph635 ] ; 3 uses
  %i.im = getelementptr [8 x i8], ptr %i.u, i64 %indvars.iv753 ; 2 uses
  %i.in = getelementptr i8, ptr %i.im, i64 -24    ; 2 uses
  %i.io = load double, ptr %i.in, align 8, !tbaa !35
  %i.ip = trunc nuw nsw i64 %indvars.iv753 to i32
  %i.iq = sub i32 %i.ik, %i.ip
  %i.ir = sext i32 %i.iq to i64
  %i.is = getelementptr [8 x i8], ptr %i.u, i64 %i.ir ; 2 uses
  %i.it = getelementptr i8, ptr %i.is, i64 -24    ; 2 uses
  %i.iu = load double, ptr %i.it, align 8, !tbaa !35
  store double %i.iu, ptr %i.in, align 8, !tbaa !35
  store double %i.io, ptr %i.it, align 8, !tbaa !35
end_hunk_0
begin_hunk_1_@dlasq2_:bb.a
  br label %.lr.ph719.prol.loopexit

.lr.ph719.prol.loopexit:                          ; preds = %.lr.ph719.prol, %.lr.ph719.preheader
  %indvars.iv778.unr = phi i64 [ %i.uu, %.lr.ph719.preheader ], [ %indvars.iv.next779.prol, %.lr.ph719.prol ]
  %.0542717.unr = phi double [ %i.vf, %.lr.ph719.preheader ], [ %i.vm, %.lr.ph719.prol ]
  br i1 %i.ve, label %._crit_edge720.loopexit, label %.lr.ph719

.lr.ph719:                                        ; preds = %.lr.ph719.prol.loopexit, %.lr.ph719
  %indvars.iv778 = phi i64 [ %indvars.iv.next779.1, %.lr.ph719 ], [ %indvars.iv778.unr, %.lr.ph719.prol.loopexit ] ; 2 uses
  %.0542717 = phi double [ %i.wr, %.lr.ph719 ], [ %.0542717.unr, %.lr.ph719.prol.loopexit ]
  %i.vq = trunc i64 %indvars.iv778 to i32
  %i.vr = shl i32 %i.vq, 2
  %i.vs = add i32 %i.vr, 4
  %i.vt = sext i32 %i.vs to i64
  %i.vu = getelementptr [8 x i8], ptr %i.u, i64 %i.vt ; 3 uses
  %i.vv = getelementptr i8, ptr %i.vu, i64 -40    ; 2 uses
  %i.vw = load double, ptr %i.vv, align 8, !tbaa !35 ; 2 uses
  %i.vx = getelementptr i8, ptr %i.vu, i64 -56
  %i.vy = load double, ptr %i.vx, align 8, !tbaa !35
  %i.vz = fdiv double %.0542717, %i.vy
  %i.wa = fmul double %i.vw, %i.vz                ; 2 uses
  store double %i.wa, ptr %i.vv, align 8, !tbaa !35
  %i.wb = getelementptr i8, ptr %i.vu, i64 -24    ; 2 uses
  %i.wc = load double, ptr %i.wb, align 8, !tbaa !35 ; 2 uses
  %i.wd = fadd double %i.vg, %i.wc
  %i.we = fadd double %i.vw, %i.wd
  %i.wf = fsub double %i.we, %i.wa
  store double %i.wf, ptr %i.wb, align 8, !tbaa !35
  %indvars.iv.next779.1 = add nsw i64 %indvars.iv778, 2 ; 3 uses
  %i.wg = trunc nsw i64 %indvars.iv.next779.1 to i32
  %i.wh = shl i32 %i.wg, 2
  %i.wi = sext i32 %i.wh to i64
  %i.wj = getelementptr [8 x i8], ptr %i.u, i64 %i.wi ; 3 uses
  %i.wk = getelementptr i8, ptr %i.wj, i64 -40    ; 2 uses
  %i.wl = load double, ptr %i.wk, align 8, !tbaa !35 ; 2 uses
  %i.wm = getelementptr i8, ptr %i.wj, i64 -56
  %i.wn = load double, ptr %i.wm, align 8, !tbaa !35
  %i.wo = fdiv double %i.wc, %i.wn
  %i.wp = fmul double %i.wl, %i.wo                ; 2 uses
  store double %i.wp, ptr %i.wk, align 8, !tbaa !35
  %i.wq = getelementptr i8, ptr %i.wj, i64 -24    ; 2 uses
  %i.wr = load double, ptr %i.wq, align 8, !tbaa !35 ; 2 uses
  %i.ws = fadd double %i.vg, %i.wr
  %i.wt = fadd double %i.wl, %i.ws
  %i.wu = fsub double %i.wt, %i.wp
  store double %i.wu, ptr %i.wq, align 8, !tbaa !35
  %exitcond781.not.1 = icmp eq i64 %indvars.iv.next779.1, %wide.trip.count
  br i1 %exitcond781.not.1, label %._crit_edge720.loopexit, label %.lr.ph719, !llvm.loop !23

._crit_edge720.loopexit:                          ; preds = %.lr.ph719, %.lr.ph719.prol.loopexit
  %.pre807 = load double, ptr %i.ut, align 8, !tbaa !35
  br label %._crit_edge720

._crit_edge720:                                   ; preds = %._crit_edge720.loopexit, %bb.bu
  %i.wv = phi double [ %.pre807, %._crit_edge720.loopexit ], [ %i.vh, %bb.bu ]
  %i.ww = icmp sgt i32 %.0540, 1
  br i1 %i.ww, label %.preheader612.preheader, label %bb.bw

.preheader612.preheader:                          ; preds = %._crit_edge720
  %i.wx = zext nneg i32 %.0540 to i64
  br label %.preheader612

.preheader612:                                    ; preds = %.preheader612.preheader, %bb.bv
  %indvars.iv782 = phi i64 [ %i.wx, %.preheader612.preheader ], [ %indvars.iv.next783, %bb.bv ] ; 3 uses
  %i.wy = trunc nuw nsw i64 %indvars.iv782 to i32 ; 2 uses
  %i.wz = shl i32 %i.wy, 2
  %i.xa = sext i32 %i.wz to i64
  %i.xb = getelementptr [8 x i8], ptr %i.u, i64 %i.xa
  %i.xc = getelementptr i8, ptr %i.xb, i64 -40
  %i.xd = load double, ptr %i.xc, align 8, !tbaa !35
  %i.xe = fcmp ult double %i.xd, 0.000000e+00
  br i1 %i.xe, label %.critedge, label %bb.bv

bb.bv:                                            ; preds = %.preheader612
  %indvars.iv.next783 = add nsw i64 %indvars.iv782, -1
  %i.xf = icmp sgt i64 %indvars.iv782, 2
  br i1 %i.xf, label %.preheader612, label %.critedge, !llvm.loop !24

.critedge:                                        ; preds = %bb.bv, %.preheader612
  %.1541.lcssa = phi i32 [ 1, %bb.bv ], [ %i.wy, %.preheader612 ]
  %i.xg = shl i32 %.0540, 2
  %i.xh = add i32 %i.xg, -5
  %i.xi = sext i32 %i.xh to i64
  %i.xj = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.xi
  %i.xk = load double, ptr %i.xj, align 8, !tbaa !35
  %i.xl = fneg double %i.xk
  br label %bb.bu

bb.bw:                                            ; preds = %._crit_edge720
  %i.xm = load i32, ptr %0, align 4, !tbaa !33    ; 4 uses
  %.not600723 = icmp slt i32 %i.xm, 1
  br i1 %.not600723, label %.loopexit, label %.lr.ph726.preheader

.lr.ph726.preheader:                              ; preds = %bb.bw
  %i.xn = sext i32 %i.uo to i64                   ; 3 uses
  %i.xo = zext nneg i32 %i.xm to i64              ; 2 uses
  %xtraiter991 = and i64 %i.xo, 1
  %i.xp = icmp eq i32 %i.xm, 1
  br i1 %i.xp, label %.lr.ph726.epil.preheader, label %.lr.ph726.preheader.new

.lr.ph726.preheader.new:                          ; preds = %.lr.ph726.preheader
  %unroll_iter = and i64 %i.xo, 2147483646
  br label %.lr.ph726

.lr.ph726:                                        ; preds = %bb.bz, %.lr.ph726.preheader.new
  %indvars.iv785 = phi i64 [ 1, %.lr.ph726.preheader.new ], [ %indvars.iv.next786.1, %bb.bz ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph726.preheader.new ], [ %niter.next.1, %bb.bz ]
  %i.xq = trunc nuw nsw i64 %indvars.iv785 to i32
  %i.xr = shl i32 %i.xq, 2
  %i.xs = sext i32 %i.xr to i64
  %i.xt = getelementptr [8 x i8], ptr %i.u, i64 %i.xs ; 2 uses
  %i.xu = getelementptr i8, ptr %i.xt, i64 -24
  %i.xv = load double, ptr %i.xu, align 8, !tbaa !35
  %i.xw = shl i64 %indvars.iv785, 33
  %i.xx = ashr exact i64 %i.xw, 29
  %i.xy = getelementptr i8, ptr %i.u, i64 %i.xx
  %i.xz = getelementptr i8, ptr %i.xy, i64 -8
  store double %i.xv, ptr %i.xz, align 8, !tbaa !35
  %i.ya = icmp slt i64 %indvars.iv785, %i.xn
  br i1 %i.ya, label %bb.bx, label %.lr.ph726.1

bb.bx:                                            ; preds = %.lr.ph726
  %i.yb = getelementptr i8, ptr %i.xt, i64 -8
  %i.yc = load double, ptr %i.yb, align 8, !tbaa !35
  br label %.lr.ph726.1

.lr.ph726.1:                                      ; preds = %.lr.ph726, %bb.bx
  %.sink = phi double [ %i.yc, %bb.bx ], [ 0.000000e+00, %.lr.ph726 ]
  %.idx859 = shl nuw nsw i64 %indvars.iv785, 4
  %i.yd = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx859
  store double %.sink, ptr %i.yd, align 8, !tbaa !35
  %indvars.iv.next786 = add nuw nsw i64 %indvars.iv785, 1 ; 4 uses
  %i.ye = trunc nuw nsw i64 %indvars.iv.next786 to i32
  %i.yf = shl i32 %i.ye, 2
  %i.yg = sext i32 %i.yf to i64
  %i.yh = getelementptr [8 x i8], ptr %i.u, i64 %i.yg ; 2 uses
  %i.yi = getelementptr i8, ptr %i.yh, i64 -24
  %i.yj = load double, ptr %i.yi, align 8, !tbaa !35
  %i.yk = shl i64 %indvars.iv.next786, 33
  %i.yl = ashr exact i64 %i.yk, 29
  %i.ym = getelementptr i8, ptr %i.u, i64 %i.yl
  %i.yn = getelementptr i8, ptr %i.ym, i64 -8
  store double %i.yj, ptr %i.yn, align 8, !tbaa !35
  %i.yo = icmp slt i64 %indvars.iv.next786, %i.xn
  br i1 %i.yo, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph726.1
  %i.yp = getelementptr i8, ptr %i.yh, i64 -8
  %i.yq = load double, ptr %i.yp, align 8, !tbaa !35
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %.lr.ph726.1
  %.sink.1 = phi double [ %i.yq, %bb.by ], [ 0.000000e+00, %.lr.ph726.1 ]
  %.idx859.1 = shl nuw nsw i64 %indvars.iv.next786, 4
  %i.yr = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx859.1
  store double %.sink.1, ptr %i.yr, align 8, !tbaa !35
  %indvars.iv.next786.1 = add nuw nsw i64 %indvars.iv785, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph726, !llvm.loop !25

bb.ca:                                            ; preds = %.lr.ph707
  %i.ys = add nuw i32 %.0535711, 1
  %exitcond777 = icmp eq i32 %.0535711, %i.om
  br i1 %exitcond777, label %._crit_edge714, label %.lr.ph713, !llvm.loop !26

._crit_edge714:                                   ; preds = %bb.ca, %._crit_edge655.1
  store i32 3, ptr %2, align 4, !tbaa !33
  br label %.loopexit

bb.cb:                                            ; preds = %.lr.ph713
  %i.yt = load i32, ptr %0, align 4, !tbaa !33    ; 3 uses
  %.not602727 = icmp slt i32 %i.yt, 2
  br i1 %.not602727, label %._crit_edge731, label %iter.check

iter.check:                                       ; preds = %bb.cb
  %i.yu = add nuw i32 %i.yt, 1
  %wide.trip.count793 = zext i32 %i.yu to i64     ; 4 uses
  %i.yv = add nsw i64 %wide.trip.count793, -2     ; 6 uses
  %min.iters.check = icmp ult i64 %i.yv, 5
  br i1 %min.iters.check, label %.lr.ph730.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.yw = add nsw i64 %wide.trip.count793, -3     ; 2 uses
  %i.yx = trunc i64 %i.yw to i32
  %mul.result = shl i32 %i.yx, 2
  %i.yy = icmp ugt i32 %mul.result, 2147483639
  %i.yz = icmp ugt i64 %i.yw, 1073741823
  %i.za = or i1 %i.yy, %i.yz
  br i1 %i.za, label %.lr.ph730.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.scevcheck
  %min.iters.check907 = icmp ult i64 %i.yv, 17
  br i1 %min.iters.check907, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.zb = and i64 %i.yv, 15                       ; 2 uses
  %i.zc = icmp eq i64 %i.zb, 0
  %i.zd = select i1 %i.zc, i64 16, i64 %i.zb      ; 2 uses
  %n.vec = sub nsw i64 %i.yv, %i.zd               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %i.ze = shl <4 x i32> %vec.ind, splat (i32 2)
  %step.add = shl <4 x i32> %vec.ind, splat (i32 2)
  %i.zf = add <4 x i32> %step.add, splat (i32 16)
  %step.add.2 = shl <4 x i32> %vec.ind, splat (i32 2)
  %i.zg = add <4 x i32> %step.add.2, splat (i32 32)
  %step.add.3 = shl <4 x i32> %vec.ind, splat (i32 2)
  %i.zh = add <4 x i32> %step.add.3, splat (i32 48)
  %i.zi = sext <4 x i32> %i.ze to <4 x i64>
  %i.zj = sext <4 x i32> %i.zf to <4 x i64>
  %i.zk = sext <4 x i32> %i.zg to <4 x i64>
  %i.zl = sext <4 x i32> %i.zh to <4 x i64>
  %wide.gep = getelementptr [8 x i8], ptr %i.u, <4 x i64> %i.zi
  %wide.gep908 = getelementptr [8 x i8], ptr %i.u, <4 x i64> %i.zj
  %wide.gep909 = getelementptr [8 x i8], ptr %i.u, <4 x i64> %i.zk
  %wide.gep910 = getelementptr [8 x i8], ptr %i.u, <4 x i64> %i.zl
  %wide.gep911 = getelementptr i8, <4 x ptr> %wide.gep, i64 -24
  %wide.gep912 = getelementptr i8, <4 x ptr> %wide.gep908, i64 -24
  %wide.gep913 = getelementptr i8, <4 x ptr> %wide.gep909, i64 -24
  %wide.gep914 = getelementptr i8, <4 x ptr> %wide.gep910, i64 -24
  %wide.masked.gather = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep911, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !35
  %wide.masked.gather915 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep912, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !35
  %wide.masked.gather916 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep913, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !35
  %wide.masked.gather917 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep914, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !35
  %i.zm = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %index ; 4 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 16
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zm, i64 48
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zm, i64 80
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zm, i64 112
  store <4 x double> %wide.masked.gather, ptr %i.zn, align 8, !tbaa !35
  store <4 x double> %wide.masked.gather915, ptr %i.zo, align 8, !tbaa !35
  store <4 x double> %wide.masked.gather916, ptr %i.zp, align 8, !tbaa !35
  store <4 x double> %wide.masked.gather917, ptr %i.zq, align 8, !tbaa !35
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 16)
  %i.zr = icmp eq i64 %index.next, %n.vec
  br i1 %i.zr, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !27

vec.epilog.iter.check:                            ; preds = %vector.body
  %5 = add nsw i64 %n.vec, 2                      ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.zd, 5
  br i1 %min.epilog.iters.check, label %.lr.ph730.preheader, label %vec.epilog.ph, !prof !39

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %5, %vec.epilog.iter.check ], [ 2, %vector.main.loop.iter.check ]
  %i.zs = and i64 %i.yv, 3                        ; 2 uses
  %i.zt = icmp eq i64 %i.zs, 0
  %i.zu = select i1 %i.zt, i64 4, i64 %i.zs
  %n.vec918 = sub nsw i64 %i.yv, %i.zu            ; 2 uses
  %i.zv = trunc i64 %bc.resume.val to i32
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.zv, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index919 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next924, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind920 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next925, %vec.epilog.vector.body ] ; 2 uses
  %i.zw = shl <4 x i32> %vec.ind920, splat (i32 2)
  %i.zx = sext <4 x i32> %i.zw to <4 x i64>
  %wide.gep921 = getelementptr [8 x i8], ptr %i.u, <4 x i64> %i.zx
  %wide.gep922 = getelementptr i8, <4 x ptr> %wide.gep921, i64 -24
  %wide.masked.gather923 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep922, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !35
  %i.zy = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %index919
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 16
  store <4 x double> %wide.masked.gather923, ptr %i.zz, align 8, !tbaa !35
  %index.next924 = add nuw i64 %index919, 4       ; 2 uses
  %vec.ind.next925 = add <4 x i32> %vec.ind920, splat (i32 4)
  %i.aaa = icmp eq i64 %index.next924, %n.vec918
  br i1 %i.aaa, label %.lr.ph730.preheader.loopexit, label %vec.epilog.vector.body, !llvm.loop !28

.lr.ph730.preheader.loopexit:                     ; preds = %vec.epilog.vector.body
  %6 = add nsw i64 %n.vec918, 2
  br label %.lr.ph730.preheader

.lr.ph730.preheader:                              ; preds = %.lr.ph730.preheader.loopexit, %iter.check, %vector.scevcheck, %vec.epilog.iter.check
  %indvars.iv790.ph = phi i64 [ 2, %iter.check ], [ 2, %vector.scevcheck ], [ %5, %vec.epilog.iter.check ], [ %6, %.lr.ph730.preheader.loopexit ] ; 4 uses
  %i.aab = sub nsw i64 %wide.trip.count793, %indvars.iv790.ph
  %i.aac = zext nneg i32 %i.yt to i64
  %i.aad = sub nsw i64 %i.aac, %indvars.iv790.ph
  %xtraiter994 = and i64 %i.aab, 7                ; 2 uses
  %lcmp.mod995.not = icmp eq i64 %xtraiter994, 0
  br i1 %lcmp.mod995.not, label %.lr.ph730.prol.loopexit, label %.lr.ph730.prol

.lr.ph730.prol:                                   ; preds = %.lr.ph730.preheader, %.lr.ph730.prol
  %indvars.iv790.prol = phi i64 [ %indvars.iv.next791.prol, %.lr.ph730.prol ], [ %indvars.iv790.ph, %.lr.ph730.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph730.prol ], [ 0, %.lr.ph730.preheader ]
  %i.aae = trunc nuw nsw i64 %indvars.iv790.prol to i32
  %i.aaf = shl i32 %i.aae, 2
  %i.aag = sext i32 %i.aaf to i64
  %i.aah = getelementptr [8 x i8], ptr %i.u, i64 %i.aag
  %i.aai = getelementptr i8, ptr %i.aah, i64 -24
  %i.aaj = load double, ptr %i.aai, align 8, !tbaa !35
  %i.aak = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv790.prol
  store double %i.aaj, ptr %i.aak, align 8, !tbaa !35
  %indvars.iv.next791.prol = add nuw nsw i64 %indvars.iv790.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter994
  br i1 %prol.iter.cmp.not, label %.lr.ph730.prol.loopexit, label %.lr.ph730.prol, !llvm.loop !29

.lr.ph730.prol.loopexit:                          ; preds = %.lr.ph730.prol, %.lr.ph730.preheader
  %indvars.iv790.unr = phi i64 [ %indvars.iv790.ph, %.lr.ph730.preheader ], [ %indvars.iv.next791.prol, %.lr.ph730.prol ]
  %i.aal = icmp ult i64 %i.aad, 7
  br i1 %i.aal, label %._crit_edge731, label %.lr.ph730

.lr.ph730:                                        ; preds = %.lr.ph730.prol.loopexit, %.lr.ph730
  %indvars.iv790 = phi i64 [ %indvars.iv.next791.7, %.lr.ph730 ], [ %indvars.iv790.unr, %.lr.ph730.prol.loopexit ] ; 11 uses
  %i.aam = trunc nuw nsw i64 %indvars.iv790 to i32
  %i.aan = shl i32 %i.aam, 2
  %i.aao = sext i32 %i.aan to i64
  %i.aap = getelementptr [8 x i8], ptr %i.u, i64 %i.aao
  %i.aaq = getelementptr i8, ptr %i.aap, i64 -24
  %i.aar = load double, ptr %i.aaq, align 8, !tbaa !35
  %i.aas = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv790
  store double %i.aar, ptr %i.aas, align 8, !tbaa !35
  %i.aat = trunc i64 %indvars.iv790 to i32
  %i.aau = shl i32 %i.aat, 2
  %i.aav = add i32 %i.aau, 4
  %i.aaw = sext i32 %i.aav to i64
  %i.aax = getelementptr [8 x i8], ptr %i.u, i64 %i.aaw
  %i.aay = getelementptr i8, ptr %i.aax, i64 -24
  %i.aaz = load double, ptr %i.aay, align 8, !tbaa !35
  %i.aba = getelementptr [8 x i8], ptr %1, i64 %indvars.iv790
  store double %i.aaz, ptr %i.aba, align 8, !tbaa !35
  %indvars.iv.next791.1 = add nuw nsw i64 %indvars.iv790, 2 ; 2 uses
  %i.abb = trunc nuw nsw i64 %indvars.iv.next791.1 to i32
  %i.abc = shl i32 %i.abb, 2
  %i.abd = sext i32 %i.abc to i64
  %i.abe = getelementptr [8 x i8], ptr %i.u, i64 %i.abd
  %i.abf = getelementptr i8, ptr %i.abe, i64 -24
  %i.abg = load double, ptr %i.abf, align 8, !tbaa !35
  %i.abh = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next791.1
  store double %i.abg, ptr %i.abh, align 8, !tbaa !35
  %indvars.iv.next791.2 = add nuw nsw i64 %indvars.iv790, 3 ; 2 uses
  %i.abi = trunc nuw nsw i64 %indvars.iv.next791.2 to i32
  %i.abj = shl i32 %i.abi, 2
  %i.abk = sext i32 %i.abj to i64
  %i.abl = getelementptr [8 x i8], ptr %i.u, i64 %i.abk
  %i.abm = getelementptr i8, ptr %i.abl, i64 -24
  %i.abn = load double, ptr %i.abm, align 8, !tbaa !35
  %i.abo = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next791.2
  store double %i.abn, ptr %i.abo, align 8, !tbaa !35
  %indvars.iv.next791.3 = add nuw nsw i64 %indvars.iv790, 4 ; 2 uses
  %i.abp = trunc nuw nsw i64 %indvars.iv.next791.3 to i32
  %i.abq = shl i32 %i.abp, 2
  %i.abr = sext i32 %i.abq to i64
  %i.abs = getelementptr [8 x i8], ptr %i.u, i64 %i.abr
  %i.abt = getelementptr i8, ptr %i.abs, i64 -24
  %i.abu = load double, ptr %i.abt, align 8, !tbaa !35
  %i.abv = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next791.3
  store double %i.abu, ptr %i.abv, align 8, !tbaa !35
  %indvars.iv.next791.4 = add nuw nsw i64 %indvars.iv790, 5 ; 2 uses
  %i.abw = trunc nuw nsw i64 %indvars.iv.next791.4 to i32
  %i.abx = shl i32 %i.abw, 2
  %i.aby = sext i32 %i.abx to i64
  %i.abz = getelementptr [8 x i8], ptr %i.u, i64 %i.aby
  %i.aca = getelementptr i8, ptr %i.abz, i64 -24
  %i.acb = load double, ptr %i.aca, align 8, !tbaa !35
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next791.4
  store double %i.acb, ptr %i.acc, align 8, !tbaa !35
  %indvars.iv.next791.5 = add nuw nsw i64 %indvars.iv790, 6 ; 2 uses
  %i.acd = trunc nuw nsw i64 %indvars.iv.next791.5 to i32
  %i.ace = shl i32 %i.acd, 2
  %i.acf = sext i32 %i.ace to i64
  %i.acg = getelementptr [8 x i8], ptr %i.u, i64 %i.acf
  %i.ach = getelementptr i8, ptr %i.acg, i64 -24
  %i.aci = load double, ptr %i.ach, align 8, !tbaa !35
  %i.acj = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next791.5
  store double %i.aci, ptr %i.acj, align 8, !tbaa !35
  %indvars.iv.next791.6 = add nuw nsw i64 %indvars.iv790, 7 ; 2 uses
  %i.ack = trunc nuw nsw i64 %indvars.iv.next791.6 to i32
  %i.acl = shl i32 %i.ack, 2
  %i.acm = sext i32 %i.acl to i64
  %i.acn = getelementptr [8 x i8], ptr %i.u, i64 %i.acm
  %i.aco = getelementptr i8, ptr %i.acn, i64 -24
  %i.acp = load double, ptr %i.aco, align 8, !tbaa !35
  %i.acq = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next791.6
  store double %i.acp, ptr %i.acq, align 8, !tbaa !35
  %indvars.iv.next791.7 = add nuw nsw i64 %indvars.iv790, 8 ; 2 uses
  %exitcond794.not.7 = icmp eq i64 %indvars.iv.next791.7, %wide.trip.count793
  br i1 %exitcond794.not.7, label %._crit_edge731, label %.lr.ph730, !llvm.loop !30

._crit_edge731:                                   ; preds = %.lr.ph730.prol.loopexit, %.lr.ph730, %bb.cb
  call void @dlasrt_(ptr noundef nonnull @.str.3, ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.l) #7
  %i.acr = load i32, ptr %0, align 4, !tbaa !33   ; 6 uses
  %i.acs = icmp sgt i32 %i.acr, 0
  br i1 %i.acs, label %.lr.ph735.preheader, label %._crit_edge736

.lr.ph735.preheader:                              ; preds = %._crit_edge731
  %i.act = zext nneg i32 %i.acr to i64            ; 3 uses
  %xtraiter996 = and i64 %i.act, 7                ; 2 uses
  %lcmp.mod997.not = icmp eq i64 %xtraiter996, 0
  br i1 %lcmp.mod997.not, label %.lr.ph735.prol.loopexit, label %.lr.ph735.prol

.lr.ph735.prol:                                   ; preds = %.lr.ph735.preheader, %.lr.ph735.prol
  %indvars.iv795.prol = phi i64 [ %indvars.iv.next796.prol, %.lr.ph735.prol ], [ %i.act, %.lr.ph735.preheader ] ; 2 uses
  %.1553732.prol = phi double [ %i.acw, %.lr.ph735.prol ], [ 0.000000e+00, %.lr.ph735.preheader ]
  %prol.iter998 = phi i64 [ %prol.iter998.next, %.lr.ph735.prol ], [ 0, %.lr.ph735.preheader ]
  %i.acu = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv795.prol
  %i.acv = load double, ptr %i.acu, align 8, !tbaa !35
  %i.acw = fadd double %.1553732.prol, %i.acv     ; 3 uses
  %indvars.iv.next796.prol = add nsw i64 %indvars.iv795.prol, -1 ; 2 uses
  %prol.iter998.next = add i64 %prol.iter998, 1   ; 2 uses
  %prol.iter998.cmp.not = icmp eq i64 %prol.iter998.next, %xtraiter996
  br i1 %prol.iter998.cmp.not, label %.lr.ph735.prol.loopexit, label %.lr.ph735.prol, !llvm.loop !31

.lr.ph735.prol.loopexit:                          ; preds = %.lr.ph735.prol, %.lr.ph735.preheader
  %indvars.iv795.unr = phi i64 [ %i.act, %.lr.ph735.preheader ], [ %indvars.iv.next796.prol, %.lr.ph735.prol ]
  %.1553732.unr = phi double [ 0.000000e+00, %.lr.ph735.preheader ], [ %i.acw, %.lr.ph735.prol ]
  %.lcssa.unr = phi double [ poison, %.lr.ph735.preheader ], [ %i.acw, %.lr.ph735.prol ]
  %i.acx = icmp ult i32 %i.acr, 8
  br i1 %i.acx, label %._crit_edge736, label %.lr.ph735

.lr.ph735:                                        ; preds = %.lr.ph735.prol.loopexit, %.lr.ph735
  %indvars.iv795 = phi i64 [ %indvars.iv.next796.7, %.lr.ph735 ], [ %indvars.iv795.unr, %.lr.ph735.prol.loopexit ] ; 10 uses
  %.1553732 = phi double [ %i.aec, %.lr.ph735 ], [ %.1553732.unr, %.lr.ph735.prol.loopexit ]
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv795
  %i.acz = load double, ptr %i.acy, align 8, !tbaa !35
  %i.ada = fadd double %.1553732, %i.acz
  %i.adb = getelementptr [8 x i8], ptr %i.u, i64 %indvars.iv795
  %i.adc = getelementptr i8, ptr %i.adb, i64 -8
  %i.add = load double, ptr %i.adc, align 8, !tbaa !35
  %i.ade = fadd double %i.ada, %i.add
  %i.adf = getelementptr [8 x i8], ptr %i.u, i64 %indvars.iv795
  %i.adg = getelementptr i8, ptr %i.adf, i64 -16
  %i.adh = load double, ptr %i.adg, align 8, !tbaa !35
  %i.adi = fadd double %i.ade, %i.adh
  %i.adj = getelementptr [8 x i8], ptr %i.u, i64 %indvars.iv795
  %i.adk = getelementptr i8, ptr %i.adj, i64 -24
  %i.adl = load double, ptr %i.adk, align 8, !tbaa !35
  %i.adm = fadd double %i.adi, %i.adl
  %i.adn = getelementptr [8 x i8], ptr %i.u, i64 %indvars.iv795
  %i.ado = getelementptr i8, ptr %i.adn, i64 -32
  %i.adp = load double, ptr %i.ado, align 8, !tbaa !35
  %i.adq = fadd double %i.adm, %i.adp
  %i.adr = getelementptr [8 x i8], ptr %i.u, i64 %indvars.iv795
  %i.ads = getelementptr i8, ptr %i.adr, i64 -40
  %i.adt = load double, ptr %i.ads, align 8, !tbaa !35
  %i.adu = fadd double %i.adq, %i.adt
  %i.adv = getelementptr [8 x i8], ptr %i.u, i64 %indvars.iv795
  %i.adw = getelementptr i8, ptr %i.adv, i64 -48
  %i.adx = load double, ptr %i.adw, align 8, !tbaa !35
  %i.ady = fadd double %i.adu, %i.adx
  %i.adz = getelementptr [8 x i8], ptr %i.u, i64 %indvars.iv795
  %i.aea = getelementptr i8, ptr %i.adz, i64 -56
  %i.aeb = load double, ptr %i.aea, align 8, !tbaa !35
  %i.aec = fadd double %i.ady, %i.aeb             ; 2 uses
  %indvars.iv.next796.7 = add nsw i64 %indvars.iv795, -8
  %i.aed = icmp sgt i64 %indvars.iv795, 8
  br i1 %i.aed, label %.lr.ph735, label %._crit_edge736, !llvm.loop !32

._crit_edge736:                                   ; preds = %.lr.ph735.prol.loopexit, %.lr.ph735, %._crit_edge731
  %.1553.lcssa = phi double [ 0.000000e+00, %._crit_edge731 ], [ %.lcssa.unr, %.lr.ph735.prol.loopexit ], [ %i.aec, %.lr.ph735 ]
  %i.aee = shl i32 %i.acr, 1
  %i.aef = sext i32 %i.aee to i64
  %i.aeg = getelementptr [8 x i8], ptr %i.u, i64 %i.aef ; 4 uses
  %i.aeh = getelementptr i8, ptr %i.aeg, i64 8
  store double %i.hh, ptr %i.aeh, align 8, !tbaa !35
  %i.aei = getelementptr i8, ptr %i.aeg, i64 16
  store double %.1553.lcssa, ptr %i.aei, align 8, !tbaa !35
  %i.aej = load i32, ptr %i.d, align 4, !tbaa !33
  %i.aek = getelementptr i8, ptr %i.aeg, i64 24
  %i.ael = load i32, ptr %i.c, align 4, !tbaa !33
  %i.aem = mul nsw i32 %i.acr, %i.acr
  %i.aen = getelementptr i8, ptr %i.aeg, i64 32
  %i.aeo = load i32, ptr %i.i, align 4, !tbaa !33
  %i.aep = sitofp i32 %i.aej to double            ; 2 uses
  store double %i.aep, ptr %i.aek, align 8, !tbaa !35
  %i.aeq = uitofp nneg i32 %i.aem to double
  %i.aer = insertelement <2 x i32> poison, i32 %i.ael, i64 0
  %i.aes = insertelement <2 x i32> %i.aer, i32 %i.aeo, i64 1
  %i.aet = sitofp <2 x i32> %i.aes to <2 x double>
  %i.aeu = fmul nnan <2 x double> %i.aet, <double 1.000000e+00, double 1.000000e+02>
  %i.aev = insertelement <2 x double> poison, double %i.aeq, i64 0
  %i.aew = insertelement <2 x double> %i.aev, double %i.aep, i64 1
  %i.aex = fdiv <2 x double> %i.aeu, %i.aew
  store <2 x double> %i.aex, ptr %i.aen, align 8, !tbaa !35
end_hunk_1
