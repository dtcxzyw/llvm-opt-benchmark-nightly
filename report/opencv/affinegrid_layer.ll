Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/affinegrid_layer?download=true
inline.NumInlined: 767
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS0_3MatERS8_iiiiffffffEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_:bb.a
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !47
  %i.cc = mul i64 %i.cb, %i.bz
  %i.cd = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 %i.cc
  %indvars.iv.next.i.i.i.i = or disjoint i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.i.i.i.i
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !59
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i.i.i.i
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !47
  %i.cj = mul i64 %i.ci, %i.cg
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cj
  %indvars.iv.next.i.i.i.i.1 = or disjoint i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.i.i.i.i.1
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !59
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i.i.i.i.1
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !47
  %i.cq = mul i64 %i.cp, %i.cn
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cq
  %indvars.iv.next.i.i.i.i.2 = or disjoint i64 %indvars.iv.i.i.i.i, 3 ; 2 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.i.i.i.i.2
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !59
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i.i.i.i.2
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !47
  %i.cx = mul i64 %i.cw, %i.cu
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cx ; 3 uses
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph.i87.i.i.i.preheader.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !5

.lr.ph.i87.i.i.i.preheader.unr-lcssa:             ; preds = %.lr.ph.i.i.i.i
  br i1 %lcmp.mod.not, label %.lr.ph.i87.i.i.i.preheader, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %.lr.ph.i87.i.i.i.preheader.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %indvars.iv.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph.i87.i.i.i.preheader.unr-lcssa ]
  %.010.i.i.i.i.epil.init = phi ptr [ %i.av, %.lr.ph.i.i.i.i.preheader ], [ %i.cy, %.lr.ph.i87.i.i.i.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod37)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %indvars.iv.i.i.i.i.epil = phi i64 [ %indvars.iv.next.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil ], [ %indvars.iv.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.epil.preheader ] ; 3 uses
  %.010.i.i.i.i.epil = phi ptr [ %i.df, %.lr.ph.i.i.i.i.epil ], [ %.010.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.epil.preheader ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i.i.i.i.epil
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !59
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i.i.i.i.epil
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !47
  %i.de = mul i64 %i.dd, %i.db
  %i.df = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.epil, i64 %i.de ; 2 uses
  %indvars.iv.next.i.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph.i87.i.i.i.preheader, label %.lr.ph.i.i.i.i.epil, !llvm.loop !236

.lr.ph.i87.i.i.i.preheader:                       ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i87.i.i.i.preheader.unr-lcssa
  %.lcssa = phi ptr [ %i.cy, %.lr.ph.i87.i.i.i.preheader.unr-lcssa ], [ %i.df, %.lr.ph.i.i.i.i.epil ] ; 2 uses
  br i1 %i.bo, label %.lr.ph.i87.i.i.i.epil.preheader, label %.lr.ph.i87.i.i.i

.lr.ph.i87.i.i.i:                                 ; preds = %.lr.ph.i87.i.i.i.preheader, %.lr.ph.i87.i.i.i
  %indvars.iv.i89.i.i.i = phi i64 [ %indvars.iv.next.i91.i.i.i.3, %.lr.ph.i87.i.i.i ], [ 0, %.lr.ph.i87.i.i.i.preheader ] ; 6 uses
  %.010.i90.i.i.i = phi ptr [ %i.eh, %.lr.ph.i87.i.i.i ], [ %i.av, %.lr.ph.i87.i.i.i.preheader ]
  %niter44 = phi i64 [ %niter44.next.3, %.lr.ph.i87.i.i.i ], [ 0, %.lr.ph.i87.i.i.i.preheader ]
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i89.i.i.i
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !59
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i89.i.i.i
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !47
  %i.dl = mul i64 %i.dk, %i.di
  %i.dm = getelementptr inbounds nuw i8, ptr %.010.i90.i.i.i, i64 %i.dl
  %indvars.iv.next.i91.i.i.i = or disjoint i64 %indvars.iv.i89.i.i.i, 1 ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i91.i.i.i
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !59
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i91.i.i.i
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !47
  %i.ds = mul i64 %i.dr, %i.dp
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.ds
  %indvars.iv.next.i91.i.i.i.1 = or disjoint i64 %indvars.iv.i89.i.i.i, 2 ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i91.i.i.i.1
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !59
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i91.i.i.i.1
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !47
  %i.dz = mul i64 %i.dy, %i.dw
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dz
  %indvars.iv.next.i91.i.i.i.2 = or disjoint i64 %indvars.iv.i89.i.i.i, 3 ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i91.i.i.i.2
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !59
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i91.i.i.i.2
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !47
  %i.eg = mul i64 %i.ef, %i.ed
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.eg ; 3 uses
  %indvars.iv.next.i91.i.i.i.3 = add nuw nsw i64 %indvars.iv.i89.i.i.i, 4 ; 2 uses
  %niter44.next.3 = add i64 %niter44, 4           ; 2 uses
  %niter44.ncmp.3 = icmp eq i64 %niter44.next.3, %unroll_iter43
  br i1 %niter44.ncmp.3, label %.lr.ph.i95.i.i.i.preheader.unr-lcssa, label %.lr.ph.i87.i.i.i, !llvm.loop !5

.lr.ph.i95.i.i.i.preheader.unr-lcssa:             ; preds = %.lr.ph.i87.i.i.i
  br i1 %lcmp.mod40.not, label %.lr.ph.i95.i.i.i.preheader, label %.lr.ph.i87.i.i.i.epil.preheader

.lr.ph.i87.i.i.i.epil.preheader:                  ; preds = %.lr.ph.i95.i.i.i.preheader.unr-lcssa, %.lr.ph.i87.i.i.i.preheader
  %indvars.iv.i89.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i87.i.i.i.preheader ], [ %indvars.iv.next.i91.i.i.i.3, %.lr.ph.i95.i.i.i.preheader.unr-lcssa ]
  %.010.i90.i.i.i.epil.init = phi ptr [ %i.av, %.lr.ph.i87.i.i.i.preheader ], [ %i.eh, %.lr.ph.i95.i.i.i.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod42)
  br label %.lr.ph.i87.i.i.i.epil

