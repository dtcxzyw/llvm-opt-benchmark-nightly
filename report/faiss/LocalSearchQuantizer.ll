Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/LocalSearchQuantizer?download=true
inline.NumInlined: 876
inline.NumDeleted: 439
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@"_ZZNK5faiss20LocalSearchQuantizer15icm_encode_stepEPiPKfS3_mmENK3$_0clILNS_9SIMDLevelE0EEEDav.omp_outlined":bb.a

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %.lr.ph75
  %.not.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.u = shl nuw nsw i64 %i.s, 2
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #27
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !208 ; 5 uses

.noexc49:                                         ; preds = %bb.e
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.s ; 2 uses
  store float 0.000000e+00, ptr %i.v, align 4, !tbaa !95, !llvm.access.group !208
  %i.x = add nsw i64 %i.s, -1                     ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc49
  %i.z = getelementptr i8, ptr %i.v, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.x, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.z, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !95, !llvm.access.group !208
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc49, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.10.0 = phi ptr [ %i.w, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.w, %.noexc49 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.sroa.051.0 = phi ptr [ %i.v, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.v, %.noexc49 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ] ; 19 uses
  %.sroa.051.0113 = ptrtoaddr ptr %.sroa.051.0 to i64
  %i.aa = load i64, ptr %4, align 8, !tbaa !65, !llvm.access.group !208 ; 2 uses
  %.not80 = icmp eq i64 %i.aa, 0
  br i1 %.not80, label %._crit_edge70, label %.preheader56.lr.ph

.preheader56.lr.ph:                               ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %i.ab = load i64, ptr %i.m, align 8, !tbaa !57, !llvm.access.group !208 ; 2 uses
  %.not81 = icmp eq i64 %i.ab, 0
  br i1 %.not81, label %._crit_edge70, label %.preheader56

.preheader56:                                     ; preds = %.preheader56.lr.ph, %._crit_edge
  %i.ac = phi i64 [ %i.aj, %._crit_edge ], [ %i.aa, %.preheader56.lr.ph ]
  %i.ad = phi i64 [ %i.ak, %._crit_edge ], [ %i.ab, %.preheader56.lr.ph ] ; 2 uses
  %.04669 = phi i64 [ %i.al, %._crit_edge ], [ 0, %.preheader56.lr.ph ]
  %.not82 = icmp eq i64 %i.ad, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph68

._crit_edge70:                                    ; preds = %._crit_edge, %.preheader56.lr.ph, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %.not.i.i.i = icmp eq ptr %.sroa.051.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge70
  %i.ae = ptrtoint ptr %.sroa.10.0 to i64
  %i.af = ptrtoint ptr %.sroa.051.0 to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.051.0, i64 noundef %i.ag) #25, !llvm.access.group !208
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %._crit_edge70, %bb.f
  %i.ah = add nsw i64 %.072, 1
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !65, !llvm.access.group !208
  %.not48.not = icmp slt i64 %.072, %i.ai
  %indvar.next = add i64 %indvar, 1
  br i1 %.not48.not, label %.lr.ph75, label %.loopexit58, !llvm.loop !209

._crit_edge.loopexit:                             ; preds = %_ZN5faiss24HeapWithBucketsCMaxFloatILj16ELj1ELNS_9SIMDLevelE0EE4addnEjPKfjPfPi.exit
  %.pre = load i64, ptr %4, align 8, !tbaa !65, !llvm.access.group !208
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader56
  %i.aj = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.ac, %.preheader56 ] ; 2 uses
  %i.ak = phi i64 [ %i.en, %._crit_edge.loopexit ], [ 0, %.preheader56 ]
  %i.al = add nuw i64 %.04669, 1                  ; 2 uses
  %i.am = icmp ult i64 %i.al, %i.aj
  br i1 %i.am, label %.preheader56, label %._crit_edge70, !llvm.loop !210

