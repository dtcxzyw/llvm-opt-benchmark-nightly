Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/vsite?download=true
inline.NumInlined: 3272
inline.NumDeleted: 881
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN3gmx13ThreadingInfo15setVirtualSitesEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEENS_8ArrayRefIK9t_iparamsEEiiNS7_IK12ParticleTypeEEb:bb.a
vec.epilog.vector.body231:                        ; preds = %vec.epilog.vector.body231, %vec.epilog.ph227
  %index232 = phi i64 [ %vec.epilog.resume.val228, %vec.epilog.ph227 ], [ %index.next237, %vec.epilog.vector.body231 ] ; 2 uses
  %vec.phi235 = phi <8 x i32> [ %broadcast.splat234, %vec.epilog.ph227 ], [ %i.ba, %vec.epilog.vector.body231 ]
  %i.az = getelementptr [4 x i8], ptr %i.ay, i64 %index232
  %wide.load236 = load <8 x i32>, ptr %i.az, align 4, !tbaa !90
  %i.ba = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi235, <8 x i32> %wide.load236) ; 2 uses
  %index.next237 = add nuw i64 %index232, 8       ; 2 uses
  %i.bb = icmp eq i64 %index.next237, %n.vec230
  br i1 %i.bb, label %vec.epilog.middle.block238, label %vec.epilog.vector.body231, !llvm.loop !335

