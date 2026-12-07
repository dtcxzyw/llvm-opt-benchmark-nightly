Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86PartialReduction?download=true
inline.NumInlined: 1134
inline.NumDeleted: 722
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN12_GLOBAL__N_119X86PartialReduction3runERN4llvm8FunctionE:bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %41, i64 70
  %i.ai = getelementptr inbounds nuw i8, ptr %41, i64 72
  %i.aj = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 6 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %41, i64 24 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %42, i64 12
  %i.ao = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %43, i64 12 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %44, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 33
  %i.au = getelementptr inbounds nuw i8, ptr %45, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %46, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %47, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %17, i64 33
  %i.bb = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %48, i64 12
  %i.be = getelementptr inbounds nuw i8, ptr %49, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %26, i64 88 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %26, i64 96 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %26, i64 40 ; 9 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %26, i64 48 ; 9 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %26, i64 56 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %26, i64 64 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %26, i64 68
  %i.bo = getelementptr inbounds nuw i8, ptr %26, i64 69
  %i.bp = getelementptr inbounds nuw i8, ptr %26, i64 70
  %i.bq = getelementptr inbounds nuw i8, ptr %26, i64 72
  %i.br = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 9 uses
  %.sroa.4.0..sroa_idx.i.i.i51 = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 9 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 17 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %27, i64 12
  %i.bw = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ca = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %30, i64 12
  %i.cd = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 8 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %31, i64 12
  %i.cg = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.ch = getelementptr inbounds nuw i8, ptr %24, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %33, i64 32
  %i.cj = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %34, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %35, i64 32
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %36, i64 12
  %i.cr = getelementptr inbounds nuw i8, ptr %37, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.ct = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %39, i64 12
  %i.cw = getelementptr inbounds nuw i8, ptr %40, i64 32
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %38, i64 32
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 32
  br label %bb.b

._crit_edge307:                                   ; preds = %._crit_edge299, %bb.a
  %.029.lcssa = phi i1 [ false, %bb.a ], [ %.1.lcssa, %._crit_edge299 ]
  ret i1 %.029.lcssa

bb.b:                                             ; preds = %.lr.ph306, %._crit_edge299
  %.sroa.0244.0304 = phi ptr [ %.sroa.0244.0301, %.lr.ph306 ], [ %.sroa.0244.0, %._crit_edge299 ] ; 3 uses
  %.029303 = phi i1 [ false, %.lr.ph306 ], [ %.1.lcssa, %._crit_edge299 ] ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0244.0304, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0244.0304, i64 24 ; 2 uses
  %.sroa.0240.0293 = load ptr, ptr %i.db, align 8, !tbaa !152 ; 2 uses
  %.not283294 = icmp eq ptr %.sroa.0240.0293, %i.dc
  br i1 %.not283294, label %._crit_edge299, label %.lr.ph298

._crit_edge299:                                   ; preds = %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread, %bb.b
  %.1.lcssa = phi i1 [ %.029303, %bb.b ], [ %.6, %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0244.0304, i64 8
  %.sroa.0244.0 = load ptr, ptr %i.dd, align 8, !tbaa !149 ; 2 uses
  %.not282 = icmp eq ptr %.sroa.0244.0, %i.k
  br i1 %.not282, label %._crit_edge307, label %bb.b

.lr.ph298:                                        ; preds = %bb.b, %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread
  %.sroa.0240.0296 = phi ptr [ %.sroa.0240.0, %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread ], [ %.sroa.0240.0293, %bb.b ] ; 5 uses
  %.1295 = phi i1 [ %.6, %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread ], [ %.029303, %bb.b ] ; 15 uses
  %i.de = getelementptr inbounds i8, ptr %.sroa.0240.0296, i64 -24
  %i.df = load i8, ptr %i.de, align 8, !tbaa !41
  %.not = icmp eq i8 %i.df, 93
  br i1 %.not, label %bb.c, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.c:                                             ; preds = %.lr.ph298
  %i.dg = getelementptr inbounds i8, ptr %.sroa.0240.0296, i64 -56
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !46 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 8, !tbaa !41
  %.not.i = icmp eq i8 %i.di, 5
  br i1 %.not.i, label %bb.d, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  %i.dk = load i8, ptr %i.dj, align 1
  %i.dl = icmp slt i8 %i.dk, 0
  br i1 %i.dl, label %bb.e, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0240.0296, i64 -88
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !46 ; 6 uses
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !41
  %.not67.i = icmp eq i8 %i.do, 44
  br i1 %.not67.i, label %bb.f, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !153 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread, label %_ZNK4llvm5Value9hasOneUseEv.exit.i

_ZNK4llvm5Value9hasOneUseEv.exit.i:               ; preds = %bb.f
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !154
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.g, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.g:                                             ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit.i
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0240.0296, i64 16 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !47
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !156 ; 2 uses
  %i.dz = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.dy)
  %or.cond.i = icmp eq i32 %i.dz, 1
  br i1 %or.cond.i, label %bb.h, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ea = load ptr, ptr %i.du, align 8, !tbaa !158
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dn, i64 40
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !158
  %.not68.i = icmp eq ptr %i.ea, %i.ec            ; 2 uses
  %i.ed = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dy, i1 false) ; 2 uses
  %i.ee = sub nuw nsw i32 31, %i.ed
  %.not69100.i = icmp eq i32 %i.ed, 31
  br i1 %.not69100.i, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread256, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %bb.p
  %.1251 = phi i1 [ %spec.select281, %bb.p ], [ %.not68.i, %bb.h ]
  %.051102.i = phi i32 [ %i.ew, %bb.p ], [ 0, %bb.h ] ; 3 uses
  %.052101.i = phi ptr [ %.1.ph.i, %bb.p ], [ %i.dn, %bb.h ] ; 5 uses
  %i.ef = load i8, ptr %.052101.i, align 8, !tbaa !41
  %.not71.i = icmp eq i8 %i.ef, 44
  br i1 %.not71.i, label %bb.i, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.i:                                             ; preds = %.lr.ph.i
  %i.eg = load ptr, ptr %i.du, align 8, !tbaa !158
  %i.eh = getelementptr inbounds nuw i8, ptr %.052101.i, i64 40
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !158
  %.not72.i = icmp eq ptr %i.eg, %i.ei
  %spec.select281 = select i1 %.not72.i, i1 %.1251, i1 false ; 2 uses
  %.not73.i = icmp eq i32 %.051102.i, 0
  br i1 %.not73.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ej = call noundef zeroext i1 @_ZNK4llvm5Value8hasNUsesEj(ptr noundef nonnull align 8 dereferenceable(24) %.052101.i, i32 noundef 2) #17
  br i1 %i.ej, label %bb.k, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ek = getelementptr inbounds i8, ptr %.052101.i, i64 -64
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !46 ; 3 uses
  %i.em = getelementptr inbounds i8, ptr %.052101.i, i64 -32
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !46 ; 3 uses
  %i.eo = load i8, ptr %i.el, align 8, !tbaa !41
  %.not97.i = icmp eq i8 %i.eo, 95
  br i1 %.not97.i, label %select.unfold.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ep = load i8, ptr %i.en, align 8, !tbaa !41
  %i.eq = icmp eq i8 %i.ep, 95
  br i1 %i.eq, label %select.unfold.i, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