.lr.ph.i87.i.i.i.epil:                            ; preds = %.lr.ph.i87.i.i.i.epil, %.lr.ph.i87.i.i.i.epil.preheader
  %indvars.iv.i89.i.i.i.epil = phi i64 [ %indvars.iv.next.i91.i.i.i.epil, %.lr.ph.i87.i.i.i.epil ], [ %indvars.iv.i89.i.i.i.epil.init, %.lr.ph.i87.i.i.i.epil.preheader ] ; 3 uses
  %.010.i90.i.i.i.epil = phi ptr [ %i.eo, %.lr.ph.i87.i.i.i.epil ], [ %.010.i90.i.i.i.epil.init, %.lr.ph.i87.i.i.i.epil.preheader ]
  %epil.iter39 = phi i64 [ %epil.iter39.next, %.lr.ph.i87.i.i.i.epil ], [ 0, %.lr.ph.i87.i.i.i.epil.preheader ]
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i89.i.i.i.epil
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !59
  %i.ek = sext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i89.i.i.i.epil
  %i.em = load i64, ptr %i.el, align 8, !tbaa !47
  %i.en = mul i64 %i.em, %i.ek
  %i.eo = getelementptr inbounds nuw i8, ptr %.010.i90.i.i.i.epil, i64 %i.en ; 2 uses
  %indvars.iv.next.i91.i.i.i.epil = add nuw nsw i64 %indvars.iv.i89.i.i.i.epil, 1
  %epil.iter39.next = add i64 %epil.iter39, 1     ; 2 uses
  %epil.iter39.cmp.not = icmp eq i64 %epil.iter39.next, %xtraiter38
  br i1 %epil.iter39.cmp.not, label %.lr.ph.i95.i.i.i.preheader, label %.lr.ph.i87.i.i.i.epil, !llvm.loop !237

.lr.ph.i95.i.i.i.preheader:                       ; preds = %.lr.ph.i87.i.i.i.epil, %.lr.ph.i95.i.i.i.preheader.unr-lcssa
  %.lcssa33 = phi ptr [ %i.eh, %.lr.ph.i95.i.i.i.preheader.unr-lcssa ], [ %i.eo, %.lr.ph.i87.i.i.i.epil ] ; 2 uses
  br i1 %i.bp, label %.lr.ph.i95.i.i.i.epil.preheader, label %.lr.ph.i95.i.i.i