.lr.ph68:                                         ; preds = %.preheader56, %_ZN5faiss24HeapWithBucketsCMaxFloatILj16ELj1ELNS_9SIMDLevelE0EE4addnEjPKfjPfPi.exit
  %i.an = phi i64 [ %i.en, %_ZN5faiss24HeapWithBucketsCMaxFloatILj16ELj1ELNS_9SIMDLevelE0EE4addnEjPKfjPfPi.exit ], [ %i.ad, %.preheader56 ] ; 3 uses
  %.04567 = phi i64 [ %i.er, %_ZN5faiss24HeapWithBucketsCMaxFloatILj16ELj1ELNS_9SIMDLevelE0EE4addnEjPKfjPfPi.exit ], [ 0, %.preheader56 ] ; 6 uses
  %i.ao = load ptr, ptr %5, align 8, !tbaa !66, !llvm.access.group !208 ; 2 uses
  %i.ap = ptrtoaddr ptr %i.ao to i64
  %i.aq = load i64, ptr %2, align 8, !tbaa !65, !llvm.access.group !208 ; 2 uses
  %i.ar = mul i64 %i.aq, %.04567
  %i.as = load i64, ptr %i.l, align 8, !tbaa !60, !llvm.access.group !208
  %.fr84 = freeze i64 %i.as                       ; 21 uses
  %i.at = mul i64 %i.ar, %.fr84
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.at
  %i.av = mul i64 %.fr84, %.072
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av ; 6 uses
  %.not83 = icmp eq i64 %.fr84, 0
  br i1 %.not83, label %.split.us, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph68
  %min.iters.check115 = icmp ult i64 %.fr84, 12
  br i1 %min.iters.check115, label %.lr.ph.preheader127, label %vector.memcheck116

vector.memcheck116:                               ; preds = %.lr.ph.preheader
  %i.ax = shl i64 %.04567, 2
  %i.ay = mul i64 %i.aq, %i.ax
  %i.az = add i64 %i.r, %i.ay
  %i.ba = mul i64 %.fr84, %i.az
  %i.bb = add i64 %i.ba, %i.ap
  %i.bc = sub i64 %i.bb, %.sroa.051.0113
  %diff.check = icmp ugt i64 %i.bc, -32
  br i1 %diff.check, label %.lr.ph.preheader127, label %vector.ph117

vector.ph117:                                     ; preds = %vector.memcheck116
  %n.vec118 = and i64 %.fr84, -8                  ; 3 uses
  br label %vector.body119