select.unfold.i:                                  ; preds = %bb.l, %bb.k
  %.1.ph.i = phi ptr [ %i.en, %bb.k ], [ %i.el, %bb.l ] ; 4 uses
  %.050.ph.i = phi ptr [ %i.el, %bb.k ], [ %i.en, %bb.l ] ; 2 uses
  %i.er = getelementptr inbounds i8, ptr %.050.ph.i, i64 -64
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !46
  %.not76.i = icmp eq ptr %i.es, %.1.ph.i
  br i1 %.not76.i, label %bb.m, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.m:                                             ; preds = %select.unfold.i
  %i.et = shl nuw i32 1, %.051102.i               ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.050.ph.i, i64 72
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !54
  %wide.trip.count.i = zext i32 %i.et to i64
  br label %bb.o

bb.n:                                             ; preds = %bb.o
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %bb.p, label %bb.o, !llvm.loop !108

bb.o:                                             ; preds = %bb.n, %bb.m
  %indvars.iv.i = phi i64 [ 0, %bb.m ], [ %indvars.iv.next.i, %bb.n ] ; 3 uses
  %indvars113.i = trunc i64 %indvars.iv.i to i32
  %53 = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv.i
  %54 = load i32, ptr %53, align 4, !tbaa !56
  %55 = add i32 %i.et, %indvars113.i
  %.not77.i = icmp eq i32 %54, %55
  br i1 %.not77.i, label %bb.n, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.ew = add nuw i32 %.051102.i, 1               ; 2 uses
  %.not69.i = icmp eq i32 %i.ew, %i.ee
  br i1 %.not69.i, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit, label %.lr.ph.i, !llvm.loop !109

_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit: ; preds = %bb.p
  %.not35 = icmp eq ptr %.1.ph.i, null
  br i1 %.not35, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread, label %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread256

_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread256: ; preds = %bb.h, %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit
  %.8.i261 = phi ptr [ %.1.ph.i, %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit ], [ %i.dn, %bb.h ] ; 5 uses
  %.3260 = phi i1 [ %spec.select281, %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit ], [ %.not68.i, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #17
  store ptr %i.l, ptr %52, align 8, !tbaa !54
  store i32 0, ptr %i.m, align 8, !tbaa !57
  store i32 8, ptr %i.n, align 4, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #17
  store ptr %i.o, ptr %50, align 8, !tbaa !33
  store i32 8, ptr %i.p, align 8, !tbaa !34
  store i32 0, ptr %i.q, align 4, !tbaa !36
  store i8 1, ptr %i.r, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #17
  store ptr %i.s, ptr %51, align 8, !tbaa !54
  store i32 8, ptr %i.u, align 4, !tbaa !58
  store ptr %.8.i261, ptr %i.s, align 8
  br label %bb.q

thread-pre-split.ithread-pre-split:               ; preds = %.lr.ph.i.i.i, %_ZN4llvm15SmallPtrSetImplIPNS_5ValueEE6insertES2_.exit.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertIPNS_3UseEvEEPS2_S7_T_S8_.exit125, %bb.ae, %._crit_edge.i, %bb.ai, %bb.aj, %_ZNK4llvm5Value9hasOneUseEv.exit.i.i, %.preheader.i.i, %_ZL18isReachableFromPHIPN4llvm7PHINodeEPNS_14BinaryOperatorE.exit.i, %bb.aq, %bb.ar, %bb.at, %bb.au
  %.pr.i.pr = load i32, ptr %i.t, align 8, !tbaa !57
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %thread-pre-split.ithread-pre-split, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit.i
  %.pr.i = phi i32 [ %.pr.i.pr, %thread-pre-split.ithread-pre-split ], [ %i.mp, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6appendIPNS_3UseEvEEvT_S7_.exit.i ] ; 2 uses
  %.not.i56.i = icmp eq i32 %.pr.i, 0
  br i1 %.not.i56.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.thread105.i, label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i, %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread256
  %i.ex = phi i32 [ 1, %_ZL17matchAddReductionRKN4llvm18ExtractElementInstERb.exit.thread256 ], [ %.pr.i, %thread-pre-split.i ] ; 2 uses
  %i.ey = load ptr, ptr %51, align 8, !tbaa !54
  %i.ez = zext i32 %i.ex to i64
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.ez
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !59 ; 27 uses
  %i.fd = add i32 %i.ex, -1
  store i32 %i.fd, ptr %i.t, align 8, !tbaa !57
  %i.fe = load i8, ptr %i.r, align 8, !tbaa !35, !range !60, !noalias !159, !noundef !61
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.r, label %_ZN4llvm15SmallPtrSetImplIPNS_5ValueEE6insertES2_.exit.i

bb.r:                                             ; preds = %bb.q
  %i.fg = load ptr, ptr %50, align 8, !tbaa !33, !noalias !159 ; 2 uses
  %i.fh = load i32, ptr %i.q, align 4, !tbaa !36, !noalias !159 ; 4 uses
  %i.fi = zext i32 %i.fh to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.fi, 3
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.idx.i.i.i ; 2 uses
  %.not22.i.i.i = icmp eq i32 %i.fh, 0
  br i1 %.not22.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.r, %.critedge.i.i.i
  %.023.i.i.i = phi ptr [ %i.fl, %.critedge.i.i.i ], [ %i.fg, %bb.r ] ; 2 uses
  %i.fk = load ptr, ptr %.023.i.i.i, align 8, !tbaa !19, !noalias !159
  %.not15.i.i.i = icmp eq ptr %i.fk, %i.fc
  br i1 %.not15.i.i.i, label %thread-pre-split.ithread-pre-split, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %.023.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fl, %i.fj
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.critedge.i.i.i, %bb.r
  %i.fm = load i32, ptr %i.p, align 8, !tbaa !34, !noalias !159
  %i.fn = icmp ult i32 %i.fh, %i.fm
  br i1 %i.fn, label %_ZN4llvm15SmallPtrSetImplIPNS_5ValueEE6insertES2_.exit.i.thread, label %_ZN4llvm15SmallPtrSetImplIPNS_5ValueEE6insertES2_.exit.i

_ZN4llvm15SmallPtrSetImplIPNS_5ValueEE6insertES2_.exit.i.thread: ; preds = %._crit_edge.i.i.i
  %i.fo = add nuw i32 %i.fh, 1
  store i32 %i.fo, ptr %i.q, align 4, !tbaa !36, !noalias !159
  store ptr %i.fc, ptr %i.fj, align 8, !tbaa !19, !noalias !159
  br label %bb.s

_ZN4llvm15SmallPtrSetImplIPNS_5ValueEE6insertES2_.exit.i: ; preds = %bb.q, %._crit_edge.i.i.i
  %i.fp = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %50, ptr noundef %i.fc) #17, !noalias !159
  %i.fq = extractvalue { ptr, i8 } %i.fp, 1
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.s, label %thread-pre-split.ithread-pre-split, !llvm.loop !112

bb.s:                                             ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_5ValueEE6insertES2_.exit.i.thread, %_ZN4llvm15SmallPtrSetImplIPNS_5ValueEE6insertES2_.exit.i
  %i.fs = load i8, ptr %i.fc, align 8, !tbaa !41  ; 2 uses
  switch i8 %i.fs, label %bb.aq [
    i8 87, label %bb.t
    i8 44, label %bb.x
  ]

