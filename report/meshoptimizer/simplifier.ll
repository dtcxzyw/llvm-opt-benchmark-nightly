Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/simplifier?download=true
inline.NumInlined: 193
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf:bb.a
  %.fr91.i.epil = freeze i32 %i.ba
  %i.bb = icmp eq i32 %.fr91.i.epil, 0
  %i.bc = zext i1 %i.bb to i64
  %i.bd = add i64 %.05162.i.epil.init, %i.bc
  %i.be = trunc nuw i32 %i.az to i8
  %i.bf = or i8 %i.aw, %i.be
  store i8 %i.bf, ptr %i.av, align 1, !tbaa !29
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph64.i.epil.preheader
  %.lcssa1265 = phi i64 [ %i.cz, %._crit_edge.i.unr-lcssa ], [ %i.bd, %.lr.ph64.i.epil.preheader ] ; 3 uses
  %i.bg = icmp ugt i64 %.lcssa1265, 4611686018427387903
  %i.bh = shl nuw i64 %.lcssa1265, 2
  %spec.select.i = select i1 %i.bg, i64 -1, i64 %i.bh
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %.noexc, %._crit_edge.i
  %.051.lcssa87.i = phi i64 [ %.lcssa1265, %._crit_edge.i ], [ 0, %.noexc ] ; 3 uses
  %i.bi = phi i64 [ %spec.select.i, %._crit_edge.i ], [ 0, %.noexc ]
  %i.bj = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.bk = invoke noundef ptr %i.bj(i64 noundef %i.bi)
          to label %.noexc434 unwind label %bb.h, !inline_history !61 ; 4 uses

.noexc434:                                        ; preds = %._crit_edge.thread.i
  store i64 2, ptr %i.j, align 8, !tbaa !26
  %i.bl = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !27
  %i.bm = lshr i64 %.051.lcssa87.i, 2
  %i.bn = add i64 %i.bm, %.051.lcssa87.i
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.noexc434
  %.0.i.i = phi i64 [ 1, %.noexc434 ], [ %i.bp, %bb.e ] ; 5 uses
  %i.bo = icmp ult i64 %.0.i.i, %i.bn
  %i.bp = shl i64 %.0.i.i, 1
  br i1 %i.bo, label %bb.e, label %_ZN7meshoptL12hashBuckets2Em.exit.i, !llvm.loop !0

_ZN7meshoptL12hashBuckets2Em.exit.i:              ; preds = %bb.e
  %i.bq = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.br = icmp ugt i64 %.0.i.i, 4611686018427387903
  %i.bs = shl i64 %.0.i.i, 2                      ; 2 uses
  %i.bt = select i1 %i.br, i64 -1, i64 %i.bs
  %i.bu = invoke noundef ptr %i.bq(i64 noundef %i.bt)
          to label %.noexc435 unwind label %bb.h, !inline_history !61 ; 6 uses

.noexc435:                                        ; preds = %_ZN7meshoptL12hashBuckets2Em.exit.i
  store i64 3, ptr %i.j, align 8, !tbaa !26
  %i.bv = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bu, i8 -1, i64 %i.bs, i1 false)
  br i1 %.not.i, label %._crit_edge74.i, label %.lr.ph73.i

.lr.ph73.i:                                       ; preds = %.noexc435
  %i.bw = add i64 %.0.i.i, -1                     ; 3 uses
  br label %bb.f

.lr.ph64.i:                                       ; preds = %.lr.ph64.i, %.lr.ph64.i.preheader.new
  %.05063.i = phi i64 [ 0, %.lr.ph64.i.preheader.new ], [ %i.dc, %.lr.ph64.i ] ; 3 uses
  %.05162.i = phi i64 [ 0, %.lr.ph64.i.preheader.new ], [ %i.cz, %.lr.ph64.i ]
  %niter1273 = phi i64 [ 0, %.lr.ph64.i.preheader.new ], [ %niter1273.next.1, %.lr.ph64.i ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.05063.i
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !28 ; 2 uses
  %i.bz = lshr i32 %i.by, 3
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ca ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !29  ; 2 uses
  %i.cd = zext i8 %i.cc to i32
  %i.ce = and i32 %i.by, 7
  %i.cf = shl nuw nsw i32 1, %i.ce                ; 2 uses
  %i.cg = and i32 %i.cf, %i.cd
  %.fr91.i = freeze i32 %i.cg
  %i.ch = icmp eq i32 %.fr91.i, 0
  %i.ci = zext i1 %i.ch to i64
  %i.cj = add i64 %.05162.i, %i.ci
  %i.ck = trunc nuw i32 %i.cf to i8
  %i.cl = or i8 %i.cc, %i.ck
  store i8 %i.cl, ptr %i.cb, align 1, !tbaa !29
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.05063.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !28 ; 2 uses
  %i.cp = lshr i32 %i.co, 3
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cq ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !29  ; 2 uses
  %i.ct = zext i8 %i.cs to i32
  %i.cu = and i32 %i.co, 7
  %i.cv = shl nuw nsw i32 1, %i.cu                ; 2 uses
  %i.cw = and i32 %i.cv, %i.ct
  %.fr91.i.1 = freeze i32 %i.cw
  %i.cx = icmp eq i32 %.fr91.i.1, 0
  %i.cy = zext i1 %i.cx to i64
  %i.cz = add i64 %i.cj, %i.cy                    ; 3 uses
  %i.da = trunc nuw i32 %i.cv to i8
  %i.db = or i8 %i.cs, %i.da
  store i8 %i.db, ptr %i.cr, align 1, !tbaa !29
  %i.dc = add nuw i64 %.05063.i, 2                ; 2 uses
  %niter1273.next.1 = add nuw i64 %niter1273, 2   ; 2 uses
  %niter1273.ncmp.1 = icmp eq i64 %niter1273.next.1, %unroll_iter1272
  br i1 %niter1273.ncmp.1, label %._crit_edge.i.unr-lcssa, label %.lr.ph64.i, !llvm.loop !62

._crit_edge74.i:                                  ; preds = %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i, %.noexc435
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !32
  invoke void %i.dd(ptr noundef %i.bu)
          to label %_ZN7meshoptL16buildSparseRemapEPjmmPmR17meshopt_Allocator.exit unwind label %bb.h, !inline_history !63

bb.f:                                             ; preds = %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i, %.lr.ph73.i
  %.072.i = phi i64 [ 0, %.lr.ph73.i ], [ %i.eb, %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i ] ; 2 uses
  %.04971.i = phi i64 [ 0, %.lr.ph73.i ], [ %.1.i, %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i ] ; 4 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.072.i ; 2 uses
  %i.df = load i32, ptr %i.de, align 4, !tbaa !28 ; 3 uses
  %i.dg = mul i32 %i.df, 1540483477
  %i.dh = zext i32 %i.dg to i64
  %i.di = and i64 %i.bw, %i.dh                    ; 3 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !28 ; 2 uses
  %i.dl = icmp eq i32 %i.dk, -1
  br i1 %i.dl, label %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i, label %.lr.ph69.i

.lr.ph69.i:                                       ; preds = %bb.f, %bb.g
  %.pr.i = phi i32 [ %i.du, %bb.g ], [ %i.dk, %bb.f ] ; 2 uses
  %.02313.i67.i = phi i64 [ %i.ds, %bb.g ], [ %i.di, %bb.f ]
  %.02214.i66.i = phi i64 [ %i.dq, %bb.g ], [ 0, %bb.f ]
  %i.dm = zext i32 %.pr.i to i64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !28
  %i.dp = icmp eq i32 %i.do, %i.df
  br i1 %i.dp, label %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph69.i
  %i.dq = add i64 %.02214.i66.i, 1                ; 3 uses
  %i.dr = add i64 %i.dq, %.02313.i67.i
  %i.ds = and i64 %i.dr, %i.bw                    ; 3 uses
  %.not.i.i = icmp ule i64 %i.dq, %i.bw
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !28 ; 2 uses
  %i.dv = icmp eq i32 %i.du, -1
  br i1 %i.dv, label %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i, label %.lr.ph69.i

_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i: ; preds = %bb.g, %bb.f
  %.02313.i.lcssa65.i = phi i64 [ %i.di, %bb.f ], [ %i.ds, %bb.g ]
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %.02313.i.lcssa65.i
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.04971.i
  store i32 %i.df, ptr %i.dx, align 4, !tbaa !28
  %i.dy = trunc i64 %.04971.i to i32              ; 2 uses
  store i32 %i.dy, ptr %i.dw, align 4, !tbaa !28
  %i.dz = add i64 %.04971.i, 1
  br label %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i

_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.i: ; preds = %.lr.ph69.i, %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i
  %i.ea = phi i32 [ %i.dy, %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i ], [ %.pr.i, %.lr.ph69.i ]
  %.1.i = phi i64 [ %i.dz, %_ZN7meshoptL11hashLookup2IjNS_11RemapHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread.i ], [ %.04971.i, %.lr.ph69.i ]
  store i32 %i.ea, ptr %i.de, align 4, !tbaa !28
  %i.eb = add nuw i64 %.072.i, 1                  ; 2 uses
  %exitcond80.not.i = icmp eq i64 %i.eb, %2
  br i1 %exitcond80.not.i, label %._crit_edge74.i, label %bb.f, !llvm.loop !64

_ZN7meshoptL16buildSparseRemapEPjmmPmR17meshopt_Allocator.exit: ; preds = %._crit_edge74.i
  store i64 2, ptr %i.j, align 8, !tbaa !26
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge74.i, %_ZN7meshoptL12hashBuckets2Em.exit.i, %._crit_edge.thread.i, %bb.d
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.ix

bb.i:                                             ; preds = %_ZN7meshoptL16buildSparseRemapEPjmmPmR17meshopt_Allocator.exit, %bb.c
  %.sroa.phi = phi ptr [ %16, %bb.c ], [ %.sroa.gep1417, %_ZN7meshoptL16buildSparseRemapEPjmmPmR17meshopt_Allocator.exit ]
  %i.ed = phi i64 [ 0, %bb.c ], [ 2, %_ZN7meshoptL16buildSparseRemapEPjmmPmR17meshopt_Allocator.exit ] ; 4 uses
  %.0706 = phi i64 [ %4, %bb.c ], [ %.051.lcssa87.i, %_ZN7meshoptL16buildSparseRemapEPjmmPmR17meshopt_Allocator.exit ] ; 69 uses
  %.0379 = phi ptr [ null, %bb.c ], [ %i.bk, %_ZN7meshoptL16buildSparseRemapEPjmmPmR17meshopt_Allocator.exit ] ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  %i.ee = add i64 %.0706, 1                       ; 2 uses
  %i.ef = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.eg = icmp ugt i64 %i.ee, 4611686018427387903
  %i.eh = shl nuw i64 %i.ee, 2
  %i.ei = select i1 %i.eg, i64 -1, i64 %i.eh
  %i.ej = invoke noundef ptr %i.ef(i64 noundef %i.ei)
          to label %.noexc437 unwind label %bb.bq, !inline_history !65 ; 19 uses

.noexc437:                                        ; preds = %bb.i
  %i.ek = getelementptr inbounds nuw i8, ptr %16, i64 192 ; 23 uses
  %i.el = or disjoint i64 %i.ed, 1                ; 2 uses
  store i64 %i.el, ptr %i.ek, align 8, !tbaa !26
  store ptr %i.ej, ptr %.sroa.phi, align 8, !tbaa !27
  store ptr %i.ej, ptr %17, align 8, !tbaa !36
  %i.em = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.en = icmp ugt i64 %2, 2305843009213693951
  %i.eo = shl nuw i64 %2, 3
  %i.ep = select i1 %i.en, i64 -1, i64 %i.eo
  %i.eq = invoke noundef ptr %i.em(i64 noundef %i.ep)
          to label %bb.j unwind label %bb.bq, !inline_history !66 ; 15 uses

bb.j:                                             ; preds = %.noexc437
  %i.er = add nuw nsw i64 %i.ed, 2                ; 2 uses
  store i64 %i.er, ptr %i.ek, align 8, !tbaa !26
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.el
  store ptr %i.eq, ptr %i.es, align 8, !tbaa !27
  %i.et = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %i.eq, ptr %i.et, align 8, !tbaa !37
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ej, i64 4 ; 14 uses
  %i.ev = shl i64 %.0706, 2                       ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.eu, i8 0, i64 %i.ev, i1 false)
  %.not87.i = icmp eq i64 %2, 0                   ; 3 uses
  br i1 %.not87.i, label %.preheader80.i, label %.lr.ph.split.us.i.preheader

.lr.ph.split.us.i.preheader:                      ; preds = %bb.j
  %i.ew = add i64 %2, -1
  %xtraiter1274 = and i64 %2, 3                   ; 3 uses
  %i.ex = icmp ult i64 %i.ew, 3
  br i1 %i.ex, label %.lr.ph.split.us.i.epil.preheader, label %.lr.ph.split.us.i.preheader.new

.lr.ph.split.us.i.preheader.new:                  ; preds = %.lr.ph.split.us.i.preheader
  %unroll_iter1278 = and i64 %2, -4
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i, %.lr.ph.split.us.i.preheader.new
  %.07781.us.i = phi i64 [ 0, %.lr.ph.split.us.i.preheader.new ], [ %i.fz, %.lr.ph.split.us.i ] ; 5 uses
  %niter1279 = phi i64 [ 0, %.lr.ph.split.us.i.preheader.new ], [ %niter1279.next.3, %.lr.ph.split.us.i ]
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.07781.us.i
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !28
  %i.fa = zext i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.fa ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !28
  %i.fd = add i32 %i.fc, 1
  store i32 %i.fd, ptr %i.fb, align 4, !tbaa !28
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.07781.us.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !28
  %i.fh = zext i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.fh ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !28
  %i.fk = add i32 %i.fj, 1
  store i32 %i.fk, ptr %i.fi, align 4, !tbaa !28
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.07781.us.i
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !28
  %i.fo = zext i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.fo ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !28
  %i.fr = add i32 %i.fq, 1
  store i32 %i.fr, ptr %i.fp, align 4, !tbaa !28
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.07781.us.i
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 12
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !28
  %i.fv = zext i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.fv ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !28
  %i.fy = add i32 %i.fx, 1
  store i32 %i.fy, ptr %i.fw, align 4, !tbaa !28
  %i.fz = add nuw i64 %.07781.us.i, 4             ; 2 uses
  %niter1279.next.3 = add nuw i64 %niter1279, 4   ; 2 uses
  %niter1279.ncmp.3 = icmp eq i64 %niter1279.next.3, %unroll_iter1278
  br i1 %niter1279.ncmp.3, label %.preheader80.i.loopexit.unr-lcssa, label %.lr.ph.split.us.i, !llvm.loop !1

.preheader80.i.loopexit.unr-lcssa:                ; preds = %.lr.ph.split.us.i
  %lcmp.mod1276.not = icmp eq i64 %xtraiter1274, 0
  br i1 %lcmp.mod1276.not, label %.preheader80.i, label %.lr.ph.split.us.i.epil.preheader

.lr.ph.split.us.i.epil.preheader:                 ; preds = %.preheader80.i.loopexit.unr-lcssa, %.lr.ph.split.us.i.preheader
  %.07781.us.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.i.preheader ], [ %i.fz, %.preheader80.i.loopexit.unr-lcssa ]
  %lcmp.mod1277 = icmp ne i64 %xtraiter1274, 0
  tail call void @llvm.assume(i1 %lcmp.mod1277)
  br label %.lr.ph.split.us.i.epil

.lr.ph.split.us.i.epil:                           ; preds = %.lr.ph.split.us.i.epil, %.lr.ph.split.us.i.epil.preheader
  %.07781.us.i.epil = phi i64 [ %i.gg, %.lr.ph.split.us.i.epil ], [ %.07781.us.i.epil.init, %.lr.ph.split.us.i.epil.preheader ] ; 2 uses
  %epil.iter1275 = phi i64 [ %epil.iter1275.next, %.lr.ph.split.us.i.epil ], [ 0, %.lr.ph.split.us.i.epil.preheader ]
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.07781.us.i.epil
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !28
  %i.gc = zext i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.gc ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !28
  %i.gf = add i32 %i.ge, 1
  store i32 %i.gf, ptr %i.gd, align 4, !tbaa !28
  %i.gg = add nuw i64 %.07781.us.i.epil, 1
  %epil.iter1275.next = add i64 %epil.iter1275, 1 ; 2 uses
  %epil.iter1275.cmp.not = icmp eq i64 %epil.iter1275.next, %xtraiter1274
  br i1 %epil.iter1275.cmp.not, label %.preheader80.i, label %.lr.ph.split.us.i.epil, !llvm.loop !67

.preheader80.i:                                   ; preds = %.preheader80.i.loopexit.unr-lcssa, %.lr.ph.split.us.i.epil, %bb.j
  %18 = udiv i64 %2, 3
  %.not88.i = icmp eq i64 %.0706, 0               ; 8 uses
  br i1 %.not88.i, label %.preheader.i, label %.lr.ph84.i.preheader

.lr.ph84.i.preheader:                             ; preds = %.preheader80.i
  %i.gh = add i64 %.0706, -1
  %xtraiter1280 = and i64 %.0706, 3               ; 3 uses
  %i.gi = icmp ult i64 %i.gh, 3
  br i1 %i.gi, label %.lr.ph84.i.epil.preheader, label %.lr.ph84.i.preheader.new

.lr.ph84.i.preheader.new:                         ; preds = %.lr.ph84.i.preheader
  %unroll_iter1284 = and i64 %.0706, -4
  br label %.lr.ph84.i

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph84.i
  %lcmp.mod1282.not = icmp eq i64 %xtraiter1280, 0
  br i1 %lcmp.mod1282.not, label %.preheader.i, label %.lr.ph84.i.epil.preheader

.lr.ph84.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph84.i.preheader
  %.07583.i.epil.init = phi i64 [ 0, %.lr.ph84.i.preheader ], [ %i.hc, %.preheader.i.loopexit.unr-lcssa ]
  %.07682.i.epil.init = phi i32 [ 0, %.lr.ph84.i.preheader ], [ %i.hb, %.preheader.i.loopexit.unr-lcssa ]
  %lcmp.mod1283 = icmp ne i64 %xtraiter1280, 0
  tail call void @llvm.assume(i1 %lcmp.mod1283)
  br label %.lr.ph84.i.epil

.lr.ph84.i.epil:                                  ; preds = %.lr.ph84.i.epil, %.lr.ph84.i.epil.preheader
  %.07583.i.epil = phi i64 [ %i.gm, %.lr.ph84.i.epil ], [ %.07583.i.epil.init, %.lr.ph84.i.epil.preheader ] ; 2 uses
  %.07682.i.epil = phi i32 [ %i.gl, %.lr.ph84.i.epil ], [ %.07682.i.epil.init, %.lr.ph84.i.epil.preheader ] ; 2 uses
  %epil.iter1281 = phi i64 [ %epil.iter1281.next, %.lr.ph84.i.epil ], [ 0, %.lr.ph84.i.epil.preheader ]
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %.07583.i.epil ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !28
  store i32 %.07682.i.epil, ptr %i.gj, align 4, !tbaa !28
  %i.gl = add i32 %i.gk, %.07682.i.epil
  %i.gm = add nuw i64 %.07583.i.epil, 1
  %epil.iter1281.next = add i64 %epil.iter1281, 1 ; 2 uses
  %epil.iter1281.cmp.not = icmp eq i64 %epil.iter1281.next, %xtraiter1280
  br i1 %epil.iter1281.cmp.not, label %.preheader.i, label %.lr.ph84.i.epil, !llvm.loop !68

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph84.i.epil, %.preheader80.i
  %.not89.i = icmp ult i64 %2, 3
  br i1 %.not89.i, label %_ZN7meshoptL19updateEdgeAdjacencyERNS_13EdgeAdjacencyEPKjmmS3_.exit, label %.lr.ph86.i

.lr.ph84.i:                                       ; preds = %.lr.ph84.i, %.lr.ph84.i.preheader.new
  %.07583.i = phi i64 [ 0, %.lr.ph84.i.preheader.new ], [ %i.hc, %.lr.ph84.i ] ; 5 uses
  %.07682.i = phi i32 [ 0, %.lr.ph84.i.preheader.new ], [ %i.hb, %.lr.ph84.i ] ; 2 uses
  %niter1285 = phi i64 [ 0, %.lr.ph84.i.preheader.new ], [ %niter1285.next.3, %.lr.ph84.i ]
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %.07583.i ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !28
  store i32 %.07682.i, ptr %i.gn, align 4, !tbaa !28
  %i.gp = add i32 %i.go, %.07682.i                ; 2 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %.07583.i
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 4 ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !28
  store i32 %i.gp, ptr %i.gr, align 4, !tbaa !28
  %i.gt = add i32 %i.gs, %i.gp                    ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %.07583.i
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8 ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !28
  store i32 %i.gt, ptr %i.gv, align 4, !tbaa !28
  %i.gx = add i32 %i.gw, %i.gt                    ; 2 uses
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %.07583.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 12 ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !28
  store i32 %i.gx, ptr %i.gz, align 4, !tbaa !28
  %i.hb = add i32 %i.ha, %i.gx                    ; 2 uses
  %i.hc = add nuw i64 %.07583.i, 4                ; 2 uses
  %niter1285.next.3 = add nuw i64 %niter1285, 4   ; 2 uses
  %niter1285.ncmp.3 = icmp eq i64 %niter1285.next.3, %unroll_iter1284
  br i1 %niter1285.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph84.i, !llvm.loop !2

.lr.ph86.i:                                       ; preds = %.preheader.i, %.lr.ph86.i
  %.07485.i = phi i64 [ %i.iq, %.lr.ph86.i ], [ 0, %.preheader.i ] ; 2 uses
  %.idx.i = mul nuw i64 %.07485.i, 12
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i ; 3 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !28 ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !28 ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !28 ; 3 uses
  %i.hj = zext i32 %i.he to i64
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.hj ; 4 uses
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !28
  %i.hm = zext i32 %i.hl to i64
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.hm
  store i32 %i.hg, ptr %i.hn, align 4, !tbaa !39
  %i.ho = load i32, ptr %i.hk, align 4, !tbaa !28
  %i.hp = zext i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  store i32 %i.hi, ptr %i.hr, align 4, !tbaa !40
  %i.hs = load i32, ptr %i.hk, align 4, !tbaa !28
  %i.ht = add i32 %i.hs, 1
  store i32 %i.ht, ptr %i.hk, align 4, !tbaa !28
  %i.hu = zext i32 %i.hg to i64
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.hu ; 4 uses
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !28
  %i.hx = zext i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.hx
  store i32 %i.hi, ptr %i.hy, align 4, !tbaa !39
  %i.hz = load i32, ptr %i.hv, align 4, !tbaa !28
  %i.ia = zext i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 4
  store i32 %i.he, ptr %i.ic, align 4, !tbaa !40
  %i.id = load i32, ptr %i.hv, align 4, !tbaa !28
  %i.ie = add i32 %i.id, 1
  store i32 %i.ie, ptr %i.hv, align 4, !tbaa !28
  %i.if = zext i32 %i.hi to i64
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.if ; 4 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !28
  %i.ii = zext i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.ii
  store i32 %i.he, ptr %i.ij, align 4, !tbaa !39
  %i.ik = load i32, ptr %i.ig, align 4, !tbaa !28
  %i.il = zext i32 %i.ik to i64
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  store i32 %i.hg, ptr %i.in, align 4, !tbaa !40
  %i.io = load i32, ptr %i.ig, align 4, !tbaa !28
  %i.ip = add i32 %i.io, 1
  store i32 %i.ip, ptr %i.ig, align 4, !tbaa !28
  %i.iq = add nuw nsw i64 %.07485.i, 1            ; 2 uses
  %exitcond93.not.i = icmp eq i64 %i.iq, %18
  br i1 %exitcond93.not.i, label %_ZN7meshoptL19updateEdgeAdjacencyERNS_13EdgeAdjacencyEPKjmmS3_.exit, label %.lr.ph86.i, !llvm.loop !3

_ZN7meshoptL19updateEdgeAdjacencyERNS_13EdgeAdjacencyEPKjmmS3_.exit: ; preds = %.lr.ph86.i, %.preheader.i
  store i32 0, ptr %i.ej, align 4, !tbaa !28
  %i.ir = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.is = icmp ugt i64 %.0706, 4611686018427387903
  %i.it = select i1 %i.is, i64 -1, i64 %i.ev      ; 6 uses
  %i.iu = invoke noundef ptr %i.ir(i64 noundef %i.it)
          to label %bb.k unwind label %bb.bq, !inline_history !4 ; 58 uses

bb.k:                                             ; preds = %_ZN7meshoptL19updateEdgeAdjacencyERNS_13EdgeAdjacencyEPKjmmS3_.exit
  %i.iv = add nuw nsw i64 %i.ed, 3                ; 2 uses
  store i64 %i.iv, ptr %i.ek, align 8, !tbaa !26
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.er
  store ptr %i.iu, ptr %i.iw, align 8, !tbaa !27
  %i.ix = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.iy = invoke noundef ptr %i.ix(i64 noundef %i.it)
          to label %bb.l unwind label %bb.bq, !inline_history !4 ; 23 uses

