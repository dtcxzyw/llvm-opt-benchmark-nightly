Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachineBasicBlock?download=true
inline.NumInlined: 4150
inline.NumDeleted: 1971
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4llvm17MachineBasicBlock15removeSuccessorEPPS0_b:bb.a

.lr.ph.i18.i.i.preheader:                         ; preds = %bb.j, %middle.block85
  %.sroa.01.06.i.i.i.ph = phi ptr [ %i.w, %bb.j ], [ %i.bj, %middle.block85 ]
  br label %.lr.ph.i18.i.i

.lr.ph.i18.i.i:                                   ; preds = %.lr.ph.i18.i.i.preheader, %bb.l
  %.sroa.01.06.i.i.i = phi ptr [ %i.cg, %bb.l ], [ %.sroa.01.06.i.i.i.ph, %.lr.ph.i18.i.i.preheader ] ; 3 uses
  %i.ce = load i32, ptr %.sroa.01.06.i.i.i, align 4, !tbaa !285
  %i.cf = icmp eq i32 %i.ce, -1
  br i1 %i.cf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i18.i.i
  store i32 %.sroa.025.0.i.i, ptr %.sroa.01.06.i.i.i, align 4, !tbaa !304
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i18.i.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i, i64 4 ; 2 uses
  %.not.i19.i.i = icmp eq ptr %i.cg, %i.v
  br i1 %.not.i19.i.i, label %_ZSt10replace_ifIN9__gnu_cxx17__normal_iteratorIPN4llvm17BranchProbabilityESt6vectorIS3_SaIS3_EEEEZNS3_22normalizeProbabilitiesIS8_EEvT_SA_EUlRKS3_E_S3_EvSA_SA_T0_RKT1_.exit.i.i, label %.lr.ph.i18.i.i, !llvm.loop !738

_ZSt10replace_ifIN9__gnu_cxx17__normal_iteratorIPN4llvm17BranchProbabilityESt6vectorIS3_SaIS3_EEEEZNS3_22normalizeProbabilitiesIS8_EEvT_SA_EUlRKS3_E_S3_EvSA_SA_T0_RKT1_.exit.i.i: ; preds = %bb.l, %middle.block85
  %.not17.i.i = icmp ult i64 %.0.i.i.i.i.lcssa, 2147483649
  br i1 %.not17.i.i, label %_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit, label %.lr.ph.i.i

bb.m:                                             ; preds = %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPN4llvm17BranchProbabilityESt6vectorIS3_SaIS3_EEEEmZNS3_22normalizeProbabilitiesIS8_EEvT_SA_EUlmRKS3_E_ET0_SA_SA_SE_T1_.exit.i.i
  %i.ch = icmp eq i64 %.0.i.i.i.i.lcssa, 0
  br i1 %i.ch, label %bb.n, label %.lr.ph.i.i

bb.n:                                             ; preds = %bb.m
  %i.ci = ptrtoint ptr %i.v to i64
  %i.cj = ptrtoint ptr %i.w to i64
  %i.ck = sub i64 %i.ci, %i.cj                    ; 2 uses
  %i.cl = lshr exact i64 %i.ck, 2
  %i.cm = trunc i64 %i.cl to i32                  ; 2 uses
  %.not.i20.i.i = icmp eq i32 %i.cm, -2147483648
  br i1 %.not.i20.i.i, label %.lr.ph.preheader.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cn = lshr i64 %i.ck, 3
  %i.co = trunc i64 %i.cn to i32
  %.lhs.trunc.i.i = or i32 %i.co, -2147483648
  %i.cp = udiv i32 %.lhs.trunc.i.i, %i.cm
  br label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.o, %bb.n
  %storemerge.i.i.i = phi i32 [ %i.cp, %bb.o ], [ 1, %bb.n ] ; 2 uses
  %i.cq = add i64 %i.u, -8
  %i.cr = sub i64 %i.cq, %i.x                     ; 2 uses
  %i.cs = lshr i64 %i.cr, 2
  %i.ct = add nuw nsw i64 %i.cs, 1                ; 2 uses
  %min.iters.check89 = icmp ult i64 %i.cr, 28
  br i1 %min.iters.check89, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.ph90

vector.ph90:                                      ; preds = %.lr.ph.preheader.i.i.i.i.i.i
  %n.vec91 = and i64 %i.ct, 9223372036854775800   ; 3 uses
  %i.cu = shl i64 %n.vec91, 2
  %i.cv = getelementptr i8, ptr %i.w, i64 %i.cu
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %storemerge.i.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body92