bb.t:                                             ; preds = %bb.s
  %i.ft = icmp eq ptr %i.fc, %.8.i261
  %i.fu = select i1 %i.ft, i32 2, i32 1
  %i.fv = call noundef zeroext i1 @_ZNK4llvm5Value8hasNUsesEj(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, i32 noundef %i.fu) #17
  br i1 %i.fv, label %bb.u, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.thread105.i

bb.u:                                             ; preds = %bb.t
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fx = load i32, ptr %i.fw, align 4            ; 3 uses
  %i.fy = and i32 %i.fx, 1073741824
  %.not.i.i.i.i.i57.i = icmp eq i32 %i.fy, 0
  br i1 %.not.i.i.i.i.i57.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fz = getelementptr inbounds i8, ptr %i.fc, i64 -8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !160
  %.pre.i.i.i.i = and i32 %i.fx, 268435455
  %.pre1.i.i.i.i = zext nneg i32 %.pre.i.i.i.i to i64
  br label %bb.av

bb.w:                                             ; preds = %bb.u
  %i.gb = and i32 %i.fx, 268435455
  %i.gc = zext nneg i32 %i.gb to i64              ; 2 uses
  %i.gd = sub nsw i64 0, %i.gc
  %i.ge = getelementptr inbounds [32 x i8], ptr %i.fc, i64 %i.gd
  br label %bb.av

bb.x:                                             ; preds = %bb.s
  %i.gf = icmp eq ptr %i.fc, %.8.i261             ; 2 uses
  %i.gg = select i1 %i.gf, i32 2, i32 1
  %i.gh = call noundef zeroext i1 @_ZNK4llvm5Value8hasNUsesEj(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, i32 noundef %i.gg) #17
  br i1 %i.gh, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.gj = load i32, ptr %i.gi, align 4            ; 3 uses
  %i.gk = and i32 %i.gj, 1073741824
  %.not.i.i.i.i.i = icmp eq i32 %i.gk, 0
  br i1 %.not.i.i.i.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gl = getelementptr inbounds i8, ptr %i.fc, i64 -8
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !160
  %.pre.i.i.i = and i32 %i.gj, 268435455
  %.pre1.i.i.i = zext nneg i32 %.pre.i.i.i to i64
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.gn = and i32 %i.gj, 268435455
  %i.go = zext nneg i32 %i.gn to i64              ; 2 uses
  %i.gp = sub nsw i64 0, %i.go
  %i.gq = getelementptr inbounds [32 x i8], ptr %i.fc, i64 %i.gp
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.gr = phi ptr [ %i.gm, %bb.z ], [ %i.gq, %bb.aa ] ; 3 uses
  %.pre-phi2.i.i.i = phi i64 [ %.pre1.i.i.i, %bb.z ], [ %i.go, %bb.aa ] ; 4 uses
  %.idx = shl nuw nsw i64 %.pre-phi2.i.i.i, 5     ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 %.idx
  %i.gt = load i32, ptr %i.t, align 8, !tbaa !57  ; 2 uses
  %i.gu = zext i32 %i.gt to i64                   ; 2 uses
  %i.gv = add nuw nsw i64 %.pre-phi2.i.i.i, %i.gu ; 2 uses
  %i.gw = load i32, ptr %i.u, align 4, !tbaa !58
  %i.gx = zext i32 %i.gw to i64
  %i.gy = icmp samesign ugt i64 %i.gv, %i.gx
  br i1 %i.gy, label %bb.ac, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i112

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %51, ptr noundef nonnull %i.s, i64 noundef %i.gv, i64 noundef 8) #17
  %.pre.i.i122 = load i32, ptr %i.t, align 8, !tbaa !57 ; 2 uses
  %.pre8.i.i123 = zext i32 %.pre.i.i122 to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i112

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i112: ; preds = %bb.ac, %bb.ab
  %.pre-phi.i.i114 = phi i64 [ %i.gu, %bb.ab ], [ %.pre8.i.i123, %bb.ac ]
  %i.gz = phi i32 [ %i.gt, %bb.ab ], [ %.pre.i.i122, %bb.ac ]
  %.not9.i.i.i.i.i.i115 = icmp eq i64 %.pre-phi2.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i115, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertIPNS_3UseEvEEPS2_S7_T_S8_.exit125, label %.lr.ph.i.i.i.i.preheader.i.i116

.lr.ph.i.i.i.i.preheader.i.i116:                  ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i112
  %.pre64.i113 = load ptr, ptr %51, align 8, !tbaa !54
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %.pre64.i113, i64 %.pre-phi.i.i114 ; 2 uses
  %i.hb = add nsw i64 %.idx, -32                  ; 2 uses
  %i.hc = lshr exact i64 %i.hb, 5
  %i.hd = add nuw nsw i64 %i.hc, 1
  %xtraiter = and i64 %i.hd, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i117.prol.loopexit, label %.lr.ph.i.i.i.i.i.i117.prol

.lr.ph.i.i.i.i.i.i117.prol:                       ; preds = %.lr.ph.i.i.i.i.preheader.i.i116, %.lr.ph.i.i.i.i.i.i117.prol
  %.011.i.i.i.i.i.i118.prol = phi ptr [ %i.hg, %.lr.ph.i.i.i.i.i.i117.prol ], [ %i.ha, %.lr.ph.i.i.i.i.preheader.i.i116 ] ; 2 uses
  %.0810.i.i.i.i.i.i119.prol = phi ptr [ %i.hf, %.lr.ph.i.i.i.i.i.i117.prol ], [ %i.gr, %.lr.ph.i.i.i.i.preheader.i.i116 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i117.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i116 ]
  %i.he = load ptr, ptr %.0810.i.i.i.i.i.i119.prol, align 8, !tbaa !46
  store ptr %i.he, ptr %.011.i.i.i.i.i.i118.prol, align 8, !tbaa !59
  %i.hf = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i119.prol, i64 32 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i118.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i117.prol.loopexit, label %.lr.ph.i.i.i.i.i.i117.prol, !llvm.loop !113

.lr.ph.i.i.i.i.i.i117.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i117.prol, %.lr.ph.i.i.i.i.preheader.i.i116
  %.011.i.i.i.i.i.i118.unr = phi ptr [ %i.ha, %.lr.ph.i.i.i.i.preheader.i.i116 ], [ %i.hg, %.lr.ph.i.i.i.i.i.i117.prol ]
  %.0810.i.i.i.i.i.i119.unr = phi ptr [ %i.gr, %.lr.ph.i.i.i.i.preheader.i.i116 ], [ %i.hf, %.lr.ph.i.i.i.i.i.i117.prol ]
  %i.hh = icmp ult i64 %i.hb, 224
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_119X86PartialReduction3runERN4llvm8FunctionE:bb.a
  %i.akf = load ptr, ptr %i.ake, align 8
  %i.akg = call noundef ptr %i.akf(ptr noundef nonnull align 8 dereferenceable(8) %i.akc, i32 noundef 51, ptr noundef nonnull %i.ajy, ptr noundef %i.ahq) #17, !inline_history !134 ; 2 uses
  %.not.not.i219 = icmp eq ptr %i.akg, null
  br i1 %.not.not.i219, label %bb.ef, label %_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE.exit

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  store i16 257, ptr %i.cn, align 8
  %i.akh = call noundef ptr @_ZN4llvm8CastInst6CreateENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineENS_14InsertPositionE(i32 noundef 51, ptr noundef nonnull %i.ajy, ptr noundef %i.ahq, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr null, i64 0) #17 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.aki = load i8, ptr %i.akh, align 8, !tbaa !41 ; 2 uses
  %i.akj = icmp ult i8 %i.aki, 30
  br i1 %i.akj, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread275, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  switch i8 %i.aki, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread275 [
    i8 43, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 45, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 47, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 49, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 52, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 55, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 76, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 77, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 74, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 75, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 86, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 87, label %bb.eh
    i8 89, label %bb.eh
    i8 88, label %bb.eh
  ]

