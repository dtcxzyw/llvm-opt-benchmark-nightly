Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolutiondepthwise_x86?download=true
inline.NumInlined: 220
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNK4ncnn24ConvolutionDepthWise_x8616forward_int8_x86ERKNS_3MatERS1_RKNS_6OptionE:bb.a
bb.bz:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit374
  %i.md = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !97
  %i.mf = ptrtoint ptr %i.me to i64
  %i.mg = ptrtoint ptr %i.mc to i64
  %i.mh = sub i64 %i.mf, %i.mg
  call void @_ZdlPvm(ptr noundef nonnull %i.mc, i64 noundef %i.mh) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit376

_ZNSt6vectorIfSaIfEED2Ev.exit376:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit374, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  br label %bb.cn

bb.ca:                                            ; preds = %._crit_edge520
  %i.mi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bw
  %.pn242 = phi { ptr, i32 } [ %i.lt, %bb.bw ], [ %i.mi, %bb.ca ]
  %i.mj = load ptr, ptr %14, align 8, !tbaa !96   ; 3 uses
  %.not.i.i.i377 = icmp eq ptr %i.mj, null
  br i1 %.not.i.i.i377, label %_ZNSt6vectorIfSaIfEED2Ev.exit378, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mk = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !97
  %i.mm = ptrtoint ptr %i.ml to i64
  %i.mn = ptrtoint ptr %i.mj to i64
  %i.mo = sub i64 %i.mm, %i.mn
  call void @_ZdlPvm(ptr noundef nonnull %i.mj, i64 noundef %i.mo) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit378

_ZNSt6vectorIfSaIfEED2Ev.exit378:                 ; preds = %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  br label %bb.cs

bb.cd:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !94
  %i.mp = load i32, ptr %i.ef, align 8, !tbaa !60
  %i.mq = icmp sgt i32 %i.mp, 0
  br i1 %i.mq, label %.lr.ph515, label %._crit_edge516

.lr.ph515:                                        ; preds = %bb.cd
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 504
  br label %bb.ce

._crit_edge516:                                   ; preds = %bb.cf, %bb.cd
  invoke void @_ZNSt6vectorIfSaIfEEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.ch unwind label %bb.ck