bb.l:                                             ; preds = %bb.k
  %i.iz = or disjoint i64 %i.ed, 4
  store i64 %i.iz, ptr %i.ek, align 8, !tbaa !26
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.iv
  store ptr %i.iy, ptr %i.ja, align 8, !tbaa !27
  invoke fastcc void @_ZN7meshoptL18buildPositionRemapEPjS0_PKfmmPKjR17meshopt_Allocator(ptr noundef %i.iu, ptr noundef %i.iy, ptr noundef %3, i64 noundef %.0706, i64 noundef %5, ptr noundef %.0379, ptr noundef nonnull align 8 dereferenceable(200) %16)
          to label %bb.m unwind label %bb.bq

bb.m:                                             ; preds = %bb.l
  %i.jb = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.jc = invoke noundef ptr %i.jb(i64 noundef %.0706)
          to label %bb.n unwind label %bb.bq, !inline_history !69 ; 87 uses

bb.n:                                             ; preds = %bb.m
  %i.jd = load i64, ptr %i.ek, align 8, !tbaa !26 ; 6 uses
  %i.je = add nuw nsw i64 %i.jd, 1                ; 2 uses
  store i64 %i.je, ptr %i.ek, align 8, !tbaa !26
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.jd
  store ptr %i.jc, ptr %i.jf, align 8, !tbaa !27
  %i.jg = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.jh = invoke noundef ptr %i.jg(i64 noundef %i.it)
          to label %bb.o unwind label %bb.bq, !inline_history !4 ; 22 uses

bb.o:                                             ; preds = %bb.n
  %i.ji = add nuw nsw i64 %i.jd, 2                ; 2 uses
  store i64 %i.ji, ptr %i.ek, align 8, !tbaa !26
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.je
  store ptr %i.jh, ptr %i.jj, align 8, !tbaa !27
  %i.jk = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.jl = invoke noundef ptr %i.jk(i64 noundef %i.it)
          to label %bb.p unwind label %bb.bq, !inline_history !4 ; 21 uses

bb.p:                                             ; preds = %bb.o
  %i.jm = add nuw nsw i64 %i.jd, 3                ; 2 uses
  store i64 %i.jm, ptr %i.ek, align 8, !tbaa !26
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.ji
  store ptr %i.jl, ptr %i.jn, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.jh, i8 -1, i64 %i.ev, i1 false)
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.jl, i8 -1, i64 %i.ev, i1 false)
  br i1 %.not88.i, label %_ZN7meshoptL16classifyVerticesEPhPjS1_mRKNS_13EdgeAdjacencyEPKjS6_PKhS6_j.exit, label %.lr.ph296.i

.loopexit292.i:                                   ; preds = %_ZN7meshoptL7hasEdgeERKNS_13EdgeAdjacencyEjj.exit.i, %.lr.ph296.i
  %exitcond343.not.i = icmp eq i64 %i.jp, %.0706
  br i1 %exitcond343.not.i, label %.lr.ph298.i, label %.lr.ph296.i, !llvm.loop !70

.lr.ph296.i:                                      ; preds = %bb.p, %.loopexit292.i
  %.0231295.i = phi i64 [ %i.jp, %.loopexit292.i ], [ 0, %bb.p ] ; 3 uses
  %i.jo = trunc i64 %.0231295.i to i32            ; 6 uses
  %i.jp = add nuw i64 %.0231295.i, 1              ; 3 uses
  %i.jq = and i64 %i.jp, 4294967295
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.jq
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !28 ; 2 uses
  %i.jt = and i64 %.0231295.i, 4294967295         ; 3 uses
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.jt
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !28 ; 3 uses
  %i.jw = sub i32 %i.js, %i.jv
  %i.jx = zext i32 %i.jv to i64
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.jx
  %i.jz = zext i32 %i.jw to i64
end_hunk_0
begin_hunk_1_@_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf:bb.a
  %i.zx = add nuw nsw i64 %.0350775, 1
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.0350775
  store i32 %i.zw, ptr %i.zy, align 4, !tbaa !28
  br label %.preheader731.1

.preheader731.1:                                  ; preds = %.preheader731, %bb.br
  %.1351 = phi i64 [ %i.zx, %bb.br ], [ %.0350775, %.preheader731 ] ; 3 uses
  %i.zz = or disjoint i64 %.0349776, 1            ; 2 uses
  %i.aaa = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.zz
  %i.aab = load float, ptr %i.aaa, align 4, !tbaa !44
  %i.aac = fcmp ogt float %i.aab, 0.000000e+00
  br i1 %i.aac, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %.preheader731.1
  %i.aad = trunc i64 %i.zz to i32
  %i.aae = add nuw nsw i64 %.1351, 1
  %i.aaf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.1351
  store i32 %i.aad, ptr %i.aaf, align 4, !tbaa !28
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.preheader731.1
  %.1351.1 = phi i64 [ %i.aae, %bb.bs ], [ %.1351, %.preheader731.1 ] ; 3 uses
  %i.aag = add nuw i64 %.0349776, 2               ; 2 uses
  %niter1310.next.1 = add nuw i64 %niter1310, 2   ; 2 uses
  %niter1310.ncmp.1 = icmp eq i64 %niter1310.next.1, %unroll_iter1309
  br i1 %niter1310.ncmp.1, label %.unr-lcssa, label %.preheader731, !llvm.loop !85

bb.bu:                                            ; preds = %.epilog-lcssa
  %i.aah = add nuw nsw i64 %i.jd, 5               ; 5 uses
  store i64 %i.aah, ptr %i.ek, align 8, !tbaa !26
  %i.aai = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.zc
  store ptr %i.zr, ptr %i.aai, align 8, !tbaa !27
  %i.aaj = lshr i64 %7, 2                         ; 2 uses
  br i1 %.not88.i, label %_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit, label %.lr.ph29.i

.lr.ph29.i:                                       ; preds = %bb.bu
  %.not33.i = icmp eq i64 %.1351.lcssa, 0
  br i1 %.not33.i, label %_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit, label %.lr.ph29.split.us.i

.lr.ph29.split.us.i:                              ; preds = %.lr.ph29.i
  %.not.i458 = icmp eq ptr %.0379, null
  br i1 %.not.i458, label %.lr.ph.us.us.i.preheader, label %.lr.ph.us.i.preheader

.lr.ph.us.i.preheader:                            ; preds = %.lr.ph29.split.us.i
  %xtraiter1311 = and i64 %.1351.lcssa, 1
  %i.aak = icmp eq i64 %.1351.lcssa, 1
  %unroll_iter1315 = and i64 %.1351.lcssa, -2
  %lcmp.mod1313.not = icmp eq i64 %xtraiter1311, 0
  %lcmp.mod1314 = trunc i64 %.1351.lcssa to i1
  br label %.lr.ph.us.i

.lr.ph.us.us.i.preheader:                         ; preds = %.lr.ph29.split.us.i
  %xtraiter1318 = and i64 %.1351.lcssa, 1
  %i.aal = icmp eq i64 %.1351.lcssa, 1
  %unroll_iter1322 = and i64 %.1351.lcssa, -2
  %lcmp.mod1320.not = icmp eq i64 %xtraiter1318, 0
  %lcmp.mod1321 = trunc i64 %.1351.lcssa to i1
  br label %.lr.ph.us.us.i

.lr.ph.us.us.i:                                   ; preds = %.lr.ph.us.us.i.preheader, %._crit_edge.us.us.i
  %.027.us.us.i = phi i64 [ %i.abu, %._crit_edge.us.us.i ], [ 0, %.lr.ph.us.us.i.preheader ] ; 3 uses
  %i.aam = and i64 %.027.us.us.i, 4294967295
  %i.aan = mul i64 %i.aam, %i.aaj
  %i.aao = getelementptr [4 x i8], ptr %6, i64 %i.aan ; 3 uses
  %i.aap = mul i64 %.027.us.us.i, %.1351.lcssa
  %i.aaq = getelementptr [4 x i8], ptr %i.zr, i64 %i.aap ; 3 uses
  br i1 %i.aal, label %.epil.preheader1317, label %.lr.ph.us.us.i.new

.lr.ph.us.us.i.new:                               ; preds = %.lr.ph.us.us.i, %.lr.ph.us.us.i.new
  %.02326.us.us.i = phi i64 [ %i.abk, %.lr.ph.us.us.i.new ], [ 0, %.lr.ph.us.us.i ] ; 4 uses
  %niter1323 = phi i64 [ %niter1323.next.1, %.lr.ph.us.us.i.new ], [ 0, %.lr.ph.us.us.i ]
  %i.aar = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.02326.us.us.i
  %i.aas = load i32, ptr %i.aar, align 8, !tbaa !28
  %i.aat = zext i32 %i.aas to i64                 ; 2 uses
  %i.aau = getelementptr [4 x i8], ptr %i.aao, i64 %i.aat
  %i.aav = load float, ptr %i.aau, align 4, !tbaa !44
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.aat
  %i.aax = load float, ptr %i.aaw, align 4, !tbaa !44
  %i.aay = fmul float %i.aav, %i.aax
  %i.aaz = getelementptr [4 x i8], ptr %i.aaq, i64 %.02326.us.us.i
  store float %i.aay, ptr %i.aaz, align 4, !tbaa !44
  %i.aba = or disjoint i64 %.02326.us.us.i, 1     ; 2 uses
  %i.abb = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.aba
  %i.abc = load i32, ptr %i.abb, align 4, !tbaa !28
  %i.abd = zext i32 %i.abc to i64                 ; 2 uses
  %i.abe = getelementptr [4 x i8], ptr %i.aao, i64 %i.abd
  %i.abf = load float, ptr %i.abe, align 4, !tbaa !44
  %i.abg = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.abd
  %i.abh = load float, ptr %i.abg, align 4, !tbaa !44
  %i.abi = fmul float %i.abf, %i.abh
  %i.abj = getelementptr [4 x i8], ptr %i.aaq, i64 %i.aba
  store float %i.abi, ptr %i.abj, align 4, !tbaa !44
  %i.abk = add nuw nsw i64 %.02326.us.us.i, 2     ; 2 uses
  %niter1323.next.1 = add nuw i64 %niter1323, 2   ; 2 uses
  %niter1323.ncmp.1 = icmp eq i64 %niter1323.next.1, %unroll_iter1322
  br i1 %niter1323.ncmp.1, label %._crit_edge.us.us.i.unr-lcssa, label %.lr.ph.us.us.i.new, !llvm.loop !86

._crit_edge.us.us.i.unr-lcssa:                    ; preds = %.lr.ph.us.us.i.new
  br i1 %lcmp.mod1320.not, label %._crit_edge.us.us.i, label %.epil.preheader1317

.epil.preheader1317:                              ; preds = %._crit_edge.us.us.i.unr-lcssa, %.lr.ph.us.us.i
  %.02326.us.us.i.epil.init = phi i64 [ 0, %.lr.ph.us.us.i ], [ %i.abk, %._crit_edge.us.us.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1321)
  %i.abl = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.02326.us.us.i.epil.init
  %i.abm = load i32, ptr %i.abl, align 4, !tbaa !28
  %i.abn = zext i32 %i.abm to i64                 ; 2 uses
  %i.abo = getelementptr [4 x i8], ptr %i.aao, i64 %i.abn
  %i.abp = load float, ptr %i.abo, align 4, !tbaa !44
  %i.abq = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.abn
  %i.abr = load float, ptr %i.abq, align 4, !tbaa !44
  %i.abs = fmul float %i.abp, %i.abr
  %i.abt = getelementptr [4 x i8], ptr %i.aaq, i64 %.02326.us.us.i.epil.init
  store float %i.abs, ptr %i.abt, align 4, !tbaa !44
  br label %._crit_edge.us.us.i

._crit_edge.us.us.i:                              ; preds = %._crit_edge.us.us.i.unr-lcssa, %.epil.preheader1317
  %i.abu = add nuw i64 %.027.us.us.i, 1           ; 2 uses
  %exitcond39.not.i = icmp eq i64 %i.abu, %.0706
  br i1 %exitcond39.not.i, label %_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit, label %.lr.ph.us.us.i, !llvm.loop !87

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i.preheader, %._crit_edge.us.i
  %.027.us.i = phi i64 [ %i.adf, %._crit_edge.us.i ], [ 0, %.lr.ph.us.i.preheader ] ; 3 uses
  %i.abv = getelementptr inbounds nuw [4 x i8], ptr %.0379, i64 %.027.us.i
  %i.abw = load i32, ptr %i.abv, align 4, !tbaa !28
  %i.abx = zext i32 %i.abw to i64
  %i.aby = mul i64 %i.aaj, %i.abx
  %i.abz = getelementptr [4 x i8], ptr %6, i64 %i.aby ; 3 uses
  %i.aca = mul i64 %.027.us.i, %.1351.lcssa
  %i.acb = getelementptr [4 x i8], ptr %i.zr, i64 %i.aca ; 3 uses
  br i1 %i.aak, label %.epil.preheader, label %.lr.ph.us.i.new

.lr.ph.us.i.new:                                  ; preds = %.lr.ph.us.i, %.lr.ph.us.i.new
  %.02326.us.i = phi i64 [ %i.acv, %.lr.ph.us.i.new ], [ 0, %.lr.ph.us.i ] ; 4 uses
  %niter1316 = phi i64 [ %niter1316.next.1, %.lr.ph.us.i.new ], [ 0, %.lr.ph.us.i ]
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.02326.us.i
  %i.acd = load i32, ptr %i.acc, align 8, !tbaa !28
  %i.ace = zext i32 %i.acd to i64                 ; 2 uses
  %i.acf = getelementptr [4 x i8], ptr %i.abz, i64 %i.ace
  %i.acg = load float, ptr %i.acf, align 4, !tbaa !44
  %i.ach = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.ace
  %i.aci = load float, ptr %i.ach, align 4, !tbaa !44
  %i.acj = fmul float %i.acg, %i.aci
  %i.ack = getelementptr [4 x i8], ptr %i.acb, i64 %.02326.us.i
  store float %i.acj, ptr %i.ack, align 4, !tbaa !44
  %i.acl = or disjoint i64 %.02326.us.i, 1        ; 2 uses
  %i.acm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.acl
  %i.acn = load i32, ptr %i.acm, align 4, !tbaa !28
  %i.aco = zext i32 %i.acn to i64                 ; 2 uses
  %i.acp = getelementptr [4 x i8], ptr %i.abz, i64 %i.aco
  %i.acq = load float, ptr %i.acp, align 4, !tbaa !44
  %i.acr = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.aco
  %i.acs = load float, ptr %i.acr, align 4, !tbaa !44
  %i.act = fmul float %i.acq, %i.acs
  %i.acu = getelementptr [4 x i8], ptr %i.acb, i64 %i.acl
  store float %i.act, ptr %i.acu, align 4, !tbaa !44
  %i.acv = add nuw nsw i64 %.02326.us.i, 2        ; 2 uses
  %niter1316.next.1 = add nuw i64 %niter1316, 2   ; 2 uses
  %niter1316.ncmp.1 = icmp eq i64 %niter1316.next.1, %unroll_iter1315
  br i1 %niter1316.ncmp.1, label %._crit_edge.us.i.unr-lcssa, label %.lr.ph.us.i.new, !llvm.loop !86

._crit_edge.us.i.unr-lcssa:                       ; preds = %.lr.ph.us.i.new
  br i1 %lcmp.mod1313.not, label %._crit_edge.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.unr-lcssa, %.lr.ph.us.i
  %.02326.us.i.epil.init = phi i64 [ 0, %.lr.ph.us.i ], [ %i.acv, %._crit_edge.us.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1314)
  %i.acw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.02326.us.i.epil.init
  %i.acx = load i32, ptr %i.acw, align 4, !tbaa !28
  %i.acy = zext i32 %i.acx to i64                 ; 2 uses
  %i.acz = getelementptr [4 x i8], ptr %i.abz, i64 %i.acy
  %i.ada = load float, ptr %i.acz, align 4, !tbaa !44
  %i.adb = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.acy
  %i.adc = load float, ptr %i.adb, align 4, !tbaa !44
  %i.add = fmul float %i.ada, %i.adc
  %i.ade = getelementptr [4 x i8], ptr %i.acb, i64 %.02326.us.i.epil.init
  store float %i.add, ptr %i.ade, align 4, !tbaa !44
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.unr-lcssa, %.epil.preheader
  %i.adf = add nuw i64 %.027.us.i, 1              ; 2 uses
  %exitcond37.not.i = icmp eq i64 %i.adf, %.0706
  br i1 %exitcond37.not.i, label %_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit, label %.lr.ph.us.i, !llvm.loop !87

_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit: ; preds = %._crit_edge.us.i, %._crit_edge.us.us.i, %.lr.ph29.i, %bb.bu, %bb.bo
  %i.adg = phi i64 [ %i.zc, %bb.bo ], [ %i.aah, %bb.bu ], [ %i.aah, %.lr.ph29.i ], [ %i.aah, %._crit_edge.us.us.i ], [ %i.aah, %._crit_edge.us.i ] ; 5 uses
  %.0352 = phi ptr [ null, %bb.bo ], [ %i.zr, %bb.bu ], [ %i.zr, %.lr.ph29.i ], [ %i.zr, %._crit_edge.us.us.i ], [ %i.zr, %._crit_edge.us.i ] ; 15 uses
  %.0330 = phi i64 [ 0, %bb.bo ], [ %.1351.lcssa, %bb.bu ], [ 0, %.lr.ph29.i ], [ %.1351.lcssa, %._crit_edge.us.us.i ], [ %.1351.lcssa, %._crit_edge.us.i ] ; 58 uses
  %i.adh = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.adi = icmp ugt i64 %.0706, 419244183493398900
  %i.adj = mul i64 %.0706, 44                     ; 3 uses
  %i.adk = select i1 %i.adi, i64 -1, i64 %i.adj   ; 2 uses
  %i.adl = invoke noundef ptr %i.adh(i64 noundef %i.adk)
          to label %bb.bv unwind label %bb.ec, !inline_history !7 ; 14 uses

bb.bv:                                            ; preds = %_ZN7meshoptL17rescaleAttributesEPfPKfmmS2_mPKjS4_.exit
  %i.adm = add nuw nsw i64 %i.adg, 1              ; 2 uses
  store i64 %i.adm, ptr %i.ek, align 8, !tbaa !26
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.adg
  store ptr %i.adl, ptr %i.adn, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 4 %i.adl, i8 0, i64 %i.adj, i1 false)
  %.not403 = icmp eq i64 %.0330, 0                ; 8 uses
  br i1 %.not403, label %bb.cb, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ado = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.adp = invoke noundef ptr %i.ado(i64 noundef %i.adk)
          to label %bb.bx unwind label %bb.ec, !inline_history !7 ; 4 uses

bb.bx:                                            ; preds = %bb.bw
  %i.adq = add nuw nsw i64 %i.adg, 2              ; 2 uses
  store i64 %i.adq, ptr %i.ek, align 8, !tbaa !26
  %i.adr = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.adm
  store ptr %i.adp, ptr %i.adr, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 4 %i.adp, i8 0, i64 %i.adj, i1 false)
  %i.ads = mul i64 %.0330, %.0706                 ; 2 uses
  %i.adt = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.adu = icmp ugt i64 %i.ads, 1152921504606846975
  %i.adv = shl i64 %i.ads, 4                      ; 2 uses
  %i.adw = select i1 %i.adu, i64 -1, i64 %i.adv
  %i.adx = invoke noundef ptr %i.adt(i64 noundef %i.adw)
          to label %bb.by unwind label %bb.ec, !inline_history !88 ; 4 uses

bb.by:                                            ; preds = %bb.bx
  %i.ady = add nuw nsw i64 %i.adg, 3              ; 2 uses
  store i64 %i.ady, ptr %i.ek, align 8, !tbaa !26
  %i.adz = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.adq
  store ptr %i.adx, ptr %i.adz, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 4 %i.adx, i8 0, i64 %i.adv, i1 false)
  %i.aea = and i32 %13, 536870912
  %.not404 = icmp eq i32 %i.aea, 0
  br i1 %.not404, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.aeb = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.aec = icmp ugt i64 %.0706, 1152921504606846975
  %i.aed = shl i64 %.0706, 4                      ; 2 uses
  %i.aee = select i1 %i.aec, i64 -1, i64 %i.aed
  %i.aef = invoke noundef ptr %i.aeb(i64 noundef %i.aee)
          to label %bb.ca unwind label %bb.ec, !inline_history !88 ; 3 uses

bb.ca:                                            ; preds = %bb.bz
  %i.aeg = add nuw nsw i64 %i.adg, 4
  store i64 %i.aeg, ptr %i.ek, align 8, !tbaa !26
  %i.aeh = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.ady
  store ptr %i.aef, ptr %i.aeh, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 4 %i.aef, i8 0, i64 %i.aed, i1 false)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.by, %bb.ca, %bb.bv
  %.0348 = phi ptr [ %i.adp, %bb.ca ], [ %i.adp, %bb.by ], [ null, %bb.bv ] ; 15 uses
  %.0347 = phi ptr [ %i.adx, %bb.ca ], [ %i.adx, %bb.by ], [ null, %bb.bv ] ; 13 uses
  %.0346 = phi ptr [ %i.aef, %bb.ca ], [ null, %bb.by ], [ null, %bb.bv ] ; 9 uses
  br i1 %.not87.i, label %_ZN7meshoptL16fillFaceQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3ES5_.exit, label %.lr.ph.i466