bb.eh:                                            ; preds = %bb.eg, %bb.eg, %bb.eg
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akh, i64 8
  %i.akl = load ptr, ptr %i.akk, align 8, !tbaa !47 ; 6 uses
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akl, i64 8
  %i.akn = load i32, ptr %i.akm, align 8          ; 5 uses
  %i.ako = and i32 %i.akn, 254
  %spec.select.i.i.i.i.i = icmp eq i32 %i.ako, 18
  br i1 %spec.select.i.i.i.i.i, label %bb.ei, label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i

bb.ei:                                            ; preds = %bb.eh
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akl, i64 16
  %i.akq = load ptr, ptr %i.akp, align 8, !tbaa !83
  %i.akr = load ptr, ptr %i.akq, align 8, !tbaa !84
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 8
  %.pre.i.i.i239 = load i32, ptr %.phi.trans.insert.i.i.i, align 8
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i

_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i:       ; preds = %bb.ei, %bb.eh
  %i.aks = phi i32 [ %.pre.i.i.i239, %bb.ei ], [ %i.akn, %bb.eh ] ; 2 uses
  %trunc.i.i.i.i.i = trunc i32 %i.aks to i8
  switch i8 %trunc.i.i.i.i.i, label %_ZNK4llvm4Type16isFPOrFPVectorTyEv.exit.i.i [
    i8 3, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 2, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 0, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 1, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 5, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
  ]

_ZNK4llvm4Type16isFPOrFPVectorTyEv.exit.i.i:      ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i
  %i.akt = and i32 %i.aks, 253
  %spec.select.i.i.i.i = icmp eq i32 %i.akt, 4
  br i1 %spec.select.i.i.i.i, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread, label %bb.ej

bb.ej:                                            ; preds = %_ZNK4llvm4Type16isFPOrFPVectorTyEv.exit.i.i
  %trunc.i.i = trunc i32 %i.akn to i8
  switch i8 %trunc.i.i, label %.loopexit.i.i.i [
    i8 16, label %bb.ek
    i8 17, label %.preheader.i.i.i
  ]

bb.ek:                                            ; preds = %bb.ej
  %i.aku = and i32 %i.akn, 1024
  %.not26.i.i.i = icmp eq i32 %i.aku, 0
  br i1 %.not26.i.i.i, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread275, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.akv = call noundef zeroext i1 @_ZNK4llvm10StructType24containsHomogeneousTypesEv(ptr noundef nonnull align 8 dereferenceable(32) %i.akl) #17
  br i1 %i.akv, label %bb.em, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread275

bb.em:                                            ; preds = %bb.el
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akl, i64 16
  %i.akx = load ptr, ptr %i.akw, align 8, !tbaa !83
  %i.aky = load ptr, ptr %i.akx, align 8, !tbaa !84 ; 2 uses
  %.phi.trans.insert.i2.i.i = getelementptr inbounds nuw i8, ptr %i.aky, i64 8
  %.pre.i3.i.i = load i32, ptr %.phi.trans.insert.i2.i.i, align 8
  br label %.loopexit.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.ej, %.preheader.i.i.i
  %.0.i.i.i = phi ptr [ %i.ala, %.preheader.i.i.i ], [ %i.akl, %bb.ej ]
  %i.akz = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.ala = load ptr, ptr %i.akz, align 8, !tbaa !86 ; 4 uses
  %i.alb = getelementptr inbounds nuw i8, ptr %i.ala, i64 8
  %i.alc = load i32, ptr %i.alb, align 8          ; 2 uses
  %i.ald = and i32 %i.alc, 255
  %i.ale = icmp ne i32 %i.ald, 17
  %.not1828.i.i.i = icmp eq ptr %i.ala, null
  %.not18.i.i.i = or i1 %.not1828.i.i.i, %i.ale
  br i1 %.not18.i.i.i, label %.loopexit.i.i.i, label %.preheader.i.i.i, !llvm.loop !1

.loopexit.i.i.i:                                  ; preds = %.preheader.i.i.i, %bb.em, %bb.ej
  %i.alf = phi i32 [ %i.akn, %bb.ej ], [ %.pre.i3.i.i, %bb.em ], [ %i.alc, %.preheader.i.i.i ] ; 2 uses
  %.2.ph.i.i.i = phi ptr [ %i.akl, %bb.ej ], [ %i.aky, %bb.em ], [ %i.ala, %.preheader.i.i.i ]
  %i.alg = and i32 %i.alf, 254
  %spec.select.i.i.i.i.i.i = icmp eq i32 %i.alg, 18
  br i1 %spec.select.i.i.i.i.i.i, label %bb.en, label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i.i

bb.en:                                            ; preds = %.loopexit.i.i.i
  %i.alh = getelementptr inbounds nuw i8, ptr %.2.ph.i.i.i, i64 16
  %i.ali = load ptr, ptr %i.alh, align 8, !tbaa !83
  %i.alj = load ptr, ptr %i.ali, align 8, !tbaa !84
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alj, i64 8
  %.pre.i.i.i.i238 = load i32, ptr %.phi.trans.insert.i.i.i.i, align 8
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i.i

_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i.i:     ; preds = %bb.en, %.loopexit.i.i.i
  %i.alk = phi i32 [ %.pre.i.i.i.i238, %bb.en ], [ %i.alf, %.loopexit.i.i.i ] ; 2 uses
  %trunc.i.i.i.i.i.i = trunc i32 %i.alk to i8
  switch i8 %trunc.i.i.i.i.i.i, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit [
    i8 3, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 2, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 0, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 1, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
    i8 5, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
  ]

_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit: ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i.i
  %i.all = and i32 %i.alk, 253
  %spec.select.i.i21.i.i.i = icmp eq i32 %i.all, 4
  br i1 %spec.select.i.i21.i.i.i, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread, label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread275

_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread: ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i, %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i, %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i, %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i, %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i, %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i.i, %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i.i, %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i.i, %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i.i, %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i.i, %_ZNK4llvm4Type16isFPOrFPVectorTyEv.exit.i.i, %bb.eg, %bb.eg, %bb.eg, %bb.eg, %bb.eg, %bb.eg, %bb.eg, %bb.eg, %bb.eg, %bb.eg, %bb.eg, %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit
  %.sroa.0.0.copyload.i = load i32, ptr %i.bm, align 8, !tbaa !56
  %i.alm = load ptr, ptr %i.bl, align 8           ; 2 uses
  %.not9.i.i = icmp eq ptr %i.alm, null
  br i1 %.not9.i.i, label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit.i, label %bb.eo

