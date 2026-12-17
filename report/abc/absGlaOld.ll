Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/absGlaOld?download=true
inline.NumInlined: 785
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@Gla_ManStart:bb.a
  tail call void @free(ptr noundef nonnull %i.jj) #28
  br label %bb.bq

bb.bq:                                            ; preds = %Vec_IntFree.exit, %bb.bp
  store ptr %i.bs, ptr %i.ji, align 8, !tbaa !94
  %i.jk = getelementptr inbounds nuw i8, ptr %i.x, i64 40 ; 2 uses
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !95 ; 2 uses
  %.not212 = icmp eq ptr %i.jl, null
  br i1 %.not212, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  tail call void @free(ptr noundef nonnull %i.jl) #28
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  store ptr %i.bt, ptr %i.jk, align 8, !tbaa !95
  %i.jm = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 4 uses
  store i32 1, ptr %i.jm, align 8, !tbaa !110
  %i.jn = load i32, ptr %i.af, align 8, !tbaa !102 ; 5 uses
  %i.jo = icmp sgt i32 %i.jn, 0
  br i1 %i.jo, label %.lr.ph351, label %.critedge2

.lr.ph351:                                        ; preds = %bb.bs
  %i.jp = getelementptr i8, ptr %i.ab, i64 32
  %.val232 = load ptr, ptr %i.jp, align 8, !tbaa !59 ; 4 uses
  %.not213 = icmp eq ptr %.val232, null
  br i1 %.not213, label %.critedge2, label %.lr.ph351.split

.lr.ph351.split:                                  ; preds = %.lr.ph351
  %i.jq = load ptr, ptr %i.ji, align 8, !tbaa !94 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.jn to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.jr = icmp eq i32 %i.jn, 1
  br i1 %i.jr, label %.epil.preheader, label %.lr.ph351.split.new

.lr.ph351.split.new:                              ; preds = %.lr.ph351.split
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bx, %.lr.ph351.split.new
  %i.js = phi i32 [ 1, %.lr.ph351.split.new ], [ %i.kf, %bb.bx ] ; 3 uses
  %indvars.iv372 = phi i64 [ 0, %.lr.ph351.split.new ], [ %indvars.iv.next373.1, %bb.bx ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph351.split.new ], [ %niter.next.1, %bb.bx ]
  %i.jt = getelementptr inbounds nuw [12 x i8], ptr %.val232, i64 %indvars.iv372
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %indvars.iv372
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !33
  %i.jw = icmp sgt i32 %i.jv, -1
  br i1 %i.jw, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.jx = add nsw i32 %i.js, 1                    ; 2 uses
  store i32 %i.jx, ptr %i.jm, align 8, !tbaa !110
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %i.jy = phi i32 [ %i.jx, %bb.bu ], [ %i.js, %bb.bt ] ; 3 uses
  %.sink = phi i32 [ %i.js, %bb.bu ], [ -1, %bb.bt ]
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  store i32 %.sink, ptr %i.jz, align 4, !tbaa !99
  %indvars.iv.next373 = or disjoint i64 %indvars.iv372, 1 ; 2 uses
  %i.ka = getelementptr inbounds nuw [12 x i8], ptr %.val232, i64 %indvars.iv.next373
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %indvars.iv.next373
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !33
  %i.kd = icmp sgt i32 %i.kc, -1
  br i1 %i.kd, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.ke = add nsw i32 %i.jy, 1                    ; 2 uses
  store i32 %i.ke, ptr %i.jm, align 8, !tbaa !110
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.kf = phi i32 [ %i.ke, %bb.bw ], [ %i.jy, %bb.bv ] ; 3 uses
  %.sink.1 = phi i32 [ %i.jy, %bb.bw ], [ -1, %bb.bv ]
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  store i32 %.sink.1, ptr %i.kg, align 4, !tbaa !99
  %indvars.iv.next373.1 = add nuw nsw i64 %indvars.iv372, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge2.loopexit.unr-lcssa, label %bb.bt, !llvm.loop !189