vec.epilog.middle.block238:                       ; preds = %vec.epilog.vector.body231
  %i.bc = tail call i32 @llvm.vector.reduce.smax.v8i32(<8 x i32> %i.ba) ; 3 uses
  %cmp.n239 = icmp eq i64 %i.aj, %n.vec230
  br i1 %cmp.n239, label %.loopexit88, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check223, %vec.epilog.iter.check224, %vec.epilog.middle.block238
  %indvars.iv131.ph = phi i64 [ %indvars.iv, %iter.check223 ], [ %i.al, %vec.epilog.iter.check224 ], [ %i.ax, %vec.epilog.middle.block238 ]
  %.ph270 = phi i32 [ %.lcssa939697, %iter.check223 ], [ %i.aw, %vec.epilog.iter.check224 ], [ %i.bc, %vec.epilog.middle.block238 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv131 = phi i64 [ %indvars.iv.next132, %.lr.ph ], [ %indvars.iv131.ph, %.lr.ph.preheader ] ; 2 uses
  %i.bd = phi i32 [ %i.bg, %.lr.ph ], [ %.ph270, %.lr.ph.preheader ]
  %i.be = getelementptr inbounds [4 x i8], ptr %i.o, i64 %indvars.iv131
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !90
  %i.bg = tail call i32 @llvm.smax.i32(i32 %i.bd, i32 %i.bf) ; 3 uses
  %indvars.iv.next132 = add nsw i64 %indvars.iv131, 1 ; 2 uses
  %i.bh = icmp slt i64 %indvars.iv.next132, %indvars.iv.next135
  br i1 %i.bh, label %.lr.ph, label %.loopexit88, !llvm.loop !336

bb.g:                                             ; preds = %bb.e
  %i.bi = load ptr, ptr %i.i, align 8, !tbaa !18  ; 8 uses
  %i.bj = load ptr, ptr %i.j, align 8, !tbaa !115
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bi to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = lshr exact i64 %i.bm, 2
  %i.bo = trunc i64 %i.bn to i32                  ; 2 uses
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %.lr.ph106, label %.loopexit89

.loopexit87.loopexit:                             ; preds = %.lr.ph100
  %i.bq = trunc nsw i64 %indvars.iv.next138 to i32
  br label %.loopexit87

.loopexit87:                                      ; preds = %.loopexit87.loopexit, %.lr.ph106
  %.lcssa103 = phi i32 [ %i.ca, %.lr.ph106 ], [ %i.ds, %.loopexit87.loopexit ] ; 3 uses
  %.159.lcssa = phi i32 [ %.058105, %.lr.ph106 ], [ %i.bq, %.loopexit87.loopexit ] ; 2 uses
  %i.br = icmp slt i32 %.159.lcssa, %i.bo
  br i1 %i.br, label %.lr.ph106, label %..loopexit89_crit_edge, !llvm.loop !337

.lr.ph106:                                        ; preds = %bb.g, %.loopexit87
  %.058105 = phi i32 [ %.159.lcssa, %.loopexit87 ], [ 0, %bb.g ] ; 3 uses
  %.lcssa102104 = phi i32 [ %.lcssa103, %.loopexit87 ], [ %.lcssa103.lcssa112113, %bb.g ]
  %i.bs = sext i32 %.058105 to i64                ; 8 uses
  %i.bt = getelementptr [4 x i8], ptr %i.bi, i64 %i.bs ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !90
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !81 ; 2 uses
  %i.by = getelementptr i8, ptr %i.bt, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !90
  %i.ca = tail call i32 @llvm.smax.i32(i32 %.lcssa102104, i32 %i.bz) ; 4 uses
  %i.cb = icmp sgt i32 %i.bx, 0
  br i1 %i.cb, label %iter.check, label %.loopexit87

iter.check:                                       ; preds = %.lr.ph106
  %i.cc = mul nuw nsw i32 %i.bx, 3
  %i.cd = add nsw i32 %i.cc, %.058105
  %i.ce = sext i32 %i.cd to i64                   ; 2 uses
  %i.cf = add nsw i64 %i.bs, 3
  %smax = tail call i64 @llvm.smax.i64(i64 %i.cf, i64 %i.ce)
  %i.cg = xor i64 %i.bs, -1
  %i.ch = add i64 %smax, %i.cg                    ; 3 uses
  %i.ci = udiv i64 %i.ch, 3
  %i.cj = add nuw nsw i64 %i.ci, 1                ; 4 uses
  %min.iters.check = icmp ult i64 %i.ch, 24
  br i1 %min.iters.check, label %.lr.ph100.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check180 = icmp ult i64 %i.ch, 96
  br i1 %min.iters.check180, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ck = and i64 %i.cj, 31                       ; 2 uses
  %i.cl = icmp eq i64 %i.ck, 0
  %i.cm = select i1 %i.cl, i64 32, i64 %i.ck      ; 2 uses
  %n.vec = sub nsw i64 %i.cj, %i.cm               ; 3 uses
  %i.cn = mul i64 %n.vec, 3
  %i.co = add i64 %i.cn, %i.bs
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ca, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cz, %vector.body ]
  %vec.phi181 = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.da, %vector.body ]
  %vec.phi182 = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.db, %vector.body ]
  %vec.phi183 = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.dc, %vector.body ]
  %i.cp = mul i64 %index, 3
  %i.cq = add i64 %i.cp, %i.bs                    ; 4 uses
  %i.cr = getelementptr [4 x i8], ptr %i.bi, i64 %i.cq
  %i.cs = getelementptr [4 x i8], ptr %i.bi, i64 %i.cq
  %i.ct = getelementptr [4 x i8], ptr %i.bi, i64 %i.cq
  %i.cu = getelementptr [4 x i8], ptr %i.bi, i64 %i.cq
  %i.cv = getelementptr i8, ptr %i.cr, i64 8
  %i.cw = getelementptr i8, ptr %i.cs, i64 104
  %i.cx = getelementptr i8, ptr %i.ct, i64 200
  %i.cy = getelementptr i8, ptr %i.cu, i64 296
  %wide.vec = load <24 x i32>, ptr %i.cv, align 4, !tbaa !90
  %strided.vec = shufflevector <24 x i32> %wide.vec, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %wide.vec184 = load <24 x i32>, ptr %i.cw, align 4, !tbaa !90
  %strided.vec185 = shufflevector <24 x i32> %wide.vec184, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %wide.vec186 = load <24 x i32>, ptr %i.cx, align 4, !tbaa !90
  %strided.vec187 = shufflevector <24 x i32> %wide.vec186, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %wide.vec188 = load <24 x i32>, ptr %i.cy, align 4, !tbaa !90
  %strided.vec189 = shufflevector <24 x i32> %wide.vec188, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.cz = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi, <8 x i32> %strided.vec) ; 2 uses
  %i.da = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi181, <8 x i32> %strided.vec185) ; 2 uses
  %i.db = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi182, <8 x i32> %strided.vec187) ; 2 uses
  %i.dc = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi183, <8 x i32> %strided.vec189) ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dd = icmp eq i64 %index.next, %n.vec
  br i1 %i.dd, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !338

