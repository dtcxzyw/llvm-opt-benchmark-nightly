Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86AsmParser?download=true
inline.NumInlined: 6472
inline.NumDeleted: 1192
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_ZN12_GLOBAL__N_112X86AsmParser23matchAndEmitInstructionEN4llvm5SMLocERjRNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEERNS1_10MCStreamerERmb:bb.a
  %i.fy = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 256
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !51
  %i.gb = and i64 %i.ga, 8589934592
  %.not1.i.i = icmp eq i64 %i.gb, 0
  br i1 %.not1.i.i, label %bb.y, label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i

bb.y:                                             ; preds = %bb.x
  %i.gc = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22 ; 0 uses
  br label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i

_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i: ; preds = %bb.y, %bb.x, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i
  %.0.i189.i = phi i32 [ 64, %bb.y ], [ 16, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i ], [ 32, %bb.x ]
  store i32 %.0.i189.i, ptr %i.fl, align 8, !tbaa !35
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !28
  br label %.loopexit.i

_ZN4llvmeqENS_9StringRefES0_.exit.1.i:            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i34
  %i.gd = load i16, ptr %i.fn, align 1
  %i.ge = xor i16 %i.gd, 28010
  %i.gf = getelementptr i8, ptr %i.fn, i64 2
  %i.gg = load i8, ptr %i.gf, align 1
  %i.gh = zext i8 %i.gg to i16
  %i.gi = xor i16 %i.gh, 112
  %i.gj = or i16 %i.ge, %i.gi
  %i.gk = icmp ne i16 %i.gj, 0
  %i.gl = zext i1 %i.gk to i32
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.3.i

_ZN4llvmeqENS_9StringRefES0_.exit.2.i:            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.gn = load i32, ptr %i.fn, align 1
  %i.go = icmp ne i32 %i.gn, 1752397168
  %i.gp = zext i1 %i.go to i32
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, label %.loopexit.i

_ZN4llvmeqENS_9StringRefES0_.exit.3.i:            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.1.i
  %i.gr = load i16, ptr %i.fn, align 1
  %i.gs = xor i16 %i.gr, 28528
  %i.gt = getelementptr i8, ptr %i.fn, i64 2
  %i.gu = load i8, ptr %i.gt, align 1
  %i.gv = zext i8 %i.gu to i16
  %i.gw = xor i16 %i.gv, 112
  %i.gx = or i16 %i.gs, %i.gw
  %i.gy = icmp ne i16 %i.gx, 0
  %i.gz = zext i1 %i.gy to i32
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.3.i, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i, %_ZN4llvm9StringRefC2EPKc.exit.i34, %._crit_edge.thread.i
  %i.hb = phi i1 [ false, %._crit_edge.thread.i ], [ true, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ true, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ] ; 3 uses
  %i.hc = phi i32 [ %i.fk, %._crit_edge.thread.i ], [ %i.fp, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.fp, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ 3, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ], [ 4, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ] ; 2 uses
  %i.hd = phi ptr [ %i.fj, %._crit_edge.thread.i ], [ %i.fo, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.fo, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %i.fo, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ], [ %i.fo, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ] ; 2 uses
  %i.he = phi ptr [ %i.fi, %._crit_edge.thread.i ], [ %i.fn, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.fn, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %i.fn, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ], [ %i.fn, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ] ; 3 uses
  %i.hf = phi ptr [ %i.fh, %._crit_edge.thread.i ], [ %i.fm, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.fm, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %i.fm, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ], [ %i.fm, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ] ; 2 uses
  %.2385.i = phi ptr [ null, %._crit_edge.thread.i ], [ %i.ez, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.ez, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %i.ez, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ], [ %i.ez, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ] ; 8 uses
  %i.hg = phi ptr [ %i.et, %._crit_edge.thread.i ], [ %.pre.i, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.et, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %i.et, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ], [ %i.et, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ] ; 2 uses
  %i.hh = zext i32 %i.hc to i64                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  %i.hi = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  store ptr %i.hi, ptr %28, align 8, !tbaa !28
  %i.hj = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 14 uses
  store i32 0, ptr %i.hj, align 8, !tbaa !103
  %i.hk = getelementptr inbounds nuw i8, ptr %28, i64 12 ; 4 uses
  store i32 8, ptr %i.hk, align 4, !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %29, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %30, i8 0, i64 48, i1 false)
  %i.hl = load ptr, ptr %i.hg, align 8, !tbaa !143 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 112
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !35 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 120
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !35 ; 4 uses
  %i.hq = zext i32 %i.hp to i64                   ; 3 uses
  %.not.i193.i = icmp eq i32 %i.hc, 4
  br i1 %.not.i193.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

