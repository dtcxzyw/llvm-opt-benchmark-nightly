Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaNf?download=true
inline.NumInlined: 1012
inline.NumDeleted: 178
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 48
begin_hunk_0_@Nf_StoCreateGateAdd:bb.a
  %i.az = and i32 %i.ay, 254
  %.sroa.015.0.masked = and i32 %.sroa.015.0181, -255
  %i.ba = or i32 %i.au, %.sroa.015.0.masked
  %i.bb = or disjoint i32 %i.ba, %i.az            ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !143

._crit_edge:                                      ; preds = %.lr.ph, %bb.k
  %.sroa.015.0.lcssa = phi i32 [ %i.c, %bb.k ], [ %i.bb, %.lr.ph ] ; 4 uses
  %.not = icmp eq i32 %8, 0                       ; 2 uses
  br i1 %.not, label %.loopexit179, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.bc = getelementptr i8, ptr %6, i64 4         ; 3 uses
  %.val117 = load i32, ptr %i.bc, align 4, !tbaa !27
  %i.bd = icmp eq i32 %i.f, %.val117
  br i1 %i.bd, label %bb.m, label %bb.v

bb.m:                                             ; preds = %bb.l
  %i.be = load i32, ptr %6, align 8, !tbaa !28
  %i.bf = icmp eq i32 %i.f, %i.be
  br i1 %i.bf, label %bb.n, label %Vec_WecPushLevel.exit137

bb.n:                                             ; preds = %bb.m
  %i.bg = icmp slt i32 %i.f, 16
  br i1 %i.bg, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !29 ; 2 uses
  %.not13.i.i134 = icmp eq ptr %i.bi, null
  br i1 %.not13.i.i134, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = tail call dereferenceable_or_null(256) ptr @realloc(ptr noundef nonnull %i.bi, i64 noundef 256) #27
  %.pre.i.i135 = load i32, ptr %6, align 8, !tbaa !28 ; 2 uses
  %.pre211 = sext i32 %.pre.i.i135 to i64
  br label %Vec_WecGrow.exit.i136

bb.q:                                             ; preds = %bb.o
  %i.bk = tail call noalias dereferenceable_or_null(256) ptr @malloc(i64 noundef 256) #28
  br label %Vec_WecGrow.exit.i136

Vec_WecGrow.exit.i136:                            ; preds = %bb.q, %bb.p
  %.pre-phi = phi i64 [ %i.al, %bb.q ], [ %.pre211, %bb.p ]
  %i.bl = phi i32 [ %i.f, %bb.q ], [ %.pre.i.i135, %bb.p ]
  %i.bm = phi ptr [ %i.bk, %bb.q ], [ %i.bj, %bb.p ] ; 2 uses
  store ptr %i.bm, ptr %i.bh, align 8, !tbaa !29
  %i.bn = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %.pre-phi
  %i.bo = sub nsw i32 16, %i.bl
  br label %Vec_WecPushLevel.exit137.sink.split

bb.r:                                             ; preds = %bb.n
  %i.bp = shl nuw nsw i32 %i.f, 1                 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !29 ; 2 uses
  %.not13.i10.i132 = icmp eq ptr %i.br, null
  %i.bs = zext nneg i32 %i.bp to i64
  %i.bt = shl nuw nsw i64 %i.bs, 4                ; 2 uses
  br i1 %.not13.i10.i132, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = tail call ptr @realloc(ptr noundef nonnull %i.br, i64 noundef %i.bt) #27
  %.pre.i11.i133 = load i32, ptr %6, align 8, !tbaa !28 ; 2 uses
  %.pre212 = sext i32 %.pre.i11.i133 to i64
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.bv = tail call noalias ptr @malloc(i64 noundef %i.bt) #28
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pre-phi213 = phi i64 [ %i.al, %bb.t ], [ %.pre212, %bb.s ]
  %i.bw = phi i32 [ %i.f, %bb.t ], [ %.pre.i11.i133, %bb.s ]
  %i.bx = phi ptr [ %i.bv, %bb.t ], [ %i.bu, %bb.s ] ; 2 uses
  store ptr %i.bx, ptr %i.bq, align 8, !tbaa !29
  %i.by = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %.pre-phi213
  %i.bz = sub nsw i32 %i.bp, %i.bw
  br label %Vec_WecPushLevel.exit137.sink.split