bb.eo:                                            ; preds = %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
  call void @_ZN4llvm11Instruction11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(72) %i.akh, i32 noundef 3, ptr noundef nonnull %i.alm) #17
  br label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit.i

_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit.i: ; preds = %bb.eo, %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread
  call void @_ZN4llvm11Instruction16setFastMathFlagsENS_13FastMathFlagsE(ptr noundef nonnull align 8 dereferenceable(72) %i.akh, i32 %.sroa.0.0.copyload.i) #17
  br label %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread275

_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread275: ; preds = %bb.eg, %bb.ek, %bb.ef, %bb.el, %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit.i, %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit
  %i.aln = load ptr, ptr %i.bk, align 8, !tbaa !82, !nonnull !61, !align !66 ; 2 uses
  %.sroa.0.0.copyload.i.i221 = load ptr, ptr %i.bs, align 8
  %.sroa.2.0.copyload.i.i223 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i51, align 8
  %i.alo = load ptr, ptr %i.aln, align 8, !tbaa !18
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alo, i64 16
  %i.alq = load ptr, ptr %i.alp, align 8
  call void %i.alq(ptr noundef nonnull align 8 dereferenceable(8) %i.aln, ptr noundef nonnull %i.akh, ptr noundef nonnull align 8 dereferenceable(34) %35, ptr %.sroa.0.0.copyload.i.i221, i64 %.sroa.2.0.copyload.i.i223) #17, !inline_history !135
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %26, ptr noundef nonnull %i.akh) #17
  br label %_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE.exit

_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE.exit: ; preds = %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i, %bb.ee, %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread275
  %.1.i220 = phi ptr [ %i.akg, %bb.ee ], [ %i.akh, %_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE.exit.thread275 ], [ %i.ajy, %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i ]
  %i.alr = load ptr, ptr %30, align 8, !tbaa !54
  %i.als = getelementptr inbounds nuw [8 x i8], ptr %i.alr, i64 %indvars.iv226.i
  store ptr %.1.i220, ptr %i.als, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #17
  %i.alt = load ptr, ptr %31, align 8, !tbaa !54  ; 2 uses
  %i.alu = icmp eq ptr %i.alt, %i.cd
  br i1 %i.alu, label %_ZN4llvm11SmallVectorIiLj64EED2Ev.exit.i, label %bb.ep

bb.ep:                                            ; preds = %_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE.exit
  call void @free(ptr noundef %i.alt) #17
  br label %_ZN4llvm11SmallVectorIiLj64EED2Ev.exit.i

_ZN4llvm11SmallVectorIiLj64EED2Ev.exit.i:         ; preds = %bb.ep, %_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #17
  %indvars.iv.next227.i = add nuw nsw i64 %indvars.iv226.i, 1 ; 2 uses
  %.not128.i = icmp eq i64 %indvars.iv.next227.i, %i.aht
  br i1 %.not128.i, label %._crit_edge207.i, label %vector.ph412, !llvm.loop !136

.loopexit.i:                                      ; preds = %_ZN4llvm11SmallVectorIiLj64EED2Ev.exit170.i
  %.not129.i = icmp eq i32 %i.ame, 0
  br i1 %.not129.i, label %._crit_edge213.i, label %bb.eq, !llvm.loop !137

._crit_edge213.i:                                 ; preds = %.loopexit.i, %._crit_edge207.i
  %i.alv = load i32, ptr %i.ads, align 8, !tbaa !156 ; 10 uses
  %i.alw = icmp eq i32 %i.alv, 2
  br i1 %i.alw, label %bb.ev, label %bb.ex

bb.eq:                                            ; preds = %.loopexit.i, %.lr.ph212.i
  %.0107210.i = phi i32 [ %i.ail, %.lr.ph212.i ], [ %i.ame, %.loopexit.i ]
  %i.alx = load ptr, ptr %30, align 8, !tbaa !54
  %i.aly = load ptr, ptr %i.alx, align 8, !tbaa !59
  %i.alz = getelementptr inbounds nuw i8, ptr %i.aly, i64 8
  %i.ama = load ptr, ptr %i.alz, align 8, !tbaa !47
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 32
  %i.amc = load i32, ptr %i.amb, align 8, !tbaa !156
  %i.amd = shl i32 %i.amc, 1                      ; 5 uses
  %i.ame = add i32 %.0107210.i, -1                ; 3 uses
  %i.amf = shl nuw i32 1, %i.ame
  %i.amg = zext i32 %i.amd to i64                 ; 3 uses
  %i.amh = icmp eq i32 %i.amd, 0
  %i.ami = icmp ugt i32 %i.amd, 64
  %.idx197.i = shl nuw nsw i64 %i.amg, 2          ; 2 uses
  %i.amj = add nsw i64 %.idx197.i, -4             ; 2 uses
  %i.amk = lshr exact i64 %i.amj, 2
  %i.aml = add nuw nsw i64 %i.amk, 1              ; 2 uses
  %min.iters.check397 = icmp ult i64 %i.amj, 28
  %n.vec399 = and i64 %i.aml, 9223372036854775800 ; 4 uses
  %i.amm = trunc i64 %n.vec399 to i32
  %i.amn = shl i64 %n.vec399, 2
  %cmp.n407 = icmp eq i64 %i.aml, %n.vec399
  br label %bb.er

bb.er:                                            ; preds = %_ZN4llvm11SmallVectorIiLj64EED2Ev.exit170.i, %bb.eq
  %indvars.iv229.i = phi i64 [ 0, %bb.eq ], [ %indvars.iv.next230.i, %_ZN4llvm11SmallVectorIiLj64EED2Ev.exit170.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #17
  store ptr %i.co, ptr %36, align 8, !tbaa !54
  store i32 0, ptr %i.cp, align 8, !tbaa !57
  store i32 64, ptr %i.cq, align 4, !tbaa !58
  br i1 %i.amh, label %_ZSt4iotaIPiiEvT_S1_T0_.exit.i56, label %bb.es

bb.es:                                            ; preds = %bb.er
  br i1 %i.ami, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i.i, label %.lr.ph.preheader.i.i.i152.i

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i.i: ; preds = %bb.es
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %36, ptr noundef nonnull %i.co, i64 noundef %i.amg, i64 noundef 4) #17
  %.pre.i.i.i155.i = load i32, ptr %i.cp, align 8, !tbaa !57 ; 2 uses
  %.not11.i.i.i157.i = icmp eq i32 %i.amd, %.pre.i.i.i155.i
  %.pre236.pre.i = load ptr, ptr %36, align 8, !tbaa !54 ; 2 uses
  br i1 %.not11.i.i.i157.i, label %.lr.ph.i160.preheader.i, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i.i

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i.i: ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i.i
  %.pre13.i.i.i156.i = zext i32 %.pre.i.i.i155.i to i64
  br label %.lr.ph.preheader.i.i.i152.i