.lr.ph.i466:                                      ; preds = %bb.cb
  %.not.i467 = icmp eq ptr %.0346, null
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ce, %.lr.ph.i466
  %.076.i = phi i64 [ 0, %.lr.ph.i466 ], [ %i.ajz, %bb.ce ] ; 2 uses
  %i.aei = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.076.i ; 3 uses
  %i.aej = load i32, ptr %i.aei, align 4, !tbaa !28
  %i.aek = getelementptr i8, ptr %i.aei, i64 4
  %i.ael = load i32, ptr %i.aek, align 4, !tbaa !28
  %i.aem = getelementptr i8, ptr %i.aei, i64 8
  %i.aen = load i32, ptr %i.aem, align 4, !tbaa !28
  %i.aeo = zext i32 %i.aej to i64                 ; 2 uses
  %i.aep = getelementptr inbounds nuw [12 x i8], ptr %i.zb, i64 %i.aeo ; 2 uses
  %i.aeq = zext i32 %i.ael to i64                 ; 2 uses
  %i.aer = getelementptr inbounds nuw [12 x i8], ptr %i.zb, i64 %i.aeq ; 2 uses
  %i.aes = zext i32 %i.aen to i64                 ; 2 uses
  %i.aet = getelementptr inbounds nuw [12 x i8], ptr %i.zb, i64 %i.aes ; 2 uses
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  %i.aev = load float, ptr %i.aeu, align 4, !tbaa !46
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aep, i64 8
  %i.aex = load float, ptr %i.aew, align 4, !tbaa !46 ; 3 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aet, i64 8
  %i.aez = load float, ptr %i.aey, align 4, !tbaa !46
  %i.afa = load <2 x float>, ptr %i.aer, align 4, !tbaa !44 ; 2 uses
  %i.afb = load <2 x float>, ptr %i.aep, align 4, !tbaa !44 ; 5 uses
  %i.afc = fsub <2 x float> %i.afa, %i.afb        ; 2 uses
  %i.afd = shufflevector <2 x float> %i.afa, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.afe = insertelement <2 x float> %i.afd, float %i.aev, i64 0
  %i.aff = shufflevector <2 x float> %i.afb, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.afg = insertelement <2 x float> %i.aff, float %i.aex, i64 0 ; 2 uses
  %i.afh = fsub <2 x float> %i.afe, %i.afg        ; 2 uses
  %i.afi = load <2 x float>, ptr %i.aet, align 4, !tbaa !44 ; 2 uses
  %i.afj = fsub <2 x float> %i.afi, %i.afb        ; 2 uses
  %i.afk = shufflevector <2 x float> %i.afi, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.afl = insertelement <2 x float> %i.afk, float %i.aez, i64 0
  %i.afm = fsub <2 x float> %i.afl, %i.afg        ; 2 uses
  %i.afn = extractelement <2 x float> %i.afj, i64 1
  %i.afo = fneg float %i.afn
  %i.afp = extractelement <2 x float> %i.afh, i64 0
  %i.afq = fmul float %i.afp, %i.afo
  %i.afr = extractelement <2 x float> %i.afc, i64 1
  %i.afs = extractelement <2 x float> %i.afm, i64 0
  %i.aft = call float @llvm.fmuladd.f32(float %i.afr, float %i.afs, float %i.afq) ; 4 uses
  %i.afu = fneg <2 x float> %i.afm
  %i.afv = fmul <2 x float> %i.afc, %i.afu
  %i.afw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afh, <2 x float> %i.afj, <2 x float> %i.afv) ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.afw, %i.afw
  %i.afx = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.afy = call float @llvm.fmuladd.f32(float %i.aft, float %i.aft, float %i.afx)
  %i.afz = extractelement <2 x float> %i.afw, i64 1 ; 2 uses
  %i.aga = call float @llvm.fmuladd.f32(float %i.afz, float %i.afz, float %i.afy) ; 2 uses
  %sqrt.i.i.i = call float @llvm.sqrt.f32(float %i.aga) ; 4 uses
  %i.agb = fcmp ogt float %i.aga, 0.000000e+00    ; 2 uses
  %i.agc = fdiv float %i.aft, %sqrt.i.i.i
  %i.agd = insertelement <2 x float> poison, float %sqrt.i.i.i, i64 0
  %i.age = shufflevector <2 x float> %i.agd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agf = fdiv <2 x float> %i.afw, %i.age
  %i.agg = insertelement <2 x i1> poison, i1 %i.agb, i64 0
  %i.agh = shufflevector <2 x i1> %i.agg, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.agi = select <2 x i1> %i.agh, <2 x float> %i.agf, <2 x float> %i.afw ; 4 uses
  %.sroa.0.0.i.i = select i1 %i.agb, float %i.agc, float %i.aft ; 4 uses
  %i.agj = extractelement <2 x float> %i.agi, i64 0 ; 2 uses
  %i.agk = extractelement <2 x float> %i.afb, i64 1 ; 2 uses
  %i.agl = fmul float %i.agk, %i.agj
  %i.agm = extractelement <2 x float> %i.afb, i64 0 ; 2 uses
  %i.agn = call float @llvm.fmuladd.f32(float %.sroa.0.0.i.i, float %i.agm, float %i.agl)
  %i.ago = extractelement <2 x float> %i.agi, i64 1 ; 3 uses
  %i.agp = call float @llvm.fmuladd.f32(float %i.ago, float %i.aex, float %i.agn)
  %i.agq = fneg float %i.agp                      ; 2 uses
  %sqrt.i.i = call float @llvm.sqrt.f32(float %sqrt.i.i.i) ; 5 uses
  %i.agr = fmul float %sqrt.i.i, %i.agq           ; 3 uses
  %i.ags = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.aeo
  %i.agt = load i32, ptr %i.ags, align 4, !tbaa !28
  %i.agu = zext i32 %i.agt to i64                 ; 2 uses
  %i.agv = getelementptr inbounds nuw [44 x i8], ptr %i.adl, i64 %i.agu ; 5 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agv, i64 16 ; 2 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agv, i64 32 ; 2 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agv, i64 40 ; 2 uses
  %i.agz = load float, ptr %i.agy, align 4, !tbaa !48
  %i.aha = fadd float %sqrt.i.i, %i.agz
  store float %i.aha, ptr %i.agy, align 4, !tbaa !48
  %i.ahb = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.aeq
  %i.ahc = load i32, ptr %i.ahb, align 4, !tbaa !28
  %i.ahd = zext i32 %i.ahc to i64                 ; 2 uses
  %i.ahe = getelementptr inbounds nuw [44 x i8], ptr %i.adl, i64 %i.ahd ; 5 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahe, i64 16 ; 2 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahe, i64 32 ; 2 uses
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahe, i64 40 ; 2 uses
  %i.ahi = load float, ptr %i.ahh, align 4, !tbaa !48
  %i.ahj = fadd float %sqrt.i.i, %i.ahi
  store float %i.ahj, ptr %i.ahh, align 4, !tbaa !48
  %i.ahk = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.aes
  %i.ahl = load i32, ptr %i.ahk, align 4, !tbaa !28
  %i.ahm = zext i32 %i.ahl to i64                 ; 2 uses
  %i.ahn = getelementptr inbounds nuw [44 x i8], ptr %i.adl, i64 %i.ahm ; 5 uses
  %i.aho = insertelement <4 x float> poison, float %sqrt.i.i, i64 0
  %i.ahp = shufflevector <4 x float> %i.aho, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ahq = shufflevector <2 x float> %i.agi, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 0> ; 3 uses
  %i.ahr = insertelement <4 x float> poison, float %.sroa.0.0.i.i, i64 0 ; 3 uses
  %i.ahs = insertelement <4 x float> %i.ahq, float %.sroa.0.0.i.i, i64 0
  %i.aht = fmul <4 x float> %i.ahp, %i.ahs        ; 2 uses
  %i.ahu = shufflevector <4 x float> %i.ahq, <4 x float> %i.ahr, <4 x i32> <i32 4, i32 1, i32 2, i32 4>
  %i.ahv = fmul <4 x float> %i.ahu, %i.aht        ; 3 uses
  %i.ahw = load <4 x float>, ptr %i.agv, align 4, !tbaa !44
  %i.ahx = fadd <4 x float> %i.ahw, %i.ahv
  store <4 x float> %i.ahx, ptr %i.agv, align 4, !tbaa !44
  %i.ahy = load <4 x float>, ptr %i.ahe, align 4, !tbaa !44
  %i.ahz = fadd <4 x float> %i.ahv, %i.ahy
  store <4 x float> %i.ahz, ptr %i.ahe, align 4, !tbaa !44
  %i.aia = load <4 x float>, ptr %i.ahn, align 4, !tbaa !44
  %i.aib = fadd <4 x float> %i.ahv, %i.aia
  store <4 x float> %i.aib, ptr %i.ahn, align 4, !tbaa !44
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahn, i64 16 ; 2 uses
  %i.aid = shufflevector <4 x float> %i.ahr, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.aie = shufflevector <4 x float> %i.aid, <4 x float> %i.ahq, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.aif = shufflevector <4 x float> %i.aht, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.aig = insertelement <2 x float> %i.aif, float %i.agr, i64 1
  %i.aih = shufflevector <2 x float> %i.aig, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.aii = fmul <4 x float> %i.aie, %i.aih        ; 3 uses
  %i.aij = load <4 x float>, ptr %i.agw, align 4, !tbaa !44
  %i.aik = fadd <4 x float> %i.aij, %i.aii
  store <4 x float> %i.aik, ptr %i.agw, align 4, !tbaa !44
  %i.ail = load <4 x float>, ptr %i.ahf, align 4, !tbaa !44
  %i.aim = fadd <4 x float> %i.aii, %i.ail
  store <4 x float> %i.aim, ptr %i.ahf, align 4, !tbaa !44
  %i.ain = load <4 x float>, ptr %i.aic, align 4, !tbaa !44
  %i.aio = fadd <4 x float> %i.aii, %i.ain
  store <4 x float> %i.aio, ptr %i.aic, align 4, !tbaa !44
  %i.aip = getelementptr inbounds nuw i8, ptr %i.ahn, i64 32 ; 2 uses
  %i.aiq = load <2 x float>, ptr %i.agx, align 4, !tbaa !44
  %i.air = fmul float %i.ago, %i.agr
  %i.ais = fmul float %i.agr, %i.agq
  %i.ait = insertelement <2 x float> poison, float %i.air, i64 0
  %i.aiu = insertelement <2 x float> %i.ait, float %i.ais, i64 1 ; 3 uses
  %i.aiv = fadd <2 x float> %i.aiu, %i.aiq
  store <2 x float> %i.aiv, ptr %i.agx, align 4, !tbaa !44
  %i.aiw = load <2 x float>, ptr %i.ahg, align 4, !tbaa !44
  %i.aix = fadd <2 x float> %i.aiu, %i.aiw
  store <2 x float> %i.aix, ptr %i.ahg, align 4, !tbaa !44
  %i.aiy = load <2 x float>, ptr %i.aip, align 4, !tbaa !44
  %i.aiz = fadd <2 x float> %i.aiu, %i.aiy
  store <2 x float> %i.aiz, ptr %i.aip, align 4, !tbaa !44
  %i.aja = getelementptr inbounds nuw i8, ptr %i.ahn, i64 40 ; 2 uses
  %i.ajb = load float, ptr %i.aja, align 4, !tbaa !48
  %i.ajc = fadd float %sqrt.i.i, %i.ajb
  store float %i.ajc, ptr %i.aja, align 4, !tbaa !48
end_hunk_1
begin_hunk_2_@_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf:bb.a
  %i.bbx = getelementptr inbounds nuw [4 x i8], ptr %i.bbi, i64 %.0342778
  %i.bby = getelementptr inbounds nuw i8, ptr %i.bbx, i64 12
  %i.bbz = load float, ptr %i.bby, align 4, !tbaa !44 ; 2 uses
  %i.bca = fcmp ogt float %..2, %i.bbz
  %..3 = select i1 %i.bca, float %i.bbz, float %..2 ; 3 uses
  %i.bcb = add nuw nsw i64 %.0342778, 4           ; 2 uses
  %niter1351.next.3 = add nuw nsw i64 %niter1351, 4 ; 2 uses
  %niter1351.ncmp.3 = icmp eq i64 %niter1351.next.3, %unroll_iter1350
  br i1 %niter1351.ncmp.3, label %.loopexit729.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !96

.loopexit729.loopexit.unr-lcssa:                  ; preds = %.lr.ph
  %lcmp.mod1347.not = icmp eq i64 %xtraiter1345, 0
  br i1 %lcmp.mod1347.not, label %.loopexit729, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit729.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0342778.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bcb, %.loopexit729.loopexit.unr-lcssa ]
  %.0700777.epil.init = phi float [ f0x7F7FFFFF, %.lr.ph.preheader ], [ %..3, %.loopexit729.loopexit.unr-lcssa ]
  %lcmp.mod1349 = icmp ne i64 %xtraiter1345, 0
  call void @llvm.assume(i1 %lcmp.mod1349)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0342778.epil = phi i64 [ %i.bcf, %.lr.ph.epil ], [ %.0342778.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.0700777.epil = phi float [ %..epil, %.lr.ph.epil ], [ %.0700777.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter1346 = phi i64 [ %epil.iter1346.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.bcc = getelementptr inbounds nuw [4 x i8], ptr %i.bbi, i64 %.0342778.epil
  %i.bcd = load float, ptr %i.bcc, align 4, !tbaa !44 ; 2 uses
  %i.bce = fcmp ogt float %.0700777.epil, %i.bcd
  %..epil = select i1 %i.bce, float %i.bcd, float %.0700777.epil ; 2 uses
  %i.bcf = add nuw nsw i64 %.0342778.epil, 1
  %epil.iter1346.next = add i64 %epil.iter1346, 1 ; 2 uses
  %epil.iter1346.cmp.not = icmp eq i64 %epil.iter1346.next, %xtraiter1345
  br i1 %epil.iter1346.cmp.not, label %.loopexit729, label %.lr.ph.epil, !llvm.loop !97

.loopexit729:                                     ; preds = %.loopexit729.loopexit.unr-lcssa, %.lr.ph.epil, %bb.cz, %_ZN7meshoptL21fillAttributeQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3EPKfm.exit
  %.1701 = phi float [ 0.000000e+00, %_ZN7meshoptL21fillAttributeQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3EPKfm.exit ], [ f0x7F7FFFFF, %bb.cz ], [ %..3, %.loopexit729.loopexit.unr-lcssa ], [ %..epil, %.lr.ph.epil ] ; 3 uses
  %.0345 = phi ptr [ null, %_ZN7meshoptL21fillAttributeQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3EPKfm.exit ], [ %i.bbb, %bb.cz ], [ %i.bbb, %.lr.ph.epil ], [ %i.bbb, %.loopexit729.loopexit.unr-lcssa ] ; 2 uses
  %.0344 = phi ptr [ null, %_ZN7meshoptL21fillAttributeQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3EPKfm.exit ], [ %i.bbi, %bb.cz ], [ %i.bbi, %.lr.ph.epil ], [ %i.bbi, %.loopexit729.loopexit.unr-lcssa ] ; 5 uses
  %.0343 = phi i64 [ 0, %_ZN7meshoptL21fillAttributeQuadricsEPNS_7QuadricEPNS_11QuadricGradEPKjmPKNS_7Vector3EPKfm.exit ], [ 0, %bb.cz ], [ %i.bbf, %.lr.ph.epil ], [ %i.bbf, %.loopexit729.loopexit.unr-lcssa ] ; 5 uses
  br i1 %.not88.i, label %_ZN7meshoptL18boundEdgeCollapsesERKNS_13EdgeAdjacencyEmmPh.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.loopexit729
  %.pre.i494 = load i32, ptr %i.ej, align 4, !tbaa !28 ; 2 uses
  %min.iters.check1187 = icmp ult i64 %.0706, 4
  br i1 %min.iters.check1187, label %.lr.ph.i495.preheader, label %vector.ph1188

vector.ph1188:                                    ; preds = %.lr.ph.preheader.i
  %n.vec1189 = and i64 %.0706, -4                 ; 3 uses
  %vector.recur.init = insertelement <2 x i32> poison, i32 %.pre.i494, i64 1
  br label %vector.body1190

vector.body1190:                                  ; preds = %vector.body1190, %vector.ph1188
  %index1191 = phi i64 [ 0, %vector.ph1188 ], [ %index.next1197, %vector.body1190 ] ; 3 uses
  %vector.recur = phi <2 x i32> [ %vector.recur.init, %vector.ph1188 ], [ %wide.load1196, %vector.body1190 ]
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph1188 ], [ %i.bcz, %vector.body1190 ]
  %vec.phi1192 = phi <2 x i64> [ zeroinitializer, %vector.ph1188 ], [ %i.bda, %vector.body1190 ]
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.jc, i64 %index1191 ; 2 uses
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bcg, i64 2
  %wide.load1193 = load <2 x i8>, ptr %i.bcg, align 1, !tbaa !29
  %wide.load1194 = load <2 x i8>, ptr %i.bch, align 1, !tbaa !29
  %i.bci = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %index1191 ; 2 uses
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.bci, i64 4
  %i.bck = getelementptr inbounds nuw i8, ptr %i.bci, i64 12
  %wide.load1195 = load <2 x i32>, ptr %i.bcj, align 4, !tbaa !28 ; 3 uses
  %wide.load1196 = load <2 x i32>, ptr %i.bck, align 4, !tbaa !28 ; 4 uses
  %i.bcl = shufflevector <2 x i32> %vector.recur, <2 x i32> %wide.load1195, <2 x i32> <i32 1, i32 2>
  %i.bcm = shufflevector <2 x i32> %wide.load1195, <2 x i32> %wide.load1196, <2 x i32> <i32 1, i32 2>
  %i.bcn = sub <2 x i32> %wide.load1195, %i.bcl
  %i.bco = sub <2 x i32> %wide.load1196, %i.bcm
  %i.bcp = and <2 x i8> %wide.load1193, splat (i8 -3)
  %i.bcq = and <2 x i8> %wide.load1194, splat (i8 -3)
  %i.bcr = icmp eq <2 x i8> %i.bcp, zeroinitializer
  %i.bcs = icmp eq <2 x i8> %i.bcq, zeroinitializer
  %i.bct = zext <2 x i32> %i.bcn to <2 x i64>
  %i.bcu = zext <2 x i32> %i.bco to <2 x i64>
  %i.bcv = select <2 x i1> %i.bcr, <2 x i64> %i.bct, <2 x i64> zeroinitializer
  %i.bcw = select <2 x i1> %i.bcs, <2 x i64> %i.bcu, <2 x i64> zeroinitializer
  %i.bcx = freeze <2 x i64> %i.bcv
  %i.bcy = freeze <2 x i64> %i.bcw
  %i.bcz = add <2 x i64> %i.bcx, %vec.phi         ; 2 uses
  %i.bda = add <2 x i64> %i.bcy, %vec.phi1192     ; 2 uses
  %index.next1197 = add nuw i64 %index1191, 4     ; 2 uses
  %i.bdb = icmp eq i64 %index.next1197, %n.vec1189
  br i1 %i.bdb, label %middle.block1198, label %vector.body1190, !llvm.loop !98

middle.block1198:                                 ; preds = %vector.body1190
  %bin.rdx = add <2 x i64> %i.bda, %i.bcz
  %i.bdc = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %vector.recur.extract = extractelement <2 x i32> %wide.load1196, i64 1
  %cmp.n1199 = icmp eq i64 %.0706, %n.vec1189
  br i1 %cmp.n1199, label %._crit_edge.loopexit.i, label %.lr.ph.i495.preheader

.lr.ph.i495.preheader:                            ; preds = %.lr.ph.preheader.i, %middle.block1198
  %.ph = phi i32 [ %.pre.i494, %.lr.ph.preheader.i ], [ %vector.recur.extract, %middle.block1198 ]
  %.02.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.bdc, %middle.block1198 ]
  %.0161.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec1189, %middle.block1198 ]
  br label %.lr.ph.i495

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i495, %middle.block1198
  %.lcssa1081 = phi i64 [ %i.bdc, %middle.block1198 ], [ %i.bdo, %.lr.ph.i495 ]
  %i.bdd = lshr i64 %.lcssa1081, 1
  br label %_ZN7meshoptL18boundEdgeCollapsesERKNS_13EdgeAdjacencyEmmPh.exit

.lr.ph.i495:                                      ; preds = %.lr.ph.i495.preheader, %.lr.ph.i495
  %i.bde = phi i32 [ %i.bdj, %.lr.ph.i495 ], [ %.ph, %.lr.ph.i495.preheader ]
  %.02.i = phi i64 [ %i.bdo, %.lr.ph.i495 ], [ %.02.i.ph, %.lr.ph.i495.preheader ]
  %.0161.i = phi i64 [ %i.bdh, %.lr.ph.i495 ], [ %.0161.i.ph, %.lr.ph.i495.preheader ] ; 2 uses
  %i.bdf = getelementptr inbounds nuw i8, ptr %i.jc, i64 %.0161.i
  %i.bdg = load i8, ptr %i.bdf, align 1, !tbaa !29
  %i.bdh = add nuw i64 %.0161.i, 1                ; 3 uses
  %i.bdi = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.bdh
  %i.bdj = load i32, ptr %i.bdi, align 4, !tbaa !28 ; 2 uses
  %i.bdk = sub i32 %i.bdj, %i.bde
  %i.bdl = and i8 %i.bdg, -3
  %or.cond.i496 = icmp eq i8 %i.bdl, 0
  %i.bdm = zext i32 %i.bdk to i64
  %i.bdn = select i1 %or.cond.i496, i64 %i.bdm, i64 0
  %.fr837 = freeze i64 %i.bdn
  %i.bdo = add i64 %.fr837, %.02.i                ; 2 uses
  %exitcond.not.i497 = icmp eq i64 %i.bdh, %.0706
  br i1 %exitcond.not.i497, label %._crit_edge.loopexit.i, label %.lr.ph.i495, !llvm.loop !99

_ZN7meshoptL18boundEdgeCollapsesERKNS_13EdgeAdjacencyEmmPh.exit: ; preds = %.loopexit729, %._crit_edge.loopexit.i
  %.0.lcssa.i = phi i64 [ 0, %.loopexit729 ], [ %i.bdd, %._crit_edge.loopexit.i ]
  %i.bdp = add i64 %2, 3
  %i.bdq = sub i64 %i.bdp, %.0.lcssa.i            ; 6 uses
  %i.bdr = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.bds = icmp ugt i64 %i.bdq, 1537228672809129301
  %i.bdt = mul nuw i64 %i.bdq, 12
  %i.bdu = select i1 %i.bds, i64 -1, i64 %i.bdt
  %i.bdv = invoke noundef ptr %i.bdr(i64 noundef %i.bdu)
          to label %bb.da unwind label %bb.ec, !inline_history !100 ; 13 uses

bb.da:                                            ; preds = %_ZN7meshoptL18boundEdgeCollapsesERKNS_13EdgeAdjacencyEmmPh.exit
  %i.bdw = load i64, ptr %i.ek, align 8, !tbaa !26 ; 5 uses
  %i.bdx = add nuw nsw i64 %i.bdw, 1              ; 2 uses
  store i64 %i.bdx, ptr %i.ek, align 8, !tbaa !26
  %i.bdy = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.bdw
  store ptr %i.bdv, ptr %i.bdy, align 8, !tbaa !27
  %i.bdz = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.bea = icmp ugt i64 %i.bdq, 4611686018427387903
  %i.beb = shl nuw i64 %i.bdq, 2
  %i.bec = select i1 %i.bea, i64 -1, i64 %i.beb
  %i.bed = invoke noundef ptr %i.bdz(i64 noundef %i.bec)
          to label %bb.db unwind label %bb.ec, !inline_history !4 ; 6 uses

bb.db:                                            ; preds = %bb.da
  %i.bee = add nuw nsw i64 %i.bdw, 2              ; 2 uses
  store i64 %i.bee, ptr %i.ek, align 8, !tbaa !26
  %i.bef = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.bdx
  store ptr %i.bed, ptr %i.bef, align 8, !tbaa !27
  %i.beg = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.beh = invoke noundef ptr %i.beg(i64 noundef %i.it)
          to label %bb.dc unwind label %bb.ec, !inline_history !4 ; 16 uses

bb.dc:                                            ; preds = %bb.db
  %i.bei = add nuw nsw i64 %i.bdw, 3              ; 2 uses
  store i64 %i.bei, ptr %i.ek, align 8, !tbaa !26
  %i.bej = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.bee
  store ptr %i.beh, ptr %i.bej, align 8, !tbaa !27
  %i.bek = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.bel = invoke noundef ptr %i.bek(i64 noundef %.0706)
          to label %bb.dd unwind label %bb.ec, !inline_history !69 ; 17 uses

bb.dd:                                            ; preds = %bb.dc
  %i.bem = add nuw nsw i64 %i.bdw, 4
  store i64 %i.bem, ptr %i.ek, align 8, !tbaa !26
  %i.ben = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %i.bei
  store ptr %i.bel, ptr %i.ben, align 8, !tbaa !27
  %i.beo = and i32 %13, 4
  %.not406 = icmp eq i32 %i.beo, 0
  %i.bep = select i1 %.not406, float 1.000000e+00, float %i.ze ; 3 uses
  %i.beq = fmul float %12, %12
  %i.ber = fmul float %i.bep, %i.bep
  %i.bes = fdiv float %i.beq, %i.ber              ; 5 uses
  %i.bet = icmp ugt i64 %2, %11
  br i1 %i.bet, label %.lr.ph786, label %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread

.lr.ph786:                                        ; preds = %bb.dd
  %i.beu = icmp ult i64 %i.bdq, 3
  %.not.i544 = icmp eq ptr %.0346, null
  br i1 %i.beu, label %.lr.ph786.split.us, label %.preheader.i506.preheader.preheader

.preheader.i506.preheader.preheader:              ; preds = %.lr.ph786
  %min.iters.check1202 = icmp ult i64 %.0706, 8
  %n.vec1204 = and i64 %.0706, -8                 ; 3 uses
  %cmp.n1209 = icmp eq i64 %.0706, %n.vec1204
  %xtraiter1368 = and i64 %.0330, 1
  %i.bev = icmp eq i64 %.0330, 1
  %unroll_iter1372 = and i64 %.0330, -2
  %lcmp.mod1370.not = icmp eq i64 %xtraiter1368, 0
  %lcmp.mod1371 = trunc i64 %.0330 to i1
  br label %.preheader.i506.preheader

.lr.ph786.split.us:                               ; preds = %.lr.ph786
  call fastcc void @_ZN7meshoptL19updateEdgeAdjacencyERNS_13EdgeAdjacencyEPKjmmS3_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef %0, i64 noundef %2, i64 noundef %.0706, ptr noundef %i.iu)
  br label %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread

.preheader.i506.preheader:                        ; preds = %.preheader.i506.preheader.preheader, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit
  %.0339784 = phi i64 [ %.3, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit ], [ %2, %.preheader.i506.preheader.preheader ] ; 6 uses
  %.0684783 = phi float [ %.6690.lcssa.sink, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit ], [ 0.000000e+00, %.preheader.i506.preheader.preheader ] ; 2 uses
  %.0692782 = phi float [ %.8, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit ], [ 0.000000e+00, %.preheader.i506.preheader.preheader ] ; 2 uses
  %.2702781 = phi float [ %.3703, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit ], [ %.1701, %.preheader.i506.preheader.preheader ] ; 4 uses
  call fastcc void @_ZN7meshoptL19updateEdgeAdjacencyERNS_13EdgeAdjacencyEPKjmmS3_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef %0, i64 noundef %.0339784, i64 noundef %.0706, ptr noundef %i.iu)
  br label %.preheader.i506

.preheader.i506:                                  ; preds = %.preheader.i506.preheader, %bb.eb
  %.093.i = phi i64 [ %.4.2.i, %bb.eb ], [ 0, %.preheader.i506.preheader ] ; 7 uses
  %.07792.i = phi i64 [ %i.biz, %bb.eb ], [ 0, %.preheader.i506.preheader ] ; 2 uses
  %i.bew = getelementptr [4 x i8], ptr %0, i64 %.07792.i ; 4 uses
  %i.bex = load i32, ptr %i.bew, align 4, !tbaa !28 ; 4 uses
  %i.bey = getelementptr i8, ptr %i.bew, i64 4    ; 2 uses
  %i.bez = load i32, ptr %i.bey, align 4, !tbaa !28 ; 9 uses
  %i.bfa = zext i32 %i.bex to i64                 ; 3 uses
  %i.bfb = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.bfa
  %i.bfc = load i32, ptr %i.bfb, align 4, !tbaa !28 ; 3 uses
  %i.bfd = zext i32 %i.bez to i64                 ; 8 uses
  %i.bfe = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.bfd
  %i.bff = load i32, ptr %i.bfe, align 4, !tbaa !28 ; 6 uses
  %i.bfg = icmp eq i32 %i.bfc, %i.bff
  br i1 %i.bfg, label %bb.dl, label %bb.de