.lr.ph.i95.i.i.i:                                 ; preds = %.lr.ph.i95.i.i.i.preheader, %.lr.ph.i95.i.i.i
  %indvars.iv.i97.i.i.i = phi i64 [ %indvars.iv.next.i99.i.i.i.3, %.lr.ph.i95.i.i.i ], [ 0, %.lr.ph.i95.i.i.i.preheader ] ; 6 uses
  %.010.i98.i.i.i = phi ptr [ %i.fq, %.lr.ph.i95.i.i.i ], [ %i.av, %.lr.ph.i95.i.i.i.preheader ]
  %niter51 = phi i64 [ %niter51.next.3, %.lr.ph.i95.i.i.i ], [ 0, %.lr.ph.i95.i.i.i.preheader ]
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i97.i.i.i
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !59
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i97.i.i.i
  %i.et = load i64, ptr %i.es, align 8, !tbaa !47
  %i.eu = mul i64 %i.et, %i.er
  %i.ev = getelementptr inbounds nuw i8, ptr %.010.i98.i.i.i, i64 %i.eu
  %indvars.iv.next.i99.i.i.i = or disjoint i64 %indvars.iv.i97.i.i.i, 1 ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next.i99.i.i.i
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !59
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i99.i.i.i
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !47
  %i.fb = mul i64 %i.fa, %i.ey
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fb
  %indvars.iv.next.i99.i.i.i.1 = or disjoint i64 %indvars.iv.i97.i.i.i, 2 ; 2 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next.i99.i.i.i.1
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !59
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i99.i.i.i.1
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !47
  %i.fi = mul i64 %i.fh, %i.ff
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fi
  %indvars.iv.next.i99.i.i.i.2 = or disjoint i64 %indvars.iv.i97.i.i.i, 3 ; 2 uses
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next.i99.i.i.i.2
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !59
  %i.fm = sext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.next.i99.i.i.i.2
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !47
  %i.fp = mul i64 %i.fo, %i.fm
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fp ; 3 uses
  %indvars.iv.next.i99.i.i.i.3 = add nuw nsw i64 %indvars.iv.i97.i.i.i, 4 ; 2 uses
  %niter51.next.3 = add i64 %niter51, 4           ; 2 uses
  %niter51.ncmp.3 = icmp eq i64 %niter51.next.3, %unroll_iter50
  br i1 %niter51.ncmp.3, label %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i95.i.i.i, !llvm.loop !5

_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i95.i.i.i
  br i1 %lcmp.mod47.not, label %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i, label %.lr.ph.i95.i.i.i.epil.preheader

.lr.ph.i95.i.i.i.epil.preheader:                  ; preds = %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i.loopexit.unr-lcssa, %.lr.ph.i95.i.i.i.preheader
  %indvars.iv.i97.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i95.i.i.i.preheader ], [ %indvars.iv.next.i99.i.i.i.3, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i.loopexit.unr-lcssa ]
  %.010.i98.i.i.i.epil.init = phi ptr [ %i.av, %.lr.ph.i95.i.i.i.preheader ], [ %i.fq, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod49)
  br label %.lr.ph.i95.i.i.i.epil

.lr.ph.i95.i.i.i.epil:                            ; preds = %.lr.ph.i95.i.i.i.epil, %.lr.ph.i95.i.i.i.epil.preheader
  %indvars.iv.i97.i.i.i.epil = phi i64 [ %indvars.iv.next.i99.i.i.i.epil, %.lr.ph.i95.i.i.i.epil ], [ %indvars.iv.i97.i.i.i.epil.init, %.lr.ph.i95.i.i.i.epil.preheader ] ; 3 uses
  %.010.i98.i.i.i.epil = phi ptr [ %i.fx, %.lr.ph.i95.i.i.i.epil ], [ %.010.i98.i.i.i.epil.init, %.lr.ph.i95.i.i.i.epil.preheader ]
  %epil.iter46 = phi i64 [ %epil.iter46.next, %.lr.ph.i95.i.i.i.epil ], [ 0, %.lr.ph.i95.i.i.i.epil.preheader ]
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i97.i.i.i.epil
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !59
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i97.i.i.i.epil
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !47
  %i.fw = mul i64 %i.fv, %i.ft
  %i.fx = getelementptr inbounds nuw i8, ptr %.010.i98.i.i.i.epil, i64 %i.fw ; 2 uses
  %indvars.iv.next.i99.i.i.i.epil = add nuw nsw i64 %indvars.iv.i97.i.i.i.epil, 1
  %epil.iter46.next = add i64 %epil.iter46, 1     ; 2 uses
  %epil.iter46.cmp.not = icmp eq i64 %epil.iter46.next, %xtraiter45
  br i1 %epil.iter46.cmp.not, label %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i, label %.lr.ph.i95.i.i.i.epil, !llvm.loop !238