vector.body92:                                    ; preds = %vector.body92, %vector.ph90
  %index93 = phi i64 [ 0, %vector.ph90 ], [ %index.next95, %vector.body92 ] ; 2 uses
  %i.cw = shl i64 %index93, 2
  %next.gep94 = getelementptr i8, ptr %i.w, i64 %i.cw ; 2 uses
  %i.cx = getelementptr i8, ptr %next.gep94, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep94, align 4, !tbaa !304
  store <4 x i32> %broadcast.splat, ptr %i.cx, align 4, !tbaa !304
  %index.next95 = add nuw i64 %index93, 8         ; 2 uses
  %i.cy = icmp eq i64 %index.next95, %n.vec91
  br i1 %i.cy, label %middle.block96, label %vector.body92, !llvm.loop !739

middle.block96:                                   ; preds = %vector.body92
  %cmp.n97 = icmp eq i64 %i.ct, %n.vec91
  br i1 %cmp.n97, label %_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %middle.block96
  %.06.i.i.i.i.i.i.ph = phi ptr [ %i.w, %.lr.ph.preheader.i.i.i.i.i.i ], [ %i.cv, %middle.block96 ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi ptr [ %i.cz, %.lr.ph.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  store i32 %storemerge.i.i.i, ptr %.06.i.i.i.i.i.i, align 4, !tbaa !304
  %i.cz = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cz, %i.v
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !740

.lr.ph.i.i:                                       ; preds = %bb.m, %_ZSt10replace_ifIN9__gnu_cxx17__normal_iteratorIPN4llvm17BranchProbabilityESt6vectorIS3_SaIS3_EEEEZNS3_22normalizeProbabilitiesIS8_EEvT_SA_EUlRKS3_E_S3_EvSA_SA_T0_RKT1_.exit.i.i
  %i.da = lshr i64 %.0.i.i.i.i.lcssa, 1           ; 5 uses
  %xtraiter = and i64 %i.ac, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i.i, %.prol.preheader
  %.sroa.0.040.i.i.prol = phi ptr [ %i.dh, %.prol.preheader ], [ %i.w, %.lr.ph.i.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i.i ]
  %i.db = load i32, ptr %.sroa.0.040.i.i.prol, align 4, !tbaa !285
  %i.dc = zext i32 %i.db to i64
  %i.dd = shl nuw nsw i64 %i.dc, 31
  %i.de = add nuw i64 %i.dd, %i.da
  %i.df = udiv i64 %i.de, %.0.i.i.i.i.lcssa
  %i.dg = trunc i64 %i.df to i32
  store i32 %i.dg, ptr %.sroa.0.040.i.i.prol, align 4, !tbaa !285
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !741

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i.i
  %.sroa.0.040.i.i.unr = phi ptr [ %i.w, %.lr.ph.i.i ], [ %i.dh, %.prol.preheader ]
  %i.di = icmp ult i64 %i.aa, 12
  br i1 %i.di, label %_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i.i.new
  %.sroa.0.040.i.i = phi ptr [ %i.ek, %.lr.ph.i.i.new ], [ %.sroa.0.040.i.i.unr, %.prol.loopexit ] ; 6 uses
  %i.dj = load i32, ptr %.sroa.0.040.i.i, align 4, !tbaa !285
  %i.dk = zext i32 %i.dj to i64
  %i.dl = shl nuw nsw i64 %i.dk, 31
  %i.dm = add nuw i64 %i.dl, %i.da
  %i.dn = udiv i64 %i.dm, %.0.i.i.i.i.lcssa
  %i.do = trunc i64 %i.dn to i32
  store i32 %i.do, ptr %.sroa.0.040.i.i, align 4, !tbaa !285
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 4 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !285
  %i.dr = zext i32 %i.dq to i64
  %i.ds = shl nuw nsw i64 %i.dr, 31
  %i.dt = add nuw i64 %i.ds, %i.da
  %i.du = udiv i64 %i.dt, %.0.i.i.i.i.lcssa
  %i.dv = trunc i64 %i.du to i32
  store i32 %i.dv, ptr %i.dp, align 4, !tbaa !285
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 8 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !285
  %i.dy = zext i32 %i.dx to i64
  %i.dz = shl nuw nsw i64 %i.dy, 31
  %i.ea = add nuw i64 %i.dz, %i.da
  %i.eb = udiv i64 %i.ea, %.0.i.i.i.i.lcssa
  %i.ec = trunc i64 %i.eb to i32
  store i32 %i.ec, ptr %i.dw, align 4, !tbaa !285
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 12 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !285
  %i.ef = zext i32 %i.ee to i64
  %i.eg = shl nuw nsw i64 %i.ef, 31
  %i.eh = add nuw i64 %i.eg, %i.da
  %i.ei = udiv i64 %i.eh, %.0.i.i.i.i.lcssa
  %i.ej = trunc i64 %i.ei to i32
  store i32 %i.ej, ptr %i.ed, align 4, !tbaa !285
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.040.i.i, i64 16 ; 2 uses
  %.not37.i.i.3 = icmp eq ptr %i.ek, %i.v
  br i1 %.not37.i.i.3, label %_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit, label %.lr.ph.i.i.new, !llvm.loop !14

_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit: ; preds = %.prol.loopexit, %.lr.ph.i.i.new, %.lr.ph.i.i.i.i.i.i, %middle.block96, %_ZNSt6vectorIN4llvm17BranchProbabilityESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit, %bb.g, %_ZSt10replace_ifIN9__gnu_cxx17__normal_iteratorIPN4llvm17BranchProbabilityESt6vectorIS3_SaIS3_EEEEZNS3_22normalizeProbabilitiesIS8_EEvT_SA_EUlRKS3_E_S3_EvSA_SA_T0_RKT1_.exit.i.i, %bb.a
  %i.el = load ptr, ptr %1, align 8, !tbaa !272   ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 64
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !46, !noalias !758 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 72 ; 3 uses
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !108, !noalias !758 ; 3 uses
  %i.eq = zext i32 %i.ep to i64                   ; 4 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.eq ; 4 uses
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = lshr i64 %i.eq, 2                       ; 3 uses
  %.not.i = icmp eq i64 %i.et, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit
  %i.eu = mul nsw i64 %i.et, -32                  ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.er, i64 %i.eu
  br label %bb.p

bb.p:                                             ; preds = %bb.t, %.lr.ph.i.i.i.i.i
  %i.ev = phi ptr [ %i.er, %.lr.ph.i.i.i.i.i ], [ %i.ff, %bb.t ] ; 8 uses
  %.027.i.i.i.i.i = phi i64 [ %i.et, %.lr.ph.i.i.i.i.i ], [ %i.fi, %bb.t ] ; 2 uses
  %i.ew = getelementptr inbounds i8, ptr %i.ev, i64 -8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !272, !noalias !759
  %i.ey = icmp eq ptr %i.ex, %0
  br i1 %i.ey, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ez = getelementptr inbounds i8, ptr %i.ev, i64 -16
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !272, !noalias !759
  %i.fb = icmp eq ptr %i.fa, %0
  br i1 %i.fb, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fc = getelementptr inbounds i8, ptr %i.ev, i64 -24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !272, !noalias !759
  %i.fe = icmp eq ptr %i.fd, %0
  br i1 %i.fe, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit35, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ff = getelementptr inbounds i8, ptr %i.ev, i64 -32 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !272, !noalias !759
  %i.fh = icmp eq ptr %i.fg, %0
  br i1 %i.fh, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit37, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fi = add nsw i64 %.027.i.i.i.i.i, -1
  %i.fj = icmp sgt i64 %.027.i.i.i.i.i, 1
  br i1 %i.fj, label %bb.p, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !15

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.t
  %.idx5.i = shl nuw nsw i64 %i.eq, 3
  %.pre51.i.i.i.i.i = add nsw i64 %i.eu, %.idx5.i
  %3 = ashr exact i64 %.pre51.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit
  %.pre-phi52.i.i.i.i.i = phi i64 [ %3, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.eq, %_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit ]
  %i.fk = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.er, %_ZN4llvm17MachineBasicBlock18normalizeSuccProbsEv.exit ] ; 4 uses
  switch i64 %.pre-phi52.i.i.i.i.i, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i [
    i64 3, label %bb.u
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge45.i.i.i.i.i
  ]

bb.u:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 -8 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !272, !noalias !759
  %i.fn = icmp eq ptr %i.fm, %0
  br i1 %i.fn, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i, label %._crit_edge._crit_edge.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i:                 ; preds = %bb.u, %._crit_edge.i.i.i.i.i
  %i.fo = phi ptr [ %i.fl, %bb.u ], [ %i.fk, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -8 ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !272, !noalias !759
  %i.fr = icmp eq ptr %i.fq, %0
  br i1 %i.fr, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i, label %._crit_edge._crit_edge45.i.i.i.i.i

._crit_edge._crit_edge45.i.i.i.i.i:               ; preds = %._crit_edge._crit_edge.i.i.i.i.i, %._crit_edge.i.i.i.i.i
  %i.fs = phi ptr [ %i.fp, %._crit_edge._crit_edge.i.i.i.i.i ], [ %i.fk, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.ft = getelementptr inbounds i8, ptr %i.fs, i64 -8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !272, !noalias !759
  %i.fv = icmp eq ptr %i.fu, %0
  %spec.select.i.i.i.i = select i1 %i.fv, ptr %i.fs, ptr %i.en
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit: ; preds = %bb.q
  %i.fw = getelementptr inbounds i8, ptr %i.ev, i64 -8
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit35: ; preds = %bb.r
  %i.fx = getelementptr inbounds i8, ptr %i.ev, i64 -16
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit37: ; preds = %bb.s
  %i.fy = getelementptr inbounds i8, ptr %i.ev, i64 -24
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i: ; preds = %bb.p, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit35, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit37, %._crit_edge._crit_edge45.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i, %bb.u, %._crit_edge.i.i.i.i.i
  %.sink.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %._crit_edge._crit_edge45.i.i.i.i.i ], [ %i.fo, %._crit_edge._crit_edge.i.i.i.i.i ], [ %i.fk, %bb.u ], [ %i.en, %._crit_edge.i.i.i.i.i ], [ %i.fy, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit37 ], [ %i.fx, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit35 ], [ %i.fw, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit ], [ %i.ev, %bb.p ] ; 4 uses
  %i.fz = getelementptr inbounds i8, ptr %.sink.i.i.i.i.i, i64 -8 ; 2 uses
  %i.ga = ptrtoint ptr %.sink.i.i.i.i.i to i64
  %i.gb = sub i64 %i.es, %i.ga                    ; 3 uses
  %i.gc = icmp sgt i64 %i.gb, 8
  br i1 %i.gc, label %bb.v, label %bb.w, !prof !324

bb.v:                                             ; preds = %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fz, ptr nonnull align 8 %.sink.i.i.i.i.i, i64 %i.gb, i1 false)
  %.pre.i.i5 = load i32, ptr %i.eo, align 8, !tbaa !108
  br label %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit

bb.w:                                             ; preds = %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i
  %i.gd = icmp eq i64 %i.gb, 8
  br i1 %i.gd, label %bb.x, label %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit

bb.x:                                             ; preds = %bb.w
  %i.ge = load ptr, ptr %.sink.i.i.i.i.i, align 8, !tbaa !272
  store ptr %i.ge, ptr %i.fz, align 8, !tbaa !272
  br label %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit

_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit: ; preds = %bb.v, %bb.w, %bb.x
  %i.gf = phi i32 [ %.pre.i.i5, %bb.v ], [ %i.ep, %bb.w ], [ %i.ep, %bb.x ]
  %i.gg = add i32 %i.gf, -1
  store i32 %i.gg, ptr %i.eo, align 8, !tbaa !108
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.gj = load ptr, ptr %i.gh, align 8, !tbaa !46
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !108 ; 3 uses
  %i.gm = zext i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gm
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = ptrtoint ptr %i.gi to i64
  %i.gq = sub i64 %i.go, %i.gp                    ; 3 uses
  %i.gr = icmp sgt i64 %i.gq, 8
  br i1 %i.gr, label %bb.y, label %bb.z, !prof !324

bb.y:                                             ; preds = %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %1, ptr nonnull align 8 %i.gi, i64 %i.gq, i1 false)
  %.pre.i = load i32, ptr %i.gk, align 8, !tbaa !108
  br label %_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE5eraseEPKS2_.exit