bb.de:                                            ; preds = %.preheader.i506
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.bfa
  %i.bfi = load i8, ptr %i.bfh, align 1, !tbaa !29 ; 3 uses
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.bfd
  %i.bfk = load i8, ptr %i.bfj, align 1, !tbaa !29 ; 3 uses
  %i.bfl = zext i8 %i.bfi to i64                  ; 3 uses
  %i.bfm = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kCanCollapseE, i64 %i.bfl
  %i.bfn = zext i8 %i.bfk to i64                  ; 3 uses
  %i.bfo = getelementptr inbounds nuw i8, ptr %i.bfm, i64 %i.bfn
  %i.bfp = load i8, ptr %i.bfo, align 1, !tbaa !29 ; 3 uses
  %i.bfq = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kCanCollapseE, i64 %i.bfn
  %i.bfr = getelementptr inbounds nuw i8, ptr %i.bfq, i64 %i.bfl
  %i.bfs = load i8, ptr %i.bfr, align 1, !tbaa !29 ; 2 uses
  %i.bft = or i8 %i.bfs, %i.bfp
  %.not.i507 = icmp eq i8 %i.bft, 0
  br i1 %.not.i507, label %bb.dl, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.bfu = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kHasOppositeE, i64 %i.bfl
  %i.bfv = getelementptr inbounds nuw i8, ptr %i.bfu, i64 %i.bfn
  %i.bfw = load i8, ptr %i.bfv, align 1, !tbaa !29
  %.not81.i = icmp ne i8 %i.bfw, 0
  %i.bfx = icmp ugt i32 %i.bff, %i.bfc
  %or.cond86.i = and i1 %i.bfx, %.not81.i
  br i1 %or.cond86.i, label %bb.dl, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.bfy = add i8 %i.bfi, -1
  %or.cond.i508 = icmp ult i8 %i.bfy, 2
  %i.bfz = icmp ne i8 %i.bfk, 0
  %or.cond5.i509 = and i1 %or.cond.i508, %i.bfz
  br i1 %or.cond5.i509, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.bga = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.bfa
  %i.bgb = load i32, ptr %i.bga, align 4, !tbaa !28
  %.not82.i = icmp eq i32 %i.bgb, %i.bez
  br i1 %.not82.i, label %bb.di, label %bb.dl

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.bgc = add i8 %i.bfk, -1
  %or.cond8.i510 = icmp ult i8 %i.bgc, 2
  %i.bgd = icmp ne i8 %i.bfi, 0
  %or.cond11.i511 = and i1 %i.bgd, %or.cond8.i510
  br i1 %or.cond11.i511, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.bge = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %i.bfd
  %i.bgf = load i32, ptr %i.bge, align 4, !tbaa !28
  %.not83.i = icmp eq i32 %i.bgf, %i.bex
  br i1 %.not83.i, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.bgg = and i8 %i.bfs, %i.bfp
  %.not84.i = icmp ne i8 %i.bgg, 0
  %.not85.i = icmp eq i8 %i.bfp, 0                ; 2 uses
  %.sink116.i = select i1 %.not85.i, i32 %i.bez, i32 %i.bex
  %.sink114.i = select i1 %.not85.i, i32 %i.bex, i32 %i.bez
  %.sink.i = zext i1 %.not84.i to i32
  %i.bgh = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %.093.i ; 3 uses
  store i32 %.sink116.i, ptr %i.bgh, align 4, !tbaa !28
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bgh, i64 4
  store i32 %.sink114.i, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !28
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bgh, i64 8
  store i32 %.sink.i, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !29
  %.2.i = add i64 %.093.i, 1
  %.pre.i512 = load i32, ptr %i.bey, align 4, !tbaa !28 ; 2 uses
  %.phi.trans.insert.i = zext i32 %.pre.i512 to i64 ; 2 uses
  %.phi.trans.insert95.i = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %.phi.trans.insert.i
  %.pre96.i = load i32, ptr %.phi.trans.insert95.i, align 4, !tbaa !28
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj, %bb.dh, %bb.df, %bb.de, %.preheader.i506
  %.pre-phi.i = phi i64 [ %.phi.trans.insert.i, %bb.dk ], [ %i.bfd, %bb.de ], [ %i.bfd, %bb.df ], [ %i.bfd, %bb.dh ], [ %i.bfd, %bb.dj ], [ %i.bfd, %.preheader.i506 ] ; 2 uses
  %i.bgi = phi i32 [ %.pre96.i, %bb.dk ], [ %i.bff, %bb.de ], [ %i.bff, %bb.df ], [ %i.bff, %bb.dh ], [ %i.bff, %bb.dj ], [ %i.bfc, %.preheader.i506 ] ; 3 uses
  %i.bgj = phi i32 [ %.pre.i512, %bb.dk ], [ %i.bez, %bb.de ], [ %i.bez, %bb.df ], [ %i.bez, %bb.dh ], [ %i.bez, %bb.dj ], [ %i.bez, %.preheader.i506 ] ; 3 uses
  %.4.i = phi i64 [ %.2.i, %bb.dk ], [ %.093.i, %bb.de ], [ %.093.i, %bb.df ], [ %.093.i, %bb.dh ], [ %.093.i, %bb.dj ], [ %.093.i, %.preheader.i506 ] ; 7 uses
  %i.bgk = getelementptr i8, ptr %i.bew, i64 8    ; 2 uses
  %i.bgl = load i32, ptr %i.bgk, align 4, !tbaa !28 ; 9 uses
  %i.bgm = zext i32 %i.bgl to i64                 ; 8 uses
  %i.bgn = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.bgm
  %i.bgo = load i32, ptr %i.bgn, align 4, !tbaa !28 ; 6 uses
  %i.bgp = icmp eq i32 %i.bgi, %i.bgo
  br i1 %i.bgp, label %bb.dt, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.jc, i64 %.pre-phi.i
  %i.bgr = load i8, ptr %i.bgq, align 1, !tbaa !29 ; 3 uses
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.bgm
  %i.bgt = load i8, ptr %i.bgs, align 1, !tbaa !29 ; 3 uses
  %i.bgu = zext i8 %i.bgr to i64                  ; 3 uses
  %i.bgv = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kCanCollapseE, i64 %i.bgu
  %i.bgw = zext i8 %i.bgt to i64                  ; 3 uses
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bgv, i64 %i.bgw
  %i.bgy = load i8, ptr %i.bgx, align 1, !tbaa !29 ; 3 uses
  %i.bgz = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kCanCollapseE, i64 %i.bgw
  %i.bha = getelementptr inbounds nuw i8, ptr %i.bgz, i64 %i.bgu
  %i.bhb = load i8, ptr %i.bha, align 1, !tbaa !29 ; 2 uses
  %i.bhc = or i8 %i.bhb, %i.bgy
  %.not.1.i = icmp eq i8 %i.bhc, 0
  br i1 %.not.1.i, label %bb.dt, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.bhd = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kHasOppositeE, i64 %i.bgu
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bhd, i64 %i.bgw
  %i.bhf = load i8, ptr %i.bhe, align 1, !tbaa !29
  %.not81.1.i = icmp ne i8 %i.bhf, 0
  %i.bhg = icmp ugt i32 %i.bgo, %i.bgi
  %or.cond86.1.i = and i1 %i.bhg, %.not81.1.i
  br i1 %or.cond86.1.i, label %bb.dt, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.bhh = add i8 %i.bgr, -1
  %or.cond.1.i = icmp ult i8 %i.bhh, 2
  %i.bhi = icmp ne i8 %i.bgt, 0
  %or.cond5.1.i = and i1 %or.cond.1.i, %i.bhi
  br i1 %or.cond5.1.i, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.bhj = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %.pre-phi.i
  %i.bhk = load i32, ptr %i.bhj, align 4, !tbaa !28
  %.not82.1.i = icmp eq i32 %i.bhk, %i.bgl
  br i1 %.not82.1.i, label %bb.dq, label %bb.dt

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.bhl = add i8 %i.bgt, -1
  %or.cond8.1.i = icmp ult i8 %i.bhl, 2
  %i.bhm = icmp ne i8 %i.bgr, 0
  %or.cond11.1.i = and i1 %i.bhm, %or.cond8.1.i
  br i1 %or.cond11.1.i, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.bhn = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %i.bgm
  %i.bho = load i32, ptr %i.bhn, align 4, !tbaa !28
  %.not83.1.i = icmp eq i32 %i.bho, %i.bgj
  br i1 %.not83.1.i, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.bhp = and i8 %i.bhb, %i.bgy
  %.not84.1.i = icmp ne i8 %i.bhp, 0
  %.not85.1.i = icmp eq i8 %i.bgy, 0              ; 2 uses
  %.sink122.i = select i1 %.not85.1.i, i32 %i.bgl, i32 %i.bgj
  %.sink120.i = select i1 %.not85.1.i, i32 %i.bgj, i32 %i.bgl
  %.sink118.i = zext i1 %.not84.1.i to i32
  %i.bhq = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %.4.i ; 3 uses
  store i32 %.sink122.i, ptr %i.bhq, align 4, !tbaa !28
  %.sroa.4.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.bhq, i64 4
  store i32 %.sink120.i, ptr %.sroa.4.0..sroa_idx.1.i, align 4, !tbaa !28
  %.sroa.5.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.bhq, i64 8
  store i32 %.sink118.i, ptr %.sroa.5.0..sroa_idx.1.i, align 4, !tbaa !29
  %.2.1.i = add i64 %.4.i, 1
  %.pre97.i = load i32, ptr %i.bgk, align 4, !tbaa !28 ; 2 uses
  %.phi.trans.insert98.i = zext i32 %.pre97.i to i64 ; 2 uses
  %.phi.trans.insert99.i = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %.phi.trans.insert98.i
  %.pre100.i = load i32, ptr %.phi.trans.insert99.i, align 4, !tbaa !28
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dp, %bb.dn, %bb.dm, %bb.dl
  %.pre-phi101.i = phi i64 [ %.phi.trans.insert98.i, %bb.ds ], [ %i.bgm, %bb.dr ], [ %i.bgm, %bb.dp ], [ %i.bgm, %bb.dn ], [ %i.bgm, %bb.dm ], [ %i.bgm, %bb.dl ] ; 2 uses
  %i.bhr = phi i32 [ %.pre100.i, %bb.ds ], [ %i.bgo, %bb.dr ], [ %i.bgo, %bb.dp ], [ %i.bgo, %bb.dn ], [ %i.bgo, %bb.dm ], [ %i.bgi, %bb.dl ] ; 2 uses
  %i.bhs = phi i32 [ %.pre97.i, %bb.ds ], [ %i.bgl, %bb.dr ], [ %i.bgl, %bb.dp ], [ %i.bgl, %bb.dn ], [ %i.bgl, %bb.dm ], [ %i.bgl, %bb.dl ] ; 3 uses
  %.4.1.i = phi i64 [ %.2.1.i, %bb.ds ], [ %.4.i, %bb.dr ], [ %.4.i, %bb.dp ], [ %.4.i, %bb.dn ], [ %.4.i, %bb.dm ], [ %.4.i, %bb.dl ] ; 7 uses
  %i.bht = load i32, ptr %i.bew, align 4, !tbaa !28 ; 4 uses
  %i.bhu = zext i32 %i.bht to i64                 ; 3 uses
  %i.bhv = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.bhu
  %i.bhw = load i32, ptr %i.bhv, align 4, !tbaa !28 ; 2 uses
  %i.bhx = icmp eq i32 %i.bhr, %i.bhw
  br i1 %i.bhx, label %bb.eb, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.bhy = getelementptr inbounds nuw i8, ptr %i.jc, i64 %.pre-phi101.i
  %i.bhz = load i8, ptr %i.bhy, align 1, !tbaa !29 ; 3 uses
  %i.bia = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.bhu
  %i.bib = load i8, ptr %i.bia, align 1, !tbaa !29 ; 3 uses
  %i.bic = zext i8 %i.bhz to i64                  ; 3 uses
  %i.bid = getelementptr inbounds nuw [5 x i8], ptr @_ZN7meshoptL12kCanCollapseE, i64 %i.bic
  %i.bie = zext i8 %i.bib to i64                  ; 3 uses
  %i.bif = getelementptr inbounds nuw i8, ptr %i.bid, i64 %i.bie
  %i.big = load i8, ptr %i.bif, align 1, !tbaa !29 ; 3 uses
end_hunk_2
begin_hunk_3_@_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf:bb.a
  %i.ccw = call float @llvm.fmuladd.f32(float %i.cci, float %i.ccg, float %i.ccv)
  %i.ccx = call float @llvm.fmuladd.f32(float %i.cci, float %i.ccw, float %.025.i184.i) ; 2 uses
  %i.ccy = add nuw i64 %.02324.i185.i, 1          ; 2 uses
  %exitcond.not.i186.i = icmp eq i64 %i.ccy, %.0330
  br i1 %exitcond.not.i186.i, label %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i, label %bb.fa, !llvm.loop !102

_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i: ; preds = %bb.fa
  %i.ccz = call noundef float @llvm.fabs.f32(float %i.ccx)
  %i.cda = fadd float %.0154203.i, %i.ccz         ; 2 uses
  %.0152.in.i = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.cad
  %.0152.i = load i32, ptr %.0152.in.i, align 4, !tbaa !28 ; 2 uses
  %.not161.i = icmp eq i32 %.0152.i, %i.bji
  br i1 %.not161.i, label %.loopexit.i, label %.lr.ph205.i, !llvm.loop !104

.loopexit.i:                                      ; preds = %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i, %.preheader.i524, %.loopexit189.i, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit175.i, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit171.i, %bb.ee
  %.2.i521 = phi float [ %i.bus, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit175.i ], [ %i.bli, %bb.ee ], [ %.1156.i, %.loopexit189.i ], [ %i.bus, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit171.i ], [ %.1156.i, %.preheader.i524 ], [ %.1156.i, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i ] ; 2 uses
  %.1.i522 = phi float [ %i.bxb, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit175.i ], [ %i.bnf, %bb.ee ], [ %i.brs, %.loopexit189.i ], [ %i.brs, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit171.i ], [ %i.brs, %.preheader.i524 ], [ %i.cda, %_ZN7meshoptL12quadricErrorERKNS_7QuadricEPKNS_11QuadricGradEmRKNS_7Vector3EPKf.exit187.i ] ; 2 uses
  %i.cdb = fcmp olt float %.1.i522, %.2.i521      ; 2 uses
  %i.cdc = and i1 %i.bjl, %i.cdb                  ; 2 uses
  %i.cdd = select i1 %i.cdc, i32 %i.bji, i32 %i.bjg
  store i32 %i.cdd, ptr %i.bjf, align 4, !tbaa !136
  %i.cde = select i1 %i.cdc, i32 %i.bjg, i32 %i.bji
  store i32 %i.cde, ptr %i.bjh, align 4, !tbaa !137
  %i.cdf = select i1 %i.cdb, float %.1.i522, float %.2.i521
  store float %i.cdf, ptr %i.bjj, align 4, !tbaa !29
  %i.cdg = add nuw i64 %.0207.i, 1                ; 2 uses
  %exitcond.not.i523 = icmp eq i64 %i.cdg, %.4.2.i
  br i1 %exitcond.not.i523, label %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit, label %.preheader728, !llvm.loop !105

_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit: ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(10240) %i.a, i8 0, i64 10240, i1 false)
  %xtraiter1354 = and i64 %.4.2.i, 1
  %i.cdh = icmp eq i64 %.4.2.i, 1
  br i1 %i.cdh, label %.epil.preheader1352, label %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new

_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new: ; preds = %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit
  %unroll_iter1358 = and i64 %.4.2.i, -2
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fb, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new
  %.02631.i = phi i64 [ 0, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new ], [ %i.cec, %bb.fb ] ; 3 uses
  %niter1359 = phi i64 [ 0, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit.new ], [ %niter1359.next.1, %bb.fb ]
  %i.cdi = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %.02631.i
  %i.cdj = getelementptr inbounds nuw i8, ptr %i.cdi, i64 8
  %i.cdk = load i32, ptr %i.cdj, align 4, !tbaa !29
  %i.cdl = lshr i32 %i.cdk, 19
  %i.cdm = and i32 %i.cdl, 4095
  %i.cdn = call i32 @llvm.umin.i32(i32 %i.cdm, i32 2559)
  %i.cdo = zext nneg i32 %i.cdn to i64
  %i.cdp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cdo ; 2 uses
  %i.cdq = load i32, ptr %i.cdp, align 4, !tbaa !28
  %i.cdr = add i32 %i.cdq, 1
  store i32 %i.cdr, ptr %i.cdp, align 4, !tbaa !28
  %i.cds = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %.02631.i
  %i.cdt = getelementptr inbounds nuw i8, ptr %i.cds, i64 20
  %i.cdu = load i32, ptr %i.cdt, align 4, !tbaa !29
  %i.cdv = lshr i32 %i.cdu, 19
  %i.cdw = and i32 %i.cdv, 4095
  %i.cdx = call i32 @llvm.umin.i32(i32 %i.cdw, i32 2559)
  %i.cdy = zext nneg i32 %i.cdx to i64
  %i.cdz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cdy ; 2 uses
  %i.cea = load i32, ptr %i.cdz, align 4, !tbaa !28
  %i.ceb = add i32 %i.cea, 1
  store i32 %i.ceb, ptr %i.cdz, align 4, !tbaa !28
  %i.cec = add nuw i64 %.02631.i, 2               ; 2 uses
  %niter1359.next.1 = add nuw i64 %niter1359, 2   ; 2 uses
  %niter1359.ncmp.1 = icmp eq i64 %niter1359.next.1, %unroll_iter1358
  br i1 %niter1359.ncmp.1, label %.preheader30.i.preheader.unr-lcssa, label %bb.fb, !llvm.loop !106

.preheader30.i.preheader.unr-lcssa:               ; preds = %bb.fb
  %lcmp.mod1356.not = icmp eq i64 %xtraiter1354, 0
  br i1 %lcmp.mod1356.not, label %.preheader30.i.preheader, label %.epil.preheader1352

.epil.preheader1352:                              ; preds = %.preheader30.i.preheader.unr-lcssa, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit
  %.02631.i.epil.init = phi i64 [ 0, %_ZN7meshoptL17rankEdgeCollapsesEPNS_8CollapseEmPKNS_7Vector3EPKfPKNS_7QuadricES9_PKNS_11QuadricGradEmPKjSE_PKhSE_SE_.exit ], [ %i.cec, %.preheader30.i.preheader.unr-lcssa ]
  %lcmp.mod1357 = trunc i64 %.4.2.i to i1
  call void @llvm.assume(i1 %lcmp.mod1357)
  %i.ced = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %.02631.i.epil.init
  %i.cee = getelementptr inbounds nuw i8, ptr %i.ced, i64 8
  %i.cef = load i32, ptr %i.cee, align 4, !tbaa !29
  %i.ceg = lshr i32 %i.cef, 19
  %i.ceh = and i32 %i.ceg, 4095
  %i.cei = call i32 @llvm.umin.i32(i32 %i.ceh, i32 2559)
  %i.cej = zext nneg i32 %i.cei to i64
  %i.cek = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cej ; 2 uses
  %i.cel = load i32, ptr %i.cek, align 4, !tbaa !28
  %i.cem = add i32 %i.cel, 1
  store i32 %i.cem, ptr %i.cek, align 4, !tbaa !28
  br label %.preheader30.i.preheader

.preheader30.i.preheader:                         ; preds = %.preheader30.i.preheader.unr-lcssa, %.epil.preheader1352
  br label %.preheader30.i

.preheader30.i:                                   ; preds = %.preheader30.i, %.preheader30.i.preheader
  %.02733.i = phi i64 [ 0, %.preheader30.i.preheader ], [ %i.cfg, %.preheader30.i ] ; 6 uses
  %.02832.i = phi i32 [ 0, %.preheader30.i.preheader ], [ %i.cff, %.preheader30.i ] ; 2 uses
  %i.cen = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i ; 2 uses
  %i.ceo = load i32, ptr %i.cen, align 4, !tbaa !28
  store i32 %.02832.i, ptr %i.cen, align 4, !tbaa !28
  %i.cep = add i32 %i.ceo, %.02832.i              ; 2 uses
  %i.ceq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i
  %i.cer = getelementptr inbounds nuw i8, ptr %i.ceq, i64 4 ; 2 uses
  %i.ces = load i32, ptr %i.cer, align 4, !tbaa !28
  store i32 %i.cep, ptr %i.cer, align 4, !tbaa !28
  %i.cet = add i32 %i.ces, %i.cep                 ; 2 uses
  %i.ceu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i
  %i.cev = getelementptr inbounds nuw i8, ptr %i.ceu, i64 8 ; 2 uses
  %i.cew = load i32, ptr %i.cev, align 4, !tbaa !28
  store i32 %i.cet, ptr %i.cev, align 4, !tbaa !28
  %i.cex = add i32 %i.cew, %i.cet                 ; 2 uses
  %i.cey = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i
  %i.cez = getelementptr inbounds nuw i8, ptr %i.cey, i64 12 ; 2 uses
  %i.cfa = load i32, ptr %i.cez, align 4, !tbaa !28
  store i32 %i.cex, ptr %i.cez, align 4, !tbaa !28
  %i.cfb = add i32 %i.cfa, %i.cex                 ; 2 uses
  %i.cfc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02733.i
  %i.cfd = getelementptr inbounds nuw i8, ptr %i.cfc, i64 16 ; 2 uses
  %i.cfe = load i32, ptr %i.cfd, align 4, !tbaa !28
  store i32 %i.cfb, ptr %i.cfd, align 4, !tbaa !28
  %i.cff = add i32 %i.cfe, %i.cfb
  %i.cfg = add nuw nsw i64 %.02733.i, 5           ; 2 uses
  %exitcond35.not.i.4 = icmp eq i64 %i.cfg, 2560
  br i1 %exitcond35.not.i.4, label %.preheader.i526.preheader, label %.preheader30.i, !llvm.loop !107

.preheader.i526.preheader:                        ; preds = %.preheader30.i
  %xtraiter1361 = and i64 %.4.2.i, 1
  %i.cfh = icmp eq i64 %.4.2.i, 1
  br i1 %i.cfh, label %.preheader.i526.epil.preheader, label %.preheader.i526.preheader.new

.preheader.i526.preheader.new:                    ; preds = %.preheader.i526.preheader
  %unroll_iter1365 = and i64 %.4.2.i, -2
  br label %.preheader.i526

.preheader.i526:                                  ; preds = %.preheader.i526, %.preheader.i526.preheader.new
  %.034.i = phi i64 [ 0, %.preheader.i526.preheader.new ], [ %i.cgj, %.preheader.i526 ] ; 4 uses
  %niter1366 = phi i64 [ 0, %.preheader.i526.preheader.new ], [ %niter1366.next.1, %.preheader.i526 ]
  %i.cfi = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %.034.i
  %i.cfj = getelementptr inbounds nuw i8, ptr %i.cfi, i64 8
  %i.cfk = load i32, ptr %i.cfj, align 4, !tbaa !29
  %i.cfl = lshr i32 %i.cfk, 19
  %i.cfm = and i32 %i.cfl, 4095
  %i.cfn = call i32 @llvm.umin.i32(i32 %i.cfm, i32 2559)
  %i.cfo = trunc i64 %.034.i to i32
  %i.cfp = zext nneg i32 %i.cfn to i64
  %i.cfq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cfp ; 2 uses
  %i.cfr = load i32, ptr %i.cfq, align 4, !tbaa !28 ; 2 uses
  %i.cfs = add i32 %i.cfr, 1
  store i32 %i.cfs, ptr %i.cfq, align 4, !tbaa !28
  %i.cft = zext i32 %i.cfr to i64
  %i.cfu = getelementptr inbounds nuw [4 x i8], ptr %i.bed, i64 %i.cft
  store i32 %i.cfo, ptr %i.cfu, align 4, !tbaa !28
  %i.cfv = or disjoint i64 %.034.i, 1             ; 2 uses
  %i.cfw = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %i.cfv
  %i.cfx = getelementptr inbounds nuw i8, ptr %i.cfw, i64 8
  %i.cfy = load i32, ptr %i.cfx, align 4, !tbaa !29
  %i.cfz = lshr i32 %i.cfy, 19
  %i.cga = and i32 %i.cfz, 4095
  %i.cgb = call i32 @llvm.umin.i32(i32 %i.cga, i32 2559)
  %i.cgc = trunc i64 %i.cfv to i32
  %i.cgd = zext nneg i32 %i.cgb to i64
  %i.cge = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cgd ; 2 uses
  %i.cgf = load i32, ptr %i.cge, align 4, !tbaa !28 ; 2 uses
  %i.cgg = add i32 %i.cgf, 1
  store i32 %i.cgg, ptr %i.cge, align 4, !tbaa !28
  %i.cgh = zext i32 %i.cgf to i64
  %i.cgi = getelementptr inbounds nuw [4 x i8], ptr %i.bed, i64 %i.cgh
  store i32 %i.cgc, ptr %i.cgi, align 4, !tbaa !28
  %i.cgj = add nuw i64 %.034.i, 2                 ; 2 uses
  %niter1366.next.1 = add i64 %niter1366, 2       ; 2 uses
  %niter1366.ncmp.1 = icmp eq i64 %niter1366.next.1, %unroll_iter1365
  br i1 %niter1366.ncmp.1, label %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa, label %.preheader.i526, !llvm.loop !108