Vec_WecPushLevel.exit137.sink.split:              ; preds = %bb.u, %Vec_WecGrow.exit.i136
  %.sink249 = phi i32 [ %i.bo, %Vec_WecGrow.exit.i136 ], [ %i.bz, %bb.u ]
  %.sink246 = phi ptr [ %i.bn, %Vec_WecGrow.exit.i136 ], [ %i.by, %bb.u ]
  %.sink245 = phi i32 [ 16, %Vec_WecGrow.exit.i136 ], [ %i.bp, %bb.u ]
  %i.ca = sext i32 %.sink249 to i64
  %i.cb = shl nsw i64 %i.ca, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sink246, i8 0, i64 %i.cb, i1 false)
  store i32 %.sink245, ptr %6, align 8, !tbaa !28
  br label %Vec_WecPushLevel.exit137

Vec_WecPushLevel.exit137:                         ; preds = %Vec_WecPushLevel.exit137.sink.split, %bb.m
  %i.cc = load i32, ptr %i.bc, align 4, !tbaa !27
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %i.bc, align 4, !tbaa !27
  br label %bb.v

bb.v:                                             ; preds = %Vec_WecPushLevel.exit137, %bb.l
  %i.ce = getelementptr i8, ptr %6, i64 8
  %.val119 = load ptr, ptr %i.ce, align 8, !tbaa !29
  %i.cf = getelementptr inbounds [16 x i8], ptr %.val119, i64 %i.al ; 3 uses
  %i.cg = getelementptr i8, ptr %i.am, i64 4
  %.val115 = load i32, ptr %i.cg, align 4, !tbaa !32 ; 2 uses
  %i.ch = icmp sgt i32 %.val115, 1
  br i1 %i.ch, label %.critedge.lr.ph, label %.loopexit179

.critedge.lr.ph:                                  ; preds = %bb.v
  %i.ci = getelementptr i8, ptr %i.am, i64 8
  %.val127 = load ptr, ptr %i.ci, align 8, !tbaa !33
  %i.cj = getelementptr i8, ptr %i.cf, i64 8
  %i.ck = getelementptr i8, ptr %7, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %.critedge2
  %indvars.iv192 = phi i64 [ 0, %.critedge.lr.ph ], [ %indvars.iv.next193, %.critedge2 ] ; 3 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %.val127, i64 %indvars.iv192
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !23
  %i.cr = xor i32 %i.cq, %.sroa.015.0.lcssa
  %i.cs = and i32 %i.cr, 255
  %or.cond = icmp eq i32 %i.cs, 0
  br i1 %or.cond, label %bb.w, label %.critedge2

bb.w:                                             ; preds = %.critedge
  %i.ct = lshr exact i64 %indvars.iv192, 1
  %.val125 = load ptr, ptr %i.cj, align 8, !tbaa !33
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %.val125, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !23
  %.val116 = load ptr, ptr %i.ck, align 8, !tbaa !33
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [4 x i8], ptr %.val116, i64 %i.cw ; 2 uses
  %i.cy = load float, ptr %i.cl, align 4, !tbaa !22
  %i.cz = fpext float %i.cy to double
  %i.da = fadd double %i.cz, 1.000000e-03
  %i.db = load float, ptr %i.cx, align 4, !tbaa !23
  %i.dc = fpext float %i.db to double
  %i.dd = fcmp olt double %i.da, %i.dc
  br i1 %i.dd, label %.critedge2, label %.preheader.i

.preheader.i:                                     ; preds = %bb.w
  %i.de = load i32, ptr %i.cn, align 8
  %i.df = lshr i32 %i.de, 28                      ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.df to i64
  %exitcond.not.i256 = icmp eq i32 %i.df, 0
  br i1 %exitcond.not.i256, label %Nf_StoCellIsDominated.exit, label %.lr.ph258

bb.x:                                             ; preds = %.lr.ph258
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Nf_StoCellIsDominated.exit, label %.lr.ph258, !llvm.loop !0