.lr.ph.preheader.i.i.i152.i:                      ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i.i, %bb.es
  %i.amo = phi ptr [ %.pre236.pre.i, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i.i ], [ %i.co, %bb.es ] ; 2 uses
  %.pre-phi.i.i3.i153.i = phi i64 [ %.pre13.i.i.i156.i, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i.i ], [ 0, %bb.es ] ; 2 uses
  %i.amp = getelementptr [4 x i8], ptr %i.amo, i64 %.pre-phi.i.i3.i153.i
  %i.amq = sub nsw i64 %i.amg, %.pre-phi.i.i3.i153.i
  %i.amr = shl nsw i64 %i.amq, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.amp, i8 0, i64 %i.amr, i1 false), !tbaa !56
  br label %.lr.ph.i160.preheader.i

.lr.ph.i160.preheader.i:                          ; preds = %.lr.ph.preheader.i.i.i152.i, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i.i
  %.pre236.i = phi ptr [ %i.amo, %.lr.ph.preheader.i.i.i152.i ], [ %.pre236.pre.i, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i.i ] ; 5 uses
  store i32 %i.amd, ptr %i.cp, align 8, !tbaa !57
  %i.ams = getelementptr inbounds nuw i8, ptr %.pre236.i, i64 %.idx197.i
  br i1 %min.iters.check397, label %.lr.ph.i160.i.preheader, label %vector.ph398

vector.ph398:                                     ; preds = %.lr.ph.i160.preheader.i
  %i.amt = getelementptr i8, ptr %.pre236.i, i64 %i.amn
  br label %vector.body400

vector.body400:                                   ; preds = %vector.body400, %vector.ph398
  %index401 = phi i64 [ 0, %vector.ph398 ], [ %index.next404, %vector.body400 ] ; 2 uses
  %vec.ind402 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph398 ], [ %vec.ind.next405, %vector.body400 ] ; 3 uses
  %step.add403 = add nuw nsw <4 x i32> %vec.ind402, splat (i32 4)
  %i.amu = shl i64 %index401, 2
  %next.gep = getelementptr i8, ptr %.pre236.i, i64 %i.amu ; 2 uses
  %i.amv = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %vec.ind402, ptr %next.gep, align 4, !tbaa !56
  store <4 x i32> %step.add403, ptr %i.amv, align 4, !tbaa !56
  %index.next404 = add nuw i64 %index401, 8       ; 2 uses
  %vec.ind.next405 = add nuw nsw <4 x i32> %vec.ind402, splat (i32 8)
  %i.amw = icmp eq i64 %index.next404, %n.vec399
  br i1 %i.amw, label %middle.block406, label %vector.body400, !llvm.loop !138

middle.block406:                                  ; preds = %vector.body400
  br i1 %cmp.n407, label %_ZSt4iotaIPiiEvT_S1_T0_.exit.loopexit.i, label %.lr.ph.i160.i.preheader

.lr.ph.i160.i.preheader:                          ; preds = %.lr.ph.i160.preheader.i, %middle.block406
  %.08.i161.i.ph = phi i32 [ 0, %.lr.ph.i160.preheader.i ], [ %i.amm, %middle.block406 ]
  %.057.i162.i.ph = phi ptr [ %.pre236.i, %.lr.ph.i160.preheader.i ], [ %i.amt, %middle.block406 ]
  br label %.lr.ph.i160.i

.lr.ph.i160.i:                                    ; preds = %.lr.ph.i160.i.preheader, %.lr.ph.i160.i
  %.08.i161.i = phi i32 [ %i.amx, %.lr.ph.i160.i ], [ %.08.i161.i.ph, %.lr.ph.i160.i.preheader ] ; 2 uses
  %.057.i162.i = phi ptr [ %i.amy, %.lr.ph.i160.i ], [ %.057.i162.i.ph, %.lr.ph.i160.i.preheader ] ; 2 uses
  store i32 %.08.i161.i, ptr %.057.i162.i, align 4, !tbaa !56
  %i.amx = add nuw nsw i32 %.08.i161.i, 1
  %i.amy = getelementptr inbounds nuw i8, ptr %.057.i162.i, i64 4 ; 2 uses
  %.not.i163.i = icmp eq ptr %i.amy, %i.ams
  br i1 %.not.i163.i, label %_ZSt4iotaIPiiEvT_S1_T0_.exit.loopexit.i, label %.lr.ph.i160.i, !llvm.loop !139

_ZSt4iotaIPiiEvT_S1_T0_.exit.loopexit.i:          ; preds = %.lr.ph.i160.i, %middle.block406
  %.pre237.i = load i32, ptr %i.cp, align 8, !tbaa !57
  %i.amz = zext i32 %.pre237.i to i64
  br label %_ZSt4iotaIPiiEvT_S1_T0_.exit.i56

_ZSt4iotaIPiiEvT_S1_T0_.exit.i56:                 ; preds = %_ZSt4iotaIPiiEvT_S1_T0_.exit.loopexit.i, %bb.er
  %i.ana = phi ptr [ %.pre236.i, %_ZSt4iotaIPiiEvT_S1_T0_.exit.loopexit.i ], [ %i.co, %bb.er ] ; 2 uses
  %i.anb = phi i64 [ %i.amz, %_ZSt4iotaIPiiEvT_S1_T0_.exit.loopexit.i ], [ 0, %bb.er ] ; 2 uses
  %56 = trunc nuw i64 %indvars.iv229.i to i32
  %57 = shl i32 %56, 1                            ; 2 uses
  %58 = zext i32 %57 to i64
  %i.anc = load ptr, ptr %30, align 8, !tbaa !54  ; 2 uses
  %59 = getelementptr inbounds nuw [8 x i8], ptr %i.anc, i64 %58
  %60 = load ptr, ptr %59, align 8, !tbaa !59     ; 2 uses
  %61 = or disjoint i32 %57, 1
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds nuw [8 x i8], ptr %i.anc, i64 %62
  %i.and = load ptr, ptr %63, align 8, !tbaa !59  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #17
  store i16 257, ptr %i.cr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  %i.ane = load ptr, ptr %i.bj, align 8, !tbaa !324, !nonnull !61, !align !66 ; 2 uses
  %i.anf = load ptr, ptr %i.ane, align 8, !tbaa !18
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 112
  %i.anh = load ptr, ptr %i.ang, align 8
  %i.ani = call noundef ptr %i.anh(ptr noundef nonnull align 8 dereferenceable(8) %i.ane, ptr noundef %60, ptr noundef %i.and, ptr %i.ana, i64 %i.anb) #17, !inline_history !132 ; 2 uses
  %.not.not.i164.i = icmp eq ptr %i.ani, null
  br i1 %.not.not.i164.i, label %bb.et, label %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit169.i

bb.et:                                            ; preds = %_ZSt4iotaIPiiEvT_S1_T0_.exit.i56
  %i.anj = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 112, i32 2) #17 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #17
  store i16 257, ptr %i.cs, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, i8 0, i64 16, i1 false)
  call void @_ZN4llvm17ShuffleVectorInstC1EPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(112) %i.anj, ptr noundef %60, ptr noundef %i.and, ptr %i.ana, i64 %i.anb, ptr noundef nonnull align 8 dereferenceable(34) %20, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %21) #17
  %i.ank = load ptr, ptr %i.bk, align 8, !tbaa !82, !nonnull !61, !align !66 ; 2 uses
  %.sroa.0.0.copyload.i.i166.i = load ptr, ptr %i.bs, align 8
  %.sroa.2.0.copyload.i.i168.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i51, align 8
  %i.anl = load ptr, ptr %i.ank, align 8, !tbaa !18
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 16
  %i.ann = load ptr, ptr %i.anm, align 8
  call void %i.ann(ptr noundef nonnull align 8 dereferenceable(8) %i.ank, ptr noundef nonnull %i.anj, ptr noundef nonnull align 8 dereferenceable(34) %37, ptr %.sroa.0.0.copyload.i.i166.i, i64 %.sroa.2.0.copyload.i.i168.i) #17, !inline_history !133
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %26, ptr noundef nonnull %i.anj) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #17
  br label %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit169.i