vector.body119:                                   ; preds = %vector.body119, %vector.ph117
  %index120 = phi i64 [ 0, %vector.ph117 ], [ %index.next123, %vector.body119 ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %index120 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load121 = load <4 x float>, ptr %i.bd, align 4, !tbaa !95, !llvm.access.group !208
  %wide.load122 = load <4 x float>, ptr %i.be, align 4, !tbaa !95, !llvm.access.group !208
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %index120 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <4 x float> %wide.load121, ptr %i.bf, align 4, !tbaa !95, !llvm.access.group !208
  store <4 x float> %wide.load122, ptr %i.bg, align 4, !tbaa !95, !llvm.access.group !208
  %index.next123 = add nuw i64 %index120, 8       ; 2 uses
  %i.bh = icmp eq i64 %index.next123, %n.vec118
  br i1 %i.bh, label %middle.block124, label %vector.body119, !llvm.loop !211

middle.block124:                                  ; preds = %vector.body119
  %cmp.n125 = icmp eq i64 %.fr84, %n.vec118
  br i1 %cmp.n125, label %.preheader55.split.us.preheader, label %.lr.ph.preheader127

.lr.ph.preheader127:                              ; preds = %vector.memcheck116, %.lr.ph.preheader, %middle.block124
  %.04462.ph = phi i64 [ 0, %vector.memcheck116 ], [ 0, %.lr.ph.preheader ], [ %n.vec118, %middle.block124 ] ; 3 uses
  %xtraiter = and i64 %.fr84, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader127, %.lr.ph.prol
  %.04462.prol = phi i64 [ %i.bl, %.lr.ph.prol ], [ %.04462.ph, %.lr.ph.preheader127 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader127 ]
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.04462.prol
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !95, !llvm.access.group !208
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %.04462.prol
  store float %i.bj, ptr %i.bk, align 4, !tbaa !95, !llvm.access.group !208
  %i.bl = add nuw i64 %.04462.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !212

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader127
  %.04462.unr = phi i64 [ %.04462.ph, %.lr.ph.preheader127 ], [ %i.bl, %.lr.ph.prol ]
  %i.bm = sub i64 %.04462.ph, %.fr84
  %i.bn = icmp ugt i64 %i.bm, -4
  br i1 %i.bn, label %.preheader55.split.us.preheader, label %.lr.ph

.preheader55.split.us.preheader:                  ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block124
  %i.bo = mul i64 %i.an, %.072
  %i.bp = shl i64 %.fr84, 2
  %scevgep = getelementptr i8, ptr %.sroa.051.0, i64 %i.bp
  %min.iters.check = icmp ult i64 %.fr84, 8
  %n.vec = and i64 %.fr84, -8                     ; 3 uses
  %cmp.n = icmp eq i64 %.fr84, %n.vec
  %xtraiter131 = and i64 %.fr84, 3                ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br label %.preheader55.split.us

.preheader55.split.us:                            ; preds = %.preheader55.split.us.preheader, %..loopexit_crit_edge.us
  %.04365.us = phi i64 [ %i.cp, %..loopexit_crit_edge.us ], [ 0, %.preheader55.split.us.preheader ] ; 4 uses
  %i.bq = icmp eq i64 %.04365.us, %.04567
  br i1 %i.bq, label %..loopexit_crit_edge.us, label %.preheader.us

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.04263.us = phi i64 [ %i.co, %scalar.ph ], [ %.04263.us.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.br = getelementptr [4 x i8], ptr %i.db, i64 %.04263.us
  %i.bs = load float, ptr %i.br, align 4, !tbaa !95, !llvm.access.group !208
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %.04263.us ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !95, !llvm.access.group !208
  %i.bv = fadd float %i.bs, %i.bu
  store float %i.bv, ptr %i.bt, align 4, !tbaa !95, !llvm.access.group !208
  %i.bw = add nuw i64 %.04263.us, 1               ; 2 uses
  %i.bx = getelementptr [4 x i8], ptr %i.db, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !95, !llvm.access.group !208
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.bw ; 2 uses
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !95, !llvm.access.group !208
  %i.cb = fadd float %i.by, %i.ca
  store float %i.cb, ptr %i.bz, align 4, !tbaa !95, !llvm.access.group !208
  %i.cc = add nuw i64 %.04263.us, 2               ; 2 uses
  %i.cd = getelementptr [4 x i8], ptr %i.db, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !95, !llvm.access.group !208
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.cc ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !95, !llvm.access.group !208
  %i.ch = fadd float %i.ce, %i.cg
  store float %i.ch, ptr %i.cf, align 4, !tbaa !95, !llvm.access.group !208
  %i.ci = add nuw i64 %.04263.us, 3               ; 2 uses
  %i.cj = getelementptr [4 x i8], ptr %i.db, i64 %i.ci
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !95, !llvm.access.group !208
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.ci ; 2 uses
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !95, !llvm.access.group !208
  %i.cn = fadd float %i.ck, %i.cm
  store float %i.cn, ptr %i.cl, align 4, !tbaa !95, !llvm.access.group !208
  %i.co = add nuw i64 %.04263.us, 4               ; 2 uses
  %exitcond91.not.3 = icmp eq i64 %i.co, %.fr84
  br i1 %exitcond91.not.3, label %..loopexit_crit_edge.us, label %scalar.ph, !llvm.loop !213

..loopexit_crit_edge.us:                          ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.preheader55.split.us
  %i.cp = add nuw i64 %.04365.us, 1               ; 2 uses
  %exitcond92.not = icmp eq i64 %i.cp, %i.an
  br i1 %exitcond92.not, label %.split.us.loopexit86, label %.preheader55.split.us, !llvm.loop !214

.preheader.us:                                    ; preds = %.preheader55.split.us
  %i.cq = load ptr, ptr %6, align 8, !tbaa !119, !llvm.access.group !208
  %i.cr = getelementptr [4 x i8], ptr %i.cq, i64 %i.bo
  %i.cs = getelementptr [4 x i8], ptr %i.cr, i64 %.04365.us
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !91, !llvm.access.group !208
  %i.cu = mul i64 %.04365.us, %i.an
  %i.cv = add i64 %i.cu, %.04567
  %i.cw = mul i64 %i.cv, %.fr84
  %i.cx = sext i32 %i.ct to i64
  %i.cy = add i64 %i.cw, %i.cx                    ; 2 uses
  %i.cz = mul i64 %i.cy, %.fr84
  %i.da = load ptr, ptr %7, align 8, !tbaa !66, !llvm.access.group !208 ; 2 uses
  %i.db = getelementptr [4 x i8], ptr %i.da, i64 %i.cz ; 7 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us
  %i.dc = shl i64 %i.cy, 2
  %i.dd = add i64 %i.dc, 4
  %i.de = mul i64 %.fr84, %i.dd
  %i.df = getelementptr i8, ptr %i.da, i64 %i.de
  %bound0 = icmp ult ptr %.sroa.051.0, %i.df
  %bound1 = icmp ult ptr %i.db, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.dg = getelementptr [4 x i8], ptr %i.db, i64 %index ; 2 uses
  %i.dh = getelementptr i8, ptr %i.dg, i64 16
  %wide.load = load <4 x float>, ptr %i.dg, align 4, !tbaa !95, !alias.scope !223, !llvm.access.group !208
  %wide.load108 = load <4 x float>, ptr %i.dh, align 4, !tbaa !95, !alias.scope !223, !llvm.access.group !208
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %index ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %wide.load109 = load <4 x float>, ptr %i.di, align 4, !tbaa !95, !alias.scope !224, !noalias !223, !llvm.access.group !208
  %wide.load110 = load <4 x float>, ptr %i.dj, align 4, !tbaa !95, !alias.scope !224, !noalias !223, !llvm.access.group !208
  %i.dk = fadd <4 x float> %wide.load, %wide.load109
  %i.dl = fadd <4 x float> %wide.load108, %wide.load110
  store <4 x float> %i.dk, ptr %i.di, align 4, !tbaa !95, !alias.scope !224, !noalias !223, !llvm.access.group !208
  store <4 x float> %i.dl, ptr %i.dj, align 4, !tbaa !95, !alias.scope !224, !noalias !223, !llvm.access.group !208
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dm = icmp eq i64 %index.next, %n.vec
  br i1 %i.dm, label %middle.block, label %vector.body, !llvm.loop !218

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..loopexit_crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.us, %middle.block
  %.04263.us.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod132.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.04263.us.prol = phi i64 [ %i.ds, %scalar.ph.prol ], [ %.04263.us.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter133 = phi i64 [ %prol.iter133.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dn = getelementptr [4 x i8], ptr %i.db, i64 %.04263.us.prol
  %i.do = load float, ptr %i.dn, align 4, !tbaa !95, !llvm.access.group !208
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %.04263.us.prol ; 2 uses
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !95, !llvm.access.group !208
  %i.dr = fadd float %i.do, %i.dq
  store float %i.dr, ptr %i.dp, align 4, !tbaa !95, !llvm.access.group !208
  %i.ds = add nuw i64 %.04263.us.prol, 1          ; 2 uses
  %prol.iter133.next = add i64 %prol.iter133, 1   ; 2 uses
  %prol.iter133.cmp.not = icmp eq i64 %prol.iter133.next, %xtraiter131
  br i1 %prol.iter133.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !219

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.04263.us.unr = phi i64 [ %.04263.us.ph, %scalar.ph.preheader ], [ %i.ds, %scalar.ph.prol ]
  %i.dt = sub i64 %.04263.us.ph, %.fr84
  %i.du = icmp ugt i64 %i.dt, -4
  br i1 %i.du, label %..loopexit_crit_edge.us, label %scalar.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.04462 = phi i64 [ %i.ek, %.lr.ph ], [ %.04462.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.04462
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !95, !llvm.access.group !208
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %.04462
  store float %i.dw, ptr %i.dx, align 4, !tbaa !95, !llvm.access.group !208
  %i.dy = add nuw i64 %.04462, 1                  ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.dy
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !95, !llvm.access.group !208
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.dy
  store float %i.ea, ptr %i.eb, align 4, !tbaa !95, !llvm.access.group !208
  %i.ec = add nuw i64 %.04462, 2                  ; 2 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ec
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !95, !llvm.access.group !208
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.ec
  store float %i.ee, ptr %i.ef, align 4, !tbaa !95, !llvm.access.group !208
  %i.eg = add nuw i64 %.04462, 3                  ; 2 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.eg
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !95, !llvm.access.group !208
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.eg
  store float %i.ei, ptr %i.ej, align 4, !tbaa !95, !llvm.access.group !208
  %i.ek = add nuw i64 %.04462, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ek, %.fr84
  br i1 %exitcond.not.3, label %.preheader55.split.us.preheader, label %.lr.ph, !llvm.loop !220

.split.us.loopexit86:                             ; preds = %..loopexit_crit_edge.us
  %.pre93 = trunc i64 %.fr84 to i32
  br label %.split.us

.split.us:                                        ; preds = %.lr.ph68, %.split.us.loopexit86
  %.pre-phi = phi i32 [ %.pre93, %.split.us.loopexit86 ], [ 0, %.lr.ph68 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16, !llvm.access.group !208
  store float +inf, ptr %i.e, align 4, !tbaa !95, !llvm.access.group !208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16, !llvm.access.group !208
  store i32 0, ptr %i.f, align 4, !tbaa !91, !llvm.access.group !208
  invoke void @_ZN5faiss31HeapWithBucketsGenericCMaxFloatILj16ELj1EE7bs_addnEjjPKfjPfPi(i32 noundef 1, i32 noundef %.pre-phi, ptr noundef %.sroa.051.0, i32 noundef 1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f)
          to label %_ZN5faiss24HeapWithBucketsCMaxFloatILj16ELj1ELNS_9SIMDLevelE0EE4addnEjPKfjPfPi.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !208

_ZN5faiss24HeapWithBucketsCMaxFloatILj16ELj1ELNS_9SIMDLevelE0EE4addnEjPKfjPfPi.exit: ; preds = %.split.us
  %i.el = load i32, ptr %i.f, align 4, !tbaa !91, !llvm.access.group !208
  %i.em = load ptr, ptr %6, align 8, !tbaa !119, !llvm.access.group !208
  %i.en = load i64, ptr %i.m, align 8, !tbaa !57, !llvm.access.group !208 ; 4 uses
  %i.eo = mul i64 %i.en, %.072
  %i.ep = getelementptr [4 x i8], ptr %i.em, i64 %i.eo
  %i.eq = getelementptr [4 x i8], ptr %i.ep, i64 %.04567
  store i32 %i.el, ptr %i.eq, align 4, !tbaa !91, !llvm.access.group !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16, !llvm.access.group !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16, !llvm.access.group !208
  %i.er = add nuw i64 %.04567, 1                  ; 2 uses
  %i.es = icmp ult i64 %i.er, %i.en
  br i1 %i.es, label %.lr.ph68, label %._crit_edge.loopexit, !llvm.loop !221

._crit_edge79:                                    ; preds = %.loopexit58, %bb.b
  call void @__kmpc_dispatch_deinit(ptr nonnull @2, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge79, %bb.a
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.split.us, %bb.e, %bb.d
  %lpad.loopexit.split-lp129 = landingpad { ptr, i32 }
          catch ptr null
  %i.et = extractvalue { ptr, i32 } %lpad.loopexit.split-lp129, 0
  call void @__clang_call_terminate(ptr %i.et) #28, !llvm.access.group !208
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_dispatch_init_8(ptr, i32, i32, i64, i64, i64, i64) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @__kmpc_dispatch_next_8(ptr, i32, ptr, ptr, ptr, ptr) local_unnamed_addr #16

; Function Attrs: nounwind
declare void @__kmpc_dispatch_deinit(ptr, i32) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5faiss31HeapWithBucketsGenericCMaxFloatILj16ELj1EE7bs_addnEjjPKfjPfPi(i32 noundef %0, i32 noundef %1, ptr noalias noundef %2, i32 noundef %3, ptr noalias noundef %4, ptr noalias noundef %5) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1 x [16 x float]], align 16      ; 8 uses
  %i.b = alloca [1 x [16 x i32]], align 16        ; 21 uses
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph102

.lr.ph102:                                        ; preds = %bb.a
  %i.c = and i32 %1, -16                          ; 4 uses
  %.not103 = icmp eq i32 %i.c, 0
  %i.d = zext i32 %3 to i64                       ; 5 uses
  %i.e = getelementptr inbounds i8, ptr %4, i64 -4 ; 7 uses
  %i.f = getelementptr inbounds i8, ptr %5, i64 -4 ; 8 uses
  %i.g = icmp ult i32 %3, 2                       ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.d ; 2 uses
  %.not104 = icmp eq i32 %i.c, %1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 44 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 2 uses
  br label %.critedge

._crit_edge:                                      ; preds = %.critedge78._crit_edge, %bb.a
  ret void

.critedge:                                        ; preds = %.lr.ph102, %.critedge78._crit_edge
  %.072101 = phi i32 [ 0, %.lr.ph102 ], [ %i.ib, %.critedge78._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, i8 0, i64 64, i1 false), !tbaa !91
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.a, align 16, !tbaa !95
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.h, align 16, !tbaa !95
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.i, align 16, !tbaa !95
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.j, align 16, !tbaa !95
  br i1 %.not103, label %.preheader95.preheader, label %.preheader.lr.ph

.preheader95.preheader:                           ; preds = %.preheader95.loopexit, %.critedge
  br label %.preheader95

.preheader.lr.ph:                                 ; preds = %.critedge
  %i.z = mul i32 %.072101, %1                     ; 16 uses
  %.promoted162 = load i32, ptr %i.b, align 16
  %.promoted166 = load i32, ptr %i.k, align 4
  %.promoted170 = load i32, ptr %i.l, align 8
  %.promoted174 = load i32, ptr %i.m, align 4
  %.promoted178 = load i32, ptr %i.n, align 16
  %.promoted182 = load i32, ptr %i.o, align 4
  %.promoted186 = load i32, ptr %i.p, align 8
  %.promoted190 = load i32, ptr %i.q, align 4
  %.promoted194 = load i32, ptr %i.r, align 16
  %.promoted198 = load i32, ptr %i.s, align 4
  %.promoted202 = load i32, ptr %i.t, align 8
  %.promoted206 = load i32, ptr %i.u, align 4
  %.promoted210 = load i32, ptr %i.v, align 16
  %.promoted214 = load i32, ptr %i.w, align 4
  %.promoted218 = load i32, ptr %i.x, align 8
  %.promoted222 = load i32, ptr %i.y, align 4
  br label %.preheader

.preheader95.loopexit:                            ; preds = %.preheader
  store i32 %i.bx, ptr %i.b, align 16
  store i32 %i.bz, ptr %i.k, align 4
  store i32 %i.cb, ptr %i.l, align 8
  store <4 x float> %i.ce, ptr %i.a, align 16
  store i32 %i.cd, ptr %i.m, align 4
  store i32 %i.dg, ptr %i.n, align 16
  store i32 %i.di, ptr %i.o, align 4
  store i32 %i.dk, ptr %i.p, align 8
  store <4 x float> %i.dn, ptr %i.h, align 16
  store i32 %i.dm, ptr %i.q, align 4
  store i32 %i.ep, ptr %i.r, align 16
  store i32 %i.er, ptr %i.s, align 4
  store i32 %i.et, ptr %i.t, align 8
  store <4 x float> %i.ew, ptr %i.i, align 16
  store i32 %i.ev, ptr %i.u, align 4
  store i32 %i.fy, ptr %i.v, align 16
  store i32 %i.ga, ptr %i.w, align 4
  store i32 %i.gc, ptr %i.x, align 8
  store <4 x float> %i.gf, ptr %i.j, align 16
  store i32 %i.ge, ptr %i.y, align 4
  br label %.preheader95.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %i.aa = phi i32 [ %.promoted222, %.preheader.lr.ph ], [ %i.ge, %.preheader ]
  %i.ab = phi i32 [ %.promoted218, %.preheader.lr.ph ], [ %i.gc, %.preheader ]
  %i.ac = phi i32 [ %.promoted214, %.preheader.lr.ph ], [ %i.ga, %.preheader ]
  %i.ad = phi i32 [ %.promoted210, %.preheader.lr.ph ], [ %i.fy, %.preheader ]
  %i.ae = phi i32 [ %.promoted206, %.preheader.lr.ph ], [ %i.ev, %.preheader ]
  %i.af = phi i32 [ %.promoted202, %.preheader.lr.ph ], [ %i.et, %.preheader ]
  %i.ag = phi i32 [ %.promoted198, %.preheader.lr.ph ], [ %i.er, %.preheader ]
  %i.ah = phi i32 [ %.promoted194, %.preheader.lr.ph ], [ %i.ep, %.preheader ]
  %i.ai = phi i32 [ %.promoted190, %.preheader.lr.ph ], [ %i.dm, %.preheader ]
  %i.aj = phi i32 [ %.promoted186, %.preheader.lr.ph ], [ %i.dk, %.preheader ]
  %i.ak = phi i32 [ %.promoted182, %.preheader.lr.ph ], [ %i.di, %.preheader ]
  %i.al = phi i32 [ %.promoted178, %.preheader.lr.ph ], [ %i.dg, %.preheader ]
  %i.am = phi i32 [ %.promoted174, %.preheader.lr.ph ], [ %i.cd, %.preheader ]
  %i.an = phi i32 [ %.promoted170, %.preheader.lr.ph ], [ %i.cb, %.preheader ]
  %i.ao = phi i32 [ %.promoted166, %.preheader.lr.ph ], [ %i.bz, %.preheader ]
  %i.ap = phi i32 [ %.promoted162, %.preheader.lr.ph ], [ %i.bx, %.preheader ]
  %.06998 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.gh, %.preheader ] ; 17 uses
  %i.aq = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.cf, %.preheader ] ; 2 uses
  %i.ar = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.ce, %.preheader ]
  %i.as = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.do, %.preheader ] ; 2 uses
  %i.at = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.dn, %.preheader ]
  %i.au = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.ex, %.preheader ] ; 2 uses
  %i.av = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.ew, %.preheader ]
  %i.aw = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.gg, %.preheader ] ; 2 uses
  %i.ax = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.gf, %.preheader ]
  %i.ay = add i32 %.06998, %i.z                   ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %2, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !95
  %i.bc = or disjoint i32 %.06998, 1
  %i.bd = add i32 %i.bc, %i.z                     ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %2, i64 %i.be
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !95
  %i.bh = or disjoint i32 %.06998, 2
  %i.bi = add i32 %i.bh, %i.z                     ; 2 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bj
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !95
  %i.bm = or disjoint i32 %.06998, 3
  %i.bn = add i32 %i.bm, %i.z                     ; 2 uses
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bo
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !95
  %i.br = insertelement <4 x float> poison, float %i.bb, i64 0
  %i.bs = insertelement <4 x float> %i.br, float %i.bg, i64 1
  %i.bt = insertelement <4 x float> %i.bs, float %i.bl, i64 2
  %i.bu = insertelement <4 x float> %i.bt, float %i.bq, i64 3 ; 3 uses
  %i.bv = fcmp olt <4 x float> %i.bu, %i.aq       ; 6 uses
  %i.bw = extractelement <4 x i1> %i.bv, i64 0
  %i.bx = select i1 %i.bw, i32 %i.ay, i32 %i.ap   ; 2 uses
  %i.by = extractelement <4 x i1> %i.bv, i64 1
  %i.bz = select i1 %i.by, i32 %i.bd, i32 %i.ao   ; 2 uses
  %i.ca = extractelement <4 x i1> %i.bv, i64 2
  %i.cb = select i1 %i.ca, i32 %i.bi, i32 %i.an   ; 2 uses
  %i.cc = extractelement <4 x i1> %i.bv, i64 3
  %i.cd = select i1 %i.cc, i32 %i.bn, i32 %i.am   ; 2 uses
  %i.ce = select <4 x i1> %i.bv, <4 x float> %i.bu, <4 x float> %i.ar ; 2 uses
end_hunk_0
