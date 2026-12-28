Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolutiondepthwise_x86_avx512?download=true
inline.NumInlined: 230
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNK4ncnn31ConvolutionDepthWise_x86_avx51216forward_int8_x86ERKNS_3MatERS1_RKNS_6OptionE:bb.a
bb.bz:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit374
  %i.mk = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !96
  %i.mm = ptrtoint ptr %i.ml to i64
  %i.mn = ptrtoint ptr %i.mj to i64
  %i.mo = sub i64 %i.mm, %i.mn
  call void @_ZdlPvm(ptr noundef nonnull %i.mj, i64 noundef %i.mo) #24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit376

_ZNSt6vectorIfSaIfEED2Ev.exit376:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit374, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  br label %bb.cn

bb.ca:                                            ; preds = %._crit_edge520
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bw
  %.pn242 = phi { ptr, i32 } [ %i.ma, %bb.bw ], [ %i.mp, %bb.ca ]
  %i.mq = load ptr, ptr %14, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i377 = icmp eq ptr %i.mq, null
  br i1 %.not.i.i.i377, label %_ZNSt6vectorIfSaIfEED2Ev.exit378, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mr = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !96
  %i.mt = ptrtoint ptr %i.ms to i64
  %i.mu = ptrtoint ptr %i.mq to i64
  %i.mv = sub i64 %i.mt, %i.mu
  call void @_ZdlPvm(ptr noundef nonnull %i.mq, i64 noundef %i.mv) #24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit378

_ZNSt6vectorIfSaIfEED2Ev.exit378:                 ; preds = %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  br label %bb.cs

bb.cd:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !93
  %i.mw = load i32, ptr %i.em, align 8, !tbaa !60
  %i.mx = icmp sgt i32 %i.mw, 0
  br i1 %i.mx, label %.lr.ph515, label %._crit_edge516

.lr.ph515:                                        ; preds = %bb.cd
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 504
  br label %bb.ce

._crit_edge516:                                   ; preds = %bb.cf, %bb.cd
  invoke void @_ZNSt6vectorIfSaIfEEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.ch unwind label %bb.ck