_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit169.i: ; preds = %bb.et, %_ZSt4iotaIPiiEvT_S1_T0_.exit.i56
  %.1.i165.i = phi ptr [ %i.anj, %bb.et ], [ %i.ani, %_ZSt4iotaIPiiEvT_S1_T0_.exit.i56 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  %i.ano = load ptr, ptr %30, align 8, !tbaa !54
  %i.anp = getelementptr inbounds nuw [8 x i8], ptr %i.ano, i64 %indvars.iv229.i
  store ptr %.1.i165.i, ptr %i.anp, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #17
  %i.anq = load ptr, ptr %36, align 8, !tbaa !54  ; 2 uses
  %i.anr = icmp eq ptr %i.anq, %i.co
  br i1 %i.anr, label %_ZN4llvm11SmallVectorIiLj64EED2Ev.exit170.i, label %bb.eu

bb.eu:                                            ; preds = %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit169.i
  call void @free(ptr noundef %i.anq) #17
  br label %_ZN4llvm11SmallVectorIiLj64EED2Ev.exit170.i

_ZN4llvm11SmallVectorIiLj64EED2Ev.exit170.i:      ; preds = %bb.eu, %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit169.i
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #17
  %indvars.iv.next230.i = add nuw nsw i64 %indvars.iv229.i, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next230.i to i32
  %exitcond = icmp eq i32 %i.amf, %lftr.wideiv
  br i1 %exitcond, label %.loopexit.i, label %bb.er, !llvm.loop !140

bb.ev:                                            ; preds = %._crit_edge213.i
  %i.ans = load ptr, ptr %30, align 8, !tbaa !54
  %i.ant = load ptr, ptr %i.ans, align 8, !tbaa !59 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4, !tbaa !56
  store i32 1, ptr %i.cy, align 4, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #17
  store i16 257, ptr %i.cz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.anu = load ptr, ptr %i.bj, align 8, !tbaa !324, !nonnull !61, !align !66 ; 2 uses
  %i.anv = load ptr, ptr %i.anu, align 8, !tbaa !18
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anv, i64 112
  %i.anx = load ptr, ptr %i.anw, align 8
  %i.any = call noundef ptr %i.anx(ptr noundef nonnull align 8 dereferenceable(8) %i.anu, ptr noundef %i.ant, ptr noundef %i.ant, ptr nonnull %i.d, i64 2) #17, !inline_history !119 ; 2 uses
  %.not.not.i213 = icmp eq ptr %i.any, null
  br i1 %.not.not.i213, label %bb.ew, label %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit218

bb.ew:                                            ; preds = %bb.ev
  %i.anz = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 112, i32 2) #17 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store i16 257, ptr %i.da, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  call void @_ZN4llvm17ShuffleVectorInstC1EPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(112) %i.anz, ptr noundef %i.ant, ptr noundef %i.ant, ptr nonnull %i.d, i64 2, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %8) #17
  %i.aoa = load ptr, ptr %i.bk, align 8, !tbaa !82, !nonnull !61, !align !66 ; 2 uses
  %.sroa.0.0.copyload.i.i215 = load ptr, ptr %i.bs, align 8
  %.sroa.2.0.copyload.i.i217 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i51, align 8
  %i.aob = load ptr, ptr %i.aoa, align 8, !tbaa !18
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aob, i64 16
  %i.aod = load ptr, ptr %i.aoc, align 8
  call void %i.aod(ptr noundef nonnull align 8 dereferenceable(8) %i.aoa, ptr noundef nonnull %i.anz, ptr noundef nonnull align 8 dereferenceable(34) %38, ptr %.sroa.0.0.copyload.i.i215, i64 %.sroa.2.0.copyload.i.i217) #17, !inline_history !120
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %26, ptr noundef nonnull %i.anz) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit218

_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit218: ; preds = %bb.ev, %bb.ew
  %.1.i214 = phi ptr [ %i.anz, %bb.ew ], [ %i.any, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.aoe = load ptr, ptr %30, align 8, !tbaa !54
  store ptr %.1.i214, ptr %i.aoe, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.fb

bb.ex:                                            ; preds = %._crit_edge213.i
  %i.aof = icmp ugt i32 %i.alv, 7
  br i1 %i.aof, label %bb.ey, label %bb.fb

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #17
  %i.aog = zext i32 %i.alv to i64                 ; 2 uses
  store ptr %i.ct, ptr %39, align 8, !tbaa !54
  store i32 0, ptr %i.cu, align 8, !tbaa !57
  store i32 32, ptr %i.cv, align 4, !tbaa !58
  %i.aoh = icmp ugt i32 %i.alv, 32
  br i1 %i.aoh, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i206, label %.lr.ph.preheader.i.i.i203

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i206: ; preds = %bb.ey
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(144) %39, ptr noundef nonnull %i.ct, i64 noundef %i.aog, i64 noundef 4) #17
  %.pre.i.i.i207 = load i32, ptr %i.cu, align 8, !tbaa !57 ; 2 uses
  %.not11.i.i.i209 = icmp eq i32 %i.alv, %.pre.i.i.i207
  br i1 %.not11.i.i.i209, label %_ZN4llvm11SmallVectorIiLj32EEC2Em.exit212, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i210

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i210: ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i206
  %.pre13.i.i.i208 = zext i32 %.pre.i.i.i207 to i64
  %.pre.i211 = load ptr, ptr %39, align 8, !tbaa !54
  br label %.lr.ph.preheader.i.i.i203

.lr.ph.preheader.i.i.i203:                        ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i210, %bb.ey
  %i.aoi = phi ptr [ %.pre.i211, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i210 ], [ %i.ct, %bb.ey ]
  %.pre-phi.i.i3.i204 = phi i64 [ %.pre13.i.i.i208, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i210 ], [ 0, %bb.ey ] ; 2 uses
  %i.aoj = getelementptr [4 x i8], ptr %i.aoi, i64 %.pre-phi.i.i3.i204
  %i.aok = sub nsw i64 %i.aog, %.pre-phi.i.i3.i204
  %i.aol = shl nsw i64 %i.aok, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.aoj, i8 0, i64 %i.aol, i1 false), !tbaa !56
  br label %_ZN4llvm11SmallVectorIiLj32EEC2Em.exit212

_ZN4llvm11SmallVectorIiLj32EEC2Em.exit212:        ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i206, %.lr.ph.preheader.i.i.i203
  store i32 %i.alv, ptr %i.cu, align 8, !tbaa !57
  %i.aom = load ptr, ptr %30, align 8, !tbaa !54
  %i.aon = load ptr, ptr %i.aom, align 8, !tbaa !59
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aon, i64 8
  %i.aop = load ptr, ptr %i.aoo, align 8, !tbaa !47 ; 2 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.aop, i64 32
  %i.aor = load i32, ptr %i.aoq, align 8, !tbaa !156 ; 18 uses
  %.not130214.i = icmp eq i32 %i.aor, 0
  br i1 %.not130214.i, label %.preheader.i, label %.lr.ph217.i