_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i:         ; preds = %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i.loopexit.unr-lcssa, %.lr.ph.i95.i.i.i.epil, %bb.e
  %.0.lcssa.i86116.i.i.i = phi ptr [ %i.av, %bb.e ], [ %.lcssa33, %.lr.ph.i95.i.i.i.epil ], [ %.lcssa33, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.0.lcssa.i110114.i.i.i = phi ptr [ %i.av, %bb.e ], [ %.lcssa, %.lr.ph.i95.i.i.i.epil ], [ %.lcssa, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.0.lcssa.i94.i.i.i = phi ptr [ %i.av, %bb.e ], [ %i.fq, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i.loopexit.unr-lcssa ], [ %i.fx, %.lr.ph.i95.i.i.i.epil ] ; 2 uses
  %i.fy = load double, ptr %.0.lcssa.i110114.i.i.i, align 8, !tbaa !90
  %4 = fptrunc double %i.fy to float
  %5 = load double, ptr %.0.lcssa.i86116.i.i.i, align 8, !tbaa !90
  %6 = load double, ptr %.0.lcssa.i94.i.i.i, align 8, !tbaa !90
  %7 = insertelement <2 x double> poison, double %5, i64 0
  %8 = insertelement <2 x double> %7, double %6, i64 1
  %9 = fptrunc <2 x double> %8 to <2 x float>
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.f

bb.f:                                             ; preds = %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i, %bb.d
  %.184.i.i.i = phi i32 [ %i.bt, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i ], [ %.083122.i.i.i, %bb.d ]
  %.182.i.i.i = phi ptr [ %.0.lcssa.i110114.i.i.i, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i ], [ %.081123.i.i.i, %bb.d ] ; 3 uses
  %.180.i.i.i = phi ptr [ %.0.lcssa.i86116.i.i.i, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i ], [ %.079124.i.i.i, %bb.d ] ; 3 uses
  %.178.i.i.i = phi ptr [ %.0.lcssa.i94.i.i.i, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i ], [ %.077125.i.i.i, %bb.d ] ; 3 uses
  %.176.i.i.i = phi float [ %4, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i ], [ %.075126.i.i.i, %bb.d ] ; 3 uses
  %i.fz = phi <2 x float> [ %9, %_ZNK2cv3Mat3ptrIdEEPKT_PKi.exit101.i.i.i ], [ %i.bs, %bb.d ] ; 4 uses
  %i.ga = insertelement <2 x i32> poison, i32 %.recomposed67, i64 0
  %i.gb = insertelement <2 x i32> %i.ga, i32 %i.bv, i64 1
  %i.gc = sitofp <2 x i32> %i.gb to <2 x float>
  %i.gd = getelementptr inbounds nuw i8, ptr %.182.i.i.i, i64 8
  %i.ge = load <2 x double>, ptr %i.gd, align 8, !tbaa !90
  %i.gf = fptrunc <2 x double> %i.ge to <2 x float> ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.182.i.i.i, i64 24
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !90
  %i.gi = fptrunc double %i.gh to float
  %i.gj = getelementptr inbounds nuw i8, ptr %.180.i.i.i, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %.180.i.i.i, i64 24
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !90
  %i.gm = getelementptr inbounds nuw i8, ptr %.178.i.i.i, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %.178.i.i.i, i64 24
  %i.go = load double, ptr %i.gn, align 8, !tbaa !90
  %i.gp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bk, <2 x float> %i.gc, <2 x float> %i.bm) ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.gp, %i.gf
  %i.gq = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.gr = extractelement <2 x float> %i.gp, i64 0
  %i.gs = extractelement <2 x float> %i.gf, i64 0
  %i.gt = call float @llvm.fmuladd.f32(float %i.gs, float %i.gr, float %i.gq)
  %i.gu = fadd float %i.gt, %i.gi                 ; 2 uses
  %i.gv = load <2 x double>, ptr %i.gj, align 8, !tbaa !90 ; 2 uses
  %i.gw = load <2 x double>, ptr %i.gm, align 8, !tbaa !90 ; 2 uses
  %i.gx = shufflevector <2 x double> %i.gv, <2 x double> %i.gw, <2 x i32> <i32 0, i32 2>
  %i.gy = fptrunc <2 x double> %i.gx to <2 x float>
  %i.gz = shufflevector <2 x double> %i.gv, <2 x double> %i.gw, <2 x i32> <i32 1, i32 3>
  %i.ha = fptrunc <2 x double> %i.gz to <2 x float>
  %i.hb = shufflevector <2 x float> %i.gp, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.hc = fmul <2 x float> %i.hb, %i.ha
  %i.hd = shufflevector <2 x float> %i.gp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.he = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gy, <2 x float> %i.hd, <2 x float> %i.hc)
  %i.hf = insertelement <2 x double> poison, double %i.gl, i64 0
  %i.hg = insertelement <2 x double> %i.hf, double %i.go, i64 1
  %i.hh = fptrunc <2 x double> %i.hg to <2 x float>
  %i.hi = fadd <2 x float> %i.he, %i.hh           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 %i.bt, ptr %i.d, align 16, !tbaa !59
  store i32 %i.bv, ptr %i.ay, align 4, !tbaa !59
  store i32 %.recomposed67, ptr %i.az, align 8, !tbaa !59
  store i32 0, ptr %i.ba, align 4, !tbaa !59
  store i32 0, ptr %i.bb, align 16, !tbaa !59
  br i1 %i.bg, label %.lr.ph.i103.i.i.i.preheader, label %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i