_ZN4llvmeqENS_9StringRefES0_.exit196.i:           ; preds = %.loopexit.i
  %bcmp.i195.i = call i32 @bcmp(ptr %i.he, ptr nonnull @.str.536, i64 %i.hh)
  %i.hr = icmp eq i32 %bcmp.i195.i, 0
  br i1 %i.hr, label %bb.z, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

bb.z:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit196.i
  %i.hs = load i32, ptr %i.df, align 8, !tbaa !103
  %i.ht = icmp eq i32 %i.hs, 2
  br i1 %i.ht, label %bb.aa, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !143 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 48
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !138
  %i.hy = icmp eq i32 %i.hx, 2
  br i1 %i.hy, label %bb.ab, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

bb.ab:                                            ; preds = %bb.aa
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hv, i64 112
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !35 ; 3 uses
  %i.ib = load i8, ptr %i.ia, align 8, !tbaa !99
  %i.ic = icmp eq i8 %i.ib, 1
  %spec.select.i.i.i = select i1 %i.ic, ptr %i.ia, ptr null ; 2 uses
  %i.id = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 256
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !51
  %i.ig = and i64 %i.if, 4294967296
  %.not.i197.i = icmp eq i64 %i.ig, 0
  br i1 %.not.i197.i, label %bb.ac, label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.i

bb.ac:                                            ; preds = %bb.ab
  %i.ih = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 256
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !51
  %i.ik = and i64 %i.ij, 8589934592
  %.not1.i199.i = icmp eq i64 %i.ik, 0
  br i1 %.not1.i199.i, label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.thread.i, label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.i

_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.i: ; preds = %bb.ac, %bb.ab
  %.0.i198.i = phi i64 [ 32, %bb.ac ], [ 16, %bb.ab ] ; 2 uses
  %.not161.i = icmp eq ptr %spec.select.i.i.i, null
  br i1 %.not161.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i, label %bb.ad

_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.thread.i: ; preds = %bb.ac
  %i.il = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22 ; 0 uses
  %.not161319.i = icmp eq ptr %spec.select.i.i.i, null
  br i1 %.not161319.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i, label %_ZN4llvm6isIntNEjl.exit.thread.i

bb.ad:                                            ; preds = %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.i
  %i.im = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %i.in = load i64, ptr %i.im, align 8, !tbaa !164 ; 3 uses
  %i.io = add nsw i64 %.0.i198.i, -1
  %i.ip = shl nsw i64 -1, %i.io                   ; 2 uses
  %.not.i201.i = icmp sle i64 %i.ip, %i.in
  %i.iq = xor i64 %i.ip, -1
  %i.ir = icmp sle i64 %i.in, %i.iq
  %or.cond344.i = and i1 %.not.i201.i, %i.ir
  %i.is = lshr i64 %i.in, %.0.i198.i
  %i.it = icmp eq i64 %i.is, 0
  %or.cond351.i = select i1 %or.cond344.i, i1 true, i1 %i.it
  br i1 %or.cond351.i, label %_ZN4llvm6isIntNEjl.exit.thread.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