.lr.ph217.i:                                      ; preds = %_ZN4llvm11SmallVectorIiLj32EEC2Em.exit212
  %i.aos = load ptr, ptr %39, align 8, !tbaa !54  ; 2 uses
  %i.aot = zext i32 %i.aor to i64                 ; 3 uses
  %min.iters.check = icmp ult i32 %i.aor, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph217.i
  %n.vec = and i64 %i.aot, 4294967288             ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.aou = getelementptr inbounds nuw [4 x i8], ptr %i.aos, i64 %index ; 2 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aou, i64 16
  store <4 x i32> %vec.ind, ptr %i.aou, align 4, !tbaa !56
  store <4 x i32> %step.add, ptr %i.aov, align 4, !tbaa !56
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.aow = icmp eq i64 %index.next, %n.vec
  br i1 %i.aow, label %middle.block, label %vector.body, !llvm.loop !141

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aot
  br i1 %cmp.n, label %.preheader.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph217.i, %middle.block
  %indvars.iv232.i.ph = phi i64 [ 0, %.lr.ph217.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader.i:                                     ; preds = %scalar.ph, %middle.block, %_ZN4llvm11SmallVectorIiLj32EEC2Em.exit212
  %.not131218.i = icmp eq i32 %i.aor, %i.alv
  br i1 %.not131218.i, label %._crit_edge221.i, label %.lr.ph220.i

.lr.ph220.i:                                      ; preds = %.preheader.i
  %i.aox = load ptr, ptr %39, align 8, !tbaa !54  ; 5 uses
  %i.aoy = sub i32 %i.alv, %i.aor
  %xtraiter471 = and i32 %i.aoy, 3                ; 2 uses
  %lcmp.mod472.not = icmp eq i32 %xtraiter471, 0
  br i1 %lcmp.mod472.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph220.i, %.prol.preheader
  %.0104219.i.prol = phi i32 [ %i.apd, %.prol.preheader ], [ %i.aor, %.lr.ph220.i ] ; 3 uses
  %prol.iter473 = phi i32 [ %prol.iter473.next, %.prol.preheader ], [ 0, %.lr.ph220.i ]
  %i.aoz = urem i32 %.0104219.i.prol, %i.aor
  %i.apa = add i32 %i.aoz, %i.aor
  %i.apb = zext i32 %.0104219.i.prol to i64
  %i.apc = getelementptr inbounds nuw [4 x i8], ptr %i.aox, i64 %i.apb
  store i32 %i.apa, ptr %i.apc, align 4, !tbaa !56
  %i.apd = add i32 %.0104219.i.prol, 1            ; 2 uses
  %prol.iter473.next = add i32 %prol.iter473, 1   ; 2 uses
  %prol.iter473.cmp.not = icmp eq i32 %prol.iter473.next, %xtraiter471
  br i1 %prol.iter473.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !142

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph220.i
  %.0104219.i.unr = phi i32 [ %i.aor, %.lr.ph220.i ], [ %i.apd, %.prol.preheader ]
  %i.ape = sub i32 %i.aor, %i.alv
  %i.apf = icmp ugt i32 %i.ape, -4
  br i1 %i.apf, label %._crit_edge221.i, label %.lr.ph220.i.new

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv232.i = phi i64 [ %indvars.iv.next233.i, %scalar.ph ], [ %indvars.iv232.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.apg = getelementptr inbounds nuw [4 x i8], ptr %i.aos, i64 %indvars.iv232.i
  %i.aph = trunc nuw i64 %indvars.iv232.i to i32
  store i32 %i.aph, ptr %i.apg, align 4, !tbaa !56
  %indvars.iv.next233.i = add nuw nsw i64 %indvars.iv232.i, 1 ; 2 uses
  %.not130.i = icmp eq i64 %indvars.iv.next233.i, %i.aot
  br i1 %.not130.i, label %.preheader.i, label %scalar.ph, !llvm.loop !143

._crit_edge221.i:                                 ; preds = %.prol.loopexit, %.lr.ph220.i.new, %.preheader.i
  %i.api = call noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef nonnull %i.aop) #17 ; 2 uses
  %i.apj = load ptr, ptr %30, align 8, !tbaa !54
  %i.apk = load ptr, ptr %i.apj, align 8, !tbaa !59 ; 2 uses
  %i.apl = load ptr, ptr %39, align 8, !tbaa !54  ; 2 uses
  %i.apm = load i32, ptr %i.cu, align 8, !tbaa !57
  %i.apn = zext i32 %i.apm to i64                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #17
  store i16 257, ptr %i.cw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.apo = load ptr, ptr %i.bj, align 8, !tbaa !324, !nonnull !61, !align !66 ; 2 uses
  %i.app = load ptr, ptr %i.apo, align 8, !tbaa !18
  %i.apq = getelementptr inbounds nuw i8, ptr %i.app, i64 112
  %i.apr = load ptr, ptr %i.apq, align 8
  %i.aps = call noundef ptr %i.apr(ptr noundef nonnull align 8 dereferenceable(8) %i.apo, ptr noundef %i.apk, ptr noundef %i.api, ptr %i.apl, i64 %i.apn) #17, !inline_history !119 ; 2 uses
  %.not.not.i197 = icmp eq ptr %i.aps, null
  br i1 %.not.not.i197, label %bb.ez, label %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit202

bb.ez:                                            ; preds = %._crit_edge221.i
  %i.apt = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 112, i32 2) #17 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  store i16 257, ptr %i.cx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  call void @_ZN4llvm17ShuffleVectorInstC1EPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(112) %i.apt, ptr noundef %i.apk, ptr noundef %i.api, ptr %i.apl, i64 %i.apn, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %10) #17
  %i.apu = load ptr, ptr %i.bk, align 8, !tbaa !82, !nonnull !61, !align !66 ; 2 uses
  %.sroa.0.0.copyload.i.i199 = load ptr, ptr %i.bs, align 8
  %.sroa.2.0.copyload.i.i201 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i51, align 8
  %i.apv = load ptr, ptr %i.apu, align 8, !tbaa !18
  %i.apw = getelementptr inbounds nuw i8, ptr %i.apv, i64 16
  %i.apx = load ptr, ptr %i.apw, align 8
  call void %i.apx(ptr noundef nonnull align 8 dereferenceable(8) %i.apu, ptr noundef nonnull %i.apt, ptr noundef nonnull align 8 dereferenceable(34) %40, ptr %.sroa.0.0.copyload.i.i199, i64 %.sroa.2.0.copyload.i.i201) #17, !inline_history !120
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %26, ptr noundef nonnull %i.apt) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit202

_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit202: ; preds = %._crit_edge221.i, %bb.ez
  %.1.i198 = phi ptr [ %i.apt, %bb.ez ], [ %i.aps, %._crit_edge221.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.apy = load ptr, ptr %30, align 8, !tbaa !54
  store ptr %.1.i198, ptr %i.apy, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #17
end_hunk_1