.lr.ph.i103.i.i.i.preheader:                      ; preds = %bb.f
  br i1 %i.bq, label %.lr.ph.i103.i.i.i.epil.preheader, label %.lr.ph.i103.i.i.i

.lr.ph.i103.i.i.i:                                ; preds = %.lr.ph.i103.i.i.i.preheader, %.lr.ph.i103.i.i.i
  %indvars.iv.i105.i.i.i = phi i64 [ %indvars.iv.next.i107.i.i.i.3, %.lr.ph.i103.i.i.i ], [ 0, %.lr.ph.i103.i.i.i.preheader ] ; 6 uses
  %.010.i106.i.i.i = phi ptr [ %i.ik, %.lr.ph.i103.i.i.i ], [ %i.bf, %.lr.ph.i103.i.i.i.preheader ]
  %niter58 = phi i64 [ %niter58.next.3, %.lr.ph.i103.i.i.i ], [ 0, %.lr.ph.i103.i.i.i.preheader ]
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i105.i.i.i
  %i.hk = load i32, ptr %i.hj, align 16, !tbaa !59
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i105.i.i.i
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !47
  %i.ho = mul i64 %i.hn, %i.hl
  %i.hp = getelementptr inbounds nuw i8, ptr %.010.i106.i.i.i, i64 %i.ho
  %indvars.iv.next.i107.i.i.i = or disjoint i64 %indvars.iv.i105.i.i.i, 1 ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next.i107.i.i.i
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !59
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next.i107.i.i.i
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !47
  %i.hv = mul i64 %i.hu, %i.hs
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.hv
  %indvars.iv.next.i107.i.i.i.1 = or disjoint i64 %indvars.iv.i105.i.i.i, 2 ; 2 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next.i107.i.i.i.1
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !59
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next.i107.i.i.i.1
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !47
  %i.ic = mul i64 %i.ib, %i.hz
  %i.id = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.ic
  %indvars.iv.next.i107.i.i.i.2 = or disjoint i64 %indvars.iv.i105.i.i.i, 3 ; 2 uses
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next.i107.i.i.i.2
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !59
  %i.ig = sext i32 %i.if to i64
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next.i107.i.i.i.2
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !47
  %i.ij = mul i64 %i.ii, %i.ig
  %i.ik = getelementptr inbounds nuw i8, ptr %i.id, i64 %i.ij ; 3 uses
  %indvars.iv.next.i107.i.i.i.3 = add nuw nsw i64 %indvars.iv.i105.i.i.i, 4 ; 2 uses
  %niter58.next.3 = add i64 %niter58, 4           ; 2 uses
  %niter58.ncmp.3 = icmp eq i64 %niter58.next.3, %unroll_iter57
  br i1 %niter58.ncmp.3, label %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i103.i.i.i, !llvm.loop !8

_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i103.i.i.i
  br i1 %lcmp.mod54.not, label %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i, label %.lr.ph.i103.i.i.i.epil.preheader

.lr.ph.i103.i.i.i.epil.preheader:                 ; preds = %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i103.i.i.i.preheader
  %indvars.iv.i105.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i103.i.i.i.preheader ], [ %indvars.iv.next.i107.i.i.i.3, %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i.loopexit.unr-lcssa ]
  %.010.i106.i.i.i.epil.init = phi ptr [ %i.bf, %.lr.ph.i103.i.i.i.preheader ], [ %i.ik, %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod56)
  br label %.lr.ph.i103.i.i.i.epil