vec.epilog.iter.check:                            ; preds = %vector.body
  %rdx.minmax = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.cz, <8 x i32> %i.da)
  %rdx.minmax190 = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %rdx.minmax, <8 x i32> %i.db)
  %rdx.minmax191 = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %rdx.minmax190, <8 x i32> %i.dc)
  %i.de = tail call i32 @llvm.vector.reduce.smax.v8i32(<8 x i32> %rdx.minmax191) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.cm, 9
  br i1 %min.epilog.iters.check, label %.lr.ph100.preheader, label %vec.epilog.ph, !prof !137

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.de, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %broadcast.splatinsert194 = insertelement <8 x i32> poison, i32 %bc.merge.rdx, i64 0
  %broadcast.splat195 = shufflevector <8 x i32> %broadcast.splatinsert194, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.df = and i64 %i.cj, 7                        ; 2 uses
  %i.dg = icmp eq i64 %i.df, 0
  %i.dh = select i1 %i.dg, i64 8, i64 %i.df
  %n.vec192 = sub nsw i64 %i.cj, %i.dh            ; 2 uses
  %i.di = mul i64 %n.vec192, 3
  %i.dj = add i64 %i.di, %i.bs
  %invariant.gep = getelementptr [4 x i8], ptr %i.bi, i64 %i.bs
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index193 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next199, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi196 = phi <8 x i32> [ %broadcast.splat195, %vec.epilog.ph ], [ %i.dl, %vec.epilog.vector.body ]
  %.idx = mul i64 %index193, 12
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.idx
  %i.dk = getelementptr i8, ptr %gep, i64 8
  %wide.vec197 = load <24 x i32>, ptr %i.dk, align 4, !tbaa !90
  %strided.vec198 = shufflevector <24 x i32> %wide.vec197, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.dl = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi196, <8 x i32> %strided.vec198) ; 2 uses
  %index.next199 = add nuw i64 %index193, 8       ; 2 uses
  %i.dm = icmp eq i64 %index.next199, %n.vec192
  br i1 %i.dm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !339

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dn = tail call i32 @llvm.vector.reduce.smax.v8i32(<8 x i32> %i.dl)
  br label %.lr.ph100.preheader

.lr.ph100.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv137.ph = phi i64 [ %i.bs, %iter.check ], [ %i.co, %vec.epilog.iter.check ], [ %i.dj, %vec.epilog.middle.block ]
  %.ph = phi i32 [ %i.ca, %iter.check ], [ %i.de, %vec.epilog.iter.check ], [ %i.dn, %vec.epilog.middle.block ]
  br label %.lr.ph100

.lr.ph100:                                        ; preds = %.lr.ph100.preheader, %.lr.ph100
  %indvars.iv137 = phi i64 [ %indvars.iv.next138, %.lr.ph100 ], [ %indvars.iv137.ph, %.lr.ph100.preheader ] ; 2 uses
  %i.do = phi i32 [ %i.ds, %.lr.ph100 ], [ %.ph, %.lr.ph100.preheader ]
  %i.dp = getelementptr [4 x i8], ptr %i.bi, i64 %indvars.iv137
  %i.dq = getelementptr i8, ptr %i.dp, i64 8
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !90
  %i.ds = tail call i32 @llvm.smax.i32(i32 %i.do, i32 %i.dr) ; 2 uses
  %indvars.iv.next138 = add nsw i64 %indvars.iv137, 3 ; 3 uses
  %i.dt = icmp slt i64 %indvars.iv.next138, %i.ce
  br i1 %i.dt, label %.lr.ph100, label %.loopexit87.loopexit, !llvm.loop !340

..loopexit89_crit_edge:                           ; preds = %.loopexit87
  store i32 %.lcssa103, ptr %i.c, align 4, !tbaa !90
  br label %.loopexit89

.loopexit89:                                      ; preds = %.loopexit88, %bb.f, %bb.g, %..loopexit89_crit_edge
  %i.du = phi i32 [ %.lcssa103.lcssa112113, %bb.g ], [ %.lcssa103, %..loopexit89_crit_edge ], [ %.lcssa103.lcssa112113, %bb.f ], [ %.lcssa103.lcssa109, %.loopexit88 ] ; 3 uses
  %.062.add = add nuw nsw i64 %.062.idx114, 4     ; 2 uses
  %.not = icmp eq i64 %.062.add, 40
  br i1 %.not, label %bb.d, label %bb.e