.critedge2.loopexit.unr-lcssa:                    ; preds = %bb.bx
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge2, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge2.loopexit.unr-lcssa, %.lr.ph351.split
  %.epil.init = phi i32 [ 1, %.lr.ph351.split ], [ %i.kf, %.critedge2.loopexit.unr-lcssa ] ; 3 uses
  %indvars.iv372.epil.init = phi i64 [ 0, %.lr.ph351.split ], [ %indvars.iv.next373.1, %.critedge2.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod460 = trunc i32 %i.jn to i1
  tail call void @llvm.assume(i1 %lcmp.mod460)
  %i.kh = getelementptr inbounds nuw [12 x i8], ptr %.val232, i64 %indvars.iv372.epil.init
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %indvars.iv372.epil.init
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !33
  %i.kk = icmp sgt i32 %i.kj, -1
  br i1 %i.kk, label %bb.by, label %.critedge2.loopexit.epilog-lcssa

bb.by:                                            ; preds = %.epil.preheader
  %i.kl = add nsw i32 %.epil.init, 1              ; 2 uses
  store i32 %i.kl, ptr %i.jm, align 8, !tbaa !110
  br label %.critedge2.loopexit.epilog-lcssa

.critedge2.loopexit.epilog-lcssa:                 ; preds = %bb.by, %.epil.preheader
  %i.km = phi i32 [ %i.kl, %bb.by ], [ %.epil.init, %.epil.preheader ]
  %.sink.epil = phi i32 [ %.epil.init, %bb.by ], [ -1, %.epil.preheader ]
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  store i32 %.sink.epil, ptr %i.kn, align 4, !tbaa !99
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge2.loopexit.epilog-lcssa, %.critedge2.loopexit.unr-lcssa, %.lr.ph351, %bb.bs
  %i.ko = phi i32 [ 1, %bb.bs ], [ 1, %.lr.ph351 ], [ %i.kf, %.critedge2.loopexit.unr-lcssa ], [ %i.km, %.critedge2.loopexit.epilog-lcssa ] ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !96
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !97
  %i.ks = getelementptr inbounds nuw i8, ptr %i.x, i64 12 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !111
  %i.ku = icmp sgt i32 %i.kt, 0
  br i1 %i.ku, label %.lr.ph357, label %.critedge2.._crit_edge_crit_edge

.critedge2.._crit_edge_crit_edge:                 ; preds = %.critedge2
  %.phi.trans.insert = getelementptr i8, ptr %i.ab, i64 32
  %.val239.pre.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !59
  br label %._crit_edge

.lr.ph357:                                        ; preds = %.critedge2
  %.val231 = load ptr, ptr %i.bu, align 8, !tbaa !59
  %i.kv = getelementptr i8, ptr %i.ab, i64 32
  %.val230 = load ptr, ptr %i.kv, align 8, !tbaa !59 ; 2 uses
  br label %bb.bz

bb.bz:                                            ; preds = %.lr.ph357, %bb.bz
  %indvars.iv376 = phi i64 [ 0, %.lr.ph357 ], [ %indvars.iv.next377, %bb.bz ] ; 2 uses
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %indvars.iv376 ; 2 uses
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !33 ; 2 uses
  %i.ky = ashr i32 %i.kx, 1
  %i.kz = sext i32 %i.ky to i64
  %i.la = getelementptr inbounds [12 x i8], ptr %.val231, i64 %i.kz
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !99
  %i.ld = sext i32 %i.lc to i64
  %i.le = getelementptr inbounds [12 x i8], ptr %.val230, i64 %i.ld
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !99
  %i.lh = and i32 %i.kx, 1
  %i.li = shl nsw i32 %i.lg, 1
  %i.lj = or disjoint i32 %i.li, %i.lh
  store i32 %i.lj, ptr %i.kw, align 4, !tbaa !33
  %indvars.iv.next377 = add nuw nsw i64 %indvars.iv376, 1 ; 2 uses
  %i.lk = load i32, ptr %i.ks, align 4, !tbaa !111
  %i.ll = sext i32 %i.lk to i64
  %i.lm = icmp slt i64 %indvars.iv.next377, %i.ll
  br i1 %i.lm, label %bb.bz, label %._crit_edge.loopexit, !llvm.loop !190

._crit_edge.loopexit:                             ; preds = %bb.bz
  %.val256.pre = load i32, ptr %i.af, align 8, !tbaa !102
  br label %._crit_edge

._crit_edge:                                      ; preds = %.critedge2.._crit_edge_crit_edge, %._crit_edge.loopexit
  %.val239.pre = phi ptr [ %.val230, %._crit_edge.loopexit ], [ %.val239.pre.pre, %.critedge2.._crit_edge_crit_edge ] ; 9 uses
  %i.ln = phi i32 [ %.val256.pre, %._crit_edge.loopexit ], [ %i.jn, %.critedge2.._crit_edge_crit_edge ] ; 2 uses
  %i.lo = sext i32 %i.ko to i64                   ; 2 uses
  %i.lp = tail call noalias ptr @calloc(i64 noundef %i.lo, i64 noundef 40) #30 ; 7 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.lp, ptr %i.lq, align 8, !tbaa !34
  %i.lr = sext i32 %i.ln to i64                   ; 2 uses
  %i.ls = shl nsw i64 %i.lr, 2                    ; 2 uses
  %i.lt = tail call noalias ptr @malloc(i64 noundef %i.ls) #26 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.lt, i8 -1, i64 %i.ls, i1 false)
  %i.lu = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.lt, ptr %i.lu, align 8, !tbaa !60
  %i.lv = icmp sgt i32 %i.ln, 0
  br i1 %i.lv, label %.lr.ph361, label %.critedge4

.lr.ph361:                                        ; preds = %._crit_edge
  %i.lw = getelementptr i8, ptr %i.ab, i64 16     ; 5 uses
  %i.lx = getelementptr i8, ptr %i.ab, i64 64     ; 4 uses
  %i.ly = getelementptr i8, ptr %i.ab, i64 72     ; 3 uses
  %.not214 = icmp eq ptr %.val239.pre, null
  br label %bb.ca

bb.ca:                                            ; preds = %.lr.ph361, %.loopexit
  %indvars.iv383 = phi i64 [ 0, %.lr.ph361 ], [ %indvars.iv.next384, %.loopexit ] ; 5 uses
  %i.lz = getelementptr inbounds nuw [12 x i8], ptr %.val239.pre, i64 %indvars.iv383 ; 13 uses
  br i1 %.not214, label %.critedge4, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !99 ; 3 uses
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %indvars.iv383
  store i32 %i.mb, ptr %i.mc, align 4, !tbaa !33
  %cond = icmp eq i32 %i.mb, -1
  br i1 %cond, label %.loopexit, label %Gla_ManObj.exit

Gla_ManObj.exit:                                  ; preds = %bb.cb
  %i.md = sext i32 %i.mb to i64
  %i.me = getelementptr inbounds [40 x i8], ptr %i.lp, i64 %i.md ; 5 uses
  %i.mf = trunc nuw nsw i64 %indvars.iv383 to i32
  store i32 %i.mf, ptr %i.me, align 8, !tbaa !36
  %.val249 = load i64, ptr %i.lz, align 4
  %i.mg = trunc i64 %.val249 to i32
  %i.mh = getelementptr inbounds nuw i8, ptr %i.me, i64 4 ; 14 uses
  %i.mi = load i32, ptr %i.mh, align 4            ; 2 uses
  %i.mj = lshr i32 %i.mg, 28
  %i.mk = and i32 %i.mj, 2
  %i.ml = and i32 %i.mi, -7
  %i.mm = or disjoint i32 %i.mk, %i.ml
  %.val251 = load i64, ptr %i.lz, align 4
  %i.mn = and i64 %.val251, 2305843005455597567
  %narrow.i = icmp eq i64 %i.mn, 2305843005455597567
  %i.mo = select i1 %narrow.i, i32 4, i32 0
  %i.mp = or disjoint i32 %i.mo, %i.mm            ; 2 uses
  store i32 %i.mp, ptr %i.mh, align 4
  %.val238 = load i64, ptr %i.lz, align 4         ; 2 uses
  %i.mq = and i64 %.val238, 2684354559
  %narrow.i.not.i = icmp eq i64 %i.mq, 2684354559
  br i1 %narrow.i.not.i, label %bb.cc, label %Gia_ObjIsPi.exit

bb.cc:                                            ; preds = %Gla_ManObj.exit
  %i.mr = lshr i64 %.val238, 32
  %i.ms = trunc nuw i64 %i.mr to i32
  %i.mt = and i32 %i.ms, 536870911
  %.val.i = load i32, ptr %i.lw, align 8, !tbaa !77
  %.val3.i = load ptr, ptr %i.lx, align 8, !tbaa !78
  %i.mu = getelementptr i8, ptr %.val3.i, i64 4
  %.val3.val.i = load i32, ptr %i.mu, align 4, !tbaa !20
  %i.mv = sub nsw i32 %.val3.val.i, %.val.i
  %i.mw = icmp slt i32 %i.mt, %i.mv
  %i.mx = select i1 %i.mw, i32 8, i32 0
  br label %Gia_ObjIsPi.exit

Gia_ObjIsPi.exit:                                 ; preds = %Gla_ManObj.exit, %bb.cc
  %i.my = phi i32 [ 0, %Gla_ManObj.exit ], [ %i.mx, %bb.cc ]
  %i.mz = and i32 %i.mp, -9
  %i.na = or disjoint i32 %i.my, %i.mz            ; 2 uses
  store i32 %i.na, ptr %i.mh, align 4
  %.val246 = load i64, ptr %i.lz, align 4         ; 3 uses
  %i.nb = and i64 %.val246, 2147483648
  %.not.i.i297 = icmp eq i64 %i.nb, 0
  %i.nc = and i64 %.val246, 536870911
  %i.nd = icmp eq i64 %i.nc, 536870911
  %narrow.i.not.i298 = or i1 %.not.i.i297, %i.nd
  br i1 %narrow.i.not.i298, label %Gia_ObjIsPo.exit, label %bb.cd

bb.cd:                                            ; preds = %Gia_ObjIsPi.exit
  %i.ne = lshr i64 %.val246, 32
  %i.nf = trunc nuw i64 %i.ne to i32
  %i.ng = and i32 %i.nf, 536870911
  %.val4.i = load i32, ptr %i.lw, align 8, !tbaa !77
  %.val5.i = load ptr, ptr %i.ly, align 8, !tbaa !81
  %i.nh = getelementptr i8, ptr %.val5.i, i64 4
  %.val5.val.i = load i32, ptr %i.nh, align 4, !tbaa !20
  %i.ni = sub nsw i32 %.val5.val.i, %.val4.i
  %i.nj = icmp slt i32 %i.ng, %i.ni
  %i.nk = select i1 %i.nj, i32 16, i32 0
  br label %Gia_ObjIsPo.exit

Gia_ObjIsPo.exit:                                 ; preds = %Gia_ObjIsPi.exit, %bb.cd
  %i.nl = phi i32 [ 0, %Gia_ObjIsPi.exit ], [ %i.nk, %bb.cd ]
  %i.nm = and i32 %i.na, -17
  %i.nn = or disjoint i32 %i.nl, %i.nm            ; 2 uses
  store i32 %i.nn, ptr %i.mh, align 4
  %.val247 = load i64, ptr %i.lz, align 4         ; 3 uses
  %i.no = and i64 %.val247, 2147483648
  %.not.i.i299 = icmp eq i64 %i.no, 0
  %i.np = and i64 %.val247, 536870911
  %i.nq = icmp eq i64 %i.np, 536870911
  %narrow.i.not.i300 = or i1 %.not.i.i299, %i.nq
  br i1 %narrow.i.not.i300, label %Gia_ObjIsRi.exit, label %bb.ce

bb.ce:                                            ; preds = %Gia_ObjIsPo.exit
  %i.nr = lshr i64 %.val247, 32
  %i.ns = trunc nuw i64 %i.nr to i32
  %i.nt = and i32 %i.ns, 536870911
  %.val4.i301 = load i32, ptr %i.lw, align 8, !tbaa !77
  %.val5.i302 = load ptr, ptr %i.ly, align 8, !tbaa !81
  %i.nu = getelementptr i8, ptr %.val5.i302, i64 4
  %.val5.val.i303 = load i32, ptr %i.nu, align 4, !tbaa !20
  %i.nv = sub nsw i32 %.val5.val.i303, %.val4.i301
  %.not341 = icmp slt i32 %i.nt, %i.nv
  %i.nw = select i1 %.not341, i32 0, i32 64
  br label %Gia_ObjIsRi.exit

Gia_ObjIsRi.exit:                                 ; preds = %Gia_ObjIsPo.exit, %bb.ce
  %i.nx = phi i32 [ 0, %Gia_ObjIsPo.exit ], [ %i.nw, %bb.ce ]
  %i.ny = and i32 %i.nn, -65
  %i.nz = or disjoint i32 %i.nx, %i.ny            ; 2 uses
  store i32 %i.nz, ptr %i.mh, align 4
  %.val252 = load i64, ptr %i.lz, align 4         ; 2 uses
  %i.oa = and i64 %.val252, 2684354559
  %narrow.i.not.i304 = icmp eq i64 %i.oa, 2684354559
  br i1 %narrow.i.not.i304, label %bb.cf, label %Gia_ObjIsRo.exit

bb.cf:                                            ; preds = %Gia_ObjIsRi.exit
  %i.ob = lshr i64 %.val252, 32
  %i.oc = trunc nuw i64 %i.ob to i32
  %i.od = and i32 %i.oc, 536870911
  %.val.i305 = load i32, ptr %i.lw, align 8, !tbaa !77
  %.val3.i306 = load ptr, ptr %i.lx, align 8, !tbaa !78
  %i.oe = getelementptr i8, ptr %.val3.i306, i64 4
  %.val3.val.i307 = load i32, ptr %i.oe, align 4, !tbaa !20
  %i.of = sub nsw i32 %.val3.val.i307, %.val.i305
  %.not342 = icmp slt i32 %i.od, %i.of
  %i.og = select i1 %.not342, i32 0, i32 32
  br label %Gia_ObjIsRo.exit

Gia_ObjIsRo.exit:                                 ; preds = %Gia_ObjIsRi.exit, %bb.cf
  %i.oh = phi i32 [ 0, %Gia_ObjIsRi.exit ], [ %i.og, %bb.cf ]
  %i.oi = and i32 %i.nz, -161
  %i.oj = or disjoint i32 %i.oh, %i.oi
  %.val254 = load i64, ptr %i.lz, align 4         ; 2 uses
  %i.ok = and i64 %.val254, 2147483648
  %.not.i308 = icmp eq i64 %i.ok, 0
  %i.ol = and i64 %.val254, 536870911
  %i.om = icmp ne i64 %i.ol, 536870911
  %narrow.i309 = and i1 %.not.i308, %i.om
  %i.on = select i1 %narrow.i309, i32 128, i32 0
  %i.oo = or disjoint i32 %i.on, %i.oj            ; 5 uses
  store i32 %i.oo, ptr %i.mh, align 4
  %.val250 = load i64, ptr %i.lz, align 4         ; 5 uses
  %i.op = and i64 %.val250, 2305843005455597567
  %narrow.i310.not = icmp eq i64 %i.op, 2305843005455597567
  br i1 %narrow.i310.not, label %.loopexit, label %bb.cg

bb.cg:                                            ; preds = %Gia_ObjIsRo.exit
  %i.oq = and i64 %.val250, 2684354559
  %narrow.i.not.i311 = icmp eq i64 %i.oq, 2684354559
  br i1 %narrow.i.not.i311, label %Gia_ObjIsPi.exit315, label %Gia_ObjIsPi.exit315.thread

Gia_ObjIsPi.exit315:                              ; preds = %bb.cg
  %i.or = lshr i64 %.val250, 32
  %i.os = trunc nuw i64 %i.or to i32
  %i.ot = and i32 %i.os, 536870911
  %.val.i312 = load i32, ptr %i.lw, align 8, !tbaa !77
  %.val3.i313 = load ptr, ptr %i.lx, align 8, !tbaa !78
  %i.ou = getelementptr i8, ptr %.val3.i313, i64 4
  %.val3.val.i314 = load i32, ptr %i.ou, align 4, !tbaa !20
  %i.ov = sub nsw i32 %.val3.val.i314, %.val.i312
  %.not343 = icmp slt i32 %i.ot, %i.ov
  br i1 %.not343, label %.loopexit, label %Gia_ObjIsPi.exit315.thread

Gia_ObjIsPi.exit315.thread:                       ; preds = %bb.cg, %Gia_ObjIsPi.exit315
  %i.ow = and i64 %.val250, 2147483648
  %.not.i316 = icmp ne i64 %i.ow, 0               ; 2 uses
  %i.ox = and i64 %.val250, 536870911
  %i.oy = icmp ne i64 %i.ox, 536870911            ; 2 uses
  %narrow.i317 = and i1 %.not.i316, %i.oy
  br i1 %narrow.i317, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %Gia_ObjIsPi.exit315.thread
  %i.oz = and i32 %i.oo, 511
  %i.pa = or disjoint i32 %i.oz, 512
  store i32 %i.pa, ptr %i.mh, align 4
  %i.pb = load i64, ptr %i.lz, align 4
  %i.pc = and i64 %i.pb, 536870911
  %i.pd = sub nsw i64 0, %i.pc
  %i.pe = getelementptr inbounds [12 x i8], ptr %i.lz, i64 %i.pd
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !99
  %i.ph = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  store i32 %i.pg, ptr %i.ph, align 8, !tbaa !33
  br label %.loopexit

bb.ci:                                            ; preds = %Gia_ObjIsPi.exit315.thread
  %.not.i316.not = xor i1 %.not.i316, true
  %narrow.i319 = and i1 %i.oy, %.not.i316.not
  br i1 %narrow.i319, label %bb.cj, label %bb.cr

bb.cj:                                            ; preds = %bb.ci
  %i.pi = load ptr, ptr %i.z, align 8, !tbaa !193
  %i.pj = getelementptr i8, ptr %i.pi, i64 8
  %.val225 = load ptr, ptr %i.pj, align 8, !tbaa !22 ; 2 uses
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %.val225, i64 %indvars.iv383
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !33
  %i.pm = sext i32 %i.pl to i64
  %i.pn = getelementptr inbounds [4 x i8], ptr %.val225, i64 %i.pm ; 4 uses
  %i.po = and i32 %i.oo, 511                      ; 2 uses
  store i32 %i.po, ptr %i.mh, align 4
  %i.pp = getelementptr inbounds nuw i8, ptr %i.me, i64 8 ; 4 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pn, i64 4
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !33 ; 2 uses
  %.not221 = icmp eq i32 %i.pr, -1
  br i1 %.not221, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ps = sext i32 %i.pr to i64
  %i.pt = getelementptr inbounds [12 x i8], ptr %.val239.pre, i64 %i.ps
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 8
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !99
  %2 = and i32 %i.oo, 255
  %3 = and i32 %i.mi, 256
  %4 = or disjoint i32 %2, %3
  %i.pw = or disjoint i32 %4, 512                 ; 2 uses
  store i32 %i.pw, ptr %i.mh, align 4
  store i32 %i.pv, ptr %i.pp, align 8, !tbaa !33
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cj, %bb.ck
  %i.px = phi i32 [ %i.po, %bb.cj ], [ %i.pw, %bb.ck ] ; 4 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !33 ; 2 uses
  %.not221.1 = icmp eq i32 %i.pz, -1
  br i1 %.not221.1, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.qa = sext i32 %i.pz to i64
  %i.qb = getelementptr inbounds [12 x i8], ptr %.val239.pre, i64 %i.qa
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  %i.qd = load i32, ptr %i.qc, align 4, !tbaa !99
  %i.qe = lshr i32 %i.px, 9
  %i.qf = and i32 %i.px, 2147483391
  %i.qg = add nuw nsw i32 %i.qf, 512
  %5 = and i32 %i.px, -2147483392
  %i.qh = or disjoint i32 %i.qg, %5               ; 2 uses
  store i32 %i.qh, ptr %i.mh, align 4
  %i.qi = zext nneg i32 %i.qe to i64
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %i.qi
  store i32 %i.qd, ptr %i.qj, align 4, !tbaa !33
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.qk = phi i32 [ %i.qh, %bb.cm ], [ %i.px, %bb.cl ] ; 4 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.pn, i64 12
  %i.qm = load i32, ptr %i.ql, align 4, !tbaa !33 ; 2 uses
  %.not221.2 = icmp eq i32 %i.qm, -1
  br i1 %.not221.2, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.qn = sext i32 %i.qm to i64
  %i.qo = getelementptr inbounds [12 x i8], ptr %.val239.pre, i64 %i.qn
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !99
  %i.qr = lshr i32 %i.qk, 9
  %i.qs = and i32 %i.qk, 2147483391
  %i.qt = add nuw nsw i32 %i.qs, 512
  %i.qu = and i32 %i.qk, -2147483392
  %i.qv = or disjoint i32 %i.qt, %i.qu            ; 2 uses
  store i32 %i.qv, ptr %i.mh, align 4
  %i.qw = zext nneg i32 %i.qr to i64
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %i.qw
  store i32 %i.qq, ptr %i.qx, align 4, !tbaa !33
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.qy = phi i32 [ %i.qv, %bb.co ], [ %i.qk, %bb.cn ] ; 3 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.pn, i64 16
  %i.ra = load i32, ptr %i.qz, align 4, !tbaa !33 ; 2 uses
  %.not221.3 = icmp eq i32 %i.ra, -1
  br i1 %.not221.3, label %.loopexit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.rb = sext i32 %i.ra to i64
  %i.rc = getelementptr inbounds [12 x i8], ptr %.val239.pre, i64 %i.rb
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 8
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !99
  %i.rf = lshr i32 %i.qy, 9
  %i.rg = and i32 %i.qy, 2147483391
  %i.rh = add nuw nsw i32 %i.rg, 512
  %i.ri = and i32 %i.qy, -2147483392
  %i.rj = or disjoint i32 %i.rh, %i.ri
  store i32 %i.rj, ptr %i.mh, align 4
  %i.rk = zext nneg i32 %i.rf to i64
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %i.rk
  store i32 %i.re, ptr %i.rl, align 4, !tbaa !33
  br label %.loopexit

bb.cr:                                            ; preds = %bb.ci
  %i.rm = and i32 %i.oo, 511
  %i.rn = or disjoint i32 %i.rm, 512              ; 2 uses
  store i32 %i.rn, ptr %i.mh, align 4
  %.val242 = load i64, ptr %i.lz, align 4
  %.val6.i = load ptr, ptr %i.ly, align 8, !tbaa !81 ; 2 uses
  %i.ro = getelementptr i8, ptr %.val6.i, i64 4   ; 2 uses
  %.val6.val.i = load i32, ptr %i.ro, align 4, !tbaa !20
  %.val7.i = load ptr, ptr %i.lx, align 8, !tbaa !78
  %i.rp = getelementptr i8, ptr %.val7.i, i64 4   ; 2 uses
  %.val7.val.i = load i32, ptr %i.rp, align 4, !tbaa !20
  %i.rq = lshr i64 %.val242, 32
  %i.rr = trunc nuw i64 %i.rq to i32
  %i.rs = and i32 %i.rr, 536870911
  %i.rt = add i32 %i.rs, %.val6.val.i
  %i.ru = sub i32 %i.rt, %.val7.val.i
  %i.rv = getelementptr i8, ptr %.val6.i, i64 8
  %.val5.val.i321 = load ptr, ptr %i.rv, align 8, !tbaa !22 ; 2 uses
  %i.rw = sext i32 %i.ru to i64
  %i.rx = getelementptr inbounds [4 x i8], ptr %.val5.val.i321, i64 %i.rw
  %i.ry = load i32, ptr %i.rx, align 4, !tbaa !33
  %i.rz = sext i32 %i.ry to i64
  %i.sa = getelementptr inbounds [12 x i8], ptr %.val239.pre, i64 %i.rz ; 2 uses
  %i.sb = load i64, ptr %i.sa, align 4
  %i.sc = and i64 %i.sb, 536870911
  %i.sd = sub nsw i64 0, %i.sc
  %i.se = getelementptr inbounds [12 x i8], ptr %i.sa, i64 %i.sd
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !99
  %i.sh = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  store i32 %i.sg, ptr %i.sh, align 8, !tbaa !33
  %.val241 = load i64, ptr %i.lz, align 4
  %.val6.val.i323 = load i32, ptr %i.ro, align 4, !tbaa !20
  %.val7.val.i325 = load i32, ptr %i.rp, align 4, !tbaa !20
  %i.si = lshr i64 %.val241, 32
  %i.sj = trunc nuw i64 %i.si to i32
  %i.sk = and i32 %i.sj, 536870911
  %i.sl = sub i32 %.val6.val.i323, %.val7.val.i325
  %i.sm = add i32 %i.sl, %i.sk
  %i.sn = sext i32 %i.sm to i64
  %i.so = getelementptr inbounds [4 x i8], ptr %.val5.val.i321, i64 %i.sn
  %i.sp = load i32, ptr %i.so, align 4, !tbaa !33
  %i.sq = sext i32 %i.sp to i64
  %i.sr = getelementptr inbounds [12 x i8], ptr %.val239.pre, i64 %i.sq
  %.val248 = load i64, ptr %i.sr, align 4
  %i.ss = trunc i64 %.val248 to i32
  %i.st = lshr i32 %i.ss, 28
  %i.su = and i32 %i.st, 2
  %i.sv = and i32 %i.rn, 1021
  %i.sw = or disjoint i32 %i.su, %i.sv
  store i32 %i.sw, ptr %i.mh, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cp, %bb.cq, %bb.cb, %Gia_ObjIsRo.exit, %Gia_ObjIsPi.exit315, %bb.cr, %bb.ch
  %indvars.iv.next384 = add nuw nsw i64 %indvars.iv383, 1 ; 2 uses
  %i.sx = icmp slt i64 %indvars.iv.next384, %i.lr
  br i1 %i.sx, label %bb.ca, label %.critedge4, !llvm.loop !191

.critedge4:                                       ; preds = %bb.ca, %.loopexit, %._crit_edge
  %i.sy = getelementptr i8, ptr %i.ab, i64 72
  %.val240 = load ptr, ptr %i.sy, align 8, !tbaa !81
  %i.sz = getelementptr i8, ptr %.val240, i64 8
  %.val240.val = load ptr, ptr %i.sz, align 8, !tbaa !22
  %.val240.val.val = load i32, ptr %.val240.val, align 4, !tbaa !33
  %i.ta = sext i32 %.val240.val.val to i64
  %i.tb = getelementptr inbounds [12 x i8], ptr %.val239.pre, i64 %i.ta
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 8
  %i.td = load i32, ptr %i.tc, align 4, !tbaa !99 ; 2 uses
  %.not.i328 = icmp eq i32 %i.td, 0
  %i.te = sext i32 %i.td to i64
  %i.tf = getelementptr inbounds [40 x i8], ptr %i.lp, i64 %i.te
  %i.tg = select i1 %.not.i328, ptr null, ptr %i.tf
  %i.th = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.tg, ptr %i.th, align 8, !tbaa !112
  %.idx = mul nsw i64 %i.lo, 40
  %i.ti = getelementptr inbounds i8, ptr %i.lp, i64 %.idx
  %i.tj = icmp sgt i32 %i.ko, 1
  br i1 %i.tj, label %.lr.ph366, label %._crit_edge367

.lr.ph366:                                        ; preds = %.critedge4
  %.0202363 = getelementptr inbounds nuw i8, ptr %i.lp, i64 40
  %i.tk = ptrtoint ptr %i.lp to i64
  br label %bb.cs

bb.cs:                                            ; preds = %.lr.ph366, %bb.dd
  %.0202365 = phi ptr [ %.0202363, %.lr.ph366 ], [ %.0202, %bb.dd ] ; 4 uses
  %.pn364 = phi ptr [ %i.lp, %.lr.ph366 ], [ %.0202365, %bb.dd ]
  %i.tl = load ptr, ptr %i.be, align 8, !tbaa !107
  %i.tm = load i32, ptr %.0202365, align 8, !tbaa !36
  %i.tn = getelementptr i8, ptr %i.tl, i64 8
  %.val224 = load ptr, ptr %i.tn, align 8, !tbaa !22
  %i.to = sext i32 %i.tm to i64
  %i.tp = getelementptr inbounds [4 x i8], ptr %.val224, i64 %i.to
  %i.tq = load i32, ptr %i.tp, align 4, !tbaa !33
  %i.tr = icmp eq i32 %i.tq, 0
  br i1 %i.tr, label %bb.dd, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ts = getelementptr inbounds nuw i8, ptr %.pn364, i64 44 ; 2 uses
  %i.tt = load i32, ptr %i.ts, align 4
  %i.tu = or i32 %i.tt, 1
  store i32 %i.tu, ptr %i.ts, align 4
  %i.tv = load ptr, ptr %i.g, align 8, !tbaa !32  ; 6 uses
  %i.tw = ptrtoint ptr %.0202365 to i64
  %i.tx = sub i64 %i.tw, %i.tk
  %i.ty = sdiv exact i64 %i.tx, 40
  %i.tz = trunc i64 %i.ty to i32
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tv, i64 4 ; 3 uses
  %i.ub = load i32, ptr %i.ua, align 4, !tbaa !20 ; 7 uses
  %i.uc = load i32, ptr %i.tv, align 8, !tbaa !21
  %i.ud = icmp eq i32 %i.ub, %i.uc
  br i1 %i.ud, label %bb.cu, label %Vec_IntPush.exit337

bb.cu:                                            ; preds = %bb.ct
  %i.ue = icmp slt i32 %i.ub, 16
  br i1 %i.ue, label %bb.cv, label %bb.cy

bb.cv:                                            ; preds = %bb.cu
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tv, i64 8 ; 2 uses
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !22 ; 2 uses
  %.not9.i.i335 = icmp eq ptr %i.ug, null
  br i1 %.not9.i.i335, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.uh = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ug, i64 noundef 64) #27
  br label %Vec_IntGrow.exit.i336