_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa: ; preds = %.preheader.i526
  %lcmp.mod1363.not = icmp eq i64 %xtraiter1361, 0
  br i1 %lcmp.mod1363.not, label %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit, label %.preheader.i526.epil.preheader

.preheader.i526.epil.preheader:                   ; preds = %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa, %.preheader.i526.preheader
  %.034.i.epil.init = phi i64 [ 0, %.preheader.i526.preheader ], [ %i.cgj, %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod1364 = trunc i64 %.4.2.i to i1
  call void @llvm.assume(i1 %lcmp.mod1364)
  %i.cgk = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %.034.i.epil.init
  %i.cgl = getelementptr inbounds nuw i8, ptr %i.cgk, i64 8
  %i.cgm = load i32, ptr %i.cgl, align 4, !tbaa !29
  %i.cgn = lshr i32 %i.cgm, 19
  %i.cgo = and i32 %i.cgn, 4095
  %i.cgp = call i32 @llvm.umin.i32(i32 %i.cgo, i32 2559)
  %i.cgq = trunc i64 %.034.i.epil.init to i32
  %i.cgr = zext nneg i32 %i.cgp to i64
  %i.cgs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cgr ; 2 uses
  %i.cgt = load i32, ptr %i.cgs, align 4, !tbaa !28 ; 2 uses
  %i.cgu = add i32 %i.cgt, 1
  store i32 %i.cgu, ptr %i.cgs, align 4, !tbaa !28
  %i.cgv = zext i32 %i.cgt to i64
  %i.cgw = getelementptr inbounds nuw [4 x i8], ptr %i.bed, i64 %i.cgv
  store i32 %i.cgq, ptr %i.cgw, align 4, !tbaa !28
  br label %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit

_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit: ; preds = %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit.unr-lcssa, %.preheader.i526.epil.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br i1 %.not88.i, label %._crit_edge, label %.lr.ph780.preheader

.lr.ph780.preheader:                              ; preds = %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit
  br i1 %min.iters.check1202, label %.lr.ph780.preheader1235, label %vector.body1205

vector.body1205:                                  ; preds = %.lr.ph780.preheader, %vector.body1205
  %index1206 = phi i64 [ %index.next1207, %vector.body1205 ], [ 0, %.lr.ph780.preheader ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %vec.ind.next, %vector.body1205 ], [ <i32 0, i32 1, i32 2, i32 3>, %.lr.ph780.preheader ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.cgx = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %index1206 ; 2 uses
  %i.cgy = getelementptr inbounds nuw i8, ptr %i.cgx, i64 16
  store <4 x i32> %vec.ind, ptr %i.cgx, align 4, !tbaa !28
  store <4 x i32> %step.add, ptr %i.cgy, align 4, !tbaa !28
  %index.next1207 = add nuw i64 %index1206, 8     ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.cgz = icmp eq i64 %index.next1207, %n.vec1204
  br i1 %i.cgz, label %middle.block1208, label %vector.body1205, !llvm.loop !109

middle.block1208:                                 ; preds = %vector.body1205
  br i1 %cmp.n1209, label %._crit_edge, label %.lr.ph780.preheader1235

.lr.ph780.preheader1235:                          ; preds = %.lr.ph780.preheader, %middle.block1208
  %.0336779.ph = phi i64 [ 0, %.lr.ph780.preheader ], [ %n.vec1204, %middle.block1208 ]
  br label %.lr.ph780

._crit_edge:                                      ; preds = %.lr.ph780, %middle.block1208, %_ZN7meshoptL17sortEdgeCollapsesEPjPKNS_8CollapseEm.exit
  %19 = sub nuw i64 %.0339784, %11                ; 2 uses
  %20 = udiv i64 %19, 3                           ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.bel, i8 0, i64 %.0706, i1 false)
  %i.cha = lshr i64 %20, 1
  %i.chb = udiv i64 %19, 18
  br label %bb.fc

bb.fc:                                            ; preds = %bb.ft, %._crit_edge
  %.6698 = phi float [ %.0692782, %._crit_edge ], [ %.7699, %bb.ft ] ; 7 uses
  %.0128.i = phi i64 [ 0, %._crit_edge ], [ %.3.ph.i, %bb.ft ] ; 5 uses
  %.094127.i = phi i64 [ 0, %._crit_edge ], [ %i.cnq, %bb.ft ] ; 2 uses
  %.095126.i = phi i64 [ %i.cha, %._crit_edge ], [ %.398.ph.i, %bb.ft ] ; 5 uses
  %.099125.i = phi i64 [ 0, %._crit_edge ], [ %.3102.ph.i, %bb.ft ] ; 5 uses
  %i.chc = getelementptr inbounds nuw [4 x i8], ptr %i.bed, i64 %.094127.i
  %i.chd = load i32, ptr %i.chc, align 4, !tbaa !28
  %i.che = zext i32 %i.chd to i64
  %i.chf = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %i.che ; 3 uses
  %i.chg = getelementptr inbounds nuw i8, ptr %i.chf, i64 8 ; 2 uses
  %i.chh = load float, ptr %i.chg, align 4, !tbaa !29 ; 3 uses
  %i.chi = fcmp ule float %i.chh, %i.bes
  %.not.i527 = icmp ult i64 %.099125.i, %20
  %or.cond114.i = select i1 %i.chi, i1 %.not.i527, i1 false
  br i1 %or.cond114.i, label %bb.fd, label %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit

bb.fd:                                            ; preds = %bb.fc
  %i.chj = icmp ult i64 %.095126.i, %.4.2.i
  br i1 %i.chj, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.chk = getelementptr inbounds nuw [4 x i8], ptr %i.bed, i64 %.095126.i
  %i.chl = load i32, ptr %i.chk, align 4, !tbaa !28
  %i.chm = zext i32 %i.chl to i64
  %i.chn = getelementptr inbounds nuw [12 x i8], ptr %i.bdv, i64 %i.chm
  %i.cho = getelementptr inbounds nuw i8, ptr %i.chn, i64 8
  %i.chp = load float, ptr %i.cho, align 4, !tbaa !29
  %i.chq = fmul float %i.chp, 1.500000e+00
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %i.chr = phi float [ %i.chq, %bb.fe ], [ f0x7F7FFFFF, %bb.fd ]
  %i.chs = fcmp ogt float %i.chh, %i.chr
  br i1 %i.chs, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  %i.cht = fcmp ogt float %i.chh, %.6698
  %i.chu = icmp ugt i64 %.099125.i, %i.chb
  %or.cond.i542 = select i1 %i.cht, i1 %i.chu, i1 false
  br i1 %or.cond.i542, label %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit, label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %i.chv = load i32, ptr %i.chf, align 4, !tbaa !136 ; 3 uses
  %i.chw = getelementptr inbounds nuw i8, ptr %i.chf, i64 4
  %i.chx = load i32, ptr %i.chw, align 4, !tbaa !137 ; 5 uses
  %i.chy = zext i32 %i.chv to i64                 ; 6 uses
  %i.chz = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.chy
  %i.cia = load i32, ptr %i.chz, align 4, !tbaa !28 ; 2 uses
  %i.cib = zext i32 %i.chx to i64                 ; 2 uses
  %i.cic = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.cib ; 2 uses
  %i.cid = load i32, ptr %i.cic, align 4, !tbaa !28 ; 3 uses
  %i.cie = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.chy
  %i.cif = load i8, ptr %i.cie, align 1, !tbaa !29 ; 2 uses
  %i.cig = zext i32 %i.cia to i64                 ; 3 uses
  %i.cih = getelementptr inbounds nuw i8, ptr %i.bel, i64 %i.cig ; 2 uses
  %i.cii = load i8, ptr %i.cih, align 1, !tbaa !29
  %i.cij = zext i32 %i.cid to i64                 ; 2 uses
  %i.cik = getelementptr inbounds nuw i8, ptr %i.bel, i64 %i.cij ; 2 uses
  %i.cil = load i8, ptr %i.cik, align 1, !tbaa !29
  %i.cim = or i8 %i.cil, %i.cii
  %.not110.i = icmp eq i8 %i.cim, 0
  br i1 %.not110.i, label %bb.fi, label %bb.ft

bb.fi:                                            ; preds = %bb.fh
  %i.cin = getelementptr inbounds nuw [12 x i8], ptr %i.zb, i64 %i.cig ; 3 uses
  %i.cio = getelementptr inbounds nuw [12 x i8], ptr %i.zb, i64 %i.cij ; 3 uses
  %i.cip = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.cig
  %i.ciq = load i32, ptr %i.cip, align 4, !tbaa !28 ; 3 uses
  %i.cir = zext i32 %i.ciq to i64
  %i.cis = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.cir
  %i.cit = add i32 %i.cia, 1
  %i.ciu = zext i32 %i.cit to i64
  %i.civ = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.ciu
  %i.ciw = load i32, ptr %i.civ, align 4, !tbaa !28 ; 2 uses
  %i.cix = sub i32 %i.ciw, %i.ciq
  %i.ciy = zext i32 %i.cix to i64
  %.not2.not.i.i = icmp eq i32 %i.ciw, %i.ciq
  br i1 %.not2.not.i.i, label %.loopexit124.i, label %.lr.ph.i.i530

.lr.ph.i.i530:                                    ; preds = %bb.fi
  %i.ciz = getelementptr inbounds nuw i8, ptr %i.cin, i64 4
  %i.cja = getelementptr inbounds nuw i8, ptr %i.cin, i64 8
  %i.cjb = getelementptr inbounds nuw i8, ptr %i.cio, i64 4
  %i.cjc = getelementptr inbounds nuw i8, ptr %i.cio, i64 8
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fl, %.lr.ph.i.i530
  %.0343.i.i = phi i64 [ 0, %.lr.ph.i.i530 ], [ %i.cmf, %bb.fl ] ; 2 uses
  %i.cjd = getelementptr inbounds nuw [8 x i8], ptr %i.cis, i64 %.0343.i.i ; 2 uses
  %i.cje = load i32, ptr %i.cjd, align 4, !tbaa !39
  %i.cjf = zext i32 %i.cje to i64
  %i.cjg = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.cjf
  %i.cjh = load i32, ptr %i.cjg, align 4, !tbaa !28 ; 3 uses
  %i.cji = getelementptr inbounds nuw i8, ptr %i.cjd, i64 4
  %i.cjj = load i32, ptr %i.cji, align 4, !tbaa !40
  %i.cjk = zext i32 %i.cjj to i64
  %i.cjl = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.cjk
  %i.cjm = load i32, ptr %i.cjl, align 4, !tbaa !28 ; 3 uses
  %i.cjn = icmp eq i32 %i.cjh, %i.cid
  %i.cjo = icmp eq i32 %i.cjm, %i.cid
  %i.cjp = icmp eq i32 %i.cjh, %i.cjm
  %i.cjq = or i1 %i.cjo, %i.cjp
  %or.cond40.i.i = select i1 %i.cjn, i1 true, i1 %i.cjq
  br i1 %or.cond40.i.i, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.cjr = zext i32 %i.cjh to i64
  %i.cjs = getelementptr inbounds nuw [12 x i8], ptr %i.zb, i64 %i.cjr ; 3 uses
  %i.cjt = zext i32 %i.cjm to i64
  %i.cju = getelementptr inbounds nuw [12 x i8], ptr %i.zb, i64 %i.cjt ; 3 uses
  %i.cjv = getelementptr inbounds nuw i8, ptr %i.cju, i64 4
  %i.cjw = getelementptr inbounds nuw i8, ptr %i.cjs, i64 4
  %i.cjx = getelementptr inbounds nuw i8, ptr %i.cju, i64 8
  %i.cjy = getelementptr inbounds nuw i8, ptr %i.cjs, i64 8
  %i.cjz = load float, ptr %i.cin, align 4, !tbaa !49
  %i.cka = load float, ptr %i.ciz, align 4, !tbaa !50
  %i.ckb = load float, ptr %i.cja, align 4, !tbaa !46
  %i.ckc = load float, ptr %i.cio, align 4, !tbaa !49
  %i.ckd = load float, ptr %i.cjb, align 4, !tbaa !50
  %i.cke = load float, ptr %i.cjc, align 4, !tbaa !46
  %i.ckf = insertelement <2 x float> poison, float %i.cjz, i64 0
  %i.ckg = insertelement <2 x float> %i.ckf, float %i.ckc, i64 1
  %i.ckh = insertelement <2 x float> poison, float %i.ckb, i64 0
  %i.cki = insertelement <2 x float> %i.ckh, float %i.cke, i64 1
  %i.ckj = load float, ptr %i.cju, align 4, !tbaa !49
  %i.ckk = load float, ptr %i.cjs, align 4, !tbaa !49 ; 2 uses
  %i.ckl = load float, ptr %i.cjv, align 4, !tbaa !50
  %i.ckm = load float, ptr %i.cjw, align 4, !tbaa !50 ; 2 uses
  %i.ckn = fsub float %i.ckl, %i.ckm
  %i.cko = load float, ptr %i.cjx, align 4, !tbaa !46
  %i.ckp = load float, ptr %i.cjy, align 4, !tbaa !46 ; 2 uses
  %i.ckq = insertelement <2 x float> poison, float %i.cka, i64 0
  %i.ckr = insertelement <2 x float> %i.ckq, float %i.ckd, i64 1
  %i.cks = insertelement <2 x float> poison, float %i.ckm, i64 0
  %i.ckt = shufflevector <2 x float> %i.cks, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cku = fsub <2 x float> %i.ckr, %i.ckt        ; 2 uses
  %i.ckv = fneg <2 x float> %i.cku
  %i.ckw = fsub float %i.ckj, %i.ckk
  %i.ckx = fsub float %i.cko, %i.ckp
  %i.cky = insertelement <2 x float> poison, float %i.ckk, i64 0
  %i.ckz = shufflevector <2 x float> %i.cky, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cla = fsub <2 x float> %i.ckg, %i.ckz        ; 2 uses
  %i.clb = insertelement <2 x float> poison, float %i.ckp, i64 0
  %i.clc = shufflevector <2 x float> %i.clb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cld = fsub <2 x float> %i.cki, %i.clc        ; 2 uses
  %i.cle = insertelement <2 x float> poison, float %i.ckx, i64 0
  %i.clf = shufflevector <2 x float> %i.cle, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.clg = fmul <2 x float> %i.clf, %i.ckv
  %i.clh = insertelement <2 x float> poison, float %i.ckn, i64 0
  %i.cli = shufflevector <2 x float> %i.clh, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.clj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cli, <2 x float> %i.cld, <2 x float> %i.clg) ; 4 uses
  %i.clk = fneg <2 x float> %i.cld
  %i.cll = insertelement <2 x float> poison, float %i.ckw, i64 0
  %i.clm = shufflevector <2 x float> %i.cll, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cln = fmul <2 x float> %i.clm, %i.clk
  %i.clo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.clf, <2 x float> %i.cla, <2 x float> %i.cln) ; 4 uses
  %i.clp = fneg <2 x float> %i.cla
  %i.clq = fmul <2 x float> %i.cli, %i.clp
  %i.clr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.clm, <2 x float> %i.cku, <2 x float> %i.clq) ; 4 uses
  %shift1224 = shufflevector <2 x float> %i.clo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1225 = fmul <2 x float> %i.clo, %shift1224
  %i.cls = extractelement <2 x float> %foldExtExtBinop1225, i64 0
  %i.clt = extractelement <2 x float> %i.clj, i64 0
  %i.clu = extractelement <2 x float> %i.clj, i64 1
  %i.clv = call float @llvm.fmuladd.f32(float %i.clt, float %i.clu, float %i.cls)
  %i.clw = extractelement <2 x float> %i.clr, i64 0
  %i.clx = extractelement <2 x float> %i.clr, i64 1
  %i.cly = call float @llvm.fmuladd.f32(float %i.clw, float %i.clx, float %i.clv)
  %i.clz = fmul <2 x float> %i.clo, %i.clo
  %i.cma = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.clj, <2 x float> %i.clj, <2 x float> %i.clz)
  %i.cmb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.clr, <2 x float> %i.clr, <2 x float> %i.cma) ; 2 uses
  %shift1227 = shufflevector <2 x float> %i.cmb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1228 = fmul <2 x float> %i.cmb, %shift1227
  %i.cmc = extractelement <2 x float> %foldExtExtBinop1228, i64 0
  %sqrt.i.i.i531 = call float @llvm.sqrt.f32(float %i.cmc)
  %i.cmd = fmul float %sqrt.i.i.i531, 2.500000e-01
  %i.cme = fcmp ugt float %i.cly, %i.cmd
  br i1 %i.cme, label %bb.fl, label %_ZN7meshoptL16hasTriangleFlipsERKNS_13EdgeAdjacencyEPKNS_7Vector3EPKjjj.exit.i

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %i.cmf = add nuw nsw i64 %.0343.i.i, 1          ; 2 uses
  %exitcond.not.i.i532 = icmp eq i64 %i.cmf, %i.ciy
  br i1 %exitcond.not.i.i532, label %.loopexit124.i, label %bb.fj, !llvm.loop !110

_ZN7meshoptL16hasTriangleFlipsERKNS_13EdgeAdjacencyEPKNS_7Vector3EPKjjj.exit.i: ; preds = %bb.fk
  %i.cmg = add i64 %.095126.i, 1
  br label %bb.ft

.loopexit124.i:                                   ; preds = %bb.fl, %bb.fi
  switch i8 %i.cif, label %.loopexit.sink.split.i [
    i8 3, label %.preheader.i537
    i8 2, label %bb.fq
  ]

.preheader.i537:                                  ; preds = %.loopexit124.i, %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i540
  %.090.i = phi i32 [ %i.cmx, %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i540 ], [ %i.chv, %.loopexit124.i ]
  %i.cmh = load i32, ptr %i.cic, align 4, !tbaa !28 ; 2 uses
  %i.cmi = zext i32 %.090.i to i64                ; 4 uses
  %i.cmj = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.cmi
  %i.cmk = load i32, ptr %i.cmj, align 4, !tbaa !28 ; 3 uses
  %.not.i.i538 = icmp eq i32 %i.cmk, -1
  br i1 %.not.i.i538, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %.preheader.i537
  %i.cml = zext i32 %i.cmk to i64
  %i.cmm = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.cml
  %i.cmn = load i32, ptr %i.cmm, align 4, !tbaa !28
  %i.cmo = icmp eq i32 %i.cmn, %i.cmh
  br i1 %i.cmo, label %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i540, label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %.preheader.i537
  %i.cmp = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %i.cmi
  %i.cmq = load i32, ptr %i.cmp, align 4, !tbaa !28 ; 3 uses
  %.not21.i.i539 = icmp eq i32 %i.cmq, -1
  br i1 %.not21.i.i539, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.cmr = zext i32 %i.cmq to i64
  %i.cms = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.cmr
  %i.cmt = load i32, ptr %i.cms, align 4, !tbaa !28
  %i.cmu = icmp eq i32 %i.cmt, %i.cmh
  br i1 %i.cmu, label %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i540, label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  br label %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i540

_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i540: ; preds = %bb.fp, %bb.fo, %bb.fm
  %.0.i.i541 = phi i32 [ %i.chx, %bb.fp ], [ %i.cmk, %bb.fm ], [ %i.cmq, %bb.fo ]
  %i.cmv = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.cmi
  store i32 %.0.i.i541, ptr %i.cmv, align 4, !tbaa !28
  %i.cmw = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.cmi
  %i.cmx = load i32, ptr %i.cmw, align 4, !tbaa !28 ; 2 uses
  %.not112.i = icmp eq i32 %i.cmx, %i.chv
  br i1 %.not112.i, label %.loopexit.i536, label %.preheader.i537, !llvm.loop !111

bb.fq:                                            ; preds = %.loopexit124.i
  %i.cmy = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.chy
  %i.cmz = load i32, ptr %i.cmy, align 4, !tbaa !28
  %i.cna = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.chy
  %i.cnb = load i32, ptr %i.cna, align 4, !tbaa !28
  %i.cnc = icmp eq i32 %i.cnb, %i.chx
  %i.cnd = zext i32 %i.cmz to i64                 ; 2 uses
  %.in.v.i533 = select i1 %i.cnc, ptr %i.jl, ptr %i.jh
  %.in.i534 = getelementptr inbounds nuw [4 x i8], ptr %.in.v.i533, i64 %i.cnd
  %i.cne = load i32, ptr %.in.i534, align 4, !tbaa !28 ; 2 uses
  %.not111.i = icmp eq i32 %i.cne, -1
  br i1 %.not111.i, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.cnf = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.cib
  %i.cng = load i32, ptr %i.cnf, align 4, !tbaa !28
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %i.cnh = phi i32 [ %i.cng, %bb.fr ], [ %i.cne, %bb.fq ]
  %i.cni = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.chy
  store i32 %i.chx, ptr %i.cni, align 4, !tbaa !28
  br label %.loopexit.sink.split.i

.loopexit.sink.split.i:                           ; preds = %bb.fs, %.loopexit124.i
  %.sink138.i = phi i64 [ %i.cnd, %bb.fs ], [ %i.chy, %.loopexit124.i ]
  %.sink.i535 = phi i32 [ %i.cnh, %bb.fs ], [ %i.chx, %.loopexit124.i ]
  %i.cnj = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %.sink138.i
  store i32 %.sink.i535, ptr %i.cnj, align 4, !tbaa !28
  br label %.loopexit.i536

.loopexit.i536:                                   ; preds = %_ZN7meshoptL16getComplexTargetEjjPKjS1_S1_.exit.i540, %.loopexit.sink.split.i
  store i8 1, ptr %i.cih, align 1, !tbaa !29
  store i8 1, ptr %i.cik, align 1, !tbaa !29
  %i.cnk = icmp eq i8 %i.cif, 1
  %i.cnl = select i1 %i.cnk, i64 1, i64 2
  %i.cnm = add nuw nsw i64 %i.cnl, %.099125.i
  %i.cnn = add i64 %.0128.i, 1
  %i.cno = load float, ptr %i.chg, align 4, !tbaa !29 ; 2 uses
  %i.cnp = fcmp olt float %.6698, %i.cno
  %..i = select i1 %i.cnp, float %i.cno, float %.6698
  br label %bb.ft

bb.ft:                                            ; preds = %.loopexit.i536, %_ZN7meshoptL16hasTriangleFlipsERKNS_13EdgeAdjacencyEPKNS_7Vector3EPKjjj.exit.i, %bb.fh
  %.7699 = phi float [ %..i, %.loopexit.i536 ], [ %.6698, %_ZN7meshoptL16hasTriangleFlipsERKNS_13EdgeAdjacencyEPKNS_7Vector3EPKjjj.exit.i ], [ %.6698, %bb.fh ] ; 2 uses
  %.3102.ph.i = phi i64 [ %i.cnm, %.loopexit.i536 ], [ %.099125.i, %_ZN7meshoptL16hasTriangleFlipsERKNS_13EdgeAdjacencyEPKNS_7Vector3EPKjjj.exit.i ], [ %.099125.i, %bb.fh ]
  %.398.ph.i = phi i64 [ %.095126.i, %.loopexit.i536 ], [ %i.cmg, %_ZN7meshoptL16hasTriangleFlipsERKNS_13EdgeAdjacencyEPKNS_7Vector3EPKjjj.exit.i ], [ %.095126.i, %bb.fh ]
  %.3.ph.i = phi i64 [ %i.cnn, %.loopexit.i536 ], [ %.0128.i, %_ZN7meshoptL16hasTriangleFlipsERKNS_13EdgeAdjacencyEPKNS_7Vector3EPKjjj.exit.i ], [ %.0128.i, %bb.fh ] ; 2 uses
  %i.cnq = add nuw i64 %.094127.i, 1              ; 2 uses
  %exitcond.not.i529 = icmp eq i64 %i.cnq, %.4.2.i
  br i1 %exitcond.not.i529, label %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit, label %bb.fc, !llvm.loop !112

.lr.ph780:                                        ; preds = %.lr.ph780.preheader1235, %.lr.ph780
  %.0336779 = phi i64 [ %i.cnt, %.lr.ph780 ], [ %.0336779.ph, %.lr.ph780.preheader1235 ] ; 3 uses
  %i.cnr = trunc i64 %.0336779 to i32
  %i.cns = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %.0336779
  store i32 %i.cnr, ptr %i.cns, align 4, !tbaa !28
  %i.cnt = add nuw i64 %.0336779, 1               ; 2 uses
  %exitcond889.not = icmp eq i64 %i.cnt, %.0706
  br i1 %exitcond889.not, label %._crit_edge, label %.lr.ph780, !llvm.loop !113

_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit: ; preds = %bb.ft, %bb.fg, %bb.fc
  %.8 = phi float [ %.6698, %bb.fg ], [ %.7699, %bb.ft ], [ %.6698, %bb.fc ] ; 5 uses
  %.0.lcssa.i528 = phi i64 [ %.0128.i, %bb.fg ], [ %.3.ph.i, %bb.ft ], [ %.0128.i, %bb.fc ]
  %i.cnu = icmp eq i64 %.0.lcssa.i528, 0
  br i1 %i.cnu, label %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread, label %bb.fu