bb.h:                                             ; preds = %bb.b
  store i32 %4, ptr %i.c, align 4, !tbaa !90
  %i.dv = add i32 %5, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  %i.dw = phi i32 [ %i.k, %bb.d ], [ %4, %bb.h ]
  %.pn86 = phi i32 [ %i.du, %bb.d ], [ %i.dv, %bb.h ]
  %.pn = add i32 %.pn86, %i.g
  %storemerge = sdiv i32 %.pn, %i.g               ; 5 uses
  store i32 %storemerge, ptr %i.d, align 4, !tbaa !90
  %i.dx = load ptr, ptr @debug, align 8, !tbaa !350 ; 2 uses
  %.not69 = icmp eq ptr %i.dx, null
  br i1 %.not69, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dy = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.dx, ptr noundef nonnull @.str.70, i32 noundef %4, i32 noundef %i.dw, i32 noundef %storemerge) #12 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.ea = sext i32 %4 to i64                      ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !115 ; 2 uses
  %i.ed = load ptr, ptr %i.dz, align 8, !tbaa !18 ; 2 uses
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = ashr exact i64 %i.eg, 2                 ; 3 uses
  %i.ei = icmp ult i64 %i.eh, %i.ea
  br i1 %i.ei, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ej = sub nuw nsw i64 %i.ea, %i.eh
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, i64 noundef %i.ej)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.m:                                             ; preds = %bb.k
  %i.ek = icmp ugt i64 %i.eh, %i.ea
  br i1 %i.ek, label %bb.n, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.n:                                             ; preds = %bb.m
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.ea ; 2 uses
  %.not.i.i = icmp eq ptr %i.ec, %i.el
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.n
  store ptr %i.el, ptr %i.eb, align 8, !tbaa !115
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.l, %bb.m, %bb.n, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.em = icmp sgt i32 %4, 0
  br i1 %i.em, label %.lr.ph117, label %._crit_edge

.lr.ph117:                                        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.en = load i64, ptr %6, align 8
  %i.eo = inttoptr i64 %i.en to ptr               ; 3 uses
  %wide.trip.count = zext nneg i32 %4 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ep = icmp eq i32 %4, 1
  br i1 %i.ep, label %.epil.preheader, label %.lr.ph117.new

.lr.ph117.new:                                    ; preds = %.lr.ph117
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %i.eq = load ptr, ptr %i.dz, align 8, !tbaa !18 ; 2 uses
  br label %bb.aa

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.ae
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph117
  %indvars.iv140.epil.init = phi i64 [ 0, %.lr.ph117 ], [ %indvars.iv.next141.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %.057115.epil.init = phi i32 [ 0, %.lr.ph117 ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod283 = trunc i32 %4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod283)
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv140.epil.init
  %i.es = load i32, ptr %i.er, align 4, !tbaa !153
  %i.et = icmp eq i32 %i.es, 4
  %i.eu = load ptr, ptr %i.dz, align 8, !tbaa !18
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %indvars.iv140.epil.init
  %..057115.epil = select i1 %i.et, i32 -1, i32 %.057115.epil.init
  store i32 %..057115.epil, ptr %i.ev, align 4, !tbaa !90
  %9 = add nsw i32 %.057115.epil.init, 1
  %10 = mul nsw i32 %storemerge, %9
  %11 = zext i32 %10 to i64
  %12 = icmp eq i64 %indvars.iv140.epil.init, %11 ; 0 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.ew = load i32, ptr %0, align 8, !tbaa !70
  tail call void @__kmpc_push_num_threads(ptr nonnull @1, i32 %i.e, i32 %i.ew)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 7, ptr nonnull @_ZN3gmx13ThreadingInfo15setVirtualSitesEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEENS_8ArrayRefIK9t_iparamsEEiiNS7_IK12ParticleTypeEEb.omp_outlined, ptr nonnull %0, ptr nonnull %i.c, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %8, ptr nonnull %6)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ey = load i32, ptr %0, align 8, !tbaa !70    ; 2 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = load ptr, ptr %i.ex, align 8, !tbaa !22
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.ez
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !25 ; 2 uses
  %i.fd = shl nsw i32 %i.ey, 1
  %i.fe = load ptr, ptr %i.dz, align 8, !tbaa !18
  %i.ff = load ptr, ptr %i.a, align 8, !tbaa !151
  %i.fg = load ptr, ptr %8, align 8, !tbaa !71
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fc, i64 2872
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.i, %._crit_edge
  %.031.idx3.i = phi i64 [ 0, %._crit_edge ], [ %.031.add.i, %._crit_edge.i ] ; 2 uses
  %.031.ptr.i = getelementptr inbounds nuw i8, ptr @_ZN3gmxL18vSiteFunctionTypesE, i64 %.031.idx3.i
  %i.fj = load i32, ptr %.031.ptr.i, align 4, !tbaa !86 ; 2 uses
  %i.fk = sext i32 %i.fj to i64                   ; 4 uses
  %i.fl = getelementptr inbounds nuw [24 x i8], ptr %i.fh, i64 %i.fk ; 4 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !18 ; 5 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 8 ; 5 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !115 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fo, %i.fm
  br i1 %.not.i.i.i.i, label %_ZN15InteractionList5clearEv.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.o
  store ptr %i.fm, ptr %i.fn, align 8, !tbaa !115
  br label %_ZN15InteractionList5clearEv.exit.i