bb.ce:                                            ; preds = %.lr.ph515, %bb.cf
  %indvars.iv548 = phi i64 [ 0, %.lr.ph515 ], [ %indvars.iv.next549, %bb.cf ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #13
  %i.mt = load ptr, ptr %i.mr, align 8, !tbaa !20
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %indvars.iv548
  %i.mv = load float, ptr %i.mu, align 4, !tbaa !46
  %i.mw = load ptr, ptr %i.ms, align 8, !tbaa !20
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv548
  %i.my = load float, ptr %i.mx, align 4, !tbaa !46
  %i.mz = fmul fast float %i.my, %i.mv
  %i.na = fdiv fast float 1.000000e+00, %i.mz
  store float %i.na, ptr %i.l, align 4, !tbaa !46
  invoke void @_ZNSt6vectorIfSaIfEE9push_backERKf(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 4 dereferenceable(4) %i.l)
          to label %bb.cf unwind label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #13
  %indvars.iv.next549 = add nuw nsw i64 %indvars.iv548, 1 ; 2 uses
  %i.nb = load i32, ptr %i.ef, align 8, !tbaa !60
  %i.nc = sext i32 %i.nb to i64
  %i.nd = icmp slt i64 %indvars.iv.next549, %i.nc
  br i1 %i.nd, label %bb.ce, label %._crit_edge516, !llvm.loop !156

bb.cg:                                            ; preds = %bb.ce
  %i.ne = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #13
  br label %bb.cl

bb.ch:                                            ; preds = %._crit_edge516
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 752
  call fastcc void @_ZN4ncnnL28convdw3x3s2_int8_dequant_sseERKNS_3MatERS0_S2_S2_St6vectorIfSaIfEERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.ng, ptr noundef nonnull align 8 dereferenceable(72) %i.nf, ptr noundef align 8 %17, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.nh = load ptr, ptr %17, align 8, !tbaa !96   ; 3 uses
  %.not.i.i.i379 = icmp eq ptr %i.nh, null
  br i1 %.not.i.i.i379, label %_ZNSt6vectorIfSaIfEED2Ev.exit380, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ni = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !97
  %i.nk = ptrtoint ptr %i.nj to i64
  %i.nl = ptrtoint ptr %i.nh to i64
  %i.nm = sub i64 %i.nk, %i.nl
  call void @_ZdlPvm(ptr noundef nonnull %i.nh, i64 noundef %i.nm) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit380

_ZNSt6vectorIfSaIfEED2Ev.exit380:                 ; preds = %bb.ch, %bb.ci
  %i.nn = load ptr, ptr %16, align 8, !tbaa !96   ; 3 uses
  %.not.i.i.i381 = icmp eq ptr %i.nn, null
  br i1 %.not.i.i.i381, label %_ZNSt6vectorIfSaIfEED2Ev.exit382, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit380
  %i.no = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !97
  %i.nq = ptrtoint ptr %i.np to i64
  %i.nr = ptrtoint ptr %i.nn to i64
  %i.ns = sub i64 %i.nq, %i.nr
  call void @_ZdlPvm(ptr noundef nonnull %i.nn, i64 noundef %i.ns) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit382

_ZNSt6vectorIfSaIfEED2Ev.exit382:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit380, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  br label %bb.cn

bb.ck:                                            ; preds = %._crit_edge516
  %i.nt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cg
  %.pn239 = phi { ptr, i32 } [ %i.ne, %bb.cg ], [ %i.nt, %bb.ck ]
  %i.nu = load ptr, ptr %16, align 8, !tbaa !96   ; 3 uses
  %.not.i.i.i383 = icmp eq ptr %i.nu, null
  br i1 %.not.i.i.i383, label %_ZNSt6vectorIfSaIfEED2Ev.exit384, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.nv = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !97
  %i.nx = ptrtoint ptr %i.nw to i64
  %i.ny = ptrtoint ptr %i.nu to i64
  %i.nz = sub i64 %i.nx, %i.ny
  call void @_ZdlPvm(ptr noundef nonnull %i.nu, i64 noundef %i.nz) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit384

_ZNSt6vectorIfSaIfEED2Ev.exit384:                 ; preds = %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  br label %bb.cs

bb.cn:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit382, %_ZNSt6vectorIfSaIfEED2Ev.exit376
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !52 ; 2 uses
  %.not241 = icmp eq ptr %i.ob, null
  br i1 %.not241, label %_ZNK4ncnn3Mat5emptyEv.exit353.thread, label %.invoke

.invoke:                                          ; preds = %bb.cn, %bb.bl
  %.sink = phi ptr [ %i.kp, %bb.bl ], [ %i.ob, %bb.cn ] ; 2 uses
  %i.oc = load ptr, ptr %.sink, align 8, !tbaa !12
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 72
  %i.oe = load ptr, ptr %i.od, align 8
  %i.of = invoke noundef i32 %i.oe(ptr noundef nonnull align 8 dereferenceable(208) %.sink, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZNK4ncnn3Mat5emptyEv.exit353.thread unwind label %bb.ab ; 0 uses

.thread392:                                       ; preds = %bb.al, %bb.ak, %bb.ah, %bb.bo, %bb.bn, %bb.bm, %.thread391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #13
  %i.og = mul nsw i32 %.pre566, %i.gy             ; 4 uses
  store i32 %i.og, ptr %i.m, align 4, !tbaa !23
  %i.oh = sext i32 %i.og to i64                   ; 3 uses
  %i.oi = icmp slt i32 %i.og, 0
  br i1 %i.oi, label %bb.co, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.co:                                            ; preds = %.thread392
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #23
          to label %.noexc385 unwind label %bb.cr

.noexc385:                                        ; preds = %bb.co
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %.thread392
  %.not.i.i.i.i = icmp eq i32 %i.og, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.oj = shl nuw nsw i64 %i.oh, 2
  %i.ok = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oj) #24
          to label %.noexc386 unwind label %bb.cr ; 5 uses

.noexc386:                                        ; preds = %bb.cp
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %i.oh ; 2 uses
  store i32 0, ptr %i.ok, align 4, !tbaa !23
  %i.om = add nsw i64 %i.oh, -1                   ; 2 uses
  %i.on = icmp eq i64 %i.om, 0
  br i1 %i.on, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc386
  %i.oo = getelementptr i8, ptr %i.ok, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.om, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.oo, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !23
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc386, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.9.0 = phi ptr [ %i.ol, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ol, %.noexc386 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.sroa.0389.0 = phi ptr [ %i.ok, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ok, %.noexc386 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #13
  store ptr %.sroa.0389.0, ptr %i.n, align 8, !tbaa !81
  %i.op = load i32, ptr %i.y, align 8, !tbaa !64
  %i.oq = mul nsw i32 %i.op, %i.dw
  %i.or = load i32, ptr %i.x, align 4, !tbaa !57  ; 5 uses
  %i.os = load i32, ptr %i.w, align 4, !tbaa !63
  %24 = freeze i32 %i.os                          ; 4 uses
  %i.ot = mul nsw i32 %24, %i.or
  %i.ou = sub i32 %i.oq, %i.ot
  %i.ov = load i32, ptr %i.z, align 8, !tbaa !58  ; 2 uses
  %i.ow = icmp sgt i32 %i.ov, 0
  %i.ox = icmp sgt i32 %i.or, 0
  %or.cond662 = select i1 %i.ow, i1 %i.ox, i1 false
  br i1 %or.cond662, label %.preheader.preheader, label %._crit_edge512.split

.preheader.preheader:                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.oy = zext nneg i32 %i.or to i64              ; 2 uses
  %min.iters.check672 = icmp ult i32 %i.or, 8
  %n.vec674 = and i64 %i.oy, 2147483640           ; 4 uses
  %broadcast.splatinsert675 = insertelement <4 x i32> poison, i32 %24, i64 0
  %broadcast.splat676 = shufflevector <4 x i32> %broadcast.splatinsert675, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.oz = trunc nuw nsw i64 %n.vec674 to i32
  %i.pa = mul i32 %24, %i.oz
  %i.pb = shl <4 x i32> %broadcast.splat676, splat (i32 2) ; 3 uses
  %i.pc = mul nsw <4 x i32> %broadcast.splat676, <i32 0, i32 1, i32 2, i32 3>
  %invariant.op = add <4 x i32> %i.pb, %i.pb
  %cmp.n683 = icmp eq i64 %n.vec674, %i.oy
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge506
  %.0164511 = phi i32 [ %i.pq, %._crit_edge506 ], [ 0, %.preheader.preheader ]
  %.0165510 = phi i32 [ %i.pp, %._crit_edge506 ], [ 0, %.preheader.preheader ] ; 3 uses
  %.0166509 = phi i32 [ %i.pe, %._crit_edge506 ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.pd = sext i32 %.0166509 to i64               ; 3 uses
  %i.pe = add i32 %i.or, %.0166509                ; 2 uses
  br i1 %min.iters.check672, label %scalar.ph671.preheader, label %vector.ph673

vector.ph673:                                     ; preds = %.preheader
  %i.pf = add nsw i64 %n.vec674, %i.pd
  %i.pg = add i32 %.0165510, %i.pa                ; 2 uses
  %broadcast.splatinsert677 = insertelement <4 x i32> poison, i32 %.0165510, i64 0
  %broadcast.splat678 = shufflevector <4 x i32> %broadcast.splatinsert677, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i32> %broadcast.splat678, %i.pc
  %invariant.gep = getelementptr [4 x i8], ptr %.sroa.0389.0, i64 %i.pd
  br label %vector.body679

vector.body679:                                   ; preds = %vector.body679, %vector.ph673
  %index680 = phi i64 [ 0, %vector.ph673 ], [ %index.next681, %vector.body679 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph673 ], [ %vec.ind.next.reass, %vector.body679 ] ; 3 uses
  %step.add = add nsw <4 x i32> %vec.ind, %i.pb
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index680 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %vec.ind, ptr %gep, align 4, !tbaa !23
  store <4 x i32> %step.add, ptr %i.ph, align 4, !tbaa !23
  %index.next681 = add nuw i64 %index680, 8       ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.pi = icmp eq i64 %index.next681, %n.vec674
  br i1 %i.pi, label %middle.block682, label %vector.body679, !llvm.loop !157

middle.block682:                                  ; preds = %vector.body679
  br i1 %cmp.n683, label %._crit_edge506, label %scalar.ph671.preheader

scalar.ph671.preheader:                           ; preds = %.preheader, %middle.block682
  %indvars.iv543.ph = phi i64 [ %i.pd, %.preheader ], [ %i.pf, %middle.block682 ]
  %.1503.ph = phi i32 [ %.0165510, %.preheader ], [ %i.pg, %middle.block682 ]
  br label %scalar.ph671

._crit_edge512.split:                             ; preds = %._crit_edge506, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.pj = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !82
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.o, i32 %i.pk)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 8, ptr nonnull @_ZNK4ncnn24ConvolutionDepthWise_x8616forward_int8_x86ERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.2, ptr nonnull %0, ptr nonnull %2, ptr nonnull %i.m, ptr nonnull %7, ptr nonnull %i.c, ptr nonnull %i.b, ptr nonnull %i.n, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #13
  %.not.i.i.i387 = icmp eq ptr %.sroa.0389.0, null
  br i1 %.not.i.i.i387, label %_ZNSt6vectorIiSaIiEED2Ev.exit388, label %bb.cq

bb.cq:                                            ; preds = %._crit_edge512.split
  %i.pl = ptrtoint ptr %.sroa.9.0 to i64
  %i.pm = ptrtoint ptr %.sroa.0389.0 to i64
  %i.pn = sub i64 %i.pl, %i.pm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0389.0, i64 noundef %i.pn) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit388

_ZNSt6vectorIiSaIiEED2Ev.exit388:                 ; preds = %._crit_edge512.split, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #13
  br label %_ZNK4ncnn3Mat5emptyEv.exit353.thread

bb.cr:                                            ; preds = %bb.cp, %bb.co
  %i.po = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #13
  br label %bb.cs

._crit_edge506:                                   ; preds = %scalar.ph671, %middle.block682
  %.lcssa664 = phi i32 [ %i.pg, %middle.block682 ], [ %i.ps, %scalar.ph671 ]
  %i.pp = add nsw i32 %i.ou, %.lcssa664
  %i.pq = add nuw nsw i32 %.0164511, 1            ; 2 uses
  %exitcond547.not = icmp eq i32 %i.pq, %i.ov
  br i1 %exitcond547.not, label %._crit_edge512.split, label %.preheader, !llvm.loop !158

scalar.ph671:                                     ; preds = %scalar.ph671.preheader, %scalar.ph671
  %indvars.iv543 = phi i64 [ %indvars.iv.next544, %scalar.ph671 ], [ %indvars.iv543.ph, %scalar.ph671.preheader ] ; 2 uses
  %.1503 = phi i32 [ %i.ps, %scalar.ph671 ], [ %.1503.ph, %scalar.ph671.preheader ] ; 2 uses
  %i.pr = getelementptr inbounds [4 x i8], ptr %.sroa.0389.0, i64 %indvars.iv543
  store i32 %.1503, ptr %i.pr, align 4, !tbaa !23
  %indvars.iv.next544 = add nsw i64 %indvars.iv543, 1 ; 2 uses
  %i.ps = add nsw i32 %.1503, %24                 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next544 to i32
  %exitcond546.not = icmp eq i32 %i.pe, %lftr.wideiv
  br i1 %exitcond546.not, label %._crit_edge506, label %scalar.ph671, !llvm.loop !159

_ZNK4ncnn3Mat5emptyEv.exit353.thread:             ; preds = %.invoke, %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.aa, %_ZNSt6vectorIiSaIiEED2Ev.exit388, %bb.cn, %bb.bl, %bb.ac, %_ZNK4ncnn3Mat5emptyEv.exit353
  %.2207 = phi i32 [ -100, %_ZNK4ncnn3Mat5emptyEv.exit353 ], [ 0, %bb.ac ], [ -100, %bb.aa ], [ 0, %bb.bl ], [ 0, %bb.cn ], [ 0, %.invoke ], [ 0, %_ZNSt6vectorIiSaIiEED2Ev.exit388 ], [ 0, %_ZNSt6vectorIiSaIiEED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %_ZNK4ncnn3Mat5emptyEv.exit352.thread

bb.cs:                                            ; preds = %bb.cr, %_ZNSt6vectorIfSaIfEED2Ev.exit384, %_ZNSt6vectorIfSaIfEED2Ev.exit378, %_ZNSt6vectorIfSaIfEED2Ev.exit372, %_ZNSt6vectorIfSaIfEED2Ev.exit366, %bb.ag, %bb.ab
  %.pn248.pn = phi { ptr, i32 } [ %.pn248, %_ZNSt6vectorIfSaIfEED2Ev.exit366 ], [ %i.fk, %bb.ab ], [ %.pn244, %_ZNSt6vectorIfSaIfEED2Ev.exit372 ], [ %.pn242, %_ZNSt6vectorIfSaIfEED2Ev.exit378 ], [ %.pn239, %_ZNSt6vectorIfSaIfEED2Ev.exit384 ], [ %i.po, %bb.cr ], [ %i.gl, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %bb.gc

bb.ct:                                            ; preds = %bb.y, %bb.x
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !78
  %i.pv = icmp sgt i32 %i.pu, 100                 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %3, i64 39 ; 2 uses
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !62, !range !55, !noundef !56
  %i.py = trunc nuw i8 %i.px to i1
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.qa = load i32, ptr %i.pz, align 8, !tbaa !61 ; 3 uses
  br i1 %i.py, label %bb.cu, label %._crit_edge563

bb.cu:                                            ; preds = %bb.ct
  br i1 %i.pv, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.qb = and i32 %i.qa, 7
  %i.qc = icmp eq i32 %i.qb, 0
  %i.qd = select i1 %i.qc, i32 8, i32 1
  br label %._crit_edge563

bb.cw:                                            ; preds = %bb.cu
  %i.qe = and i32 %i.qa, 3
  %i.qf = icmp eq i32 %i.qe, 0
  %i.qg = select i1 %i.qf, i32 4, i32 1
  br label %._crit_edge563

._crit_edge563:                                   ; preds = %bb.ct, %bb.cv, %bb.cw
  %.0162 = phi i32 [ %i.qd, %bb.cv ], [ %i.qg, %bb.cw ], [ 1, %bb.ct ] ; 7 uses
  %i.qh = shl nuw nsw i32 %.0162, 2
  %i.qi = select i1 %i.pv, i32 %.0162, i32 %i.qh  ; 2 uses
  %i.qj = zext nneg i32 %i.qi to i64
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ql = sdiv i32 %i.qa, %.0162
  %i.qm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !79
  invoke void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %2, i32 noundef %i.eb, i32 noundef %i.ed, i32 noundef %i.ql, i64 noundef %i.qj, i32 noundef %.0162, ptr noundef %i.qn)
          to label %bb.cx unwind label %bb.cy

bb.cx:                                            ; preds = %._crit_edge563
  %i.qo = load ptr, ptr %2, align 8, !tbaa !20
  %i.qp = icmp eq ptr %i.qo, null
  br i1 %i.qp, label %_ZNK4ncnn3Mat5emptyEv.exit352.thread, label %_ZNK4ncnn3Mat5emptyEv.exit352

_ZNK4ncnn3Mat5emptyEv.exit352:                    ; preds = %bb.cx
  %i.qq = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 4 uses
  %i.qr = load i64, ptr %i.qq, align 8, !tbaa !21
  %i.qs = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  %i.qt = load i32, ptr %i.qs, align 8, !tbaa !70
  %i.qu = sext i32 %i.qt to i64
  %i.qv = mul i64 %i.qr, %i.qu
  %i.qw = icmp eq i64 %i.qv, 0
  br i1 %i.qw, label %_ZNK4ncnn3Mat5emptyEv.exit352.thread, label %bb.cz

bb.cy:                                            ; preds = %._crit_edge563
  %i.qx = landingpad { ptr, i32 }
          cleanup
  br label %bb.gc

bb.cz:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit352
  %i.qy = load i32, ptr %i.ef, align 8, !tbaa !60 ; 2 uses
  %i.qz = sdiv i32 %i.ee, %i.qy                   ; 3 uses
  %i.ra = load i32, ptr %i.qk, align 8, !tbaa !61
  %i.rb = sdiv i32 %i.ra, %i.qy                   ; 4 uses
  %i.rc = load i8, ptr %i.pw, align 1, !tbaa !62, !range !55, !noundef !56
  %i.rd = trunc nuw i8 %i.rc to i1
  br i1 %i.rd, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %bb.cz
  %i.re = and i32 %i.qz, 7
  %i.rf = icmp eq i32 %i.re, 0
  %i.rg = select i1 %i.rf, i32 8, i32 1           ; 2 uses
  br i1 %i.pv, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.rh = and i32 %i.rb, 7
  %i.ri = icmp eq i32 %i.rh, 0
  %i.rj = select i1 %i.ri, i32 8, i32 1
  br label %bb.dd

bb.dc:                                            ; preds = %bb.da
  %i.rk = and i32 %i.rb, 3
  %i.rl = icmp eq i32 %i.rk, 0
  %i.rm = select i1 %i.rl, i32 4, i32 1
  br label %bb.dd

bb.dd:                                            ; preds = %bb.db, %bb.dc, %bb.cz
  %.0161 = phi i32 [ %i.rg, %bb.db ], [ %i.rg, %bb.dc ], [ 1, %bb.cz ] ; 4 uses
  %.0160 = phi i32 [ %i.rj, %bb.db ], [ %i.rm, %bb.dc ], [ 1, %bb.cz ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #13
  %i.rn = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.ro = load ptr, ptr %i.dc, align 8, !tbaa !18 ; 2 uses
  %i.rp = load <2 x ptr>, ptr %7, align 16, !tbaa !67
  store <2 x ptr> %i.rp, ptr %18, align 16, !tbaa !67
  %i.rq = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.rr = load i64, ptr %i.dd, align 16, !tbaa !68
  store i64 %i.rr, ptr %i.rq, align 16, !tbaa !68
  %i.rs = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.rt = load i32, ptr %i.de, align 8, !tbaa !69
  store i32 %i.rt, ptr %i.rs, align 8, !tbaa !69
  %i.ru = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 4 uses
  %i.rv = load ptr, ptr %i.df, align 16, !tbaa !19
  store ptr %i.rv, ptr %i.ru, align 16, !tbaa !19
  %i.rw = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %18, i64 44
  %i.ry = load <4 x i32>, ptr %i.dg, align 8, !tbaa !23
  store <4 x i32> %i.ry, ptr %i.rw, align 8, !tbaa !23
  %i.rz = getelementptr inbounds nuw i8, ptr %18, i64 56 ; 2 uses
  %i.sa = load i32, ptr %i.di, align 8, !tbaa !70
  store i32 %i.sa, ptr %i.rz, align 8, !tbaa !70
  %i.sb = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 3 uses
  %i.sc = load i64, ptr %i.dj, align 16, !tbaa !21
  store i64 %i.sc, ptr %i.sb, align 16, !tbaa !21
  %.not.i357 = icmp eq ptr %i.ro, null
  br i1 %.not.i357, label %_ZN4ncnn3Mat6addrefEv.exit358, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.sd = atomicrmw add ptr %i.ro, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit358

_ZN4ncnn3Mat6addrefEv.exit358:                    ; preds = %bb.de, %bb.dd
  %i.se = icmp sgt i32 %i.ds, %.0161
  br i1 %i.se, label %bb.df, label %bb.di

bb.df:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit358
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %19, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false), !tbaa.struct !87
  %i.sf = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !88
  %i.sh = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %i.sg, ptr %i.sh, align 8, !tbaa !79
  invoke void @_ZN4ncnn15convert_packingERKNS_3MatERS0_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(72) %18, i32 noundef %.0161, ptr noundef nonnull align 8 dereferenceable(64) %19)
          to label %bb.dg unwind label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.si = load ptr, ptr %18, align 16, !tbaa !20
  %i.sj = icmp eq ptr %i.si, null
  br i1 %i.sj, label %_ZNK4ncnn3Mat5emptyEv.exit351.thread, label %_ZNK4ncnn3Mat5emptyEv.exit351

_ZNK4ncnn3Mat5emptyEv.exit351.thread:             ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br label %bb.fo

_ZNK4ncnn3Mat5emptyEv.exit351:                    ; preds = %bb.dg
  %i.sk = load i64, ptr %i.sb, align 16, !tbaa !21
  %i.sl = load i32, ptr %i.rz, align 8, !tbaa !70
  %i.sm = sext i32 %i.sl to i64
  %i.sn = mul i64 %i.sk, %i.sm
  %i.so = icmp eq i64 %i.sn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br i1 %i.so, label %bb.fo, label %bb.di

bb.dh:                                            ; preds = %bb.df
  %i.sp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br label %bb.fv

bb.di:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit351, %_ZN4ncnn3Mat6addrefEv.exit358
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #13
  %i.sq = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !18 ; 2 uses
  %i.st = load <2 x ptr>, ptr %2, align 8, !tbaa !67
  store <2 x ptr> %i.st, ptr %20, align 16, !tbaa !67
  %i.su = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.sw = load i64, ptr %i.sv, align 8, !tbaa !68
  store i64 %i.sw, ptr %i.su, align 16, !tbaa !68
  %i.sx = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 3 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.sz = load i32, ptr %i.sy, align 8, !tbaa !69
  store i32 %i.sz, ptr %i.sx, align 8, !tbaa !69
  %i.ta = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 5 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !19
  store ptr %i.tc, ptr %i.ta, align 16, !tbaa !19
  %i.td = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 3 uses
  %i.te = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %20, i64 44
  %i.tg = load <4 x i32>, ptr %i.te, align 8, !tbaa !23
  store <4 x i32> %i.tg, ptr %i.td, align 8, !tbaa !23
  %i.th = getelementptr inbounds nuw i8, ptr %20, i64 56 ; 3 uses
  %i.ti = load i32, ptr %i.qs, align 8, !tbaa !70
  store i32 %i.ti, ptr %i.th, align 8, !tbaa !70
  %i.tj = getelementptr inbounds nuw i8, ptr %20, i64 64 ; 4 uses
  %i.tk = load i64, ptr %i.qq, align 8, !tbaa !21
end_hunk_0