bb.fu:                                            ; preds = %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit
  br i1 %.not88.i, label %_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit.thread, label %.lr.ph.i543

_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit.thread:  ; preds = %bb.fu
  %21 = select i1 %.not403, float %.8, float %.0684783
  br label %_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit563

.lr.ph.i543:                                      ; preds = %bb.fu, %bb.gb
  %.5689 = phi float [ %.6690, %bb.gb ], [ %.0684783, %bb.fu ] ; 5 uses
  %.053.i = phi i64 [ %i.csp, %bb.gb ], [ 0, %bb.fu ] ; 5 uses
  %i.cnv = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %.053.i
  %i.cnw = load i32, ptr %i.cnv, align 4, !tbaa !28
  %i.cnx = zext i32 %i.cnw to i64                 ; 4 uses
  %i.cny = icmp eq i64 %.053.i, %i.cnx
  br i1 %i.cny, label %bb.gb, label %bb.fv

bb.fv:                                            ; preds = %.lr.ph.i543
  %i.cnz = trunc i64 %.053.i to i32
  %i.coa = and i64 %.053.i, 4294967295            ; 6 uses
  %i.cob = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.coa
  %i.coc = load i32, ptr %i.cob, align 4, !tbaa !28
  %i.cod = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.cnx
  %i.coe = load i32, ptr %i.cod, align 4, !tbaa !28 ; 2 uses
  %i.cof = icmp eq i32 %i.coc, %i.cnz             ; 2 uses
  br i1 %i.cof, label %bb.fw, label %bb.fy

bb.fw:                                            ; preds = %bb.fv
  %i.cog = zext i32 %i.coe to i64                 ; 2 uses
  %i.coh = getelementptr inbounds nuw [44 x i8], ptr %i.adl, i64 %i.cog ; 5 uses
  %i.coi = getelementptr inbounds nuw [44 x i8], ptr %i.adl, i64 %i.coa ; 4 uses
  %i.coj = load <4 x float>, ptr %i.coi, align 4, !tbaa !44
  %i.cok = load <4 x float>, ptr %i.coh, align 4, !tbaa !44
  %i.col = fadd <4 x float> %i.coj, %i.cok
  store <4 x float> %i.col, ptr %i.coh, align 4, !tbaa !44
  %i.com = getelementptr inbounds nuw i8, ptr %i.coi, i64 16
  %i.con = getelementptr inbounds nuw i8, ptr %i.coh, i64 16 ; 2 uses
  %i.coo = load <4 x float>, ptr %i.com, align 4, !tbaa !44
  %i.cop = load <4 x float>, ptr %i.con, align 4, !tbaa !44
  %i.coq = fadd <4 x float> %i.coo, %i.cop
  store <4 x float> %i.coq, ptr %i.con, align 4, !tbaa !44
  %i.cor = getelementptr inbounds nuw i8, ptr %i.coi, i64 32
  %i.cos = getelementptr inbounds nuw i8, ptr %i.coh, i64 32 ; 2 uses
  %i.cot = load <2 x float>, ptr %i.cor, align 4, !tbaa !44
  %i.cou = load <2 x float>, ptr %i.cos, align 4, !tbaa !44
  %i.cov = fadd <2 x float> %i.cot, %i.cou
  store <2 x float> %i.cov, ptr %i.cos, align 4, !tbaa !44
  %i.cow = getelementptr inbounds nuw i8, ptr %i.coi, i64 40
  %i.cox = load float, ptr %i.cow, align 4, !tbaa !48
  %i.coy = getelementptr inbounds nuw i8, ptr %i.coh, i64 40 ; 2 uses
  %i.coz = load float, ptr %i.coy, align 4, !tbaa !48
  %i.cpa = fadd float %i.cox, %i.coz
  store float %i.cpa, ptr %i.coy, align 4, !tbaa !48
  br i1 %.not.i544, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.cpb = getelementptr inbounds nuw [16 x i8], ptr %.0346, i64 %i.cog ; 2 uses
  %i.cpc = getelementptr inbounds nuw [16 x i8], ptr %.0346, i64 %i.coa
  %i.cpd = load <4 x float>, ptr %i.cpc, align 4, !tbaa !44
  %i.cpe = load <4 x float>, ptr %i.cpb, align 4, !tbaa !44
  %i.cpf = fadd <4 x float> %i.cpd, %i.cpe
  store <4 x float> %i.cpf, ptr %i.cpb, align 4, !tbaa !44
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw, %bb.fv
  br i1 %.not403, label %bb.gb, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.cpg = getelementptr inbounds nuw [44 x i8], ptr %.0348, i64 %i.cnx ; 5 uses
  %i.cph = getelementptr inbounds nuw [44 x i8], ptr %.0348, i64 %i.coa ; 4 uses
  %i.cpi = load <4 x float>, ptr %i.cph, align 4, !tbaa !44
  %i.cpj = load <4 x float>, ptr %i.cpg, align 4, !tbaa !44
  %i.cpk = fadd <4 x float> %i.cpi, %i.cpj
  store <4 x float> %i.cpk, ptr %i.cpg, align 4, !tbaa !44
  %i.cpl = getelementptr inbounds nuw i8, ptr %i.cph, i64 16
  %i.cpm = getelementptr inbounds nuw i8, ptr %i.cpg, i64 16 ; 2 uses
  %i.cpn = load <4 x float>, ptr %i.cpl, align 4, !tbaa !44
  %i.cpo = load <4 x float>, ptr %i.cpm, align 4, !tbaa !44
  %i.cpp = fadd <4 x float> %i.cpn, %i.cpo
  store <4 x float> %i.cpp, ptr %i.cpm, align 4, !tbaa !44
  %i.cpq = getelementptr inbounds nuw i8, ptr %i.cph, i64 32
  %i.cpr = getelementptr inbounds nuw i8, ptr %i.cpg, i64 32 ; 2 uses
  %i.cps = load <2 x float>, ptr %i.cpq, align 4, !tbaa !44
  %i.cpt = load <2 x float>, ptr %i.cpr, align 4, !tbaa !44
  %i.cpu = fadd <2 x float> %i.cps, %i.cpt
  store <2 x float> %i.cpu, ptr %i.cpr, align 4, !tbaa !44
  %i.cpv = getelementptr inbounds nuw i8, ptr %i.cph, i64 40
  %i.cpw = load float, ptr %i.cpv, align 4, !tbaa !48
  %i.cpx = getelementptr inbounds nuw i8, ptr %i.cpg, i64 40 ; 2 uses
  %i.cpy = load float, ptr %i.cpx, align 4, !tbaa !48
  %i.cpz = fadd float %i.cpw, %i.cpy
  store float %i.cpz, ptr %i.cpx, align 4, !tbaa !48
  %i.cqa = mul i64 %.0330, %i.cnx
  %i.cqb = getelementptr inbounds nuw [16 x i8], ptr %.0347, i64 %i.cqa ; 3 uses
  %i.cqc = mul i64 %i.coa, %.0330
  %i.cqd = getelementptr inbounds nuw [16 x i8], ptr %.0347, i64 %i.cqc ; 3 uses
  br i1 %i.bev, label %.epil.preheader1367, label %.new

.new:                                             ; preds = %bb.fz, %.new
  %.018.i.i545 = phi i64 [ %i.cqp, %.new ], [ 0, %bb.fz ] ; 4 uses
  %niter1373 = phi i64 [ %niter1373.next.1, %.new ], [ 0, %bb.fz ]
  %i.cqe = getelementptr inbounds nuw [16 x i8], ptr %i.cqd, i64 %.018.i.i545
  %i.cqf = getelementptr inbounds nuw [16 x i8], ptr %i.cqb, i64 %.018.i.i545 ; 2 uses
  %i.cqg = load <4 x float>, ptr %i.cqe, align 4, !tbaa !44
  %i.cqh = load <4 x float>, ptr %i.cqf, align 4, !tbaa !44
  %i.cqi = fadd <4 x float> %i.cqg, %i.cqh
  store <4 x float> %i.cqi, ptr %i.cqf, align 4, !tbaa !44
  %i.cqj = or disjoint i64 %.018.i.i545, 1        ; 2 uses
  %i.cqk = getelementptr inbounds nuw [16 x i8], ptr %i.cqd, i64 %i.cqj
  %i.cql = getelementptr inbounds nuw [16 x i8], ptr %i.cqb, i64 %i.cqj ; 2 uses
  %i.cqm = load <4 x float>, ptr %i.cqk, align 4, !tbaa !44
  %i.cqn = load <4 x float>, ptr %i.cql, align 4, !tbaa !44
  %i.cqo = fadd <4 x float> %i.cqm, %i.cqn
  store <4 x float> %i.cqo, ptr %i.cql, align 4, !tbaa !44
  %i.cqp = add nuw i64 %.018.i.i545, 2            ; 2 uses
  %niter1373.next.1 = add nuw i64 %niter1373, 2   ; 2 uses
  %niter1373.ncmp.1 = icmp eq i64 %niter1373.next.1, %unroll_iter1372
  br i1 %niter1373.ncmp.1, label %_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547.unr-lcssa, label %.new, !llvm.loop !94

_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547.unr-lcssa: ; preds = %.new
  br i1 %lcmp.mod1370.not, label %_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547, label %.epil.preheader1367

.epil.preheader1367:                              ; preds = %_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547.unr-lcssa, %bb.fz
  %.018.i.i545.epil.init = phi i64 [ 0, %bb.fz ], [ %i.cqp, %_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1371)
  %i.cqq = getelementptr inbounds nuw [16 x i8], ptr %i.cqd, i64 %.018.i.i545.epil.init
  %i.cqr = getelementptr inbounds nuw [16 x i8], ptr %i.cqb, i64 %.018.i.i545.epil.init ; 2 uses
  %i.cqs = load <4 x float>, ptr %i.cqq, align 4, !tbaa !44
  %i.cqt = load <4 x float>, ptr %i.cqr, align 4, !tbaa !44
  %i.cqu = fadd <4 x float> %i.cqs, %i.cqt
  store <4 x float> %i.cqu, ptr %i.cqr, align 4, !tbaa !44
  br label %_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547

_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547: ; preds = %_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547.unr-lcssa, %.epil.preheader1367
  br i1 %i.cof, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547
  %i.cqv = getelementptr inbounds nuw [44 x i8], ptr %i.adl, i64 %i.coa ; 9 uses
  %i.cqw = zext i32 %i.coe to i64
  %i.cqx = getelementptr inbounds nuw [12 x i8], ptr %i.zb, i64 %i.cqw ; 3 uses
  %i.cqy = getelementptr inbounds nuw i8, ptr %i.cqv, i64 24
  %i.cqz = load float, ptr %i.cqy, align 4, !tbaa !51
  %i.cra = getelementptr inbounds nuw i8, ptr %i.cqv, i64 28
  %i.crb = getelementptr inbounds nuw i8, ptr %i.cqv, i64 12
  %i.crc = load float, ptr %i.crb, align 4, !tbaa !52
  %i.crd = getelementptr inbounds nuw i8, ptr %i.cqx, i64 4
  %i.cre = load float, ptr %i.crd, align 4, !tbaa !50 ; 3 uses
  %i.crf = call float @llvm.fmuladd.f32(float %i.crc, float %i.cre, float %i.cqz)
  %i.crg = getelementptr inbounds nuw i8, ptr %i.cqx, i64 8
  %i.crh = load float, ptr %i.crg, align 4, !tbaa !46 ; 3 uses
  %i.cri = getelementptr inbounds nuw i8, ptr %i.cqv, i64 16
  %i.crj = load float, ptr %i.cqx, align 4, !tbaa !49 ; 3 uses
  %i.crk = fmul float %i.crf, 2.000000e+00
  %i.crl = load <2 x float>, ptr %i.cra, align 4, !tbaa !44
  %i.crm = load <2 x float>, ptr %i.cri, align 4, !tbaa !44
  %i.crn = shufflevector <2 x float> %i.crm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cro = insertelement <2 x float> poison, float %i.crh, i64 0
  %i.crp = insertelement <2 x float> %i.cro, float %i.crj, i64 1
  %i.crq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.crn, <2 x float> %i.crp, <2 x float> %i.crl)
  %i.crr = fmul <2 x float> %i.crq, splat (float 2.000000e+00) ; 2 uses
  %i.crs = load float, ptr %i.cqv, align 4, !tbaa !53
  %i.crt = call float @llvm.fmuladd.f32(float %i.crs, float %i.crj, float %i.crk)
  %i.cru = getelementptr inbounds nuw i8, ptr %i.cqv, i64 4
  %i.crv = load float, ptr %i.cru, align 4, !tbaa !54
  %i.crw = extractelement <2 x float> %i.crr, i64 0
  %i.crx = call float @llvm.fmuladd.f32(float %i.crv, float %i.cre, float %i.crw)
  %i.cry = getelementptr inbounds nuw i8, ptr %i.cqv, i64 8
  %i.crz = load float, ptr %i.cry, align 4, !tbaa !55
  %i.csa = extractelement <2 x float> %i.crr, i64 1
  %i.csb = call float @llvm.fmuladd.f32(float %i.crz, float %i.crh, float %i.csa)
  %i.csc = getelementptr inbounds nuw i8, ptr %i.cqv, i64 36
  %i.csd = load float, ptr %i.csc, align 4, !tbaa !56
  %i.cse = call float @llvm.fmuladd.f32(float %i.crt, float %i.crj, float %i.csd)
  %i.csf = call float @llvm.fmuladd.f32(float %i.crx, float %i.cre, float %i.cse)
  %i.csg = call noundef float @llvm.fmuladd.f32(float %i.csb, float %i.crh, float %i.csf)
  %i.csh = getelementptr inbounds nuw i8, ptr %i.cqv, i64 40
  %i.csi = load float, ptr %i.csh, align 4, !tbaa !48 ; 2 uses
  %i.csj = fcmp oeq float %i.csi, 0.000000e+00
  %i.csk = fdiv float 1.000000e+00, %i.csi
  %i.csl = select i1 %i.csj, float 0.000000e+00, float %i.csk
  %i.csm = call float @llvm.fabs.f32(float %i.csg)
  %i.csn = fmul float %i.csl, %i.csm              ; 2 uses
  %i.cso = fcmp olt float %.5689, %i.csn
  %..i550 = select i1 %i.cso, float %i.csn, float %.5689
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547, %bb.fy, %.lr.ph.i543
  %.6690 = phi float [ %.5689, %.lr.ph.i543 ], [ %.5689, %bb.fy ], [ %..i550, %bb.ga ], [ %.5689, %_ZN7meshoptL10quadricAddEPNS_11QuadricGradEPKS0_m.exit.i547 ] ; 2 uses
  %i.csp = add nuw i64 %.053.i, 1                 ; 2 uses
  %exitcond.not.i548 = icmp eq i64 %i.csp, %.0706
  br i1 %exitcond.not.i548, label %_ZN7meshoptL14updateQuadricsEPKjmPNS_7QuadricEPNS_11QuadricGradES3_S5_mPKNS_7Vector3ES1_Rf.exit, label %.lr.ph.i543, !llvm.loop !114

_ZN7meshoptL14updateQuadricsEPKjmPNS_7QuadricEPNS_11QuadricGradES3_S5_mPKNS_7Vector3ES1_Rf.exit: ; preds = %bb.gb
  %22 = select i1 %.not403, float %.8, float %.6690
  br label %.lr.ph.i551

.lr.ph.i551:                                      ; preds = %_ZN7meshoptL14updateQuadricsEPKjmPNS_7QuadricEPNS_11QuadricGradES3_S5_mPKNS_7Vector3ES1_Rf.exit, %bb.gg
  %.023.i = phi i64 [ %i.ctc, %bb.gg ], [ 0, %_ZN7meshoptL14updateQuadricsEPKjmPNS_7QuadricEPNS_11QuadricGradES3_S5_mPKNS_7Vector3ES1_Rf.exit ] ; 3 uses
  %i.csq = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %.023.i ; 2 uses
  %i.csr = load i32, ptr %i.csq, align 4, !tbaa !28 ; 2 uses
  %.not.i552 = icmp eq i32 %i.csr, -1
  br i1 %.not.i552, label %bb.gg, label %bb.gc

bb.gc:                                            ; preds = %.lr.ph.i551
  %i.css = zext i32 %i.csr to i64                 ; 2 uses
  %i.cst = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.css
  %i.csu = load i32, ptr %i.cst, align 4, !tbaa !28 ; 2 uses
  %i.csv = zext i32 %i.csu to i64
  %i.csw = icmp eq i64 %.023.i, %i.csv
  br i1 %i.csw, label %bb.gd, label %bb.gf

bb.gd:                                            ; preds = %bb.gc
  %i.csx = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.css
  %i.csy = load i32, ptr %i.csx, align 4, !tbaa !28 ; 2 uses
  %.not22.i = icmp eq i32 %i.csy, -1
  br i1 %.not22.i, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.csz = zext i32 %i.csy to i64
  %i.cta = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.csz
  %i.ctb = load i32, ptr %i.cta, align 4, !tbaa !28
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd, %bb.gc
  %storemerge.i = phi i32 [ -1, %bb.gd ], [ %i.ctb, %bb.ge ], [ %i.csu, %bb.gc ]
  store i32 %storemerge.i, ptr %i.csq, align 4, !tbaa !28
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %.lr.ph.i551
  %i.ctc = add nuw i64 %.023.i, 1                 ; 2 uses
  %exitcond.not.i553 = icmp eq i64 %i.ctc, %.0706
  br i1 %exitcond.not.i553, label %.lr.ph.i556, label %.lr.ph.i551, !llvm.loop !115

.lr.ph.i556:                                      ; preds = %bb.gg, %bb.gl
  %.023.i557 = phi i64 [ %i.ctp, %bb.gl ], [ 0, %bb.gg ] ; 3 uses
  %i.ctd = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %.023.i557 ; 2 uses
  %i.cte = load i32, ptr %i.ctd, align 4, !tbaa !28 ; 2 uses
  %.not.i558 = icmp eq i32 %i.cte, -1
  br i1 %.not.i558, label %bb.gl, label %bb.gh

bb.gh:                                            ; preds = %.lr.ph.i556
  %i.ctf = zext i32 %i.cte to i64                 ; 2 uses
  %i.ctg = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.ctf
  %i.cth = load i32, ptr %i.ctg, align 4, !tbaa !28 ; 2 uses
  %i.cti = zext i32 %i.cth to i64
  %i.ctj = icmp eq i64 %.023.i557, %i.cti
  br i1 %i.ctj, label %bb.gi, label %bb.gk

bb.gi:                                            ; preds = %bb.gh
  %i.ctk = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %i.ctf
  %i.ctl = load i32, ptr %i.ctk, align 4, !tbaa !28 ; 2 uses
  %.not22.i562 = icmp eq i32 %i.ctl, -1
  br i1 %.not22.i562, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.ctm = zext i32 %i.ctl to i64
  %i.ctn = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.ctm
  %i.cto = load i32, ptr %i.ctn, align 4, !tbaa !28
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %bb.gi, %bb.gh
  %storemerge.i559 = phi i32 [ -1, %bb.gi ], [ %i.cto, %bb.gj ], [ %i.cth, %bb.gh ]
  store i32 %storemerge.i559, ptr %i.ctd, align 4, !tbaa !28
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %.lr.ph.i556
  %i.ctp = add nuw i64 %.023.i557, 1              ; 2 uses
  %exitcond.not.i560 = icmp eq i64 %i.ctp, %.0706
  br i1 %exitcond.not.i560, label %_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit563, label %.lr.ph.i556, !llvm.loop !115

_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit563:      ; preds = %bb.gl, %_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit.thread
  %.6690.lcssa.sink = phi float [ %21, %_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit.thread ], [ %22, %bb.gl ] ; 3 uses
  br label %.lr.ph.i564

.lr.ph.i564:                                      ; preds = %_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit563, %bb.gn
  %.042.i = phi i64 [ %i.cut, %bb.gn ], [ 0, %_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit563 ] ; 2 uses
  %.03441.i = phi i64 [ %.1.i566, %bb.gn ], [ 0, %_ZN7meshoptL14remapEdgeLoopsEPjmPKj.exit563 ] ; 3 uses
  %i.ctq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.042.i ; 3 uses
  %i.ctr = load i32, ptr %i.ctq, align 4, !tbaa !28
  %i.cts = zext i32 %i.ctr to i64
  %i.ctt = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.cts
  %i.ctu = load i32, ptr %i.ctt, align 4, !tbaa !28 ; 2 uses
  %i.ctv = getelementptr i8, ptr %i.ctq, i64 4
  %i.ctw = load i32, ptr %i.ctv, align 4, !tbaa !28
  %i.ctx = zext i32 %i.ctw to i64
  %i.cty = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.ctx
  %i.ctz = load i32, ptr %i.cty, align 4, !tbaa !28 ; 2 uses
  %i.cua = getelementptr i8, ptr %i.ctq, i64 8
  %i.cub = load i32, ptr %i.cua, align 4, !tbaa !28
  %i.cuc = zext i32 %i.cub to i64
  %i.cud = getelementptr inbounds nuw [4 x i8], ptr %i.beh, i64 %i.cuc
  %i.cue = load i32, ptr %i.cud, align 4, !tbaa !28 ; 2 uses
  %i.cuf = zext i32 %i.ctu to i64
  %i.cug = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.cuf
  %i.cuh = load i32, ptr %i.cug, align 4, !tbaa !28 ; 2 uses
  %i.cui = zext i32 %i.ctz to i64
  %i.cuj = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.cui
  %i.cuk = load i32, ptr %i.cuj, align 4, !tbaa !28 ; 2 uses
  %i.cul = zext i32 %i.cue to i64
  %i.cum = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.cul
  %i.cun = load i32, ptr %i.cum, align 4, !tbaa !28 ; 2 uses
  %.not.i565 = icmp eq i32 %i.cuh, %i.cuk
  %.not38.i = icmp eq i32 %i.cuh, %i.cun
  %.not39.i = icmp eq i32 %i.cuk, %i.cun
  %i.cuo = or i1 %.not38.i, %.not39.i
  %or.cond40.i = select i1 %.not.i565, i1 true, i1 %i.cuo
  br i1 %or.cond40.i, label %bb.gn, label %bb.gm

bb.gm:                                            ; preds = %.lr.ph.i564
  %i.cup = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.03441.i ; 3 uses
  store i32 %i.ctu, ptr %i.cup, align 4, !tbaa !28
  %i.cuq = getelementptr i8, ptr %i.cup, i64 4
  store i32 %i.ctz, ptr %i.cuq, align 4, !tbaa !28
  %i.cur = getelementptr i8, ptr %i.cup, i64 8
  store i32 %i.cue, ptr %i.cur, align 4, !tbaa !28
  %i.cus = add i64 %.03441.i, 3
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %.lr.ph.i564
  %.1.i566 = phi i64 [ %i.cus, %bb.gm ], [ %.03441.i, %.lr.ph.i564 ] ; 4 uses
  %i.cut = add i64 %.042.i, 3                     ; 2 uses
  %i.cuu = icmp ult i64 %i.cut, %.0339784
  br i1 %i.cuu, label %.lr.ph.i564, label %_ZN7meshoptL16remapIndexBufferEPjmPKjS2_.exit, !llvm.loop !116

_ZN7meshoptL16remapIndexBufferEPjmPKjS2_.exit:    ; preds = %bb.gn
  %i.cuv = icmp ugt i64 %.1.i566, %11
  %or.cond428 = and i1 %.not405, %i.cuv
  %i.cuw = fcmp ole float %.2702781, %.6690.lcssa.sink
  %or.cond720.not = select i1 %or.cond428, i1 %i.cuw, i1 false
  br i1 %or.cond720.not, label %.lr.ph.i569, label %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit

.lr.ph.i569:                                      ; preds = %_ZN7meshoptL16remapIndexBufferEPjmPKjS2_.exit, %bb.gp
  %.038.i = phi i64 [ %i.cvm, %bb.gp ], [ 0, %_ZN7meshoptL16remapIndexBufferEPjmPKjS2_.exit ] ; 2 uses
  %.03237.i = phi float [ %.1.i570, %bb.gp ], [ f0x7F7FFFFF, %_ZN7meshoptL16remapIndexBufferEPjmPKjS2_.exit ] ; 3 uses
  %.03336.i = phi i64 [ %.134.i, %bb.gp ], [ 0, %_ZN7meshoptL16remapIndexBufferEPjmPKjS2_.exit ] ; 3 uses
  %i.cux = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.038.i ; 2 uses
  %i.cuy = load i32, ptr %i.cux, align 4, !tbaa !28 ; 2 uses
  %i.cuz = zext i32 %i.cuy to i64
  %i.cva = getelementptr inbounds nuw [4 x i8], ptr %.0345, i64 %i.cuz
  %i.cvb = load i32, ptr %i.cva, align 4, !tbaa !28
  %i.cvc = zext i32 %i.cvb to i64
  %i.cvd = getelementptr inbounds nuw [4 x i8], ptr %.0344, i64 %i.cvc
  %i.cve = load float, ptr %i.cvd, align 4, !tbaa !44 ; 3 uses
  %i.cvf = fcmp ogt float %i.cve, %.6690.lcssa.sink
  br i1 %i.cvf, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %.lr.ph.i569
  %i.cvg = getelementptr i8, ptr %i.cux, i64 4
  %i.cvh = fcmp ogt float %.03237.i, %i.cve
  %..032.i = select i1 %i.cvh, float %i.cve, float %.03237.i
  %i.cvi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.03336.i ; 2 uses
  %i.cvj = getelementptr i8, ptr %i.cvi, i64 4
  %i.cvk = load <2 x i32>, ptr %i.cvg, align 4, !tbaa !28
  store i32 %i.cuy, ptr %i.cvi, align 4, !tbaa !28
  store <2 x i32> %i.cvk, ptr %i.cvj, align 4, !tbaa !28
  %i.cvl = add i64 %.03336.i, 3
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %.lr.ph.i569
  %.134.i = phi i64 [ %i.cvl, %bb.go ], [ %.03336.i, %.lr.ph.i569 ] ; 2 uses
  %.1.i570 = phi float [ %..032.i, %bb.go ], [ %.03237.i, %.lr.ph.i569 ] ; 2 uses
  %i.cvm = add i64 %.038.i, 3                     ; 2 uses
  %i.cvn = icmp ult i64 %i.cvm, %.1.i566
  br i1 %i.cvn, label %.lr.ph.i569, label %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit, !llvm.loop !8