.lr.ph258:                                        ; preds = %.preheader.i, %bb.x
  %indvars.iv.i257 = phi i64 [ %indvars.iv.next.i, %bb.x ], [ 0, %.preheader.i ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i257
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !23
  %i.di = ashr i32 %i.dh, 1
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !23
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i257, 1 ; 3 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.next.i
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !23
  %i.do = icmp slt i32 %i.dl, %i.dn
  br i1 %i.do, label %.critedge2, label %bb.x, !llvm.loop !0

.critedge2:                                       ; preds = %.lr.ph258, %bb.w, %.critedge
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 2 ; 2 uses
  %i.dp = trunc i64 %indvars.iv.next193 to i32
  %i.dq = or disjoint i32 %i.dp, 1
  %i.dr = icmp slt i32 %i.dq, %.val115
  br i1 %i.dr, label %.critedge, label %.loopexit179, !llvm.loop !144

.loopexit179:                                     ; preds = %.critedge2, %bb.v, %._crit_edge
  %.0105 = phi ptr [ null, %._crit_edge ], [ %i.cf, %bb.v ], [ %i.cf, %.critedge2 ] ; 6 uses
  %.not110 = icmp eq i32 %9, 0
  br i1 %.not110, label %bb.y, label %.loopexit179..loopexit_crit_edge

.loopexit179..loopexit_crit_edge:                 ; preds = %.loopexit179
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !32
  br label %.loopexit

bb.y:                                             ; preds = %.loopexit179
  %.not111 = icmp eq i32 %10, 0
  %i.ds = getelementptr i8, ptr %i.am, i64 4
  %.val113 = load i32, ptr %i.ds, align 4, !tbaa !32 ; 7 uses
  %i.dt = icmp sgt i32 %.val113, 1                ; 2 uses
  br i1 %.not111, label %.preheader, label %.preheader175

.preheader175:                                    ; preds = %bb.y
  br i1 %i.dt, label %.critedge4.lr.ph, label %.loopexit

.critedge4.lr.ph:                                 ; preds = %.preheader175
  %i.du = getelementptr i8, ptr %i.am, i64 8
  %.val124 = load ptr, ptr %i.du, align 8, !tbaa !33
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dw = load i32, ptr %i.dv, align 8
  %i.dx = and i32 %i.dw, 67108863
  %11 = lshr i32 %.sroa.015.0.lcssa, 1
  %i.dy = and i32 %11, 127
  %i.dz = tail call range(i32 0, 8) i32 @llvm.ctpop.i32(i32 %i.dy)
  br label %.critedge4

.preheader:                                       ; preds = %bb.y
  br i1 %i.dt, label %.critedge8.lr.ph, label %.loopexit

.critedge8.lr.ph:                                 ; preds = %.preheader
  %i.ea = getelementptr i8, ptr %i.am, i64 8
  %.val122 = load ptr, ptr %i.ea, align 8, !tbaa !33
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ec = load i32, ptr %i.eb, align 8
  %i.ed = and i32 %i.ec, 67108863
  br label %.critedge8

.critedge4:                                       ; preds = %.critedge4.lr.ph, %.critedge6
  %indvars.iv195 = phi i64 [ 0, %.critedge4.lr.ph ], [ %indvars.iv.next196, %.critedge6 ] ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %.val124, i64 %indvars.iv195 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !23
  %i.eg = icmp eq i32 %i.ef, %i.dx
  br i1 %i.eg, label %bb.z, label %.critedge6

bb.z:                                             ; preds = %.critedge4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !23
  %12 = lshr i32 %i.ei, 1
  %i.ej = and i32 %12, 127
  %i.ek = tail call range(i32 0, 8) i32 @llvm.ctpop.i32(i32 %i.ej)
  %i.el = icmp eq i32 %i.ek, %i.dz
  br i1 %i.el, label %Nf_StoCellIsDominated.exit, label %.critedge6

.critedge6:                                       ; preds = %.critedge4, %bb.z
  %indvars.iv.next196 = add nuw nsw i64 %indvars.iv195, 2 ; 2 uses
  %i.em = trunc i64 %indvars.iv.next196 to i32
  %i.en = or disjoint i32 %i.em, 1
  %i.eo = icmp slt i32 %i.en, %.val113
  br i1 %i.eo, label %.critedge4, label %.loopexit, !llvm.loop !145

.critedge8:                                       ; preds = %.critedge8.lr.ph, %.critedge10
  %indvars.iv198 = phi i64 [ 0, %.critedge8.lr.ph ], [ %indvars.iv.next199, %.critedge10 ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.val122, i64 %indvars.iv198 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !23
  %i.er = icmp eq i32 %i.eq, %i.ed
  br i1 %i.er, label %bb.aa, label %.critedge10

bb.aa:                                            ; preds = %.critedge8
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !23
  %i.eu = xor i32 %i.et, %.sroa.015.0.lcssa
  %i.ev = and i32 %i.eu, 254
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %Nf_StoCellIsDominated.exit, label %.critedge10

.critedge10:                                      ; preds = %.critedge8, %bb.aa
  %indvars.iv.next199 = add nuw nsw i64 %indvars.iv198, 2 ; 2 uses
  %i.ex = trunc i64 %indvars.iv.next199 to i32
  %i.ey = or disjoint i32 %i.ex, 1
  %i.ez = icmp slt i32 %i.ey, %.val113
  br i1 %i.ez, label %.critedge8, label %.loopexit, !llvm.loop !146

.loopexit:                                        ; preds = %.critedge6, %.critedge10, %.loopexit179..loopexit_crit_edge, %.preheader175, %.preheader
  %i.fa = phi i32 [ %.pre, %.loopexit179..loopexit_crit_edge ], [ %.val113, %.critedge10 ], [ %.val113, %.preheader ], [ %.val113, %.preheader175 ], [ %.val113, %.critedge6 ] ; 7 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fc = load i32, ptr %i.fb, align 8
  %i.fd = and i32 %i.fc, 67108863
  %i.fe = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 5 uses
  %i.ff = load i32, ptr %i.am, align 8, !tbaa !34
  %i.fg = icmp eq i32 %i.fa, %i.ff
  br i1 %i.fg, label %bb.ab, label %Vec_IntPush.exit

bb.ab:                                            ; preds = %.loopexit
  %i.fh = icmp slt i32 %i.fa, 16
  br i1 %i.fh, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.fi = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !33 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.fj, null
  br i1 %.not9.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fk = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.fj, i64 noundef 64) #27
  br label %Vec_IntGrow.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.fl = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.ae, %bb.ad
  %i.fm = phi ptr [ %i.fk, %bb.ad ], [ %i.fl, %bb.ae ]
  store ptr %i.fm, ptr %i.fi, align 8, !tbaa !33
  br label %Vec_IntGrow.exit11.sink.split.i

bb.af:                                            ; preds = %bb.ab
  %i.fn = icmp samesign ult i32 %i.fa, 1073741823
  %i.fo = shl nuw nsw i32 %i.fa, 1
  %spec.select.i = select i1 %i.fn, i32 %i.fo, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.fa, %spec.select.i
  br i1 %.not.i9.i, label %bb.ag, label %Vec_IntPush.exit

bb.ag:                                            ; preds = %bb.af
  %i.fp = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !33 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.fq, null
  %i.fr = zext nneg i32 %spec.select.i to i64
  %i.fs = shl nuw nsw i64 %i.fr, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ft = tail call ptr @realloc(ptr noundef nonnull %i.fq, i64 noundef %i.fs) #27
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.fu = tail call noalias ptr @malloc(i64 noundef %i.fs) #28
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.fv = phi ptr [ %i.ft, %bb.ah ], [ %i.fu, %bb.ai ]
  store ptr %i.fv, ptr %i.fp, align 8, !tbaa !33
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.aj, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.aj ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.am, align 8, !tbaa !34
  %.pre206 = load i32, ptr %i.fe, align 4, !tbaa !32
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.loopexit, %bb.af, %Vec_IntGrow.exit11.sink.split.i
  %i.fw = phi i32 [ %i.fa, %.loopexit ], [ %i.fa, %bb.af ], [ %.pre206, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !33 ; 4 uses
  %i.fz = add nsw i32 %i.fw, 1
  store i32 %i.fz, ptr %i.fe, align 4, !tbaa !32
  %i.ga = sext i32 %i.fw to i64
  %i.gb = getelementptr inbounds [4 x i8], ptr %i.fy, i64 %i.ga
  store i32 %i.fd, ptr %i.gb, align 4, !tbaa !23
  %i.gc = load i32, ptr %i.fe, align 4, !tbaa !32 ; 7 uses
  %i.gd = load i32, ptr %i.am, align 8, !tbaa !34
  %i.ge = icmp eq i32 %i.gc, %i.gd
  br i1 %i.ge, label %bb.ak, label %Vec_IntPush.exit145

bb.ak:                                            ; preds = %Vec_IntPush.exit
  %i.gf = icmp slt i32 %i.gc, 16
  br i1 %i.gf, label %Vec_IntGrow.exit11.sink.split.i141, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gg = icmp samesign ult i32 %i.gc, 1073741823
  %i.gh = shl nuw nsw i32 %i.gc, 1
  %spec.select.i138 = select i1 %i.gg, i32 %i.gh, i32 2147483647 ; 3 uses
  %.not.i9.i139 = icmp samesign ult i32 %i.gc, %spec.select.i138
  br i1 %.not.i9.i139, label %bb.am, label %Vec_IntPush.exit145

bb.am:                                            ; preds = %bb.al
  %i.gi = zext nneg i32 %spec.select.i138 to i64
  %i.gj = shl nuw nsw i64 %i.gi, 2
  br label %Vec_IntGrow.exit11.sink.split.i141

Vec_IntGrow.exit11.sink.split.i141:               ; preds = %bb.ak, %bb.am
  %.sink250 = phi i64 [ %i.gj, %bb.am ], [ 64, %bb.ak ]
  %spec.select.sink.i142 = phi i32 [ %spec.select.i138, %bb.am ], [ 16, %bb.ak ]
  %i.gk = tail call ptr @realloc(ptr noundef nonnull %i.fy, i64 noundef %.sink250) #27 ; 2 uses
  store ptr %i.gk, ptr %i.fx, align 8, !tbaa !33
  store i32 %spec.select.sink.i142, ptr %i.am, align 8, !tbaa !34
  %.pre207 = load i32, ptr %i.fe, align 4, !tbaa !32
  br label %Vec_IntPush.exit145

Vec_IntPush.exit145:                              ; preds = %Vec_IntPush.exit, %bb.al, %Vec_IntGrow.exit11.sink.split.i141
  %i.gl = phi i32 [ %i.gc, %Vec_IntPush.exit ], [ %i.gc, %bb.al ], [ %.pre207, %Vec_IntGrow.exit11.sink.split.i141 ] ; 2 uses
  %i.gm = phi ptr [ %i.fy, %Vec_IntPush.exit ], [ %i.fy, %bb.al ], [ %i.gk, %Vec_IntGrow.exit11.sink.split.i141 ]
  %i.gn = add nsw i32 %i.gl, 1
  store i32 %i.gn, ptr %i.fe, align 4, !tbaa !32
  %i.go = sext i32 %i.gl to i64
  %i.gp = getelementptr inbounds [4 x i8], ptr %i.gm, i64 %i.go
  store i32 %.sroa.015.0.lcssa, ptr %i.gp, align 4, !tbaa !23
  br i1 %.not, label %Nf_StoCellIsDominated.exit, label %bb.an

bb.an:                                            ; preds = %Vec_IntPush.exit145
  %i.gq = getelementptr i8, ptr %7, i64 4         ; 7 uses
  %.val = load i32, ptr %i.gq, align 4, !tbaa !32
  %i.gr = getelementptr inbounds nuw i8, ptr %.0105, i64 4 ; 3 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !32 ; 7 uses
  %i.gt = load i32, ptr %.0105, align 8, !tbaa !34
  %i.gu = icmp eq i32 %i.gs, %i.gt
  br i1 %i.gu, label %bb.ao, label %Vec_IntPush.exit153

bb.ao:                                            ; preds = %bb.an
  %i.gv = icmp slt i32 %i.gs, 16
  br i1 %i.gv, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.gw = getelementptr inbounds nuw i8, ptr %.0105, i64 8 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !33 ; 2 uses
  %.not9.i.i151 = icmp eq ptr %i.gx, null
  br i1 %.not9.i.i151, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gy = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.gx, i64 noundef 64) #27
  br label %Vec_IntGrow.exit.i152

bb.ar:                                            ; preds = %bb.ap
  %i.gz = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit.i152

Vec_IntGrow.exit.i152:                            ; preds = %bb.ar, %bb.aq
  %i.ha = phi ptr [ %i.gy, %bb.aq ], [ %i.gz, %bb.ar ]
  store ptr %i.ha, ptr %i.gw, align 8, !tbaa !33
  br label %Vec_IntGrow.exit11.sink.split.i149

bb.as:                                            ; preds = %bb.ao
  %i.hb = icmp samesign ult i32 %i.gs, 1073741823
  %i.hc = shl nuw nsw i32 %i.gs, 1
  %spec.select.i146 = select i1 %i.hb, i32 %i.hc, i32 2147483647 ; 3 uses
  %.not.i9.i147 = icmp samesign ult i32 %i.gs, %spec.select.i146
  br i1 %.not.i9.i147, label %bb.at, label %Vec_IntPush.exit153

bb.at:                                            ; preds = %bb.as
  %i.hd = getelementptr inbounds nuw i8, ptr %.0105, i64 8 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !33 ; 2 uses
  %.not9.i10.i148 = icmp eq ptr %i.he, null
  %i.hf = zext nneg i32 %spec.select.i146 to i64
  %i.hg = shl nuw nsw i64 %i.hf, 2                ; 2 uses
  br i1 %.not9.i10.i148, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hh = tail call ptr @realloc(ptr noundef nonnull %i.he, i64 noundef %i.hg) #27
  br label %bb.aw

end_hunk_0