.lr.ph.i103.i.i.i.epil:                           ; preds = %.lr.ph.i103.i.i.i.epil, %.lr.ph.i103.i.i.i.epil.preheader
  %indvars.iv.i105.i.i.i.epil = phi i64 [ %indvars.iv.next.i107.i.i.i.epil, %.lr.ph.i103.i.i.i.epil ], [ %indvars.iv.i105.i.i.i.epil.init, %.lr.ph.i103.i.i.i.epil.preheader ] ; 3 uses
  %.010.i106.i.i.i.epil = phi ptr [ %i.ir, %.lr.ph.i103.i.i.i.epil ], [ %.010.i106.i.i.i.epil.init, %.lr.ph.i103.i.i.i.epil.preheader ]
  %epil.iter53 = phi i64 [ %epil.iter53.next, %.lr.ph.i103.i.i.i.epil ], [ 0, %.lr.ph.i103.i.i.i.epil.preheader ]
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i105.i.i.i.epil
  %i.im = load i32, ptr %i.il, align 4, !tbaa !59
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i105.i.i.i.epil
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !47
  %i.iq = mul i64 %i.ip, %i.in
  %i.ir = getelementptr inbounds nuw i8, ptr %.010.i106.i.i.i.epil, i64 %i.iq ; 2 uses
  %indvars.iv.next.i107.i.i.i.epil = add nuw nsw i64 %indvars.iv.i105.i.i.i.epil, 1
  %epil.iter53.next = add i64 %epil.iter53, 1     ; 2 uses
  %epil.iter53.cmp.not = icmp eq i64 %epil.iter53.next, %xtraiter52
  br i1 %epil.iter53.cmp.not, label %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i, label %.lr.ph.i103.i.i.i.epil, !llvm.loop !239

_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i:              ; preds = %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i103.i.i.i.epil, %bb.f
  %.0.lcssa.i102.i.i.i = phi ptr [ %i.bf, %bb.f ], [ %i.ik, %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i.loopexit.unr-lcssa ], [ %i.ir, %.lr.ph.i103.i.i.i.epil ] ; 2 uses
  br i1 %i.bi, label %.lr.ph.i.i.i.preheader, label %._crit_edge.i.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader32, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %broadcast.splatinsert19 = insertelement <4 x float> poison, float %.176.i.i.i, i64 0
  %broadcast.splat20 = shufflevector <4 x float> %broadcast.splatinsert19, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert21 = insertelement <4 x float> poison, float %i.gu, i64 0
  %broadcast.splat22 = shufflevector <4 x float> %broadcast.splatinsert21, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat24 = shufflevector <2 x float> %i.fz, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat26 = shufflevector <2 x float> %i.hi, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat28 = shufflevector <2 x float> %i.fz, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat30 = shufflevector <2 x float> %i.hi, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %10 = shufflevector <4 x float> %broadcast.splat20, <4 x float> %broadcast.splat24, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.is = shufflevector <4 x float> %broadcast.splat22, <4 x float> %broadcast.splat26, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.it = uitofp nneg <4 x i32> %vec.ind to <4 x float>
  %i.iu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %i.it, <4 x float> %broadcast.splat18) ; 2 uses
  %i.iv = mul nuw nsw i64 %index, 12
  %i.iw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i102.i.i.i, i64 %i.iv
  %i.ix = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat28, <4 x float> %i.iu, <4 x float> %broadcast.splat30)
  %i.iy = shufflevector <4 x float> %i.iu, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.iz = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %10, <8 x float> %i.iy, <8 x float> %i.is)
  %i.ja = shufflevector <4 x float> %i.ix, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x float> %i.iz, <8 x float> %i.ja, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %i.iw, align 4, !tbaa !66
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.jb = icmp eq i64 %index.next, %n.vec
  br i1 %i.jb, label %middle.block, label %vector.body, !llvm.loop !240

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader32