_ZN4llvm6isIntNEjl.exit.thread.i:                 ; preds = %bb.ad, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  %i.iu = getelementptr inbounds nuw i8, ptr %31, i64 24 ; 5 uses
  store ptr %i.iu, ptr %31, align 8, !tbaa !105
  %i.iv = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 8 uses
  store i64 0, ptr %i.iv, align 8, !tbaa !147
  %i.iw = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  store i64 16, ptr %i.iw, align 8, !tbaa !148
  %i.ix = icmp ugt i32 %i.hp, 16
  br i1 %i.ix, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i: ; preds = %_ZN4llvm6isIntNEjl.exit.thread.i
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %31, ptr noundef nonnull %i.iu, i64 noundef %i.hq, i64 noundef 1) #22
  %.pre8.pre.i.i.i = load i64, ptr %i.iv, align 8, !tbaa !147
  %.pre367.i = load ptr, ptr %31, align 8, !tbaa !105
  br label %bb.ae

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i: ; preds = %_ZN4llvm6isIntNEjl.exit.thread.i
  %.not.i.i.i.i33 = icmp eq i32 %i.hp, 0
  br i1 %.not.i.i.i.i33, label %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i
  %i.iy = phi ptr [ %.pre367.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i ], [ %i.iu, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ]
  %.pre8.i.i329.i = phi i64 [ %.pre8.pre.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ]
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 %.pre8.i.i329.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iz, ptr align 1 %i.hn, i64 %i.hq, i1 false)
  %.pre.i.i.i = load i64, ptr %i.iv, align 8, !tbaa !147
  br label %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i

_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i: ; preds = %bb.ae, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i
  %i.ja = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ], [ %.pre.i.i.i, %bb.ae ]
  %i.jb = add i64 %i.ja, %i.hq
  store i64 %i.jb, ptr %i.iv, align 8, !tbaa !147
  %i.jc = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 256
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !51
  %i.jf = and i64 %i.je, 17179869184
  %.not347.i = icmp eq i64 %i.jf, 0
  br i1 %.not347.i, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i
  %i.jg = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 256
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !51
  %i.jj = and i64 %i.ji, 8589934592
  %.not348.i = icmp eq i64 %i.jj, 0
  br i1 %.not348.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.jk = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 256
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !51
  %i.jn = and i64 %i.jm, 4294967296
  %.not349.i = icmp eq i64 %i.jn, 0
  %.str.539..str.540.i = select i1 %.not349.i, ptr @.str.540, ptr @.str.539
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i
  %i.jo = phi ptr [ @.str.538, %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i ], [ %.str.539..str.540.i, %bb.ag ], [ @.str.271, %bb.af ] ; 2 uses
  %44 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jo) #22 ; 4 uses
  %i.jp = load i64, ptr %i.iv, align 8, !tbaa !147 ; 2 uses
  %i.jq = add i64 %i.jp, %44                      ; 2 uses
  %i.jr = load i64, ptr %i.iw, align 8, !tbaa !148
  %i.js = icmp ult i64 %i.jr, %i.jq
  br i1 %i.js, label %45, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i

45:                                               ; preds = %bb.ah
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %31, ptr noundef nonnull %i.iu, i64 noundef %i.jq, i64 noundef 1) #22
  %.pre8.pre.i.i208.i = load i64, ptr %i.iv, align 8, !tbaa !147
  br label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i: ; preds = %45, %bb.ah
  %.pre8.i.i205.i = phi i64 [ %i.jp, %bb.ah ], [ %.pre8.pre.i.i208.i, %45 ] ; 2 uses
  %.not.i.i.i206.i = icmp samesign eq i64 %44, 0
  br i1 %.not.i.i.i206.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i.a, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i
  %46 = load ptr, ptr %31, align 8, !tbaa !105
  %47 = getelementptr inbounds nuw i8, ptr %46, i64 %.pre8.i.i205.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %47, ptr nonnull align 1 %i.jo, i64 %44, i1 false)
  %.pre8.pre.i.i208.i.a = load i64, ptr %i.iv, align 8, !tbaa !147
  br label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i.a

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i.a: ; preds = %bb.ai, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i
  %.pre8.i.i205.i.a = phi i64 [ %.pre8.i.i205.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i ], [ %.pre8.pre.i.i208.i.a, %bb.ai ]
  %i.jt = add i64 %.pre8.i.i205.i.a, %44          ; 2 uses
  store i64 %i.jt, ptr %i.iv, align 8, !tbaa !147
  %i.ju = load ptr, ptr %31, align 8, !tbaa !105
  store ptr %i.ju, ptr %i.hf, align 8, !tbaa !35
  %i.jv = trunc i64 %i.jt to i32
  store i32 %i.jv, ptr %i.hd, align 8, !tbaa !35
  %i.jw = call fastcc noundef i32 @_ZN12_GLOBAL__N_112X86AsmParser16MatchInstructionERKN4llvm15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS4_EEEERNS1_6MCInstERmRNS1_13FeatureBitsetEbj(ptr noundef nonnull align 8 dereferenceable(130) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(128) %43, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(48) %30, i1 noundef zeroext %6, i32 noundef 0) ; 2 uses
  %i.jx = load i32, ptr %i.hj, align 8, !tbaa !103 ; 2 uses
  %i.jy = load i32, ptr %i.hk, align 4, !tbaa !123
  %.not.i210.i = icmp ult i32 %i.jx, %i.jy
  br i1 %.not.i210.i, label %bb.ak, label %bb.aj, !prof !96