bb.cx:                                            ; preds = %bb.cv
  %i.ui = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntGrow.exit.i336

Vec_IntGrow.exit.i336:                            ; preds = %bb.cx, %bb.cw
  %i.uj = phi ptr [ %i.uh, %bb.cw ], [ %i.ui, %bb.cx ]
  store ptr %i.uj, ptr %i.uf, align 8, !tbaa !22
  br label %Vec_IntGrow.exit11.sink.split.i333

bb.cy:                                            ; preds = %bb.cu
  %i.uk = icmp samesign ult i32 %i.ub, 1073741823
  %i.ul = shl nuw nsw i32 %i.ub, 1
  %spec.select.i330 = select i1 %i.uk, i32 %i.ul, i32 2147483647 ; 3 uses
  %.not.i9.i331 = icmp samesign ult i32 %i.ub, %spec.select.i330
  br i1 %.not.i9.i331, label %bb.cz, label %Vec_IntPush.exit337

bb.cz:                                            ; preds = %bb.cy
  %i.um = getelementptr inbounds nuw i8, ptr %i.tv, i64 8 ; 2 uses
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !22 ; 2 uses
  %.not9.i10.i332 = icmp eq ptr %i.un, null
  %i.uo = zext nneg i32 %spec.select.i330 to i64
  %i.up = shl nuw nsw i64 %i.uo, 2                ; 2 uses
  br i1 %.not9.i10.i332, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.uq = tail call ptr @realloc(ptr noundef nonnull %i.un, i64 noundef %i.up) #27
  br label %bb.dc