_ZN15InteractionList5clearEv.exit.i:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.o
  %i.fp = phi ptr [ %i.fo, %bb.o ], [ %i.fm, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i ]
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.fi, i64 %i.fk ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !18 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 8 ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !115
  %.not.i.i.i32.i = icmp eq ptr %i.ft, %i.fr
  br i1 %.not.i.i.i32.i, label %_ZN15InteractionList5clearEv.exit34.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i33.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i33.i:  ; preds = %_ZN15InteractionList5clearEv.exit.i
  store ptr %i.fr, ptr %i.fs, align 8, !tbaa !115
  br label %_ZN15InteractionList5clearEv.exit34.i

_ZN15InteractionList5clearEv.exit34.i:            ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i33.i, %_ZN15InteractionList5clearEv.exit.i
  %i.fu = getelementptr inbounds nuw [24 x i8], ptr %i.ff, i64 %i.fk ; 3 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !18 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 2 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !115
  %i.fy = ptrtoint ptr %i.fx to i64
  %i.fz = ptrtoint ptr %i.fv to i64               ; 2 uses
  %i.ga = sub i64 %i.fy, %i.fz
  %i.gb = lshr exact i64 %i.ga, 2
  %i.gc = trunc i64 %i.gb to i32
  %i.gd = icmp sgt i32 %i.gc, 0
  br i1 %i.gd, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %_ZN15InteractionList5clearEv.exit34.i
  %i.ge = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.fk
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !89
  %i.gh = add nsw i32 %i.gg, 1
  %i.gi = icmp eq i32 %i.fj, 74
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fl, i64 16 ; 3 uses
  br label %bb.p

._crit_edge.i:                                    ; preds = %_ZN15InteractionList9push_backEiiPKi.exit.i, %_ZN15InteractionList5clearEv.exit34.i
  %.031.add.i = add nuw nsw i64 %.031.idx3.i, 4   ; 2 uses
  %.not.i = icmp eq i64 %.031.add.i, 40
  br i1 %.not.i, label %_ZN3gmxL24assignVsitesToSingleTaskEPNS_11VsiteThreadEiNS_8ArrayRefIKiEEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLS6_95EEENS2_IK9t_iparamsEE.exit, label %bb.o