bb.aj:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i.a
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %28, i32 noundef %i.jw)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i

bb.ak:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i.a
  %i.jz = zext i32 %i.jx to i64
  %i.ka = load ptr, ptr %28, align 8, !tbaa !28
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.ka, i64 %i.jz
  store i32 %i.jw, ptr %i.kb, align 1
  %i.kc = load i32, ptr %i.hj, align 8, !tbaa !103
  %i.kd = add i32 %i.kc, 1
  store i32 %i.kd, ptr %i.hj, align 8, !tbaa !103
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i: ; preds = %bb.ak, %bb.aj
  store ptr %i.hn, ptr %i.hf, align 8, !tbaa !35
  store i32 %i.hp, ptr %i.hd, align 8, !tbaa !35
  %i.ke = load ptr, ptr %31, align 8, !tbaa !105  ; 2 uses
  %i.kf = icmp eq ptr %i.ke, %i.iu
  br i1 %i.kf, label %_ZN4llvm11SmallVectorIcLj16EED2Ev.exit.i, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i
  call void @free(ptr noundef %i.ke) #22
  br label %_ZN4llvm11SmallVectorIcLj16EED2Ev.exit.i

_ZN4llvm11SmallVectorIcLj16EED2Ev.exit.i:         ; preds = %bb.al, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  br label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i:    ; preds = %_ZN4llvm11SmallVectorIcLj16EED2Ev.exit.i, %bb.ad, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.thread.i, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.i, %bb.aa, %bb.z, %_ZN4llvmeqENS_9StringRefES0_.exit196.i, %.loopexit.i
  br i1 %i.hb, label %bb.am, label %bb.at

bb.am:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i
  %i.kg = getelementptr inbounds nuw i8, ptr %.2385.i, i64 48
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !138
  %i.ki = icmp eq i32 %i.kh, 3
  %i.kj = getelementptr inbounds nuw i8, ptr %.2385.i, i64 144 ; 3 uses
  %i.kk = load i32, ptr %i.kj, align 8
  %i.kl = icmp eq i32 %i.kk, 0
  %i.km = select i1 %i.ki, i1 %i.kl, i1 false
  br i1 %i.km, label %.preheader352.i, label %bb.at

bb.an:                                            ; preds = %bb.as
  store i32 0, ptr %i.kj, align 8, !tbaa !35
  br label %bb.at