_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit: ; preds = %bb.gp, %_ZN7meshoptL16remapIndexBufferEPjmPKjS2_.exit
  %.3703 = phi float [ %.2702781, %_ZN7meshoptL16remapIndexBufferEPjmPKjS2_.exit ], [ %.1.i570, %bb.gp ] ; 2 uses
  %.3 = phi i64 [ %.1.i566, %_ZN7meshoptL16remapIndexBufferEPjmPKjS2_.exit ], [ %.134.i, %bb.gp ] ; 3 uses
  %i.cvo = icmp ugt i64 %.3, %11
  br i1 %i.cvo, label %.preheader.i506.preheader, label %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread

_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread: ; preds = %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit, %_ZN7meshoptL17pickEdgeCollapsesEPNS_8CollapseEmPKjmS3_PKhS3_S3_.exit, %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit, %.lr.ph786.split.us, %bb.dd
  %.2702.lcssa = phi float [ %.1701, %.lr.ph786.split.us ], [ %.1701, %bb.dd ], [ %.2702781, %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit ], [ %.2702781, %_ZN7meshoptL17pickEdgeCollapsesEPNS_8CollapseEmPKjmS3_PKhS3_S3_.exit ], [ %.3703, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit ] ; 2 uses
  %.0339.lcssa = phi i64 [ %2, %.lr.ph786.split.us ], [ %2, %bb.dd ], [ %.0339784, %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit ], [ %.0339784, %_ZN7meshoptL17pickEdgeCollapsesEPNS_8CollapseEmPKjmS3_PKhS3_S3_.exit ], [ %.3, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit ] ; 3 uses
  %.2694 = phi float [ 0.000000e+00, %.lr.ph786.split.us ], [ 0.000000e+00, %bb.dd ], [ %.8, %_ZN7meshoptL20performEdgeCollapsesEPjPhPKNS_8CollapseEmPKjS6_S6_PKhS6_S6_PKNS_7Vector3ERKNS_13EdgeAdjacencyEmfRf.exit ], [ %.0692782, %_ZN7meshoptL17pickEdgeCollapsesEPNS_8CollapseEmPKjmS3_PKhS3_S3_.exit ], [ %.8, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit ] ; 2 uses
  %not..not405 = xor i1 %.not405, true
  %i.cvp = icmp ule i64 %.0339.lcssa, %11
  %or.cond430812 = or i1 %i.cvp, %not..not405
  %i.cvq = fcmp ugt float %.2702.lcssa, %i.bes
  %or.cond721813 = select i1 %or.cond430812, i1 true, i1 %i.cvq
  br i1 %or.cond721813, label %.critedge, label %.lr.ph819

.lr.ph819:                                        ; preds = %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread
  %xtraiter1374 = and i64 %.0343, 1
  %i.cvr = icmp eq i64 %.0343, 1                  ; 0 uses
  %unroll_iter1379 = and i64 %.0343, 4294967294
  %lcmp.mod1376.not = icmp eq i64 %xtraiter1374, 0
  %lcmp.mod1378 = trunc i64 %.0343 to i1
  br label %bb.gq

bb.gq:                                            ; preds = %.lr.ph819, %bb.gt
  %.0334818 = phi i1 [ true, %.lr.ph819 ], [ false, %bb.gt ]
  %.5817 = phi i64 [ %.0339.lcssa, %.lr.ph819 ], [ %.134.i577, %bb.gt ] ; 3 uses
  %.3695815 = phi float [ %.2694, %.lr.ph819 ], [ %i.cxc, %bb.gt ] ; 3 uses
  %.5705814 = phi float [ %.2702.lcssa, %.lr.ph819 ], [ %.1.i578, %bb.gt ]
  %i.cvs = fmul float %.5705814, 1.500000e+00     ; 2 uses
  %i.cvt = fcmp olt float %i.cvs, %i.bes
  %i.cvu = select i1 %i.cvt, float %i.cvs, float %i.bes ; 4 uses
  switch i64 %.0343, label %.lr.ph810 [
    i64 0, label %.lr.ph.i573.preheader
    i64 1, label %.lr.ph810.epil.preheader
  ]

.lr.ph.i573.preheader.loopexit.unr-lcssa:         ; preds = %.lr.ph810
  br i1 %lcmp.mod1376.not, label %.lr.ph.i573.preheader, label %.lr.ph810.epil.preheader

.lr.ph810.epil.preheader:                         ; preds = %bb.gq, %.lr.ph.i573.preheader.loopexit.unr-lcssa
  %.0332808.epil.init = phi i64 [ 0, %bb.gq ], [ %i.cxa, %.lr.ph.i573.preheader.loopexit.unr-lcssa ]
  %.0333807.epil.init = phi float [ 0.000000e+00, %bb.gq ], [ %.1.1, %.lr.ph.i573.preheader.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1378)
  %i.cvv = getelementptr inbounds nuw [4 x i8], ptr %.0344, i64 %.0332808.epil.init
  %i.cvw = load float, ptr %i.cvv, align 4, !tbaa !44 ; 3 uses
  %i.cvx = fcmp ule float %i.cvw, %.0333807.epil.init
  %i.cvy = fcmp ugt float %i.cvw, %i.cvu
  %or.cond431.epil = select i1 %i.cvx, i1 true, i1 %i.cvy
  %.1.epil = select i1 %or.cond431.epil, float %.0333807.epil.init, float %i.cvw
  br label %.lr.ph.i573.preheader

.lr.ph.i573.preheader:                            ; preds = %.lr.ph810.epil.preheader, %.lr.ph.i573.preheader.loopexit.unr-lcssa, %bb.gq
  %.0333.lcssa = phi float [ 0.000000e+00, %bb.gq ], [ %.1.1, %.lr.ph.i573.preheader.loopexit.unr-lcssa ], [ %.1.epil, %.lr.ph810.epil.preheader ] ; 2 uses
  br label %.lr.ph.i573

.lr.ph.i573:                                      ; preds = %.lr.ph.i573.preheader, %bb.gs
  %.038.i574 = phi i64 [ %i.cwo, %bb.gs ], [ 0, %.lr.ph.i573.preheader ] ; 2 uses
  %.03237.i575 = phi float [ %.1.i578, %bb.gs ], [ f0x7F7FFFFF, %.lr.ph.i573.preheader ] ; 3 uses
  %.03336.i576 = phi i64 [ %.134.i577, %bb.gs ], [ 0, %.lr.ph.i573.preheader ] ; 3 uses
  %i.cvz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.038.i574 ; 2 uses
  %i.cwa = load i32, ptr %i.cvz, align 4, !tbaa !28 ; 2 uses
  %i.cwb = zext i32 %i.cwa to i64
  %i.cwc = getelementptr inbounds nuw [4 x i8], ptr %.0345, i64 %i.cwb
  %i.cwd = load i32, ptr %i.cwc, align 4, !tbaa !28
  %i.cwe = zext i32 %i.cwd to i64
  %i.cwf = getelementptr inbounds nuw [4 x i8], ptr %.0344, i64 %i.cwe
  %i.cwg = load float, ptr %i.cwf, align 4, !tbaa !44 ; 3 uses
  %i.cwh = fcmp ogt float %i.cwg, %i.cvu
  br i1 %i.cwh, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %.lr.ph.i573
  %i.cwi = getelementptr i8, ptr %i.cvz, i64 4
  %i.cwj = fcmp ogt float %.03237.i575, %i.cwg
  %..032.i582 = select i1 %i.cwj, float %i.cwg, float %.03237.i575
  %i.cwk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.03336.i576 ; 2 uses
  %i.cwl = getelementptr i8, ptr %i.cwk, i64 4
  %i.cwm = load <2 x i32>, ptr %i.cwi, align 4, !tbaa !28
  store i32 %i.cwa, ptr %i.cwk, align 4, !tbaa !28
  store <2 x i32> %i.cwm, ptr %i.cwl, align 4, !tbaa !28
  %i.cwn = add i64 %.03336.i576, 3
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %.lr.ph.i573
  %.134.i577 = phi i64 [ %i.cwn, %bb.gr ], [ %.03336.i576, %.lr.ph.i573 ] ; 5 uses
  %.1.i578 = phi float [ %..032.i582, %bb.gr ], [ %.03237.i575, %.lr.ph.i573 ] ; 3 uses
  %i.cwo = add i64 %.038.i574, 3                  ; 2 uses
  %i.cwp = icmp ult i64 %i.cwo, %.5817
  br i1 %i.cwp, label %.lr.ph.i573, label %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit583, !llvm.loop !8

_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit583: ; preds = %bb.gs
  %i.cwq = icmp ne i64 %.134.i577, %.5817
  %or.cond = or i1 %.0334818, %i.cwq
  br i1 %or.cond, label %bb.gt, label %.critedge

.lr.ph810:                                        ; preds = %bb.gq, %.lr.ph810
  %.0332808 = phi i64 [ %i.cxa, %.lr.ph810 ], [ 0, %bb.gq ] ; 3 uses
  %.0333807 = phi float [ %.1.1, %.lr.ph810 ], [ 0.000000e+00, %bb.gq ] ; 2 uses
  %niter1380 = phi i64 [ %niter1380.next.1, %.lr.ph810 ], [ 0, %bb.gq ]
  %i.cwr = getelementptr inbounds nuw [4 x i8], ptr %.0344, i64 %.0332808
  %i.cws = load float, ptr %i.cwr, align 4, !tbaa !44 ; 3 uses
  %i.cwt = fcmp ule float %i.cws, %.0333807
  %i.cwu = fcmp ugt float %i.cws, %i.cvu
  %or.cond431 = select i1 %i.cwt, i1 true, i1 %i.cwu
  %.1 = select i1 %or.cond431, float %.0333807, float %i.cws ; 2 uses
  %i.cwv = getelementptr inbounds nuw [4 x i8], ptr %.0344, i64 %.0332808
  %i.cww = getelementptr inbounds nuw i8, ptr %i.cwv, i64 4
  %i.cwx = load float, ptr %i.cww, align 4, !tbaa !44 ; 3 uses
  %i.cwy = fcmp ule float %i.cwx, %.1
  %i.cwz = fcmp ugt float %i.cwx, %i.cvu
  %or.cond431.1 = select i1 %i.cwy, i1 true, i1 %i.cwz
  %.1.1 = select i1 %or.cond431.1, float %.1, float %i.cwx ; 3 uses
  %i.cxa = add nuw nsw i64 %.0332808, 2           ; 2 uses
  %niter1380.next.1 = add nuw nsw i64 %niter1380, 2 ; 2 uses
  %niter1380.ncmp.1 = icmp eq i64 %niter1380.next.1, %unroll_iter1379
  br i1 %niter1380.ncmp.1, label %.lr.ph.i573.preheader.loopexit.unr-lcssa, label %.lr.ph810, !llvm.loop !117

bb.gt:                                            ; preds = %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit583
  %i.cxb = fcmp olt float %.3695815, %.0333.lcssa
  %i.cxc = select i1 %i.cxb, float %.0333.lcssa, float %.3695815 ; 2 uses
  %i.cxd = icmp ule i64 %.134.i577, %11
  %i.cxe = fcmp ugt float %.1.i578, %i.bes
  %or.cond721 = select i1 %i.cxd, i1 true, i1 %i.cxe
  br i1 %or.cond721, label %.critedge, label %bb.gq

.critedge:                                        ; preds = %bb.gt, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit583, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread
  %.3695.lcssa = phi float [ %.2694, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread ], [ %.3695815, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit583 ], [ %i.cxc, %bb.gt ]
  %.5.lcssa = phi i64 [ %.0339.lcssa, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit.thread ], [ %.5817, %_ZN7meshoptL15pruneComponentsEPjmPKjPKfmfRf.exit583 ], [ %.134.i577, %bb.gt ] ; 12 uses
  %i.cxf = and i32 %13, 536870912
  %.not408 = icmp eq i32 %i.cxf, 0
  br i1 %.not408, label %_ZN7meshoptL16finalizeVerticesEPfmS0_mPKfmmPKNS_7Vector3ES2_PKjS7_fS2_PKhS9_S9_.exit, label %bb.gu

bb.gu:                                            ; preds = %.critedge
  call void @llvm.memset.p0.i64(ptr align 1 %i.bel, i8 0, i64 %.0706, i1 false)
  %.not839 = icmp eq i64 %.5.lcssa, 0
  br i1 %.not839, label %._crit_edge827, label %.lr.ph826.preheader

.lr.ph826.preheader:                              ; preds = %bb.gu
  %xtraiter1381 = and i64 %.5.lcssa, 1
  %i.cxg = icmp eq i64 %.5.lcssa, 1
  br i1 %i.cxg, label %.lr.ph826.epil.preheader, label %.lr.ph826.preheader.new

.lr.ph826.preheader.new:                          ; preds = %.lr.ph826.preheader
  %unroll_iter1385 = and i64 %.5.lcssa, -2
  br label %.lr.ph826

._crit_edge827.loopexit.unr-lcssa:                ; preds = %.lr.ph826
  %lcmp.mod1383.not = icmp eq i64 %xtraiter1381, 0
  br i1 %lcmp.mod1383.not, label %._crit_edge827, label %.lr.ph826.epil.preheader

.lr.ph826.epil.preheader:                         ; preds = %._crit_edge827.loopexit.unr-lcssa, %.lr.ph826.preheader
  %.0331824.epil.init = phi i64 [ 0, %.lr.ph826.preheader ], [ %i.dla, %._crit_edge827.loopexit.unr-lcssa ]
  %lcmp.mod1384 = trunc i64 %.5.lcssa to i1
  call void @llvm.assume(i1 %lcmp.mod1384)
  %i.cxh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0331824.epil.init
  %i.cxi = load i32, ptr %i.cxh, align 4, !tbaa !28
  %i.cxj = zext i32 %i.cxi to i64                 ; 2 uses
  %i.cxk = getelementptr inbounds nuw i8, ptr %i.bel, i64 %i.cxj
  store i8 1, ptr %i.cxk, align 1, !tbaa !29
  %i.cxl = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.cxj
  %i.cxm = load i32, ptr %i.cxl, align 4, !tbaa !28
  %i.cxn = zext i32 %i.cxm to i64
  %i.cxo = getelementptr inbounds nuw i8, ptr %i.bel, i64 %i.cxn
  store i8 1, ptr %i.cxo, align 1, !tbaa !29
  br label %._crit_edge827

._crit_edge827:                                   ; preds = %.lr.ph826.epil.preheader, %._crit_edge827.loopexit.unr-lcssa, %bb.gu
  call fastcc void @_ZN7meshoptL19updateEdgeAdjacencyERNS_13EdgeAdjacencyEPKjmmS3_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef %0, i64 noundef %.5.lcssa, i64 noundef %.0706, ptr noundef %i.iu)
  br i1 %.not88.i, label %_ZN7meshoptL16finalizeVerticesEPfmS0_mPKfmmPKNS_7Vector3ES2_PKjS7_fS2_PKhS9_S9_.exit, label %.lr.ph.i584

.lr.ph.i584:                                      ; preds = %._crit_edge827
  %.not70.i = icmp eq ptr %.0346, null
  br label %bb.gv

bb.gv:                                            ; preds = %_ZN7meshoptL16hasTriangleFlipsERKNS_13EdgeAdjacencyEPKNS_7Vector3EjRS4_.exit.i, %.lr.ph.i584
  %.06245.i = phi i64 [ 0, %.lr.ph.i584 ], [ %i.dki, %_ZN7meshoptL16hasTriangleFlipsERKNS_13EdgeAdjacencyEPKNS_7Vector3EjRS4_.exit.i ] ; 13 uses
  %i.cxp = getelementptr inbounds nuw i8, ptr %i.bel, i64 %.06245.i
  %i.cxq = load i8, ptr %i.cxp, align 1, !tbaa !29
end_hunk_3
begin_hunk_4_@_Z20meshopt_simplifyEdgePjPKjmPKfmmS3_mS3_mPKhmfjPf:bb.a
  br label %.lr.ph829._crit_edge

.lr.ph829._crit_edge:                             ; preds = %.lr.ph829, %bb.io
  %i.dwj = phi i32 [ %i.dwi, %bb.io ], [ -2147483648, %.lr.ph829 ]
  %i.dwk = or i32 %i.dwb, %i.dwj
  %i.dwl = or i32 %i.dwk, %i.dvs
  store i32 %i.dwl, ptr %i.dvr, align 4, !tbaa !28
  %i.dwm = getelementptr inbounds nuw i8, ptr %i.jc, i64 %.pre
  %i.dwn = load i8, ptr %i.dwm, align 1, !tbaa !29
  %i.dwo = zext i8 %i.dwn to i32
  %i.dwp = shl i32 %i.dwo, 28
  %i.dwq = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %.pre
  %i.dwr = load i32, ptr %i.dwq, align 4, !tbaa !28
  %i.dws = icmp eq i32 %i.dwr, %i.dvw
  %.pre895 = zext i32 %i.dvw to i64               ; 3 uses
  br i1 %i.dws, label %._crit_edge894, label %bb.ip

bb.ip:                                            ; preds = %.lr.ph829._crit_edge
  %i.dwt = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %.pre895
  %i.dwu = load i32, ptr %i.dwt, align 4, !tbaa !28
  %i.dwv = icmp eq i32 %i.dwu, %i.dvu
  %i.dww = select i1 %i.dwv, i32 -2147483648, i32 0
  br label %._crit_edge894

._crit_edge894:                                   ; preds = %.lr.ph829._crit_edge, %bb.ip
  %i.dwx = phi i32 [ %i.dww, %bb.ip ], [ -2147483648, %.lr.ph829._crit_edge ]
  %i.dwy = or i32 %i.dwp, %i.dwx
  %i.dwz = or i32 %i.dwy, %i.dvu
  store i32 %i.dwz, ptr %i.dvt, align 4, !tbaa !28
  %i.dxa = getelementptr inbounds nuw i8, ptr %i.jc, i64 %.pre895
  %i.dxb = load i8, ptr %i.dxa, align 1, !tbaa !29
  %i.dxc = zext i8 %i.dxb to i32
  %i.dxd = shl i32 %i.dxc, 28
  %i.dxe = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %.pre895
  %i.dxf = load i32, ptr %i.dxe, align 4, !tbaa !28
  %i.dxg = icmp eq i32 %i.dxf, %i.dvs
  br i1 %i.dxg, label %bb.ir, label %bb.iq

bb.iq:                                            ; preds = %._crit_edge894
  %i.dxh = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %i.dvx
  %i.dxi = load i32, ptr %i.dxh, align 4, !tbaa !28
  %i.dxj = icmp eq i32 %i.dxi, %i.dvw
  %i.dxk = select i1 %i.dxj, i32 -2147483648, i32 0
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %._crit_edge894
  %i.dxl = phi i32 [ -2147483648, %._crit_edge894 ], [ %i.dxk, %bb.iq ]
  %i.dxm = or i32 %i.dxd, %i.dxl
  %i.dxn = or i32 %i.dxm, %i.dvw
  store i32 %i.dxn, ptr %i.dvv, align 4, !tbaa !28
  %i.dxo = add i64 %.0329828, 3                   ; 2 uses
  %i.dxp = icmp ult i64 %i.dxo, %.5.lcssa
  br i1 %i.dxp, label %.lr.ph829, label %.loopexit724, !llvm.loop !130

.loopexit724:                                     ; preds = %bb.ir, %_ZN7meshoptL16finalizeVerticesEPfmS0_mPKfmmPKNS_7Vector3ES2_PKjS7_fS2_PKhS9_S9_.exit
  %.not893 = xor i1 %i.dvp, true
  %or.cond833 = and i1 %i.dvo, %.not893
  br i1 %or.cond833, label %.lr.ph831.preheader, label %.loopexit

.lr.ph831.preheader:                              ; preds = %.loopexit724
  %i.dxq = add i64 %.5.lcssa, -1
  %xtraiter1411 = and i64 %.5.lcssa, 3            ; 3 uses
  %i.dxr = icmp ult i64 %i.dxq, 3
  br i1 %i.dxr, label %.lr.ph831.epil.preheader, label %.lr.ph831.preheader.new

.lr.ph831.preheader.new:                          ; preds = %.lr.ph831.preheader
  %unroll_iter1415 = and i64 %.5.lcssa, -4
  br label %.lr.ph831

.lr.ph831:                                        ; preds = %.lr.ph831, %.lr.ph831.preheader.new
  %.0830 = phi i64 [ 0, %.lr.ph831.preheader.new ], [ %i.dyp, %.lr.ph831 ] ; 5 uses
  %niter1416 = phi i64 [ 0, %.lr.ph831.preheader.new ], [ %niter1416.next.3, %.lr.ph831 ]
  %i.dxs = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0830 ; 2 uses
  %i.dxt = load i32, ptr %i.dxs, align 4, !tbaa !28
  %i.dxu = zext i32 %i.dxt to i64
  %i.dxv = getelementptr inbounds nuw [4 x i8], ptr %.0379, i64 %i.dxu
  %i.dxw = load i32, ptr %i.dxv, align 4, !tbaa !28
  store i32 %i.dxw, ptr %i.dxs, align 4, !tbaa !28
  %i.dxx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0830
  %i.dxy = getelementptr inbounds nuw i8, ptr %i.dxx, i64 4 ; 2 uses
  %i.dxz = load i32, ptr %i.dxy, align 4, !tbaa !28
  %i.dya = zext i32 %i.dxz to i64
  %i.dyb = getelementptr inbounds nuw [4 x i8], ptr %.0379, i64 %i.dya
  %i.dyc = load i32, ptr %i.dyb, align 4, !tbaa !28
  store i32 %i.dyc, ptr %i.dxy, align 4, !tbaa !28
  %i.dyd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0830
  %i.dye = getelementptr inbounds nuw i8, ptr %i.dyd, i64 8 ; 2 uses
  %i.dyf = load i32, ptr %i.dye, align 4, !tbaa !28
  %i.dyg = zext i32 %i.dyf to i64
  %i.dyh = getelementptr inbounds nuw [4 x i8], ptr %.0379, i64 %i.dyg
  %i.dyi = load i32, ptr %i.dyh, align 4, !tbaa !28
  store i32 %i.dyi, ptr %i.dye, align 4, !tbaa !28
  %i.dyj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0830
  %i.dyk = getelementptr inbounds nuw i8, ptr %i.dyj, i64 12 ; 2 uses
  %i.dyl = load i32, ptr %i.dyk, align 4, !tbaa !28
  %i.dym = zext i32 %i.dyl to i64
  %i.dyn = getelementptr inbounds nuw [4 x i8], ptr %.0379, i64 %i.dym
  %i.dyo = load i32, ptr %i.dyn, align 4, !tbaa !28
  store i32 %i.dyo, ptr %i.dyk, align 4, !tbaa !28
  %i.dyp = add nuw i64 %.0830, 4                  ; 2 uses
  %niter1416.next.3 = add i64 %niter1416, 4       ; 2 uses
  %niter1416.ncmp.3 = icmp eq i64 %niter1416.next.3, %unroll_iter1415
  br i1 %niter1416.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph831, !llvm.loop !131

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph831
  %lcmp.mod1413.not = icmp eq i64 %xtraiter1411, 0
  br i1 %lcmp.mod1413.not, label %.loopexit, label %.lr.ph831.epil.preheader