bb.z:                                             ; preds = %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit
  %i.gs = icmp eq i64 %i.gq, 8
  br i1 %i.gs, label %bb.aa, label %_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE5eraseEPKS2_.exit

bb.aa:                                            ; preds = %bb.z
  %i.gt = load ptr, ptr %i.gi, align 8, !tbaa !272
  store ptr %i.gt, ptr %1, align 8, !tbaa !272
  br label %_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE5eraseEPKS2_.exit

_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE5eraseEPKS2_.exit: ; preds = %bb.y, %bb.z, %bb.aa
  %i.gu = phi i32 [ %.pre.i, %bb.y ], [ %i.gl, %bb.z ], [ %i.gl, %bb.aa ]
  %i.gv = add i32 %i.gu, -1
  store i32 %i.gv, ptr %i.gk, align 8, !tbaa !108
  ret ptr %1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(360) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46, !noalias !776 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !108, !noalias !776 ; 3 uses
  %i.e = zext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.e ; 4 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = lshr i64 %i.e, 2                         ; 3 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.i = mul nsw i64 %i.h, -32                    ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.f, i64 %i.i
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i.i.i.i ], [ %i.t, %bb.f ] ; 8 uses
  %.027.i.i.i.i = phi i64 [ %i.h, %.lr.ph.i.i.i.i ], [ %i.w, %bb.f ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !272, !noalias !777
  %i.m = icmp eq ptr %i.l, %1
  br i1 %i.m, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds i8, ptr %i.j, i64 -16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !272, !noalias !777
  %i.p = icmp eq ptr %i.o, %1
  br i1 %i.p, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds i8, ptr %i.j, i64 -24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !272, !noalias !777
  %i.s = icmp eq ptr %i.r, %1
  br i1 %i.s, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit20, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds i8, ptr %i.j, i64 -32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !272, !noalias !777
  %i.v = icmp eq ptr %i.u, %1
  br i1 %i.v, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit22, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i64 %.027.i.i.i.i, -1
  %i.x = icmp sgt i64 %.027.i.i.i.i, 1
  br i1 %i.x, label %bb.b, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !15

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.f
  %.idx5 = shl nuw nsw i64 %i.e, 3
  %.pre51.i.i.i.i = add nsw i64 %i.i, %.idx5
  %2 = ashr exact i64 %.pre51.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.a
  %.pre-phi52.i.i.i.i = phi i64 [ %2, %._crit_edge.loopexit.i.i.i.i ], [ %i.e, %bb.a ]
  %i.y = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.f, %bb.a ] ; 4 uses
  switch i64 %.pre-phi52.i.i.i.i, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i.i.i
    i64 1, label %._crit_edge._crit_edge45.i.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !272, !noalias !777
  %i.ab = icmp eq ptr %i.aa, %1
  br i1 %i.ab, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit, label %._crit_edge._crit_edge.i.i.i.i

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i, %bb.g
  %i.ac = phi ptr [ %i.z, %bb.g ], [ %i.y, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !272, !noalias !777
  %i.af = icmp eq ptr %i.ae, %1
  br i1 %i.af, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit, label %._crit_edge._crit_edge45.i.i.i.i

._crit_edge._crit_edge45.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i
  %i.ag = phi ptr [ %i.ad, %._crit_edge._crit_edge.i.i.i.i ], [ %i.y, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !272, !noalias !777
  %i.aj = icmp eq ptr %i.ai, %1
  %spec.select.i.i.i = select i1 %i.aj, ptr %i.ag, ptr %i.b
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.ak = getelementptr inbounds i8, ptr %i.j, i64 -8
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit20: ; preds = %bb.d
  %i.al = getelementptr inbounds i8, ptr %i.j, i64 -16
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit22: ; preds = %bb.e
  %i.am = getelementptr inbounds i8, ptr %i.j, i64 -24
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit: ; preds = %bb.b, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit20, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit22, %._crit_edge.i.i.i.i, %bb.g, %._crit_edge._crit_edge.i.i.i.i, %._crit_edge._crit_edge45.i.i.i.i
  %.sink.i.i.i.i = phi ptr [ %spec.select.i.i.i, %._crit_edge._crit_edge45.i.i.i.i ], [ %i.ac, %._crit_edge._crit_edge.i.i.i.i ], [ %i.y, %bb.g ], [ %i.b, %._crit_edge.i.i.i.i ], [ %i.am, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit22 ], [ %i.ak, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit ], [ %i.al, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.loopexit.split.loop.exit20 ], [ %i.j, %bb.b ] ; 4 uses
  %i.an = getelementptr inbounds i8, ptr %.sink.i.i.i.i, i64 -8 ; 2 uses
  %i.ao = ptrtoint ptr %.sink.i.i.i.i to i64
  %i.ap = sub i64 %i.g, %i.ao                     ; 3 uses
  %i.aq = icmp sgt i64 %i.ap, 8
  br i1 %i.aq, label %bb.h, label %bb.i, !prof !324

bb.h:                                             ; preds = %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.an, ptr nonnull align 8 %.sink.i.i.i.i, i64 %i.ap, i1 false)
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !108
  br label %_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE5eraseEPKS2_.exit

bb.i:                                             ; preds = %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit
  %i.ar = icmp eq i64 %i.ap, 8
  br i1 %i.ar, label %bb.j, label %_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE5eraseEPKS2_.exit

bb.j:                                             ; preds = %bb.i
  %i.as = load ptr, ptr %.sink.i.i.i.i, align 8, !tbaa !272
  store ptr %i.as, ptr %i.an, align 8, !tbaa !272
  br label %_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE5eraseEPKS2_.exit

_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE5eraseEPKS2_.exit: ; preds = %bb.h, %bb.i, %bb.j
  %i.at = phi i32 [ %.pre.i, %bb.h ], [ %i.d, %bb.i ], [ %i.d, %bb.j ]
  %i.au = add i32 %i.at, -1
  store i32 %i.au, ptr %i.c, align 8, !tbaa !108
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm17MachineBasicBlock16replaceSuccessorEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nofree noundef captures(address) %1, ptr noundef %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !46   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load i32, ptr %i.d, align 8, !tbaa !108  ; 2 uses
  %i.f = zext i32 %i.e to i64
  %.idx = shl nuw nsw i64 %i.f, 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx ; 7 uses
  %.not38 = icmp eq i32 %i.e, 0
  br i1 %.not38, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %.041 = phi ptr [ %i.k, %bb.f ], [ %i.c, %bb.b ] ; 6 uses
  %.02740 = phi ptr [ %.1, %bb.f ], [ %i.g, %bb.b ]
  %.02839 = phi ptr [ %.129, %bb.f ], [ %i.g, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.041, align 8, !tbaa !272 ; 2 uses
  %i.i = icmp eq ptr %i.h, %1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %.not34 = icmp eq ptr %.02839, %i.g
  br i1 %.not34, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %.1 = phi ptr [ %.041, %bb.c ], [ %.02740, %.lr.ph ] ; 4 uses
  %i.j = icmp eq ptr %i.h, %2
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.not35 = icmp eq ptr %.1, %i.g
  br i1 %.not35, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.d, %bb.e
  %.129 = phi ptr [ %.041, %bb.e ], [ %.02839, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.041, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.k, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !778

._crit_edge:                                      ; preds = %bb.f, %bb.c, %bb.e
  %.230 = phi ptr [ %.02839, %bb.c ], [ %.129, %bb.f ], [ %.041, %bb.e ] ; 2 uses
  %.2 = phi ptr [ %.041, %bb.c ], [ %.1, %bb.f ], [ %.1, %bb.e ] ; 3 uses
  %i.l = icmp eq ptr %.230, %i.g
  br i1 %i.l, label %._crit_edge.thread, label %bb.r

._crit_edge.thread:                               ; preds = %bb.b, %._crit_edge
  %.272 = phi ptr [ %.2, %._crit_edge ], [ %i.g, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !46, !noalias !795 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !108, !noalias !795 ; 3 uses
  %i.q = zext i32 %i.p to i64                     ; 4 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.q ; 4 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = lshr i64 %i.q, 2                         ; 3 uses
  %.not.i = icmp eq i64 %i.t, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %._crit_edge.thread
  %i.u = mul nsw i64 %i.t, -32                    ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.r, i64 %i.u
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i.i
  %i.v = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i ], [ %i.af, %bb.k ] ; 8 uses
  %.027.i.i.i.i.i = phi i64 [ %i.t, %.lr.ph.i.i.i.i.i ], [ %i.ai, %bb.k ] ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !272, !noalias !796
  %i.y = icmp eq ptr %i.x, %0
  br i1 %i.y, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds i8, ptr %i.v, i64 -16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !272, !noalias !796
  %i.ab = icmp eq ptr %i.aa, %0
  br i1 %i.ab, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds i8, ptr %i.v, i64 -24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !272, !noalias !796
  %i.ae = icmp eq ptr %i.ad, %0
  br i1 %i.ae, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit73, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds i8, ptr %i.v, i64 -32 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !272, !noalias !796
  %i.ah = icmp eq ptr %i.ag, %0
  br i1 %i.ah, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit75, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = add nsw i64 %.027.i.i.i.i.i, -1
  %i.aj = icmp sgt i64 %.027.i.i.i.i.i, 1
  br i1 %i.aj, label %bb.g, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !15

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.k
  %.idx5.i = shl nuw nsw i64 %i.q, 3
  %.pre51.i.i.i.i.i = add nsw i64 %i.u, %.idx5.i
  %3 = ashr exact i64 %.pre51.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %._crit_edge.thread
  %.pre-phi52.i.i.i.i.i = phi i64 [ %3, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.q, %._crit_edge.thread ]
  %i.ak = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.r, %._crit_edge.thread ] ; 4 uses
  switch i64 %.pre-phi52.i.i.i.i.i, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i [
    i64 3, label %bb.l
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge45.i.i.i.i.i
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !272, !noalias !796
  %i.an = icmp eq ptr %i.am, %0
  br i1 %i.an, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i, label %._crit_edge._crit_edge.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i:                 ; preds = %bb.l, %._crit_edge.i.i.i.i.i
  %i.ao = phi ptr [ %i.al, %bb.l ], [ %i.ak, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !272, !noalias !796
  %i.ar = icmp eq ptr %i.aq, %0
  br i1 %i.ar, label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i, label %._crit_edge._crit_edge45.i.i.i.i.i

._crit_edge._crit_edge45.i.i.i.i.i:               ; preds = %._crit_edge._crit_edge.i.i.i.i.i, %._crit_edge.i.i.i.i.i
  %i.as = phi ptr [ %i.ap, %._crit_edge._crit_edge.i.i.i.i.i ], [ %i.ak, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !272, !noalias !796
  %i.av = icmp eq ptr %i.au, %0
  %spec.select.i.i.i.i = select i1 %i.av, ptr %i.as, ptr %i.n
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit: ; preds = %bb.h
  %i.aw = getelementptr inbounds i8, ptr %i.v, i64 -8
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit73: ; preds = %bb.i
  %i.ax = getelementptr inbounds i8, ptr %i.v, i64 -16
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit75: ; preds = %bb.j
  %i.ay = getelementptr inbounds i8, ptr %i.v, i64 -24
  br label %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i

_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i: ; preds = %bb.g, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit73, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit75, %._crit_edge._crit_edge45.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i, %bb.l, %._crit_edge.i.i.i.i.i
  %.sink.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %._crit_edge._crit_edge45.i.i.i.i.i ], [ %i.ao, %._crit_edge._crit_edge.i.i.i.i.i ], [ %i.ak, %bb.l ], [ %i.n, %._crit_edge.i.i.i.i.i ], [ %i.ay, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit75 ], [ %i.ax, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit73 ], [ %i.aw, %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i.loopexit.split.loop.exit ], [ %i.v, %bb.g ] ; 4 uses
  %i.az = getelementptr inbounds i8, ptr %.sink.i.i.i.i.i, i64 -8 ; 2 uses
  %i.ba = ptrtoint ptr %.sink.i.i.i.i.i to i64
  %i.bb = sub i64 %i.s, %i.ba                     ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 8
  br i1 %i.bc, label %bb.m, label %bb.n, !prof !324

bb.m:                                             ; preds = %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.az, ptr nonnull align 8 %.sink.i.i.i.i.i, i64 %i.bb, i1 false)
  %.pre.i.i = load i32, ptr %i.o, align 8, !tbaa !108
  br label %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit

bb.n:                                             ; preds = %_ZN4llvm4findINS_14iterator_rangeISt16reverse_iteratorIPPNS_17MachineBasicBlockEEEES4_EEDaOT_RKT0_.exit.i
  %i.bd = icmp eq i64 %i.bb, 8
  br i1 %i.bd, label %bb.o, label %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit

bb.o:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %.sink.i.i.i.i.i, align 8, !tbaa !272
  store ptr %i.be, ptr %i.az, align 8, !tbaa !272
  br label %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit

_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit: ; preds = %bb.m, %bb.n, %bb.o
  %i.bf = phi i32 [ %.pre.i.i, %bb.m ], [ %i.p, %bb.n ], [ %i.p, %bb.o ]
  %i.bg = add i32 %i.bf, -1
  store i32 %i.bg, ptr %i.o, align 8, !tbaa !108
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !108 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !109
  %.not.i.i = icmp ult i32 %i.bj, %i.bl
  br i1 %.not.i.i, label %bb.q, label %bb.p, !prof !324

bb.p:                                             ; preds = %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_17MachineBasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull %0)
  br label %_ZN4llvm17MachineBasicBlock14addPredecessorEPS0_.exit

bb.q:                                             ; preds = %_ZN4llvm17MachineBasicBlock17removePredecessorEPS0_.exit
  %i.bm = zext i32 %i.bj to i64
  %i.bn = load ptr, ptr %i.bh, align 8, !tbaa !46
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bm
  store ptr %0, ptr %i.bo, align 1
  %i.bp = load i32, ptr %i.bi, align 8, !tbaa !108
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr %i.bi, align 8, !tbaa !108
  br label %_ZN4llvm17MachineBasicBlock14addPredecessorEPS0_.exit

_ZN4llvm17MachineBasicBlock14addPredecessorEPS0_.exit: ; preds = %bb.p, %bb.q
  store ptr %2, ptr %.272, align 8, !tbaa !272
  br label %bb.v

bb.r:                                             ; preds = %._crit_edge
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !110 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !110
  %i.bv = icmp eq ptr %i.bs, %i.bu
  br i1 %i.bv, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = ptrtoint ptr %.230 to i64
  %i.bx = ptrtoint ptr %i.c to i64                ; 2 uses
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = ashr exact i64 %i.by, 1
  %i.ca = getelementptr inbounds i8, ptr %i.bs, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !285 ; 3 uses
  %i.cc = icmp eq i32 %i.cb, -1
  br i1 %i.cc, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = ptrtoint ptr %.2 to i64
  %i.ce = sub i64 %i.cd, %i.bx
  %i.cf = ashr exact i64 %i.ce, 1
  %i.cg = getelementptr inbounds i8, ptr %i.bs, i64 %i.cf
  %.sroa.0.0.copyload = load i32, ptr %i.cg, align 4, !tbaa !304 ; 2 uses
  %i.ch = zext i32 %i.cb to i64
  %i.ci = zext i32 %.sroa.0.0.copyload to i64
  %i.cj = add nuw nsw i64 %i.ci, %i.ch
  %i.ck = icmp samesign ugt i64 %i.cj, 2147483648
  %i.cl = add i32 %.sroa.0.0.copyload, %i.cb
  %spec.select.i = select i1 %i.ck, i32 -2147483648, i32 %i.cl
  store i32 %spec.select.i, ptr %i.ca, align 4, !tbaa !285
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r
  %i.cm = tail call noundef ptr @_ZN4llvm17MachineBasicBlock15removeSuccessorEPPS0_b(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef %.2, i1 noundef zeroext false) ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %_ZN4llvm17MachineBasicBlock14addPredecessorEPS0_.exit, %bb.u, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm17MachineBasicBlock13copySuccessorEPKS0_PPS0_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !110  ; 3 uses
  %i.e = icmp eq ptr %i.b, %i.d
  %i.f = load ptr, ptr %2, align 8, !tbaa !272    ; 6 uses
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46
  %i.i = ptrtoint ptr %2 to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 1
  %i.m = getelementptr inbounds i8, ptr %i.b, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !285  ; 2 uses
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %.lr.ph.i, label %_ZNK4llvm17MachineBasicBlock18getSuccProbabilityEPKPS0_.exit

._crit_edge.i:                                    ; preds = %bb.d
  %i.p = sub i32 -2147483648, %.sroa.013.1.i
  %i.q = ptrtoint ptr %i.d to i64
  %i.r = ptrtoint ptr %i.b to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = lshr exact i64 %i.s, 2
  %i.u = trunc i64 %i.t to i32
  %i.v = sub i32 %i.u, %.1.i
  %i.w = udiv i32 %i.p, %i.v
  br label %_ZNK4llvm17MachineBasicBlock18getSuccProbabilityEPKPS0_.exit

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.020.i = phi i32 [ %.1.i, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %.sroa.010.019.i = phi ptr [ %i.af, %bb.d ], [ %i.b, %bb.b ] ; 2 uses
  %.sroa.013.018.i = phi i32 [ %.sroa.013.1.i, %bb.d ], [ 0, %bb.b ] ; 3 uses
  %i.x = load i32, ptr %.sroa.010.019.i, align 4, !tbaa !285 ; 3 uses
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.z = zext i32 %.sroa.013.018.i to i64
  %i.aa = zext i32 %i.x to i64
  %i.ab = add nuw nsw i64 %i.aa, %i.z
  %i.ac = icmp samesign ugt i64 %i.ab, 2147483648
  %i.ad = add i32 %i.x, %.sroa.013.018.i
  %spec.select.i.i = select i1 %i.ac, i32 -2147483648, i32 %i.ad
  %i.ae = add i32 %.020.i, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.sroa.013.1.i = phi i32 [ %.sroa.013.018.i, %.lr.ph.i ], [ %spec.select.i.i, %bb.c ] ; 2 uses
  %.1.i = phi i32 [ %.020.i, %.lr.ph.i ], [ %i.ae, %bb.c ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.010.019.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.af, %i.d
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

_ZNK4llvm17MachineBasicBlock18getSuccProbabilityEPKPS0_.exit: ; preds = %bb.b, %._crit_edge.i
  %.sroa.016.0.i = phi i32 [ %i.n, %bb.b ], [ %i.w, %._crit_edge.i ]
  tail call void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef %i.f, i32 %.sroa.016.0.i)
  br label %_ZN4llvm17MachineBasicBlock23addSuccessorWithoutProbEPS0_.exit

bb.e:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !118 ; 2 uses
end_hunk_0