.preheader352.i:                                  ; preds = %bb.am, %bb.as
  %.0155.idx359.i = phi i64 [ %.0155.add.i, %bb.as ], [ 0, %bb.am ] ; 2 uses
  %.0155.ptr.i = getelementptr inbounds nuw i8, ptr @_ZZN12_GLOBAL__N_112X86AsmParser28matchAndEmitIntelInstructionEN4llvm5SMLocERjRNS1_6MCInstERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS8_EEEERNS1_10MCStreamerERmbE8MopSizes, i64 %.0155.idx359.i
  %i.kn = load i32, ptr %.0155.ptr.i, align 4, !tbaa !61
  store i32 %i.kn, ptr %i.kj, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.ko = load i32, ptr %43, align 8, !tbaa !165
  %.val170.i = load ptr, ptr %i.eo, align 8, !tbaa !52 ; 2 uses
  %i.kp = load ptr, ptr %.val170.i, align 8, !tbaa !20
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 32
  %i.kr = load ptr, ptr %i.kq, align 8
  %i.ks = call noundef i32 %i.kr(ptr noundef nonnull align 8 dereferenceable(243) %.val170.i) #22, !inline_history !589
  %i.kt = icmp ne i32 %i.ks, 0
  %i.ku = zext i1 %i.kt to i32
  %i.kv = call fastcc noundef i32 @_ZN12_GLOBAL__N_112X86AsmParser16MatchInstructionERKN4llvm15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS4_EEEERNS1_6MCInstERmRNS1_13FeatureBitsetEbj(ptr noundef nonnull align 8 dereferenceable(130) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(128) %43, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %30, i1 noundef zeroext %6, i32 noundef %i.ku) ; 2 uses
  %i.kw = load i32, ptr %i.hj, align 8, !tbaa !103 ; 4 uses
  %.not.i211.i = icmp ne i32 %i.kw, 0
  %i.kx = load i32, ptr %43, align 8
  %.not165.i = icmp eq i32 %i.ko, %i.kx
  %or.cond = select i1 %.not.i211.i, i1 %.not165.i, i1 false
  br i1 %or.cond, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit213.i, label %bb.ao

bb.ao:                                            ; preds = %.preheader352.i
  %i.ky = load i32, ptr %i.hk, align 4, !tbaa !123
  %.not.i212.i = icmp ult i32 %i.kw, %i.ky
  br i1 %.not.i212.i, label %bb.aq, label %bb.ap, !prof !96

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %28, i32 noundef %i.kv)
  %.pre368.i = load i32, ptr %i.hj, align 8, !tbaa !103
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit213.i

bb.aq:                                            ; preds = %bb.ao
  %i.kz = zext i32 %i.kw to i64
  %i.la = load ptr, ptr %28, align 8, !tbaa !28
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.la, i64 %i.kz
  store i32 %i.kv, ptr %i.lb, align 1
  %i.lc = load i32, ptr %i.hj, align 8, !tbaa !103
  %i.ld = add i32 %i.lc, 1                        ; 2 uses
  store i32 %i.ld, ptr %i.hj, align 8, !tbaa !103
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit213.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit213.i: ; preds = %.preheader352.i, %bb.aq, %bb.ap
  %i.le = phi i32 [ %i.ld, %bb.aq ], [ %.pre368.i, %bb.ap ], [ %i.kw, %.preheader352.i ]
  %i.lf = load ptr, ptr %28, align 8, !tbaa !28
  %i.lg = zext i32 %i.le to i64
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.lf, i64 %i.lg
  %i.li = getelementptr inbounds i8, ptr %i.lh, i64 -4
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !61
  %i.lk = icmp eq i32 %i.lj, 2
  br i1 %i.lk, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit213.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %29, ptr noundef nonnull align 8 dereferenceable(48) %30, i64 48, i1 false), !tbaa.struct !152
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit213.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %.0155.add.i = add nuw nsw i64 %.0155.idx359.i, 4 ; 2 uses
  %.not162.i = icmp eq i64 %.0155.add.i, 32
  br i1 %.not162.i, label %bb.an, label %.preheader352.i

bb.at:                                            ; preds = %bb.an, %bb.am, %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i
  %i.ll = load i32, ptr %i.hj, align 8, !tbaa !103 ; 2 uses
  %.not.i214.i = icmp eq i32 %i.ll, 0
  br i1 %.not.i214.i, label %bb.au, label %bb.ay