.lr.ph831.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph831.preheader
  %.0830.epil.init = phi i64 [ 0, %.lr.ph831.preheader ], [ %i.dyp, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod1414 = icmp ne i64 %xtraiter1411, 0
  call void @llvm.assume(i1 %lcmp.mod1414)
  br label %.lr.ph831.epil

.lr.ph831.epil:                                   ; preds = %.lr.ph831.epil, %.lr.ph831.epil.preheader
  %.0830.epil = phi i64 [ %i.dyv, %.lr.ph831.epil ], [ %.0830.epil.init, %.lr.ph831.epil.preheader ] ; 2 uses
  %epil.iter1412 = phi i64 [ %epil.iter1412.next, %.lr.ph831.epil ], [ 0, %.lr.ph831.epil.preheader ]
  %i.dyq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0830.epil ; 2 uses
  %i.dyr = load i32, ptr %i.dyq, align 4, !tbaa !28
  %i.dys = zext i32 %i.dyr to i64
  %i.dyt = getelementptr inbounds nuw [4 x i8], ptr %.0379, i64 %i.dys
  %i.dyu = load i32, ptr %i.dyt, align 4, !tbaa !28
  store i32 %i.dyu, ptr %i.dyq, align 4, !tbaa !28
  %i.dyv = add nuw i64 %.0830.epil, 1
  %epil.iter1412.next = add i64 %epil.iter1412, 1 ; 2 uses
  %epil.iter1412.cmp.not = icmp eq i64 %epil.iter1412.next, %xtraiter1411
  br i1 %epil.iter1412.cmp.not, label %.loopexit, label %.lr.ph831.epil, !llvm.loop !132

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph831.epil, %.loopexit724
  %.not427 = icmp eq ptr %14, null
  br i1 %.not427, label %bb.it, label %bb.is

bb.is:                                            ; preds = %.loopexit
  %i.dyw = call float @sqrtf(float noundef %.3695.lcssa) #14
  %i.dyx = fmul float %i.bep, %i.dyw
  store float %i.dyx, ptr %14, align 4, !tbaa !44
  br label %bb.it

bb.it:                                            ; preds = %bb.is, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #14
  %i.dyy = load i64, ptr %i.ek, align 8, !tbaa !26 ; 2 uses
  %.not3.i = icmp eq i64 %i.dyy, 0
  br i1 %.not3.i, label %_ZN17meshopt_AllocatorD2Ev.exit, label %.lr.ph.i631

.lr.ph.i631:                                      ; preds = %bb.it, %bb.iu
  %.04.i = phi i64 [ %i.dzd, %bb.iu ], [ %i.dyy, %bb.it ] ; 2 uses
  %i.dyz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !32
  %i.dza = getelementptr [8 x i8], ptr %16, i64 %.04.i
  %i.dzb = getelementptr i8, ptr %i.dza, i64 -8
  %i.dzc = load ptr, ptr %i.dzb, align 8, !tbaa !27
  invoke void %i.dyz(ptr noundef %i.dzc)
          to label %bb.iu unwind label %bb.iv, !inline_history !57

bb.iu:                                            ; preds = %.lr.ph.i631
  %i.dzd = add i64 %.04.i, -1                     ; 2 uses
  %.not.i632 = icmp eq i64 %i.dzd, 0
  br i1 %.not.i632, label %_ZN17meshopt_AllocatorD2Ev.exit, label %.lr.ph.i631, !llvm.loop !9

bb.iv:                                            ; preds = %.lr.ph.i631
  %i.dze = landingpad { ptr, i32 }
          catch ptr null
  %i.dzf = extractvalue { ptr, i32 } %i.dze, 0
  call void @__clang_call_terminate(ptr %i.dzf) #15
  unreachable

_ZN17meshopt_AllocatorD2Ev.exit:                  ; preds = %bb.iu, %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #14
  ret i64 %.5.lcssa

bb.iw:                                            ; preds = %bb.ec, %bb.bq
  %.pn409.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.zs, %bb.bq ], [ %i.bje, %bb.ec ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #14
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.h
  %.pn409.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn409.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.iw ], [ %i.ec, %bb.h ]
  call void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %16) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #14
  resume { ptr, i32 } %.pn409.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN7meshoptL19updateEdgeAdjacencyERNS_13EdgeAdjacencyEPKjmmS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !36
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 17 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 6 uses
  %i.e = shl i64 %3, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.b, i8 0, i64 %i.e, i1 false)
  %.not87 = icmp eq i64 %2, 0
  br i1 %.not87, label %.preheader80, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not79 = icmp eq ptr %4, null
  br i1 %.not79, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %xtraiter = and i64 %2, 1
  %i.f = icmp eq i64 %2, 1
  br i1 %i.f, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %2, -2
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %xtraiter102 = and i64 %2, 3                    ; 3 uses
  %i.g = icmp ult i64 %2, 4
  br i1 %i.g, label %.lr.ph.split.us.epil.preheader, label %.lr.ph.split.us.preheader.new

.lr.ph.split.us.preheader.new:                    ; preds = %.lr.ph.split.us.preheader
  %unroll_iter105 = and i64 %2, -4
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us, %.lr.ph.split.us.preheader.new
  %.07781.us = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %i.ai, %.lr.ph.split.us ] ; 5 uses
  %niter106 = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %niter106.next.3, %.lr.ph.split.us ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.07781.us
  %i.i = load i32, ptr %i.h, align 4, !tbaa !28
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !28
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 4, !tbaa !28
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.07781.us
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !28
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !28
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 4, !tbaa !28
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.07781.us
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !28
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.x ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !28
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !28
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.07781.us
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !28
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ae ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !28
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !28
  %i.ai = add nuw i64 %.07781.us, 4               ; 2 uses
  %niter106.next.3 = add nuw i64 %niter106, 4     ; 2 uses
  %niter106.ncmp.3 = icmp eq i64 %niter106.next.3, %unroll_iter105
  br i1 %niter106.ncmp.3, label %.preheader80.loopexit.unr-lcssa, label %.lr.ph.split.us, !llvm.loop !1

.preheader80.loopexit.unr-lcssa:                  ; preds = %.lr.ph.split.us
  %lcmp.mod103.not = icmp eq i64 %xtraiter102, 0
  br i1 %lcmp.mod103.not, label %.preheader80, label %.lr.ph.split.us.epil.preheader

.lr.ph.split.us.epil.preheader:                   ; preds = %.preheader80.loopexit.unr-lcssa, %.lr.ph.split.us.preheader
  %.07781.us.epil.init = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %i.ai, %.preheader80.loopexit.unr-lcssa ]
  %lcmp.mod104 = icmp ne i64 %xtraiter102, 0
  tail call void @llvm.assume(i1 %lcmp.mod104)
  br label %.lr.ph.split.us.epil

.lr.ph.split.us.epil:                             ; preds = %.lr.ph.split.us.epil, %.lr.ph.split.us.epil.preheader
  %.07781.us.epil = phi i64 [ %i.ap, %.lr.ph.split.us.epil ], [ %.07781.us.epil.init, %.lr.ph.split.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.split.us.epil ], [ 0, %.lr.ph.split.us.epil.preheader ]
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.07781.us.epil
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !28
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.al ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !28
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !28
  %i.ap = add nuw i64 %.07781.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter102
  br i1 %epil.iter.cmp.not, label %.preheader80, label %.lr.ph.split.us.epil, !llvm.loop !147

.preheader80.loopexit100.unr-lcssa:               ; preds = %.lr.ph.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader80, label %.lr.ph.split.epil.preheader

.lr.ph.split.epil.preheader:                      ; preds = %.preheader80.loopexit100.unr-lcssa, %.lr.ph.split.preheader
  %.07781.epil.init = phi i64 [ 0, %.lr.ph.split.preheader ], [ %i.bt, %.preheader80.loopexit100.unr-lcssa ]
  %lcmp.mod101 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod101)
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.07781.epil.init
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !28
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !28
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !28
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !28
  br label %.preheader80

.preheader80:                                     ; preds = %.lr.ph.split.epil.preheader, %.preheader80.loopexit100.unr-lcssa, %.preheader80.loopexit.unr-lcssa, %.lr.ph.split.us.epil, %bb.a
  %5 = udiv i64 %2, 3
  %.not88 = icmp eq i64 %3, 0
  br i1 %.not88, label %.preheader, label %.lr.ph84.preheader

.lr.ph84.preheader:                               ; preds = %.preheader80
  %xtraiter107 = and i64 %3, 3                    ; 3 uses
  %i.az = icmp ult i64 %3, 4
  br i1 %i.az, label %.lr.ph84.epil.preheader, label %.lr.ph84.preheader.new

.lr.ph84.preheader.new:                           ; preds = %.lr.ph84.preheader
  %unroll_iter111 = and i64 %3, -4
  br label %.lr.ph84

.lr.ph.split:                                     ; preds = %.lr.ph.split, %.lr.ph.split.preheader.new
  %.07781 = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %i.bt, %.lr.ph.split ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %niter.next.1, %.lr.ph.split ]
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.07781
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !28
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !28
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bf ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !28
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !28
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.07781
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !28
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !28
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bp ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !28
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr %i.bq, align 4, !tbaa !28
  %i.bt = add nuw i64 %.07781, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader80.loopexit100.unr-lcssa, label %.lr.ph.split, !llvm.loop !1

.preheader.loopexit.unr-lcssa:                    ; preds = %.lr.ph84
  %lcmp.mod109.not = icmp eq i64 %xtraiter107, 0
  br i1 %lcmp.mod109.not, label %.preheader, label %.lr.ph84.epil.preheader

.lr.ph84.epil.preheader:                          ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph84.preheader
  %.07583.epil.init = phi i64 [ 0, %.lr.ph84.preheader ], [ %i.cn, %.preheader.loopexit.unr-lcssa ]
  %.07682.epil.init = phi i32 [ 0, %.lr.ph84.preheader ], [ %i.cm, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod110 = icmp ne i64 %xtraiter107, 0
  tail call void @llvm.assume(i1 %lcmp.mod110)
  br label %.lr.ph84.epil

.lr.ph84.epil:                                    ; preds = %.lr.ph84.epil, %.lr.ph84.epil.preheader
  %.07583.epil = phi i64 [ %i.bx, %.lr.ph84.epil ], [ %.07583.epil.init, %.lr.ph84.epil.preheader ] ; 2 uses
  %.07682.epil = phi i32 [ %i.bw, %.lr.ph84.epil ], [ %.07682.epil.init, %.lr.ph84.epil.preheader ] ; 2 uses
  %epil.iter108 = phi i64 [ %epil.iter108.next, %.lr.ph84.epil ], [ 0, %.lr.ph84.epil.preheader ]
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.07583.epil ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !28
  store i32 %.07682.epil, ptr %i.bu, align 4, !tbaa !28
  %i.bw = add i32 %i.bv, %.07682.epil
  %i.bx = add nuw i64 %.07583.epil, 1
  %epil.iter108.next = add i64 %epil.iter108, 1   ; 2 uses
  %epil.iter108.cmp.not = icmp eq i64 %epil.iter108.next, %xtraiter107
  br i1 %epil.iter108.cmp.not, label %.preheader, label %.lr.ph84.epil, !llvm.loop !148

.preheader:                                       ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph84.epil, %.preheader80
  %.not89 = icmp ult i64 %2, 3
  br i1 %.not89, label %._crit_edge, label %.lr.ph86

.lr.ph86:                                         ; preds = %.preheader
  %.not = icmp eq ptr %4, null
  br label %bb.b

.lr.ph84:                                         ; preds = %.lr.ph84, %.lr.ph84.preheader.new
  %.07583 = phi i64 [ 0, %.lr.ph84.preheader.new ], [ %i.cn, %.lr.ph84 ] ; 5 uses
  %.07682 = phi i32 [ 0, %.lr.ph84.preheader.new ], [ %i.cm, %.lr.ph84 ] ; 2 uses
  %niter112 = phi i64 [ 0, %.lr.ph84.preheader.new ], [ %niter112.next.3, %.lr.ph84 ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.07583 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !28
  store i32 %.07682, ptr %i.by, align 4, !tbaa !28
  %i.ca = add i32 %i.bz, %.07682                  ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.07583
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !28
  store i32 %i.ca, ptr %i.cc, align 4, !tbaa !28
  %i.ce = add i32 %i.cd, %i.ca                    ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.07583
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !28
  store i32 %i.ce, ptr %i.cg, align 4, !tbaa !28
  %i.ci = add i32 %i.ch, %i.ce                    ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.07583
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 12 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !28
  store i32 %i.ci, ptr %i.ck, align 4, !tbaa !28
  %i.cm = add i32 %i.cl, %i.ci                    ; 2 uses
  %i.cn = add nuw i64 %.07583, 4                  ; 2 uses
  %niter112.next.3 = add nuw i64 %niter112, 4     ; 2 uses
  %niter112.ncmp.3 = icmp eq i64 %niter112.next.3, %unroll_iter111
  br i1 %niter112.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %.lr.ph84, !llvm.loop !2

._crit_edge:                                      ; preds = %bb.d, %.preheader
  %i.co = load ptr, ptr %0, align 8, !tbaa !36
  store i32 0, ptr %i.co, align 4, !tbaa !28
  ret void

bb.b:                                             ; preds = %.lr.ph86, %bb.d
  %.07485 = phi i64 [ 0, %.lr.ph86 ], [ %i.el, %bb.d ] ; 2 uses
  %.idx = mul nuw i64 %.07485, 12
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !28 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !28 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !28 ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cv = zext i32 %i.cq to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !28
  %i.cy = zext i32 %i.cs to i64
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !28
  %i.db = zext i32 %i.cu to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.073 = phi i32 [ %i.cx, %bb.c ], [ %i.cq, %bb.b ] ; 3 uses
  %.072 = phi i32 [ %i.da, %bb.c ], [ %i.cs, %bb.b ] ; 3 uses
  %.0 = phi i32 [ %i.dd, %bb.c ], [ %i.cu, %bb.b ] ; 3 uses
  %i.de = zext i32 %.073 to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.de ; 4 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !28
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.dh
  store i32 %.072, ptr %i.di, align 4, !tbaa !39
  %i.dj = load i32, ptr %i.df, align 4, !tbaa !28
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  store i32 %.0, ptr %i.dm, align 4, !tbaa !40
  %i.dn = load i32, ptr %i.df, align 4, !tbaa !28
  %i.do = add i32 %i.dn, 1
  store i32 %i.do, ptr %i.df, align 4, !tbaa !28
  %i.dp = zext i32 %.072 to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dp ; 4 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !28
  %i.ds = zext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ds
  store i32 %.0, ptr %i.dt, align 4, !tbaa !39
  %i.du = load i32, ptr %i.dq, align 4, !tbaa !28
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  store i32 %.073, ptr %i.dx, align 4, !tbaa !40
  %i.dy = load i32, ptr %i.dq, align 4, !tbaa !28
  %i.dz = add i32 %i.dy, 1
  store i32 %i.dz, ptr %i.dq, align 4, !tbaa !28
  %i.ea = zext i32 %.0 to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ea ; 4 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !28
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ed
  store i32 %.073, ptr %i.ee, align 4, !tbaa !39
  %i.ef = load i32, ptr %i.eb, align 4, !tbaa !28
  %i.eg = zext i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  store i32 %.072, ptr %i.ei, align 4, !tbaa !40
  %i.ej = load i32, ptr %i.eb, align 4, !tbaa !28
  %i.ek = add i32 %i.ej, 1
  store i32 %i.ek, ptr %i.eb, align 4, !tbaa !28
  %i.el = add nuw nsw i64 %.07485, 1              ; 2 uses
  %exitcond93.not = icmp eq i64 %i.el, %5
  br i1 %exitcond93.not, label %._crit_edge, label %bb.b, !llvm.loop !3
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7meshoptL18buildPositionRemapEPjS0_PKfmmPKjR17meshopt_Allocator(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(200) %6) unnamed_addr #0 {
bb.a:
  %7 = lshr i64 %4, 2                             ; 5 uses
  %i.a = lshr i64 %3, 2
  %i.b = add i64 %i.a, %3
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i64 [ 1, %bb.a ], [ %i.d, %bb.b ]   ; 5 uses
  %i.c = icmp ult i64 %.0.i, %i.b
  %i.d = shl i64 %.0.i, 1
  br i1 %i.c, label %bb.b, label %_ZN7meshoptL12hashBuckets2Em.exit, !llvm.loop !0

_ZN7meshoptL12hashBuckets2Em.exit:                ; preds = %bb.b
  %i.e = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !23
  %i.f = icmp ugt i64 %.0.i, 4611686018427387903
  %i.g = shl i64 %.0.i, 2                         ; 2 uses
  %i.h = select i1 %i.f, i64 -1, i64 %i.g
  %i.i = tail call noundef ptr %i.e(i64 noundef %i.h), !inline_history !4 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 192 ; 4 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !26   ; 2 uses
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr %i.j, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.k
  store ptr %i.i, ptr %i.m, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.i, i8 -1, i64 %i.g, i1 false)
  %.not64 = icmp eq i64 %3, 0                     ; 2 uses
  br i1 %.not64, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7meshoptL12hashBuckets2Em.exit
  %i.n = add i64 %.0.i, -1                        ; 5 uses
  %.not.i.i = icmp eq ptr %5, null                ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.h, %_ZN7meshoptL12hashBuckets2Em.exit
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !32
  tail call void %i.o(ptr noundef %i.i), !inline_history !149
  %i.p = load i64, ptr %i.j, align 8, !tbaa !26
  %i.q = add i64 %i.p, -1
  store i64 %i.q, ptr %i.j, align 8, !tbaa !26
  %.not = icmp eq ptr %1, null
  %brmerge = or i1 %.not, %.not64
  br i1 %brmerge, label %.loopexit, label %.lr.ph61.preheader

.lr.ph61.preheader:                               ; preds = %._crit_edge
  %min.iters.check = icmp ult i64 %3, 8
  br i1 %min.iters.check, label %.lr.ph61.preheader86, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph61.preheader
  %n.vec = and i64 %3, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <4 x i32> %vec.ind, ptr %i.r, align 4, !tbaa !28
  store <4 x i32> %step.add, ptr %i.s, align 4, !tbaa !28
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !150

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %.lr.ph63.preheader, label %.lr.ph61.preheader86

.lr.ph61.preheader86:                             ; preds = %.lr.ph61.preheader, %middle.block
  %.04160.ph = phi i64 [ 0, %.lr.ph61.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph61

bb.c:                                             ; preds = %.lr.ph, %bb.h
  %.04259 = phi i64 [ 0, %.lr.ph ], [ %i.dl, %bb.h ] ; 3 uses
  %i.u = trunc i64 %.04259 to i32                 ; 2 uses
  %.pre.i = and i64 %.04259, 4294967295           ; 5 uses
  br i1 %.not.i.i, label %_ZNK7meshopt14PositionHasher4hashEj.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.pre.i
  %i.w = load i32, ptr %i.v, align 4, !tbaa !28
  %.pre22.i = zext i32 %i.w to i64
  br label %_ZNK7meshopt14PositionHasher4hashEj.exit.i

_ZNK7meshopt14PositionHasher4hashEj.exit.i:       ; preds = %bb.d, %bb.c
  %.pre-phi23.i = phi i64 [ %.pre22.i, %bb.d ], [ %.pre.i, %bb.c ]
  %i.x = mul i64 %.pre-phi23.i, %7
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.x ; 3 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !28   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !28 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !28 ; 2 uses
  %i.ae = icmp eq i32 %i.z, -2147483648
  %i.af = select i1 %i.ae, i32 0, i32 %i.z        ; 2 uses
  %i.ag = icmp eq i32 %i.ab, -2147483648
  %i.ah = select i1 %i.ag, i32 0, i32 %i.ab       ; 2 uses
  %i.ai = icmp eq i32 %i.ad, -2147483648
  %i.aj = select i1 %i.ai, i32 0, i32 %i.ad       ; 2 uses
  %i.ak = lshr i32 %i.af, 17
  %i.al = xor i32 %i.ak, %i.af
  %i.am = lshr i32 %i.ah, 17
  %i.an = xor i32 %i.am, %i.ah
  %i.ao = lshr i32 %i.aj, 17
  %i.ap = xor i32 %i.ao, %i.aj
  %i.aq = mul i32 %i.al, 73856093
  %i.ar = mul i32 %i.an, 19349663
  %i.as = xor i32 %i.ar, %i.aq
  %i.at = mul i32 %i.ap, 83492791
  %i.au = xor i32 %i.as, %i.at
  %i.av = zext i32 %i.au to i64
  %i.aw = and i64 %i.n, %i.av                     ; 6 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.pre.i
  br i1 %.not.i.i, label %_ZNK7meshopt14PositionHasher4hashEj.exit.split.us.i, label %_ZNK7meshopt14PositionHasher4hashEj.exit.split.i.preheader

_ZNK7meshopt14PositionHasher4hashEj.exit.split.i.preheader: ; preds = %_ZNK7meshopt14PositionHasher4hashEj.exit.i
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.aw
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !28 ; 2 uses
  %i.ba = icmp eq i32 %i.az, -1
  br i1 %i.ba, label %_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit, label %.thread.i.i.lr.ph

.thread.i.i.lr.ph:                                ; preds = %_ZNK7meshopt14PositionHasher4hashEj.exit.split.i.preheader
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !28
  %i.bc = zext i32 %i.bb to i64
  %i.bd = mul i64 %7, %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bd ; 3 uses
  %i.bf = load float, ptr %i.be, align 4, !tbaa !44
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  br label %.thread.i.i

_ZNK7meshopt14PositionHasher4hashEj.exit.split.us.i: ; preds = %_ZNK7meshopt14PositionHasher4hashEj.exit.i
  %i.bi = mul i64 %.pre.i, %7
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bi ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.aw
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !28 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, -1
  br i1 %i.bo, label %_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit, label %.thread.i.us.i.lr.ph

.thread.i.us.i.lr.ph:                             ; preds = %_ZNK7meshopt14PositionHasher4hashEj.exit.split.us.i
  %i.bp = load float, ptr %i.bj, align 4, !tbaa !44
  br label %.thread.i.us.i

.thread.i.us.i:                                   ; preds = %.thread.i.us.i.lr.ph, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i
  %i.bq = phi i32 [ %i.bn, %.thread.i.us.i.lr.ph ], [ %i.ci, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i ]
  %.02311.us.i56 = phi i64 [ %i.aw, %.thread.i.us.i.lr.ph ], [ %i.cg, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i ] ; 2 uses
  %.02212.us.i55 = phi i64 [ 0, %.thread.i.us.i.lr.ph ], [ %i.ce, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i ]
  %i.br = zext i32 %i.bq to i64
  %i.bs = mul i64 %7, %i.br
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bs ; 3 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !44
  %i.bv = fcmp oeq float %i.bu, %i.bp
  br i1 %i.bv, label %bb.e, label %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i

bb.e:                                             ; preds = %.thread.i.us.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !44
  %i.by = load float, ptr %i.bk, align 4, !tbaa !44
  %i.bz = fcmp oeq float %i.bx, %i.by
  br i1 %i.bz, label %_ZNK7meshopt14PositionHasher5equalEjj.exit.us.i, label %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i

_ZNK7meshopt14PositionHasher5equalEjj.exit.us.i:  ; preds = %bb.e
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !44
  %i.cc = load float, ptr %i.bl, align 4, !tbaa !44
  %i.cd = fcmp oeq float %i.cb, %i.cc
  br i1 %i.cd, label %_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit, label %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i

_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i: ; preds = %_ZNK7meshopt14PositionHasher5equalEjj.exit.us.i, %bb.e, %.thread.i.us.i
  %i.ce = add i64 %.02212.us.i55, 1               ; 3 uses
  %i.cf = add i64 %i.ce, %.02311.us.i56
  %i.cg = and i64 %i.cf, %i.n                     ; 3 uses
  %.not.us.i = icmp ule i64 %i.ce, %i.n
  tail call void @llvm.assume(i1 %.not.us.i)
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !28 ; 2 uses
  %i.cj = icmp eq i32 %i.ci, -1
  br i1 %i.cj, label %_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit, label %.thread.i.us.i

.thread.i.i:                                      ; preds = %.thread.i.i.lr.ph, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i
  %i.ck = phi i32 [ %i.az, %.thread.i.i.lr.ph ], [ %i.df, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i ]
  %.02311.i53 = phi i64 [ %i.aw, %.thread.i.i.lr.ph ], [ %i.dd, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i ] ; 2 uses
  %.02212.i52 = phi i64 [ 0, %.thread.i.i.lr.ph ], [ %i.db, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i ]
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !28
  %i.co = zext i32 %i.cn to i64
  %i.cp = mul i64 %7, %i.co
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cp ; 3 uses
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !44
  %i.cs = fcmp oeq float %i.cr, %i.bf
  br i1 %i.cs, label %bb.f, label %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i

bb.f:                                             ; preds = %.thread.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !44
  %i.cv = load float, ptr %i.bg, align 4, !tbaa !44
  %i.cw = fcmp oeq float %i.cu, %i.cv
  br i1 %i.cw, label %_ZNK7meshopt14PositionHasher5equalEjj.exit.i, label %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i

_ZNK7meshopt14PositionHasher5equalEjj.exit.i:     ; preds = %bb.f
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !44
  %i.cz = load float, ptr %i.bh, align 4, !tbaa !44
  %i.da = fcmp oeq float %i.cy, %i.cz
  br i1 %i.da, label %_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit, label %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i

_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i: ; preds = %_ZNK7meshopt14PositionHasher5equalEjj.exit.i, %bb.f, %.thread.i.i
  %i.db = add i64 %.02212.i52, 1                  ; 3 uses
  %i.dc = add i64 %i.db, %.02311.i53
  %i.dd = and i64 %i.dc, %i.n                     ; 3 uses
end_hunk_4