.lr.ph.i.i.i.preheader32:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %middle.block, %_ZN2cv3Mat3ptrIfEEPT_PKi.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  %i.jc = add nsw i32 %.071129.i.i.i, 1           ; 2 uses
  %exitcond137.not.i.i.i = icmp eq i32 %i.jc, %i.ak
  br i1 %exitcond137.not.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS0_3MatERS4_iiiiffffffEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit, label %bb.d, !llvm.loop !241

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader32, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader32 ] ; 3 uses
  %i.jd = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %i.je = uitofp nneg i32 %i.jd to float
  %i.jf = call float @llvm.fmuladd.f32(float %i.o, float %i.je, float %i.r) ; 2 uses
  %i.jg = call float @llvm.fmuladd.f32(float %.176.i.i.i, float %i.jf, float %i.gu)
  %.idx.i.i.i = mul nuw nsw i64 %indvars.iv.i.i.i, 12
  %i.jh = getelementptr inbounds nuw i8, ptr %.0.lcssa.i102.i.i.i, i64 %.idx.i.i.i ; 2 uses
  store float %i.jg, ptr %i.jh, align 4, !tbaa !66
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.jj = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.jk = shufflevector <2 x float> %i.jj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fz, <2 x float> %i.jk, <2 x float> %i.hi)
  store <2 x float> %i.jl, ptr %i.ji, align 4, !tbaa !66
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !242

_ZSt10__invoke_rIvRZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS0_3MatERS4_iiiiffffffEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit: ; preds = %._crit_edge.i.i.i, %bb.b
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS0_3MatERS8_iiiiffffffEUlS3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS1_3MatERS5_iiiiffffffEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS_3MatERS3_iiiiffffffEUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !100
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS1_3MatERS5_iiiiffffffEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !74
  store ptr %.val, ptr %0, align 8, !tbaa !74
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS1_3MatERS5_iiiiffffffEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #18 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(88) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(88) %.val6, i64 88, i1 false), !tbaa.struct !107
  store ptr %i.a, ptr %0, align 8, !tbaa !74
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS1_3MatERS5_iiiiffffffEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !74 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS1_3MatERS5_iiiiffffffEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 88) #19
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS1_3MatERS5_iiiiffffffEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12_GLOBAL__N_113computeGrid3DIdEEvRKNS1_3MatERS5_iiiiffffffEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12_GLOBAL__N_113computeGrid3DINS0_6hfloatEEEvRKNS0_3MatERS9_iiiiffffffEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %3 = alloca %"class.cv::Mat", align 8           ; 8 uses
  %i.a = alloca [3 x i32], align 4                ; 10 uses
  %i.b = alloca [3 x i32], align 4                ; 10 uses
  %i.c = alloca [3 x i32], align 4                ; 10 uses
  %i.d = alloca [5 x i32], align 16               ; 12 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !74    ; 11 uses
  %i.e = load ptr, ptr %.val, align 8, !tbaa !263, !nonnull !64, !align !93
  %i.f = load i32, ptr %i.e, align 4, !tbaa !59   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !264, !nonnull !64, !align !93
  %i.i = load i32, ptr %i.h, align 4, !tbaa !59   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !265, !nonnull !64, !align !93
  %i.l = load i32, ptr %i.k, align 4, !tbaa !59   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !266, !nonnull !64, !align !93
  %i.o = load float, ptr %i.n, align 4, !tbaa !66 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !267, !nonnull !64, !align !93
  %i.r = load float, ptr %i.q, align 4, !tbaa !66 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !268, !nonnull !64, !align !93
  %i.u = load float, ptr %i.t, align 4, !tbaa !66
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !269, !nonnull !64, !align !93
  %i.x = load float, ptr %i.w, align 4, !tbaa !66
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !270, !nonnull !64, !align !93
  %i.aa = load float, ptr %i.z, align 4, !tbaa !66
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !271, !nonnull !64, !align !93
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !272, !nonnull !64, !align !94
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %2, ptr noundef nonnull align 8 dereferenceable(208) %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !273, !nonnull !64, !align !94
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %3, ptr noundef nonnull align 8 dereferenceable(208) %i.ah)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ai = load i32, ptr %1, align 4, !tbaa !68    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !69 ; 2 uses
  %i.al = icmp slt i32 %i.ai, %i.ak
  br i1 %i.al, label %.lr.ph153.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12_GLOBAL__N_113computeGrid3DINS0_6hfloatEEEvRKNS0_3MatERS5_iiiiffffffEUlRKNS0_5RangeEE_JSB_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit

.lr.ph153.i.i.i:                                  ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.at = load i32, ptr %i.as, align 4            ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.av = load ptr, ptr %i.au, align 8            ; 9 uses
  %i.aw = icmp sgt i32 %i.at, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 15 uses
  %wide.trip.count.i.i.i.i = zext i32 %i.at to i64 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !57 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !95 ; 3 uses
  %i.bg = icmp sgt i32 %i.bd, 0
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 5 uses
  %wide.trip.count.i126.i.i.i = zext i32 %i.bd to i64 ; 2 uses
  %i.bi = icmp sgt i32 %i.i, 0
  %wide.trip.count.i.i.i = zext i32 %i.i to i64   ; 3 uses
  %i.bj = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.bk = insertelement <2 x float> %i.bj, float %i.u, i64 1
  %i.bl = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.bm = insertelement <2 x float> %i.bl, float %i.x, i64 1
  %xtraiter = and i64 %wide.trip.count.i.i.i.i, 3 ; 3 uses
  %i.bn = icmp ult i32 %i.at, 4
  %unroll_iter = and i64 %wide.trip.count.i.i.i.i, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod36 = icmp ne i64 %xtraiter, 0
  %xtraiter37 = and i64 %wide.trip.count.i.i.i.i, 3 ; 3 uses
  %i.bo = icmp ult i32 %i.at, 4
  %unroll_iter42 = and i64 %wide.trip.count.i.i.i.i, 2147483644
  %lcmp.mod39.not = icmp eq i64 %xtraiter37, 0
  %lcmp.mod41 = icmp ne i64 %xtraiter37, 0
  %xtraiter44 = and i64 %wide.trip.count.i.i.i.i, 3 ; 3 uses
  %i.bp = icmp ult i32 %i.at, 4
  %unroll_iter49 = and i64 %wide.trip.count.i.i.i.i, 2147483644
  %lcmp.mod46.not = icmp eq i64 %xtraiter44, 0
  %lcmp.mod48 = icmp ne i64 %xtraiter44, 0
  %xtraiter51 = and i64 %wide.trip.count.i126.i.i.i, 3 ; 3 uses
  %i.bq = icmp ult i32 %i.bd, 4
  %unroll_iter56 = and i64 %wide.trip.count.i126.i.i.i, 2147483644
  %lcmp.mod53.not = icmp eq i64 %xtraiter51, 0
  %lcmp.mod55 = icmp ne i64 %xtraiter51, 0
  %min.iters.check = icmp ult i32 %i.i, 4
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.o, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert17 = insertelement <4 x float> poison, float %i.r, i64 0
  %broadcast.splat18 = shufflevector <4 x float> %broadcast.splatinsert17, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.br

bb.d:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph153.i.i.i
  %.071151.i.i.i = phi i32 [ %i.ai, %.lr.ph153.i.i.i ], [ %i.ps, %._crit_edge.i.i.i ] ; 3 uses
  %.075148.i.i.i = phi float [ 0.000000e+00, %.lr.ph153.i.i.i ], [ %.176.i.i.i, %._crit_edge.i.i.i ]
  %.077147.i.i.i = phi ptr [ null, %.lr.ph153.i.i.i ], [ %.178.i.i.i, %._crit_edge.i.i.i ]
  %.079146.i.i.i = phi ptr [ null, %.lr.ph153.i.i.i ], [ %.180.i.i.i, %._crit_edge.i.i.i ]
  %.081145.i.i.i = phi ptr [ null, %.lr.ph153.i.i.i ], [ %.182.i.i.i, %._crit_edge.i.i.i ]
  %.083144.i.i.i = phi i32 [ -1, %.lr.ph153.i.i.i ], [ %.184.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.bs = phi <2 x float> [ zeroinitializer, %.lr.ph153.i.i.i ], [ %i.hs, %._crit_edge.i.i.i ]
  %i.bt = sdiv i32 %.071151.i.i.i, %i.l           ; 7 uses
  %i.bu = mul nsw i32 %i.bt, %i.l                 ; 0 uses
  %.recomposed = srem i32 %.071151.i.i.i, %i.l    ; 2 uses
  %i.bv = sdiv i32 %.recomposed, %i.f             ; 3 uses
  %i.bw = mul nsw i32 %i.bv, %i.f                 ; 0 uses
  %.recomposed66 = srem i32 %.recomposed, %i.f    ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.bt, %.083144.i.i.i
  br i1 %.not.i.i.i, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 %i.bt, ptr %i.a, align 4, !tbaa !59
  store i32 0, ptr %i.am, align 4, !tbaa !59
  store i32 0, ptr %i.an, align 4, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 %i.bt, ptr %i.b, align 4, !tbaa !59
  store i32 1, ptr %i.ao, align 4, !tbaa !59
  store i32 0, ptr %i.ap, align 4, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
end_hunk_0