bb.ce:                                            ; preds = %.lr.ph515, %bb.cf
  %indvars.iv548 = phi i64 [ 0, %.lr.ph515 ], [ %indvars.iv.next549, %bb.cf ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #13
  %i.na = load ptr, ptr %i.my, align 8, !tbaa !20
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.na, i64 %indvars.iv548
  %i.nc = load float, ptr %i.nb, align 4, !tbaa !46
  %i.nd = load ptr, ptr %i.mz, align 8, !tbaa !20
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv548
  %i.nf = load float, ptr %i.ne, align 4, !tbaa !46
  %i.ng = fmul fast float %i.nf, %i.nc
  %i.nh = fdiv fast float 1.000000e+00, %i.ng
  store float %i.nh, ptr %i.l, align 4, !tbaa !46
  invoke void @_ZNSt6vectorIfSaIfEE9push_backERKf(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 4 dereferenceable(4) %i.l)
          to label %bb.cf unwind label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #13
  %indvars.iv.next549 = add nuw nsw i64 %indvars.iv548, 1 ; 2 uses
  %i.ni = load i32, ptr %i.em, align 8, !tbaa !60
  %i.nj = sext i32 %i.ni to i64
  %i.nk = icmp slt i64 %indvars.iv.next549, %i.nj
  br i1 %i.nk, label %bb.ce, label %._crit_edge516, !llvm.loop !165

bb.cg:                                            ; preds = %bb.ce
  %i.nl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #13
  br label %bb.cl

bb.ch:                                            ; preds = %._crit_edge516
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 752
  call fastcc void @_ZN4ncnnL28convdw3x3s2_int8_dequant_sseERKNS_3MatERS0_S2_S2_St6vectorIfSaIfEERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.nn, ptr noundef nonnull align 8 dereferenceable(72) %i.nm, ptr noundef align 8 %17, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.no = load ptr, ptr %17, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i379 = icmp eq ptr %i.no, null
  br i1 %.not.i.i.i379, label %_ZNSt6vectorIfSaIfEED2Ev.exit380, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.np = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !96
  %i.nr = ptrtoint ptr %i.nq to i64
  %i.ns = ptrtoint ptr %i.no to i64
  %i.nt = sub i64 %i.nr, %i.ns
  call void @_ZdlPvm(ptr noundef nonnull %i.no, i64 noundef %i.nt) #24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit380

_ZNSt6vectorIfSaIfEED2Ev.exit380:                 ; preds = %bb.ch, %bb.ci
  %i.nu = load ptr, ptr %16, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i381 = icmp eq ptr %i.nu, null
  br i1 %.not.i.i.i381, label %_ZNSt6vectorIfSaIfEED2Ev.exit382, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit380
  %i.nv = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !96
  %i.nx = ptrtoint ptr %i.nw to i64
  %i.ny = ptrtoint ptr %i.nu to i64
  %i.nz = sub i64 %i.nx, %i.ny
  call void @_ZdlPvm(ptr noundef nonnull %i.nu, i64 noundef %i.nz) #24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit382

_ZNSt6vectorIfSaIfEED2Ev.exit382:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit380, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  br label %bb.cn

bb.ck:                                            ; preds = %._crit_edge516
  %i.oa = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cg
  %.pn239 = phi { ptr, i32 } [ %i.nl, %bb.cg ], [ %i.oa, %bb.ck ]
  %i.ob = load ptr, ptr %16, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i383 = icmp eq ptr %i.ob, null
  br i1 %.not.i.i.i383, label %_ZNSt6vectorIfSaIfEED2Ev.exit384, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.oc = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !96
  %i.oe = ptrtoint ptr %i.od to i64
  %i.of = ptrtoint ptr %i.ob to i64
  %i.og = sub i64 %i.oe, %i.of
  call void @_ZdlPvm(ptr noundef nonnull %i.ob, i64 noundef %i.og) #24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit384

_ZNSt6vectorIfSaIfEED2Ev.exit384:                 ; preds = %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  br label %bb.cs

bb.cn:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit382, %_ZNSt6vectorIfSaIfEED2Ev.exit376
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !52 ; 2 uses
  %.not241 = icmp eq ptr %i.oi, null
  br i1 %.not241, label %_ZNK4ncnn3Mat5emptyEv.exit353.thread, label %.invoke

.invoke:                                          ; preds = %bb.cn, %bb.bl
  %.sink = phi ptr [ %i.kw, %bb.bl ], [ %i.oi, %bb.cn ] ; 2 uses
  %i.oj = load ptr, ptr %.sink, align 8, !tbaa !12
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 72
  %i.ol = load ptr, ptr %i.ok, align 8
  %i.om = invoke noundef i32 %i.ol(ptr noundef nonnull align 8 dereferenceable(208) %.sink, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZNK4ncnn3Mat5emptyEv.exit353.thread unwind label %bb.ab ; 0 uses

.thread392:                                       ; preds = %bb.al, %bb.ak, %bb.ah, %bb.bo, %bb.bn, %bb.bm, %.thread391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #13
  %i.on = mul nsw i32 %.pre566, %i.hf             ; 4 uses
  store i32 %i.on, ptr %i.m, align 4, !tbaa !23
  %i.oo = sext i32 %i.on to i64                   ; 3 uses
  %i.op = icmp slt i32 %i.on, 0
  br i1 %i.op, label %bb.co, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.co:                                            ; preds = %.thread392
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #25
          to label %.noexc385 unwind label %bb.cr

.noexc385:                                        ; preds = %bb.co
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %.thread392
  %.not.i.i.i.i = icmp eq i32 %i.on, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.oq = shl nuw nsw i64 %i.oo, 2
  %i.or = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oq) #26
          to label %.noexc386 unwind label %bb.cr ; 5 uses

.noexc386:                                        ; preds = %bb.cp
  %i.os = getelementptr inbounds nuw [4 x i8], ptr %i.or, i64 %i.oo ; 2 uses
  store i32 0, ptr %i.or, align 4, !tbaa !23
  %i.ot = add nsw i64 %i.oo, -1                   ; 2 uses
  %i.ou = icmp eq i64 %i.ot, 0
  br i1 %i.ou, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc386
  %i.ov = getelementptr i8, ptr %i.or, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ot, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ov, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !23
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc386, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.9.0 = phi ptr [ %i.os, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.os, %.noexc386 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.sroa.0389.0 = phi ptr [ %i.or, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.or, %.noexc386 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #13
  store ptr %.sroa.0389.0, ptr %i.n, align 8, !tbaa !81
  %i.ow = load i32, ptr %i.y, align 8, !tbaa !64
  %i.ox = mul nsw i32 %i.ow, %i.ee
  %i.oy = load i32, ptr %i.x, align 4, !tbaa !57  ; 6 uses
  %i.oz = load i32, ptr %i.w, align 4, !tbaa !63
  %24 = freeze i32 %i.oz                          ; 7 uses
  %i.pa = mul nsw i32 %24, %i.oy
  %i.pb = sub i32 %i.ox, %i.pa
  %i.pc = load i32, ptr %i.z, align 8, !tbaa !58  ; 2 uses
  %i.pd = icmp sgt i32 %i.pc, 0
  %i.pe = icmp sgt i32 %i.oy, 0
  %or.cond662 = select i1 %i.pd, i1 %i.pe, i1 false
  br i1 %or.cond662, label %.preheader.preheader, label %._crit_edge512.split

.preheader.preheader:                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.pf = zext nneg i32 %i.oy to i64              ; 5 uses
  %min.iters.check679 = icmp ult i32 %i.oy, 8
  %min.iters.check681 = icmp ult i32 %i.oy, 64
  %i.pg = and i64 %i.pf, 56
  %n.vec683 = and i64 %i.pf, 2147483584           ; 5 uses
  %broadcast.splatinsert684 = insertelement <16 x i32> poison, i32 %24, i64 0
  %broadcast.splat685 = shufflevector <16 x i32> %broadcast.splatinsert684, <16 x i32> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.ph = trunc nuw nsw i64 %n.vec683 to i32
  %i.pi = mul i32 %24, %i.ph
  %i.pj = shl <16 x i32> %broadcast.splat685, splat (i32 4) ; 5 uses
  %i.pk = mul nsw <16 x i32> %broadcast.splat685, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %invariant.op = add <16 x i32> %i.pj, %i.pj     ; 2 uses
  %invariant.op731 = add <16 x i32> %invariant.op, %i.pj ; 2 uses
  %invariant.op732 = add <16 x i32> %invariant.op731, %i.pj
  %cmp.n692 = icmp eq i64 %n.vec683, %i.pf
  %min.epilog.iters.check696 = icmp eq i64 %i.pg, 0
  %n.vec700 = and i64 %i.pf, 2147483640           ; 4 uses
  %i.pl = trunc nuw nsw i64 %n.vec700 to i32
  %i.pm = mul i32 %24, %i.pl
  %broadcast.splatinsert703 = insertelement <8 x i32> poison, i32 %24, i64 0
  %broadcast.splat704 = shufflevector <8 x i32> %broadcast.splatinsert703, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.pn = mul nsw <8 x i32> %broadcast.splat704, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.po = shl nsw i32 %24, 3
  %broadcast.splatinsert706 = insertelement <8 x i32> poison, i32 %i.po, i64 0
  %broadcast.splat707 = shufflevector <8 x i32> %broadcast.splatinsert706, <8 x i32> poison, <8 x i32> zeroinitializer
  %cmp.n714 = icmp eq i64 %n.vec700, %i.pf
  br label %iter.check693

iter.check693:                                    ; preds = %.preheader.preheader, %._crit_edge506
  %.0164511 = phi i32 [ %i.qh, %._crit_edge506 ], [ 0, %.preheader.preheader ]
  %.0165510 = phi i32 [ %i.qg, %._crit_edge506 ], [ 0, %.preheader.preheader ] ; 5 uses
  %.0166509 = phi i32 [ %i.pq, %._crit_edge506 ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.pp = sext i32 %.0166509 to i64               ; 5 uses
  %i.pq = add i32 %i.oy, %.0166509                ; 2 uses
  br i1 %min.iters.check679, label %vec.epilog.scalar.ph695.preheader, label %vector.main.loop.iter.check680

vector.main.loop.iter.check680:                   ; preds = %iter.check693
  br i1 %min.iters.check681, label %vec.epilog.ph697, label %vector.ph682

vector.ph682:                                     ; preds = %vector.main.loop.iter.check680
  %i.pr = add nsw i64 %n.vec683, %i.pp
  %i.ps = add i32 %.0165510, %i.pi                ; 3 uses
  %broadcast.splatinsert686 = insertelement <16 x i32> poison, i32 %.0165510, i64 0
  %broadcast.splat687 = shufflevector <16 x i32> %broadcast.splatinsert686, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction = add nsw <16 x i32> %broadcast.splat687, %i.pk
  %invariant.gep = getelementptr [4 x i8], ptr %.sroa.0389.0, i64 %i.pp
  br label %vector.body688

vector.body688:                                   ; preds = %vector.ph682, %vector.body688
  %index689 = phi i64 [ 0, %vector.ph682 ], [ %index.next690, %vector.body688 ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %induction, %vector.ph682 ], [ %vec.ind.next.reass, %vector.body688 ] ; 5 uses
  %step.add = add nsw <16 x i32> %vec.ind, %i.pj
  %step.add.2.reass = add <16 x i32> %vec.ind, %invariant.op
  %step.add.3.reass = add <16 x i32> %vec.ind, %invariant.op731
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index689 ; 4 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %gep, i64 64
  %i.pu = getelementptr inbounds nuw i8, ptr %gep, i64 128
  %i.pv = getelementptr inbounds nuw i8, ptr %gep, i64 192
  store <16 x i32> %vec.ind, ptr %gep, align 4, !tbaa !23
  store <16 x i32> %step.add, ptr %i.pt, align 4, !tbaa !23
  store <16 x i32> %step.add.2.reass, ptr %i.pu, align 4, !tbaa !23
  store <16 x i32> %step.add.3.reass, ptr %i.pv, align 4, !tbaa !23
  %index.next690 = add nuw i64 %index689, 64      ; 2 uses
  %vec.ind.next.reass = add <16 x i32> %vec.ind, %invariant.op732
  %i.pw = icmp eq i64 %index.next690, %n.vec683
  br i1 %i.pw, label %middle.block691, label %vector.body688, !llvm.loop !166

middle.block691:                                  ; preds = %vector.body688
  br i1 %cmp.n692, label %._crit_edge506, label %vec.epilog.iter.check694

vec.epilog.iter.check694:                         ; preds = %middle.block691
  br i1 %min.epilog.iters.check696, label %vec.epilog.scalar.ph695.preheader, label %vec.epilog.ph697, !prof !91

vec.epilog.ph697:                                 ; preds = %vector.main.loop.iter.check680, %vec.epilog.iter.check694
  %vec.epilog.resume.val698 = phi i64 [ %n.vec683, %vec.epilog.iter.check694 ], [ 0, %vector.main.loop.iter.check680 ]
  %bc.resume.val699 = phi i32 [ %i.ps, %vec.epilog.iter.check694 ], [ %.0165510, %vector.main.loop.iter.check680 ]
  %i.px = add nsw i64 %n.vec700, %i.pp
  %i.py = add i32 %.0165510, %i.pm                ; 2 uses
  %broadcast.splatinsert701 = insertelement <8 x i32> poison, i32 %bc.resume.val699, i64 0
  %broadcast.splat702 = shufflevector <8 x i32> %broadcast.splatinsert701, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction705 = add nsw <8 x i32> %broadcast.splat702, %i.pn
  %invariant.gep733 = getelementptr [4 x i8], ptr %.sroa.0389.0, i64 %i.pp
  br label %vec.epilog.vector.body708

vec.epilog.vector.body708:                        ; preds = %vec.epilog.vector.body708, %vec.epilog.ph697
  %index709 = phi i64 [ %vec.epilog.resume.val698, %vec.epilog.ph697 ], [ %index.next711, %vec.epilog.vector.body708 ] ; 2 uses
  %vec.ind710 = phi <8 x i32> [ %induction705, %vec.epilog.ph697 ], [ %vec.ind.next712, %vec.epilog.vector.body708 ] ; 2 uses
  %gep734 = getelementptr [4 x i8], ptr %invariant.gep733, i64 %index709
  store <8 x i32> %vec.ind710, ptr %gep734, align 4, !tbaa !23
  %index.next711 = add nuw i64 %index709, 8       ; 2 uses
  %vec.ind.next712 = add nsw <8 x i32> %vec.ind710, %broadcast.splat707
  %i.pz = icmp eq i64 %index.next711, %n.vec700
  br i1 %i.pz, label %vec.epilog.middle.block713, label %vec.epilog.vector.body708, !llvm.loop !167

vec.epilog.middle.block713:                       ; preds = %vec.epilog.vector.body708
  br i1 %cmp.n714, label %._crit_edge506, label %vec.epilog.scalar.ph695.preheader

vec.epilog.scalar.ph695.preheader:                ; preds = %iter.check693, %vec.epilog.iter.check694, %vec.epilog.middle.block713
  %indvars.iv543.ph = phi i64 [ %i.pp, %iter.check693 ], [ %i.pr, %vec.epilog.iter.check694 ], [ %i.px, %vec.epilog.middle.block713 ]
  %.1503.ph = phi i32 [ %.0165510, %iter.check693 ], [ %i.ps, %vec.epilog.iter.check694 ], [ %i.py, %vec.epilog.middle.block713 ]
  br label %vec.epilog.scalar.ph695

._crit_edge512.split:                             ; preds = %._crit_edge506, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.qa = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !82
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.o, i32 %i.qb)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 8, ptr nonnull @_ZNK4ncnn31ConvolutionDepthWise_x86_avx51216forward_int8_x86ERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.4, ptr nonnull %0, ptr nonnull %2, ptr nonnull %i.m, ptr nonnull %7, ptr nonnull %i.c, ptr nonnull %i.b, ptr nonnull %i.n, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #13
  %.not.i.i.i387 = icmp eq ptr %.sroa.0389.0, null
  br i1 %.not.i.i.i387, label %_ZNSt6vectorIiSaIiEED2Ev.exit388, label %bb.cq

bb.cq:                                            ; preds = %._crit_edge512.split
  %i.qc = ptrtoint ptr %.sroa.9.0 to i64
  %i.qd = ptrtoint ptr %.sroa.0389.0 to i64
  %i.qe = sub i64 %i.qc, %i.qd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0389.0, i64 noundef %i.qe) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit388

_ZNSt6vectorIiSaIiEED2Ev.exit388:                 ; preds = %._crit_edge512.split, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #13
  br label %_ZNK4ncnn3Mat5emptyEv.exit353.thread

bb.cr:                                            ; preds = %bb.cp, %bb.co
  %i.qf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #13
  br label %bb.cs

._crit_edge506:                                   ; preds = %vec.epilog.scalar.ph695, %vec.epilog.middle.block713, %middle.block691
  %.lcssa664 = phi i32 [ %i.py, %vec.epilog.middle.block713 ], [ %i.ps, %middle.block691 ], [ %i.qj, %vec.epilog.scalar.ph695 ]
  %i.qg = add nsw i32 %i.pb, %.lcssa664
  %i.qh = add nuw nsw i32 %.0164511, 1            ; 2 uses
  %exitcond547.not = icmp eq i32 %i.qh, %i.pc
  br i1 %exitcond547.not, label %._crit_edge512.split, label %iter.check693, !llvm.loop !168

vec.epilog.scalar.ph695:                          ; preds = %vec.epilog.scalar.ph695.preheader, %vec.epilog.scalar.ph695
  %indvars.iv543 = phi i64 [ %indvars.iv.next544, %vec.epilog.scalar.ph695 ], [ %indvars.iv543.ph, %vec.epilog.scalar.ph695.preheader ] ; 2 uses
  %.1503 = phi i32 [ %i.qj, %vec.epilog.scalar.ph695 ], [ %.1503.ph, %vec.epilog.scalar.ph695.preheader ] ; 2 uses
  %i.qi = getelementptr inbounds [4 x i8], ptr %.sroa.0389.0, i64 %indvars.iv543
  store i32 %.1503, ptr %i.qi, align 4, !tbaa !23
  %indvars.iv.next544 = add nsw i64 %indvars.iv543, 1 ; 2 uses
  %i.qj = add nsw i32 %.1503, %24                 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next544 to i32
  %exitcond546.not = icmp eq i32 %i.pq, %lftr.wideiv
  br i1 %exitcond546.not, label %._crit_edge506, label %vec.epilog.scalar.ph695, !llvm.loop !169

_ZNK4ncnn3Mat5emptyEv.exit353.thread:             ; preds = %.invoke, %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.aa, %_ZNSt6vectorIiSaIiEED2Ev.exit388, %bb.cn, %bb.bl, %bb.ac, %_ZNK4ncnn3Mat5emptyEv.exit353
  %.2207 = phi i32 [ -100, %_ZNK4ncnn3Mat5emptyEv.exit353 ], [ 0, %bb.ac ], [ -100, %bb.aa ], [ 0, %bb.bl ], [ 0, %bb.cn ], [ 0, %.invoke ], [ 0, %_ZNSt6vectorIiSaIiEED2Ev.exit388 ], [ 0, %_ZNSt6vectorIiSaIiEED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %_ZNK4ncnn3Mat5emptyEv.exit352.thread

bb.cs:                                            ; preds = %bb.cr, %_ZNSt6vectorIfSaIfEED2Ev.exit384, %_ZNSt6vectorIfSaIfEED2Ev.exit378, %_ZNSt6vectorIfSaIfEED2Ev.exit372, %_ZNSt6vectorIfSaIfEED2Ev.exit366, %bb.ag, %bb.ab
  %.pn248.pn = phi { ptr, i32 } [ %.pn248, %_ZNSt6vectorIfSaIfEED2Ev.exit366 ], [ %i.fr, %bb.ab ], [ %.pn244, %_ZNSt6vectorIfSaIfEED2Ev.exit372 ], [ %.pn242, %_ZNSt6vectorIfSaIfEED2Ev.exit378 ], [ %.pn239, %_ZNSt6vectorIfSaIfEED2Ev.exit384 ], [ %i.qf, %bb.cr ], [ %i.gs, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %bb.gc

bb.ct:                                            ; preds = %bb.y, %bb.x
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !78
  %i.qm = icmp sgt i32 %i.ql, 100                 ; 3 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %3, i64 39 ; 2 uses
  %i.qo = load i8, ptr %i.qn, align 1, !tbaa !62, !range !55, !noundef !56
  %i.qp = trunc nuw i8 %i.qo to i1
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.qr = load i32, ptr %i.qq, align 8, !tbaa !61 ; 3 uses
  br i1 %i.qp, label %bb.cu, label %._crit_edge563

bb.cu:                                            ; preds = %bb.ct
  br i1 %i.qm, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.qs = and i32 %i.qr, 7
  %i.qt = icmp eq i32 %i.qs, 0
  %i.qu = select i1 %i.qt, i32 8, i32 1
  br label %._crit_edge563

bb.cw:                                            ; preds = %bb.cu
  %i.qv = and i32 %i.qr, 3
  %i.qw = icmp eq i32 %i.qv, 0
  %i.qx = select i1 %i.qw, i32 4, i32 1
  br label %._crit_edge563

._crit_edge563:                                   ; preds = %bb.ct, %bb.cv, %bb.cw
  %.0162 = phi i32 [ %i.qu, %bb.cv ], [ %i.qx, %bb.cw ], [ 1, %bb.ct ] ; 7 uses
  %i.qy = shl nuw nsw i32 %.0162, 2
  %i.qz = select i1 %i.qm, i32 %.0162, i32 %i.qy  ; 2 uses
  %i.ra = zext nneg i32 %i.qz to i64
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.rc = sdiv i32 %i.qr, %.0162
  %i.rd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !79
  invoke void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %2, i32 noundef %i.ej, i32 noundef %i.ek, i32 noundef %i.rc, i64 noundef %i.ra, i32 noundef %.0162, ptr noundef %i.re)
          to label %bb.cx unwind label %bb.cy

bb.cx:                                            ; preds = %._crit_edge563
  %i.rf = load ptr, ptr %2, align 8, !tbaa !20
  %i.rg = icmp eq ptr %i.rf, null
  br i1 %i.rg, label %_ZNK4ncnn3Mat5emptyEv.exit352.thread, label %_ZNK4ncnn3Mat5emptyEv.exit352

_ZNK4ncnn3Mat5emptyEv.exit352:                    ; preds = %bb.cx
  %i.rh = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 4 uses
  %i.ri = load i64, ptr %i.rh, align 8, !tbaa !21
  %i.rj = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  %i.rk = load i32, ptr %i.rj, align 8, !tbaa !70
  %i.rl = sext i32 %i.rk to i64
  %i.rm = mul i64 %i.ri, %i.rl
  %i.rn = icmp eq i64 %i.rm, 0
  br i1 %i.rn, label %_ZNK4ncnn3Mat5emptyEv.exit352.thread, label %bb.cz

bb.cy:                                            ; preds = %._crit_edge563
  %i.ro = landingpad { ptr, i32 }
          cleanup
  br label %bb.gc

bb.cz:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit352
  %i.rp = load <1 x i32>, ptr %i.em, align 8
  %i.rq = load i32, ptr %i.rb, align 8, !tbaa !61
  %i.rr = insertelement <2 x i32> poison, i32 %i.el, i64 0
  %i.rs = insertelement <2 x i32> %i.rr, i32 %i.rq, i64 1
  %i.rt = shufflevector <1 x i32> %i.rp, <1 x i32> poison, <2 x i32> zeroinitializer
  %i.ru = sdiv <2 x i32> %i.rs, %i.rt             ; 5 uses
  %i.rv = load i8, ptr %i.qn, align 1, !tbaa !62, !range !55, !noundef !56
  %i.rw = trunc nuw i8 %i.rv to i1
  br i1 %i.rw, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %bb.cz
  %i.rx = extractelement <2 x i32> %i.ru, i64 0
  %i.ry = and i32 %i.rx, 7
  %i.rz = icmp eq i32 %i.ry, 0
  %i.sa = select i1 %i.rz, i32 8, i32 1           ; 2 uses
  br i1 %i.qm, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.sb = extractelement <2 x i32> %i.ru, i64 1
  %i.sc = and i32 %i.sb, 7
  %i.sd = icmp eq i32 %i.sc, 0
  %i.se = select i1 %i.sd, i32 8, i32 1
  br label %bb.dd

bb.dc:                                            ; preds = %bb.da
  %i.sf = extractelement <2 x i32> %i.ru, i64 1
  %i.sg = and i32 %i.sf, 3
  %i.sh = icmp eq i32 %i.sg, 0
  %i.si = select i1 %i.sh, i32 4, i32 1
  br label %bb.dd

bb.dd:                                            ; preds = %bb.db, %bb.dc, %bb.cz
  %.0161 = phi i32 [ %i.sa, %bb.db ], [ %i.sa, %bb.dc ], [ 1, %bb.cz ] ; 3 uses
  %.0160 = phi i32 [ %i.se, %bb.db ], [ %i.si, %bb.dc ], [ 1, %bb.cz ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #13
  %i.sj = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.sk = load ptr, ptr %i.dk, align 8, !tbaa !18 ; 2 uses
  %i.sl = load <2 x ptr>, ptr %7, align 16, !tbaa !67
  store <2 x ptr> %i.sl, ptr %18, align 16, !tbaa !67
  %i.sm = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.sn = load i64, ptr %i.dl, align 16, !tbaa !68
  store i64 %i.sn, ptr %i.sm, align 16, !tbaa !68
  %i.so = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.sp = load i32, ptr %i.dm, align 8, !tbaa !69
  store i32 %i.sp, ptr %i.so, align 8, !tbaa !69
  %i.sq = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 4 uses
  %i.sr = load ptr, ptr %i.dn, align 16, !tbaa !19
  store ptr %i.sr, ptr %i.sq, align 16, !tbaa !19
  %i.ss = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %18, i64 44
  %i.su = load <4 x i32>, ptr %i.do, align 8, !tbaa !23
  store <4 x i32> %i.su, ptr %i.ss, align 8, !tbaa !23
  %i.sv = getelementptr inbounds nuw i8, ptr %18, i64 56 ; 2 uses
  %i.sw = load i32, ptr %i.dq, align 8, !tbaa !70
  store i32 %i.sw, ptr %i.sv, align 8, !tbaa !70
  %i.sx = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 3 uses
  %i.sy = load i64, ptr %i.dr, align 16, !tbaa !21
  store i64 %i.sy, ptr %i.sx, align 16, !tbaa !21
  %.not.i357 = icmp eq ptr %i.sk, null
  br i1 %.not.i357, label %_ZN4ncnn3Mat6addrefEv.exit358, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.sz = atomicrmw add ptr %i.sk, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit358

_ZN4ncnn3Mat6addrefEv.exit358:                    ; preds = %bb.de, %bb.dd
  %i.ta = icmp sgt i32 %i.ea, %.0161
  br i1 %i.ta, label %bb.df, label %bb.di

bb.df:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit358
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %19, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false), !tbaa.struct !87
  %i.tb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !88
  %i.td = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %i.tc, ptr %i.td, align 8, !tbaa !79
  invoke void @_ZN4ncnn15convert_packingERKNS_3MatERS0_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(72) %18, i32 noundef %.0161, ptr noundef nonnull align 8 dereferenceable(64) %19)
          to label %bb.dg unwind label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.te = load ptr, ptr %18, align 16, !tbaa !20
  %i.tf = icmp eq ptr %i.te, null
  br i1 %i.tf, label %_ZNK4ncnn3Mat5emptyEv.exit351.thread, label %_ZNK4ncnn3Mat5emptyEv.exit351

_ZNK4ncnn3Mat5emptyEv.exit351.thread:             ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br label %bb.fo

_ZNK4ncnn3Mat5emptyEv.exit351:                    ; preds = %bb.dg
  %i.tg = load i64, ptr %i.sx, align 16, !tbaa !21
  %i.th = load i32, ptr %i.sv, align 8, !tbaa !70
  %i.ti = sext i32 %i.th to i64
  %i.tj = mul i64 %i.tg, %i.ti
  %i.tk = icmp eq i64 %i.tj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br i1 %i.tk, label %bb.fo, label %bb.di

bb.dh:                                            ; preds = %bb.df
  %i.tl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br label %bb.fv

bb.di:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit351, %_ZN4ncnn3Mat6addrefEv.exit358
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #13
  %i.tm = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !18 ; 2 uses
  %i.tp = load <2 x ptr>, ptr %2, align 8, !tbaa !67
  store <2 x ptr> %i.tp, ptr %20, align 16, !tbaa !67
  %i.tq = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ts = load i64, ptr %i.tr, align 8, !tbaa !68
  store i64 %i.ts, ptr %i.tq, align 16, !tbaa !68
  %i.tt = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.tv = load i32, ptr %i.tu, align 8, !tbaa !69
  store i32 %i.tv, ptr %i.tt, align 8, !tbaa !69
  %i.tw = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 5 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !19
  store ptr %i.ty, ptr %i.tw, align 16, !tbaa !19
  %i.tz = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 3 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %20, i64 44
  %i.uc = load <4 x i32>, ptr %i.ua, align 8, !tbaa !23
  store <4 x i32> %i.uc, ptr %i.tz, align 8, !tbaa !23
end_hunk_0