bb.db:                                            ; preds = %bb.cz
  %i.ur = tail call noalias ptr @malloc(i64 noundef %i.up) #26
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %i.us = phi ptr [ %i.uq, %bb.da ], [ %i.ur, %bb.db ]
  store ptr %i.us, ptr %i.um, align 8, !tbaa !22
  br label %Vec_IntGrow.exit11.sink.split.i333

Vec_IntGrow.exit11.sink.split.i333:               ; preds = %bb.dc, %Vec_IntGrow.exit.i336
  %spec.select.sink.i334 = phi i32 [ %spec.select.i330, %bb.dc ], [ 16, %Vec_IntGrow.exit.i336 ]
  store i32 %spec.select.sink.i334, ptr %i.tv, align 8, !tbaa !21
  %.pre418 = load i32, ptr %i.ua, align 4, !tbaa !20
  br label %Vec_IntPush.exit337

Vec_IntPush.exit337:                              ; preds = %bb.ct, %bb.cy, %Vec_IntGrow.exit11.sink.split.i333
  %i.ut = phi i32 [ %i.ub, %bb.ct ], [ %i.ub, %bb.cy ], [ %.pre418, %Vec_IntGrow.exit11.sink.split.i333 ] ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !22
  %i.uw = add nsw i32 %i.ut, 1
  store i32 %i.uw, ptr %i.ua, align 4, !tbaa !20
  %i.ux = sext i32 %i.ut to i64
  %i.uy = getelementptr inbounds [4 x i8], ptr %i.uv, i64 %i.ux
  store i32 %i.tz, ptr %i.uy, align 4, !tbaa !33
  br label %bb.dd

bb.dd:                                            ; preds = %bb.cs, %Vec_IntPush.exit337
  %.0202 = getelementptr inbounds nuw i8, ptr %.0202365, i64 40 ; 2 uses
  %i.uz = icmp ult ptr %.0202, %i.ti
  br i1 %i.uz, label %bb.cs, label %._crit_edge367, !llvm.loop !192

._crit_edge367:                                   ; preds = %bb.dd, %.critedge4
  %i.va = tail call ptr @sat_solver2_new() #28    ; 5 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %i.va, ptr %i.vb, align 8, !tbaa !61
  %i.vc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.vd = load i32, ptr %i.vc, align 8, !tbaa !194
  %.not215 = icmp eq i32 %i.vd, 0
end_hunk_0