bb.p:                                             ; preds = %_ZN15InteractionList9push_backEiiPKi.exit.i, %.lr.ph.i
  %.pre.i4.i = phi ptr [ %i.fm, %.lr.ph.i ], [ %.pre.i5.i, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 6 uses
  %i.gk = phi ptr [ %i.fm, %.lr.ph.i ], [ %i.ko, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 9 uses
  %i.gl = phi ptr [ %i.fp, %.lr.ph.i ], [ %i.kp, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 7 uses
  %.02.i = phi i32 [ 0, %.lr.ph.i ], [ %i.kq, %_ZN15InteractionList9push_backEiiPKi.exit.i ] ; 2 uses
  %.0301.i = phi i32 [ %i.gh, %.lr.ph.i ], [ %.1.i, %_ZN15InteractionList9push_backEiiPKi.exit.i ]
  %i.gm = sext i32 %.02.i to i64                  ; 3 uses
  br i1 %i.gi, label %bb.q, label %._crit_edge8.i

bb.q:                                             ; preds = %bb.p
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.gm
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !90
  %i.gp = sext i32 %i.go to i64
  %i.gq = getelementptr inbounds [48 x i8], ptr %i.fg, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !81
  %i.gs = mul nsw i32 %i.gr, 3
  br label %._crit_edge8.i

._crit_edge8.i:                                   ; preds = %bb.q, %bb.p
  %.1.i = phi i32 [ %i.gs, %bb.q ], [ %.0301.i, %bb.p ] ; 6 uses
  %i.gt = getelementptr [4 x i8], ptr %i.fv, i64 %i.gm ; 2 uses
  %i.gu = getelementptr i8, ptr %i.gt, i64 4      ; 12 uses
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !90
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.fe, i64 %i.gw
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !90
  %i.gz = icmp eq i32 %i.gy, %i.fd
  br i1 %i.gz, label %bb.r, label %_ZN15InteractionList9push_backEiiPKi.exit.i

bb.r:                                             ; preds = %._crit_edge8.i
  %i.ha = load i32, ptr %i.gt, align 4, !tbaa !90
  %i.hb = add nsw i32 %.1.i, -1                   ; 2 uses
  %i.hc = ptrtoint ptr %i.gl to i64               ; 2 uses
  %i.hd = ptrtoint ptr %i.gk to i64               ; 2 uses
  %i.he = sub i64 %i.hc, %i.hd                    ; 6 uses
  %i.hf = ashr exact i64 %i.he, 2                 ; 8 uses
  %i.hg = add nsw i64 %i.hf, 1                    ; 2 uses
  %i.hh = sext i32 %i.hb to i64
  %i.hi = add nsw i64 %i.hg, %i.hh                ; 4 uses
  %i.hj = icmp ugt i64 %i.hi, %i.hf
  br i1 %i.hj, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.hk = sub nuw nsw i64 %i.hi, %i.hf            ; 6 uses
  %i.hl = load ptr, ptr %i.gj, align 8, !tbaa !19
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = sub i64 %i.hm, %i.hc
  %i.ho = ashr exact i64 %i.hn, 2                 ; 2 uses
  %i.hp = icmp ult i64 %i.hf, 2305843009213693952
  call void @llvm.assume(i1 %i.hp)
  %i.hq = xor i64 %i.hf, 2305843009213693951      ; 2 uses
  %i.hr = icmp ule i64 %i.ho, %i.hq
  call void @llvm.assume(i1 %i.hr)
  %.not28.i.i = icmp ult i64 %i.ho, %i.hk
  br i1 %.not28.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.gl, align 4, !tbaa !90
  %i.hs = getelementptr i8, ptr %i.gl, i64 4      ; 3 uses
  %i.ht = add nsw i64 %i.hk, -1                   ; 2 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %bb.t
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ht, 2  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.hs, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !90
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %bb.t
  %.0.i.i.i.i.i = phi ptr [ %i.hv, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.hs, %bb.t ] ; 2 uses
  store ptr %.0.i.i.i.i.i, ptr %i.fn, align 8, !tbaa !115
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

bb.u:                                             ; preds = %bb.s
  %i.hw = icmp ult i64 %i.hq, %i.hk
  br i1 %i.hw, label %bb.v, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.v:                                             ; preds = %bb.u
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.69) #33
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.u
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.hf, i64 %i.hk)
  %i.hx = add nuw nsw i64 %.sroa.speculated.i.i.i, %i.hf
  %i.hy = call i64 @llvm.umin.i64(i64 %i.hx, i64 2305843009213693951) ; 2 uses
  %i.hz = shl nuw nsw i64 %i.hy, 2
  %i.ia = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hz) #34 ; 6 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.he ; 3 uses
  store i32 0, ptr %i.ib, align 4, !tbaa !90
  %i.ic = add nsw i64 %i.hk, -1                   ; 2 uses
  %i.id = icmp eq i64 %i.ic, 0
  br i1 %i.id, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ie = getelementptr i8, ptr %i.ib, i64 4
  %.idx.i.i.i.i.i31.i.i = shl nuw nsw i64 %i.ic, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ie, i8 0, i64 %.idx.i.i.i.i.i31.i.i, i1 false), !tbaa !90
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.if = icmp sgt i64 %i.he, 0
  br i1 %i.if, label %bb.w, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i

bb.w:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ia, ptr align 4 %i.gk, i64 %i.he, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i: ; preds = %bb.w, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i
  %.not.i35.i.i = icmp eq ptr %i.gk, null
  br i1 %.not.i35.i.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i
  %i.ig = load ptr, ptr %i.gj, align 8, !tbaa !19
  %i.ih = ptrtoint ptr %i.ig to i64
  %i.ii = sub i64 %i.ih, %i.hd
  call void @_ZdlPvm(ptr noundef nonnull %i.gk, i64 noundef %i.ii) #31
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i: ; preds = %bb.x, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i
  store ptr %i.ia, ptr %i.fl, align 8, !tbaa !18
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ib, i64 %i.hk ; 2 uses
  store ptr %i.ij, ptr %i.fn, align 8, !tbaa !115
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.hy
end_hunk_0