bb.au:                                            ; preds = %bb.at
  %.val169.i = load ptr, ptr %i.eo, align 8, !tbaa !52 ; 2 uses
  %i.lm = load ptr, ptr %.val169.i, align 8, !tbaa !20
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 32
  %i.lo = load ptr, ptr %i.ln, align 8
  %i.lp = call noundef i32 %i.lo(ptr noundef nonnull align 8 dereferenceable(243) %.val169.i) #22, !inline_history !589
  %i.lq = icmp ne i32 %i.lp, 0
  %i.lr = zext i1 %i.lq to i32
  %i.ls = call fastcc noundef i32 @_ZN12_GLOBAL__N_112X86AsmParser16MatchInstructionERKN4llvm15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS4_EEEERNS1_6MCInstERmRNS1_13FeatureBitsetEbj(ptr noundef nonnull align 8 dereferenceable(130) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(128) %43, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(48) %30, i1 noundef zeroext %6, i32 noundef %i.lr) ; 2 uses
  %i.lt = load i32, ptr %i.hj, align 8, !tbaa !103 ; 2 uses
  %i.lu = load i32, ptr %i.hk, align 4, !tbaa !123
  %.not.i215.i = icmp ult i32 %i.lt, %i.lu
  br i1 %.not.i215.i, label %bb.aw, label %bb.av, !prof !96

bb.av:                                            ; preds = %bb.au
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %28, i32 noundef %i.ls)
  %.pre369.i = load i32, ptr %i.hj, align 8, !tbaa !103
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit216.i

bb.aw:                                            ; preds = %bb.au
  %i.lv = zext i32 %i.lt to i64
  %i.lw = load ptr, ptr %28, align 8, !tbaa !28
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.lw, i64 %i.lv
  store i32 %i.ls, ptr %i.lx, align 1
  %i.ly = load i32, ptr %i.hj, align 8, !tbaa !103
  %i.lz = add i32 %i.ly, 1                        ; 2 uses
  store i32 %i.lz, ptr %i.hj, align 8, !tbaa !103
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit216.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit216.i: ; preds = %bb.aw, %bb.av
  %i.ma = phi i32 [ %.pre369.i, %bb.av ], [ %i.lz, %bb.aw ] ; 3 uses
  %i.mb = load ptr, ptr %28, align 8, !tbaa !28
  %i.mc = zext i32 %i.ma to i64
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.mb, i64 %i.mc
  %i.me = getelementptr inbounds i8, ptr %i.md, i64 -4
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !61
  %i.mg = icmp eq i32 %i.mf, 2
  br i1 %i.mg, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit216.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %29, ptr noundef nonnull align 8 dereferenceable(48) %30, i64 48, i1 false), !tbaa.struct !152
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit216.i, %bb.at
  %i.mh = phi i32 [ %i.ma, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit216.i ], [ %i.ma, %bb.ax ], [ %i.ll, %bb.at ] ; 2 uses
  br i1 %i.hb, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.mi = getelementptr inbounds nuw i8, ptr %.2385.i, i64 144
  store i32 0, ptr %i.mi, align 8, !tbaa !35
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.mj = load ptr, ptr %28, align 8, !tbaa !28   ; 5 uses
  %i.mk = zext i32 %i.mh to i64                   ; 2 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.mj, i64 %i.mk
  %i.mm = getelementptr inbounds i8, ptr %i.ml, i64 -4
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !61
  %i.mo = icmp eq i32 %i.mn, 3
  br i1 %i.mo, label %_ZN4llvmplERKNS_5TwineES2_.exit.i, label %bb.bc

_ZN4llvmplERKNS_5TwineES2_.exit.i:                ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  %i.mp = getelementptr inbounds nuw i8, ptr %33, i64 32
  store i8 3, ptr %i.mp, align 8, !tbaa !110, !alias.scope !627
  %i.mq = getelementptr inbounds nuw i8, ptr %33, i64 33
  store i8 5, ptr %i.mq, align 1, !tbaa !109, !alias.scope !627
  store ptr @.str.541, ptr %33, align 8, !tbaa !35, !alias.scope !627
  %i.mr = getelementptr inbounds nuw i8, ptr %33, i64 16
  store ptr %i.he, ptr %i.mr, align 8, !tbaa !35, !alias.scope !627
  %i.ms = getelementptr inbounds nuw i8, ptr %33, i64 24
  store i64 %i.hh, ptr %i.ms, align 8, !tbaa !35, !alias.scope !627
  store ptr %33, ptr %32, align 8, !tbaa !35, !alias.scope !628
  %i.mt = getelementptr inbounds nuw i8, ptr %32, i64 16
  store ptr @.str.542, ptr %i.mt, align 8, !tbaa !35, !alias.scope !628
end_hunk_0
