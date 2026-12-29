Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64TargetTransformInfo?download=true
inline.NumInlined: 13233
inline.NumDeleted: 4966
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZL28instCombineConvertFromSVBoolRN4llvm12InstCombinerERNS_13IntrinsicInstE:bb.a
  br i1 %.not.i.i40, label %bb.ai, label %bb.ah, !prof !416

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.gq)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.gt = zext i32 %i.gr to i64
  %i.gu = load ptr, ptr %2, align 8, !tbaa !40
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.gt
  store ptr %i.gq, ptr %i.gv, align 1
  %i.gw = load i32, ptr %i.gk, align 8, !tbaa !41
  %i.gx = add i32 %i.gw, 1
  store i32 %i.gx, ptr %i.gk, align 8, !tbaa !41
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i: ; preds = %bb.ai, %bb.ah
  %i.gy = icmp eq ptr %i.fk, %i.fm
  br i1 %i.gy, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i
  %i.gz = load i32, ptr %i.gk, align 8, !tbaa !41 ; 2 uses
  %i.ha = load i32, ptr %i.gl, align 4, !tbaa !42
  %.not.i52.i = icmp ult i32 %i.gz, %i.ha
  br i1 %.not.i52.i, label %bb.al, label %bb.ak, !prof !416

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.gq)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit53.i

bb.al:                                            ; preds = %bb.aj
  %i.hb = zext i32 %i.gz to i64
  %i.hc = load ptr, ptr %2, align 8, !tbaa !40
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.hb
  store ptr %i.gq, ptr %i.hd, align 1
  %i.he = load i32, ptr %i.gk, align 8, !tbaa !41
  %i.hf = add i32 %i.he, 1
  store i32 %i.hf, ptr %i.gk, align 8, !tbaa !41
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit53.i

bb.am:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store ptr %i.gg, ptr %i.c, align 8, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  store ptr %i.fm, ptr %i.d, align 8, !tbaa !297
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.hg = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i16 257, ptr %i.hg, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  store ptr @_ZN4llvm12function_refIFvPNS_8CallInstEEE11callback_fnIZNS_13IRBuilderBase15CreateIntrinsicEjNS_8ArrayRefIPNS_4TypeEEENS7_IPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS7_INS_17OperandBundleDefTISC_EEEES4_Ed_UlS2_E_EEvlS2_, ptr %9, align 8, !tbaa !402
  %i.hh = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.hi = ptrtoint ptr %10 to i64
  store i64 %i.hi, ptr %i.hh, align 8, !tbaa !403
  %i.hj = call noundef ptr @_ZN4llvm13IRBuilderBase15CreateIntrinsicEjNS_8ArrayRefIPNS_4TypeEEENS1_IPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS1_INS_17OperandBundleDefTIS6_EEEENS_12function_refIFvPNS_8CallInstEEEE(ptr noundef nonnull align 8 dereferenceable(88) %i.gm, i32 noundef 1394, ptr nonnull %i.c, i64 1, ptr nonnull %i.d, i64 1, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef nonnull byval(%"class.llvm::ArrayRef.187") align 8 %8, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %9) #30 ; 2 uses
  %i.hk = load i32, ptr %i.gk, align 8, !tbaa !41 ; 2 uses
  %i.hl = load i32, ptr %i.gl, align 4, !tbaa !42
  %.not.i54.i = icmp ult i32 %i.hk, %i.hl
  br i1 %.not.i54.i, label %bb.ao, label %bb.an, !prof !416

bb.an:                                            ; preds = %bb.am
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.hj)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit55.i

bb.ao:                                            ; preds = %bb.am
  %i.hm = zext i32 %i.hk to i64
  %i.hn = load ptr, ptr %2, align 8, !tbaa !40
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hm
  store ptr %i.hj, ptr %i.ho, align 1
  %i.hp = load i32, ptr %i.gk, align 8, !tbaa !41
  %i.hq = add i32 %i.hp, 1
  store i32 %i.hq, ptr %i.gk, align 8, !tbaa !41
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit55.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit55.i: ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit53.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit53.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit55.i, %bb.al, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  store ptr %i.gg, ptr %i.e, align 8, !tbaa !236
  %i.hr = load ptr, ptr %2, align 8, !tbaa !40
  %i.hs = load i32, ptr %i.gk, align 8, !tbaa !41
  %i.ht = zext i32 %i.hs to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.hu = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i16 257, ptr %i.hu, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  store ptr @_ZN4llvm12function_refIFvPNS_8CallInstEEE11callback_fnIZNS_13IRBuilderBase15CreateIntrinsicEjNS_8ArrayRefIPNS_4TypeEEENS7_IPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS7_INS_17OperandBundleDefTISC_EEEES4_Ed_UlS2_E_EEvlS2_, ptr %13, align 8, !tbaa !402
  %i.hv = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.hw = ptrtoint ptr %14 to i64
  store i64 %i.hw, ptr %i.hv, align 8, !tbaa !403
  %i.hx = call noundef ptr @_ZN4llvm13IRBuilderBase15CreateIntrinsicEjNS_8ArrayRefIPNS_4TypeEEENS1_IPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS1_INS_17OperandBundleDefTIS6_EEEENS_12function_refIFvPNS_8CallInstEEEE(ptr noundef nonnull align 8 dereferenceable(88) %i.gm, i32 noundef %i.fb, ptr nonnull %i.e, i64 1, ptr %i.hr, i64 %i.ht, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef nonnull byval(%"class.llvm::ArrayRef.187") align 8 %12, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %13) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  %i.hy = call noundef ptr @_ZN4llvm12InstCombiner19replaceInstUsesWithERNS_11InstructionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(92) %1, ptr noundef %i.hx)
  %i.hz = load ptr, ptr %2, align 8, !tbaa !40    ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.gj
  br i1 %i.ia, label %_ZL25tryCombineFromSVBoolBinOpRN4llvm12InstCombinerERNS_13IntrinsicInstE.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit53.i
  call void @free(ptr noundef %i.hz) #30
  br label %_ZL25tryCombineFromSVBoolBinOpRN4llvm12InstCombinerERNS_13IntrinsicInstE.exit

_ZL25tryCombineFromSVBoolBinOpRN4llvm12InstCombinerERNS_13IntrinsicInstE.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit53.i, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %.critedge

bb.aq:                                            ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit51.i, %bb.af, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit.i39, %bb.aa, %bb.z, %bb.ab, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i37, %bb.ad, %bb.ac, %bb.ae, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %i.ib = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !306
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ie = load i32, ptr %i.id, align 8
  %i.if = and i32 %i.ie, 255
  %i.ig = icmp eq i32 %i.if, 21
  br i1 %i.ig, label %.critedge, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !306 ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.ik = load i32, ptr %i.ij, align 8
  %i.il = and i32 %i.ik, 255
  %i.im = icmp eq i32 %i.il, 21
  br i1 %i.im, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  %i.in = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  store ptr %i.in, ptr %17, align 8, !tbaa !40
  %i.io = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 7 uses
  store i32 0, ptr %i.io, align 8, !tbaa !41
  %i.ip = getelementptr inbounds nuw i8, ptr %17, i64 12 ; 2 uses
  store i32 32, ptr %i.ip, align 4, !tbaa !42
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ii, i64 32
  br label %bb.as

bb.as:                                            ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i
  %.02669 = phi ptr [ null, %.lr.ph ], [ %spec.select, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i ] ; 2 uses
  %.02868 = phi ptr [ %i.l, %.lr.ph ], [ %i.kk, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i ] ; 9 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.02868, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !306 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.iu = load i32, ptr %i.it, align 8, !tbaa !242
  %i.iv = load i32, ptr %i.iq, align 8, !tbaa !242
  %i.iw = icmp ult i32 %i.iu, %i.iv
  br i1 %i.iw, label %.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ix = icmp eq ptr %i.is, %i.ii
  %spec.select = select i1 %i.ix, ptr %.02868, ptr %.02669 ; 7 uses
  %i.iy = load i8, ptr %.02868, align 8, !tbaa !67
  %i.iz = icmp eq i8 %i.iy, 88
  br i1 %i.iz, label %bb.au, label %.thread

bb.au:                                            ; preds = %bb.at
  %i.ja = getelementptr inbounds i8, ptr %.02868, i64 -32
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !72 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jc = load i8, ptr %i.jb, align 8, !tbaa !67
  %i.jd = icmp eq i8 %i.jc, 14
  br i1 %i.jd, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, label %.thread

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i: ; preds = %bb.av
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 32
  %i.jf = load i32, ptr %i.je, align 8
  %i.jg = and i32 %i.jf, 8192
  %.not.i.i44 = icmp eq i32 %i.jg, 0
  br i1 %.not.i.i44, label %.thread, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jb, i64 36
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !346
  %i.jj = and i32 %i.ji, -2
  %switch = icmp eq i32 %i.jj, 1394
  br i1 %switch, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit
  %i.jk = load ptr, ptr %17, align 8, !tbaa !40   ; 2 uses
  %i.jl = load i32, ptr %i.io, align 8, !tbaa !41 ; 4 uses
  %i.jm = zext i32 %i.jl to i64                   ; 3 uses
  %.idx = shl nuw nsw i64 %i.jm, 3                ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 %.idx
  %i.jo = icmp eq i32 %i.jl, 0
  %i.jp = load i32, ptr %i.ip, align 4, !tbaa !42 ; 2 uses
  br i1 %i.jo, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %.not.i.i.i47.not = icmp eq i32 %i.jp, 0
  br i1 %.not.i.i.i47.not, label %bb.ay, label %bb.az, !prof !254

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull %.02868)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i

bb.az:                                            ; preds = %bb.ax
  store ptr %.02868, ptr %i.jn, align 1
  %i.jq = load i32, ptr %i.io, align 8, !tbaa !41
  %i.jr = add i32 %i.jq, 1
  store i32 %i.jr, ptr %i.io, align 8, !tbaa !41
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i

bb.ba:                                            ; preds = %bb.aw
  %.not.i.i.not.i.i = icmp ult i32 %i.jl, %i.jp
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i, label %bb.bb, !prof !416

bb.bb:                                            ; preds = %bb.ba
  %i.js = add nuw nsw i64 %i.jm, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull %i.in, i64 noundef %i.js, i64 noundef 8) #30
  %.pre.i.i45 = load ptr, ptr %17, align 8, !tbaa !40
  %.pre11.i.i = load i32, ptr %i.io, align 8, !tbaa !41 ; 2 uses
  %.pre14.i.i = zext i32 %.pre11.i.i to i64       ; 2 uses
  %.pre = shl nuw nsw i64 %.pre14.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i: ; preds = %bb.bb, %bb.ba
  %.idx.i.i.pre-phi = phi i64 [ %.pre, %bb.bb ], [ %.idx, %bb.ba ] ; 2 uses
  %.pre-phi.i.i = phi i64 [ %.pre14.i.i, %bb.bb ], [ %i.jm, %bb.ba ] ; 2 uses
  %i.jt = phi i32 [ %.pre11.i.i, %bb.bb ], [ %i.jl, %bb.ba ] ; 2 uses
  %i.ju = phi ptr [ %.pre.i.i45, %bb.bb ], [ %i.jk, %bb.ba ] ; 4 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %.idx.i.i.pre-phi ; 3 uses
  %i.jw = getelementptr inbounds i8, ptr %i.jv, i64 -8 ; 2 uses
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !421
  store ptr %i.jx, ptr %i.jv, align 8, !tbaa !421
  %gepdiff.i.i = add nsw i64 %.idx.i.i.pre-phi, -8 ; 2 uses
  %18 = icmp samesign ugt i64 %.pre-phi.i.i, 2
  br i1 %18, label %bb.bc, label %bb.bd, !prof !416

bb.bc:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i
  %i.jy = sub nsw i64 1, %.pre-phi.i.i
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.jv, i64 %i.jy
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jz, ptr nonnull align 8 %i.ju, i64 %gepdiff.i.i, i1 false)
  %.pre12.i.i = load i32, ptr %i.io, align 8, !tbaa !41
  br label %_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit.i.i

bb.bd:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i
  %i.ka = icmp eq i64 %gepdiff.i.i, 8
  br i1 %i.ka, label %bb.be, label %_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit.i.i

bb.be:                                            ; preds = %bb.bd
  %i.kb = load ptr, ptr %i.ju, align 8, !tbaa !421
  store ptr %i.kb, ptr %i.jw, align 8, !tbaa !421
  br label %_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit.i.i

_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit.i.i: ; preds = %bb.be, %bb.bd, %bb.bc
  %i.kc = phi i32 [ %.pre12.i.i, %bb.bc ], [ %i.jt, %bb.bd ], [ %i.jt, %bb.be ]
  %i.kd = add i32 %i.kc, 1
  store i32 %i.kd, ptr %i.io, align 8, !tbaa !41
  store ptr %.02868, ptr %i.ju, align 8, !tbaa !421
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i: ; preds = %bb.ay, %bb.az, %_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit.i.i
  %i.ke = getelementptr inbounds nuw i8, ptr %.02868, i64 4
  %i.kf = load i32, ptr %i.ke, align 4
  %i.kg = and i32 %i.kf, 268435455
  %i.kh = zext nneg i32 %i.kg to i64
  %i.ki = sub nsw i64 0, %i.kh
  %i.kj = getelementptr inbounds [32 x i8], ptr %.02868, i64 %i.ki
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !72 ; 2 uses
  %.not = icmp eq ptr %i.kk, null
  br i1 %.not, label %.thread, label %bb.as

.thread:                                          ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i, %bb.as, %bb.au, %bb.at, %bb.av, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit
  %.3.ph = phi ptr [ %spec.select, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i ], [ %spec.select, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit ], [ %spec.select, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i ], [ %spec.select, %bb.av ], [ %spec.select, %bb.at ], [ %spec.select, %bb.au ], [ %.02669, %bb.as ] ; 2 uses
  %.not33 = icmp eq ptr %.3.ph, null
  br i1 %.not33, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.thread
  %i.kl = call noundef ptr @_ZN4llvm12InstCombiner19replaceInstUsesWithERNS_11InstructionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %.3.ph)
  br label %bb.bg

bb.bg:                                            ; preds = %.thread, %bb.bf
  %.sroa.054.0 = phi ptr [ %i.kl, %bb.bf ], [ undef, %.thread ]
  %.sroa.455.0 = phi i8 [ 1, %bb.bf ], [ 0, %.thread ]
  %i.km = load ptr, ptr %17, align 8, !tbaa !40   ; 2 uses
  %i.kn = icmp eq ptr %i.km, %i.in
  br i1 %i.kn, label %_ZN4llvm11SmallVectorIPNS_11InstructionELj32EED2Ev.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @free(ptr noundef %i.km) #30
  br label %_ZN4llvm11SmallVectorIPNS_11InstructionELj32EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_11InstructionELj32EED2Ev.exit: ; preds = %bb.bg, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br label %.critedge

.critedge:                                        ; preds = %bb.ar, %bb.aq, %_ZL25tryCombineFromSVBoolBinOpRN4llvm12InstCombinerERNS_13IntrinsicInstE.exit, %_ZN4llvm11SmallVectorIPNS_11InstructionELj32EED2Ev.exit, %_ZL14processPhiNodeRN4llvm12InstCombinerERNS_13IntrinsicInstE.exit
  %.sroa.054.1 = phi ptr [ %.sroa.052.072.i, %_ZL14processPhiNodeRN4llvm12InstCombinerERNS_13IntrinsicInstE.exit ], [ %i.hy, %_ZL25tryCombineFromSVBoolBinOpRN4llvm12InstCombinerERNS_13IntrinsicInstE.exit ], [ %.sroa.054.0, %_ZN4llvm11SmallVectorIPNS_11InstructionELj32EED2Ev.exit ], [ undef, %bb.aq ], [ undef, %bb.ar ]
  %.sroa.455.1 = phi i8 [ %.sroa.2.073.i, %_ZL14processPhiNodeRN4llvm12InstCombinerERNS_13IntrinsicInstE.exit ], [ 1, %_ZL25tryCombineFromSVBoolBinOpRN4llvm12InstCombinerERNS_13IntrinsicInstE.exit ], [ %.sroa.455.0, %_ZN4llvm11SmallVectorIPNS_11InstructionELj32EED2Ev.exit ], [ 0, %bb.aq ], [ 0, %bb.ar ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.054.1, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.455.1, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i8 } @_ZL17instCombineSVEDupRN4llvm12InstCombinerERNS_13IntrinsicInstE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(92) %1) unnamed_addr #3 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %3 = alloca %"struct.llvm::PatternMatchHelpers::match_combine_and.550", align 8 ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 268435455
  %i.d = zext nneg i32 %i.c to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds [32 x i8], ptr %1, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !72   ; 7 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !67    ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.i, 88
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers17match_combine_andIJNS0_17IntrinsicID_matchENS0_14Argument_matchINS3_10match_bindIS2_EEEEEEEEEbPT_RKT0_.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !72   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i8, ptr %i.k, align 8, !tbaa !67
  %i.m = icmp eq i8 %i.l, 14
  br i1 %i.m, label %_ZNK4llvm12PatternMatch17IntrinsicID_match5matchINS_5ValueEEEbPT_.exit.i.i.i, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread

_ZNK4llvm12PatternMatch17IntrinsicID_match5matchINS_5ValueEEEbPT_.exit.i.i.i: ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 36
  %i.o = load i32, ptr %i.n, align 4, !tbaa !346
  %i.p = icmp eq i32 %i.o, 1394
  br i1 %i.p, label %bb.d, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread

bb.d:                                             ; preds = %_ZNK4llvm12PatternMatch17IntrinsicID_match5matchINS_5ValueEEEbPT_.exit.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.r = load i32, ptr %i.q, align 4
  %i.s = and i32 %i.r, 268435455
  %i.t = zext nneg i32 %i.s to i64
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !72   ; 7 uses
  %.not.i.not.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.not.i.i.i.i.i, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !306
  %i.z = load i8, ptr %i.w, align 8, !tbaa !67    ; 2 uses
  %.not.i.i.i10.i = icmp eq i8 %i.z, 88
  br i1 %.not.i.i.i10.i, label %bb.f, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers17match_combine_andIJNS0_17IntrinsicID_matchENS0_14Argument_matchINS3_10match_bindIS2_EEEEEEEEEbPT_RKT0_.exit.thread.i

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !72 ; 3 uses
  %.not.i.i.i.i.i11.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i11.i, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !67
  %i.ad = icmp eq i8 %i.ac, 14
  br i1 %i.ad, label %_ZNK4llvm12PatternMatch17IntrinsicID_match5matchINS_5ValueEEEbPT_.exit.i.i12.i, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread

_ZNK4llvm12PatternMatch17IntrinsicID_match5matchINS_5ValueEEEbPT_.exit.i.i12.i: ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 36
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !346
  %i.ag = icmp eq i32 %i.af, 1395
  br i1 %i.ag, label %bb.h, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread

bb.h:                                             ; preds = %_ZNK4llvm12PatternMatch17IntrinsicID_match5matchINS_5ValueEEEbPT_.exit.i.i12.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = and i32 %i.ai, 268435455
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = sub nsw i64 0, %i.ak
  %i.am = getelementptr inbounds [32 x i8], ptr %i.w, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !72 ; 3 uses
  %.not.i.not.i.i.i.i13.i = icmp eq ptr %i.an, null
  br i1 %.not.i.not.i.i.i.i13.i, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !242
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !306
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !242
  %.not.i = icmp ugt i32 %i.ap, %i.at
  %spec.select.i = select i1 %.not.i, ptr %i.w, ptr %i.an ; 2 uses
  %.pre.i = load i8, ptr %spec.select.i, align 8, !tbaa !67
  br label %_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers17match_combine_andIJNS0_17IntrinsicID_matchENS0_14Argument_matchINS3_10match_bindIS2_EEEEEEEEEbPT_RKT0_.exit.thread.i

_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers17match_combine_andIJNS0_17IntrinsicID_matchENS0_14Argument_matchINS3_10match_bindIS2_EEEEEEEEEbPT_RKT0_.exit.thread.i: ; preds = %bb.i, %bb.e, %bb.a
  %i.au = phi i8 [ %.pre.i, %bb.i ], [ %i.z, %bb.e ], [ %i.i, %bb.a ]
  %.1.i = phi ptr [ %spec.select.i, %bb.i ], [ %i.w, %bb.e ], [ %i.h, %bb.a ]
  %i.av = icmp ugt i8 %i.au, 22
  br i1 %i.av, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit

_ZL20isAllActivePredicatePN4llvm5ValueE.exit:     ; preds = %_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers17match_combine_andIJNS0_17IntrinsicID_matchENS0_14Argument_matchINS3_10match_bindIS2_EEEEEEEEEbPT_RKT0_.exit.thread.i
  %i.aw = tail call noundef zeroext i1 @_ZNK4llvm8Constant14isAllOnesValueEv(ptr noundef nonnull align 8 dereferenceable(24) %.1.i) #30
  br i1 %i.aw, label %bb.j, label %_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread

bb.j:                                             ; preds = %_ZL20isAllActivePredicatePN4llvm5ValueE.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !306 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !242
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = and i32 %i.bd, 255
  %i.bf = icmp eq i32 %i.be, 19
  %.sroa.2.0.insert.shift.i.i = select i1 %i.bf, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.bb to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.bg = load i32, ptr %i.a, align 4
  %i.bh = and i32 %i.bg, 268435455
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = sub nsw i64 0, %i.bi
  %i.bk = getelementptr inbounds [32 x i8], ptr %1, i64 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i16 257, ptr %i.bn, align 8
  %i.bo = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateVectorSplatENS_12ElementCountEPNS_5ValueERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.az, i64 %.sroa.0.0.insert.insert.i.i, ptr noundef %i.bm, ptr noundef nonnull align 8 dereferenceable(34) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.sink.split

_ZL20isAllActivePredicatePN4llvm5ValueE.exit.thread: ; preds = %bb.f, %bb.g, %bb.h, %_ZNK4llvm12PatternMatch17IntrinsicID_match5matchINS_5ValueEEEbPT_.exit.i.i12.i, %bb.c, %bb.d, %_ZNK4llvm12PatternMatch17IntrinsicID_match5matchINS_5ValueEEEbPT_.exit.i.i.i, %bb.b, %_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers17match_combine_andIJNS0_17IntrinsicID_matchENS0_14Argument_matchINS3_10match_bindIS2_EEEEEEEEEbPT_RKT0_.exit.thread.i, %_ZL20isAllActivePredicatePN4llvm5ValueE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store i32 0, ptr %3, align 8, !tbaa !45, !alias.scope !807
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !tbaa !109, !alias.scope !807
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 16
end_hunk_0
begin_hunk_1_@_ZL22shouldSinkVectorOfPtrsPN4llvm5ValueERNS_15SmallVectorImplIPNS_3UseEEE:bb.a
  br i1 %switch, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.u = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #31
  %i.v = icmp ugt i32 %i.u, 32
  br i1 %i.v, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.x = load i32, ptr %i.w, align 4              ; 2 uses
  %i.y = and i32 %i.x, 1073741824
  %.not.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !332
  br label %_ZNK4llvm4User10getOperandEj.exit

bb.i:                                             ; preds = %bb.g
  %i.ab = and i32 %i.x, 268435455
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.ad
  br label %_ZNK4llvm4User10getOperandEj.exit

_ZNK4llvm4User10getOperandEj.exit:                ; preds = %bb.h, %bb.i
  %i.af = phi ptr [ %i.aa, %bb.h ], [ %i.ae, %bb.i ]
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !72
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !306
  %i.aj = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ai) #31
  %i.ak = icmp ult i32 %i.aj, 33
  br i1 %i.ak, label %bb.j, label %bb.l

bb.j:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit
  %i.al = and i32 %i.c, 1073741824
  %.not.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i.i, label %_ZN4llvm4User13getOperandUseEj.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds i8, ptr %0, i64 -8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !332
  br label %_ZN4llvm4User13getOperandUseEj.exit

_ZN4llvm4User13getOperandUseEj.exit:              ; preds = %bb.j, %bb.k
  %i.ao = phi ptr [ %i.an, %bb.k ], [ %i.e, %bb.j ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE9push_backES2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.ap)
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.f, %_ZNK4llvm4User10getOperandEj.exit, %_ZN4llvm4User13getOperandUseEj.exit, %bb.a, %bb.b
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.d ], [ true, %bb.f ], [ true, %_ZNK4llvm4User10getOperandEj.exit ], [ true, %_ZN4llvm4User13getOperandUseEj.exit ], [ true, %bb.e ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZNK4llvm14AArch64TTIImpl26isProfitableToSinkOperandsEPNS_11InstructionERNS_15SmallVectorImplIPNS_3UseEEEENK3$_1clEPNS_5ValueE"(ptr nonnull %.8.val) unnamed_addr #1 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %.8.val) #30
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %.8.val) #31 ; 2 uses
  %i.c = icmp eq i32 %i.b, 16
  %i.d = icmp eq i32 %i.b, 32
  %spec.select = or i1 %i.c, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %spec.select, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm5APInt14getHighBitsSetEjj(ptr dead_on_unwind noalias writable sret(%"class.llvm::APInt") align 8 %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 %1, ptr %i.a, align 8, !tbaa !253
  %i.b = icmp ult i32 %1, 65
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !tbaa !108
  br label %_ZN4llvm5APIntC2Ejmbb.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef 0, i1 noundef zeroext false) #30
  %.pr = load i32, ptr %i.a, align 8, !tbaa !253
  br label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b, %bb.c
  %i.c = phi i32 [ %1, %bb.b ], [ %.pr, %bb.c ]   ; 3 uses
  %i.d = sub i32 %i.c, %2                         ; 2 uses
  %i.e = icmp eq i32 %2, 0
  br i1 %i.e, label %_ZN4llvm5APInt11setHighBitsEj.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  %i.f = icmp ult i32 %i.c, 65
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = sub i32 64, %2
  %i.h = zext nneg i32 %i.g to i64
  %i.i = lshr i64 -1, %i.h
  %i.j = zext nneg i32 %i.d to i64
  %i.k = shl i64 %i.i, %i.j
  %i.l = load i64, ptr %0, align 8, !tbaa !108
  %i.m = or i64 %i.l, %i.k
  store i64 %i.m, ptr %0, align 8, !tbaa !108
  br label %_ZN4llvm5APInt11setHighBitsEj.exit

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4llvm5APInt15setBitsSlowCaseEjj(ptr noundef nonnull align 8 dereferenceable(12) %0, i32 noundef %i.d, i32 noundef %i.c) #30
  br label %_ZN4llvm5APInt11setHighBitsEj.exit

_ZN4llvm5APInt11setHighBitsEj.exit:               ; preds = %_ZN4llvm5APIntC2Ejmbb.exit, %bb.e, %bb.f
  ret void
}

declare noundef zeroext i1 @_ZN4llvm17MaskedValueIsZeroEPKNS_5ValueERKNS_5APIntERKNS_13SimplifyQueryEj(ptr noundef, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(59), i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN4llvm27TargetTransformInfoImplBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #16

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm14AArch64TTIImplD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm27TargetTransformInfoImplBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE10getGEPCostEPNS_4TypeEPKNS_5ValueENS_8ArrayRefIS7_EES4_NS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4, ptr noundef %5, i32 noundef %6) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = tail call { i64, i32 } @_ZNK4llvm31TargetTransformInfoImplCRTPBaseINS_14AArch64TTIImplEE10getGEPCostEPNS_4TypeEPKNS_5ValueENS_8ArrayRefIS7_EES4_NS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4, ptr noundef %5, i32 noundef %6)
  ret { i64, i32 } %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i32 } @_ZNK4llvm31TargetTransformInfoImplCRTPBaseINS_14AArch64TTIImplEE20getPointersChainCostENS_8ArrayRefIPKNS_5ValueEEES6_RKNS_19TargetTransformInfo17PointersChainInfoEPNS_4TypeENS8_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i64 %2, ptr noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef %5, i32 noundef %6) unnamed_addr #3 comdat align 2 {
bb.a:
  %7 = alloca %"class.llvm::ArrayRef.168", align 8 ; 2 uses
  %8 = alloca %"class.llvm::SmallVector.955", align 8 ; 9 uses
  %.idx = shl nuw nsw i64 %2, 3
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not50 = icmp eq i64 %2, 0
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 12
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.sroa.043.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.043.1, %bb.h ]
  %.sroa.646.0.lcssa = phi i32 [ 0, %bb.a ], [ %.sroa.646.1, %bb.h ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.043.0.lcssa, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.646.0.lcssa, 1
  ret { i64, i32 } %.fca.1.insert

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.053 = phi ptr [ %1, %.lr.ph ], [ %i.br, %bb.h ] ; 2 uses
  %.sroa.646.052 = phi i32 [ 0, %.lr.ph ], [ %.sroa.646.1, %bb.h ] ; 4 uses
  %.sroa.043.051 = phi i64 [ 0, %.lr.ph ], [ %.sroa.043.1, %bb.h ] ; 4 uses
  %i.e = load ptr, ptr %.053, align 8, !tbaa !297 ; 9 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !67
  %.not49 = icmp eq i8 %i.f, 65
  br i1 %.not49, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %4, align 4
  %i.h = trunc i32 %i.g to i1
  %.not31 = icmp ne ptr %i.e, %3
  %or.cond.not = and i1 %.not31, %i.h
  br i1 %or.cond.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %i.e) #30
  br i1 %i.i, label %bb.h, label %_ZN4llvm15InstructionCostpLERKS0_.exit

_ZN4llvm15InstructionCostpLERKS0_.exit:           ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !306
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.l = call { i64, i32 } @_ZNK4llvm14AArch64TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 14, ptr noundef %i.k, i32 noundef %6, i64 0, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.168") align 8 %7, ptr noundef null) ; 2 uses
  %.fca.0.extract1 = extractvalue { i64, i32 } %i.l, 0
  %.fca.1.extract2 = extractvalue { i64, i32 } %i.l, 1
  %i.m = icmp eq i32 %.fca.1.extract2, 1
  %spec.select = select i1 %i.m, i32 1, i32 %.sroa.646.052
  %.0.i = call i64 @llvm.sadd.sat.i64(i64 %.sroa.043.051, i64 %.fca.0.extract1)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4
  %i.p = and i32 %i.o, 268435455                  ; 2 uses
  %i.q = zext nneg i32 %i.p to i64                ; 2 uses
  %i.r = shl nuw nsw i64 %i.q, 5                  ; 2 uses
  %i.s = sub nsw i64 32, %i.r
  %i.t = getelementptr inbounds i8, ptr %i.e, i64 %i.s ; 2 uses
  store ptr %i.b, ptr %8, align 8, !tbaa !40
  store i32 0, ptr %i.c, align 8, !tbaa !41
  store i32 6, ptr %i.d, align 4, !tbaa !42
  %gepdiff = add nsw i64 %i.q, -1                 ; 3 uses
  %i.u = icmp ugt i64 %gepdiff, 6
  br i1 %i.u, label %bb.f, label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull %i.b, i64 noundef %gepdiff, i64 noundef 8) #30
  %.pre.i.i = load i32, ptr %i.c, align 8, !tbaa !41 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i to i64
  %.pre.pre = load ptr, ptr %8, align 8, !tbaa !40
  br label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i: ; preds = %bb.f, %bb.e
  %.pre = phi ptr [ %i.b, %bb.e ], [ %.pre.pre, %bb.f ] ; 2 uses
  %.pre-phi.i.i = phi i64 [ 0, %bb.e ], [ %.pre8.i.i, %bb.f ]
  %i.v = phi i32 [ 0, %bb.e ], [ %.pre.i.i, %bb.f ]
  %.not9.i.i.i.i.i.i = icmp eq i32 %i.p, 1
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.pre-phi.i.i ; 2 uses
  %i.x = add nsw i64 %i.r, -64                    ; 2 uses
  %i.y = lshr exact i64 %i.x, 5
  %i.z = add nuw nsw i64 %i.y, 1
  %xtraiter = and i64 %i.z, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.prol = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.w, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.prol = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.t, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i ]
  %i.aa = load ptr, ptr %.0810.i.i.i.i.i.i.prol, align 8, !tbaa !72
  store ptr %i.aa, ptr %.011.i.i.i.i.i.i.prol, align 8, !tbaa !297
  %i.ab = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !1236

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i
  %.011.i.i.i.i.i.i.unr = phi ptr [ %i.w, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.ac, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.unr = phi ptr [ %i.t, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.ab, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.ad = icmp ult i64 %i.x, 224
  br i1 %i.ad, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.ae = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !72
  store ptr %i.ae, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !297
  %i.af = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !72
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !297
  %i.ai = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 16
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !72
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !297
  %i.al = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 24
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !72
  store ptr %i.an, ptr %i.am, align 8, !tbaa !297
  %i.ao = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 128
  %i.ap = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 32
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !72
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !297
  %i.ar = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 160
  %i.as = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 40
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !72
  store ptr %i.at, ptr %i.as, align 8, !tbaa !297
  %i.au = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 192
  %i.av = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 48
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !72
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !297
  %i.ax = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 224
  %i.ay = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 56
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !72
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !297
  %i.ba = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.7 = icmp eq ptr %i.ba, %i.e
  br i1 %.not.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1237

_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i
  %i.bc = trunc nsw i64 %gepdiff to i32
  %i.bd = add i32 %i.v, %i.bc                     ; 2 uses
  store i32 %i.bd, ptr %i.c, align 8, !tbaa !41
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !543
  %i.bg = load i32, ptr %i.n, align 4
  %i.bh = and i32 %i.bg, 268435455
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = sub nsw i64 0, %i.bi
  %i.bk = getelementptr inbounds [32 x i8], ptr %i.e, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !72
  %i.bm = zext i32 %i.bd to i64
  %i.bn = call { i64, i32 } @_ZNK4llvm31TargetTransformInfoImplCRTPBaseINS_14AArch64TTIImplEE10getGEPCostEPNS_4TypeEPKNS_5ValueENS_8ArrayRefIS7_EES4_NS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.bf, ptr noundef %i.bl, ptr %.pre, i64 %i.bm, ptr noundef %5, i32 noundef %6) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.bn, 0
  %.fca.1.extract = extractvalue { i64, i32 } %i.bn, 1
  %i.bo = icmp eq i32 %.fca.1.extract, 1
  %spec.select47 = select i1 %i.bo, i32 1, i32 %.sroa.646.052
  %.0.i33 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.043.051, i64 %.fca.0.extract)
  %i.bp = load ptr, ptr %8, align 8, !tbaa !40    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.b
  br i1 %i.bq, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit
  call void @free(ptr noundef %i.bp) #30
  br label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPKNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm15InstructionCostpLERKS0_.exit, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit, %bb.d, %bb.b
  %.sroa.043.1 = phi i64 [ %.sroa.043.051, %bb.b ], [ %.0.i33, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit ], [ %.sroa.043.051, %bb.d ], [ %.0.i, %_ZN4llvm15InstructionCostpLERKS0_.exit ] ; 2 uses
  %.sroa.646.1 = phi i32 [ %.sroa.646.052, %bb.b ], [ %spec.select47, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit ], [ %.sroa.646.052, %bb.d ], [ %spec.select, %_ZN4llvm15InstructionCostpLERKS0_.exit ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.053, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.br, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm16BasicTTIImplBaseINS_14AArch64TTIImplEE32getEstimatedNumberOfCaseClustersERKNS_10SwitchInstERjPNS_18ProfileSummaryInfoEPNS_18BlockFrequencyInfoE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(76) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #3 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 14 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 12 uses
  %7 = alloca %"class.llvm::DenseMap.960", align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 268435455
  %i.e = add nsw i32 %i.d, -2                     ; 12 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59   ; 7 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef nonnull align 8 dereferenceable(912) ptr %i.j(ptr noundef nonnull align 8 dereferenceable(16) %0) #30 ; 3 uses
  store i32 0, ptr %2, align 4, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !357
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !370
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !28
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 640
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(518435) %i.g, ptr noundef %i.o) #30 ; 3 uses
  %i.t = icmp eq i32 %i.e, 0
  br i1 %i.t, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912) %i.k, i32 noundef 0) #30
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !544
  %i.x = icmp ult i32 %i.w, %i.e
  br i1 %i.x, label %bb.ad, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.y = getelementptr inbounds i8, ptr %1, i64 -8 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !332
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !1245
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1246 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !253 ; 3 uses
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !253
  %i.aj = icmp ult i32 %i.ai, 65
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  br i1 %i.aj, label %_ZN4llvm5APIntC2ERKS0_.exit.thread, label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit.thread:               ; preds = %bb.d
  %i.al = load i64, ptr %i.af, align 8, !tbaa !108 ; 2 uses
  store i64 %i.al, ptr %5, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store i32 %i.ai, ptr %i.ak, align 8, !tbaa !253
  br label %bb.e

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.d
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(12) %i.af) #30
  %.pr = load i32, ptr %i.ag, align 8, !tbaa !253 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store i32 %.pr, ptr %i.ak, align 8, !tbaa !253
  %i.am = icmp ult i32 %.pr, 65
  br i1 %i.am, label %_ZN4llvm5APIntC2ERKS0_.exit._crit_edge, label %bb.f

_ZN4llvm5APIntC2ERKS0_.exit._crit_edge:           ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %.pre = load i64, ptr %5, align 8, !tbaa !108
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit._crit_edge, %_ZN4llvm5APIntC2ERKS0_.exit.thread
  %i.an = phi i64 [ %i.al, %_ZN4llvm5APIntC2ERKS0_.exit.thread ], [ %.pre, %_ZN4llvm5APIntC2ERKS0_.exit._crit_edge ]
  store i64 %i.an, ptr %6, align 8, !tbaa !108
  br label %_ZN4llvm5APIntC2ERKS0_.exit47

bb.f:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull align 8 dereferenceable(12) %5) #30
  br label %_ZN4llvm5APIntC2ERKS0_.exit47

_ZN4llvm5APIntC2ERKS0_.exit47:                    ; preds = %bb.e, %bb.f
  %i.ao = load i32, ptr %i.b, align 4, !noalias !1247
  %i.ap = and i32 %i.ao, 268435455
  %i.aq = add nsw i32 %i.ap, -2                   ; 2 uses
  %i.ar = zext i32 %i.aq to i64
  %.not9295 = icmp eq i32 %i.aq, 0
  br i1 %.not9295, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm5APIntaSERKS0_.exit55, %_ZN4llvm5APIntC2ERKS0_.exit47
  %i.as = call noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912) %i.k, i32 noundef 0) #30
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !544
  %.not = icmp ugt i32 %i.e, %i.au
  br i1 %.not, label %bb.q, label %bb.o

.lr.ph:                                           ; preds = %_ZN4llvm5APIntC2ERKS0_.exit47, %_ZN4llvm5APIntaSERKS0_.exit55
  %.sroa.484.096 = phi i64 [ %i.bs, %_ZN4llvm5APIntaSERKS0_.exit55 ], [ 0, %_ZN4llvm5APIntC2ERKS0_.exit47 ] ; 2 uses
  %i.av = load ptr, ptr %i.y, align 8, !tbaa !332
  %i.aw = load i32, ptr %i.aa, align 8, !tbaa !1245
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.ax
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.sroa.484.096
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1246 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 6 uses
  %i.bc = call noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.bb, ptr noundef nonnull align 8 dereferenceable(12) %5) #31
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %bb.g, label %_ZN4llvm5APIntaSERKS0_.exit

bb.g:                                             ; preds = %.lr.ph
  %i.be = load i32, ptr %i.ag, align 8, !tbaa !253
  %i.bf = icmp ult i32 %i.be, 65
  br i1 %i.bf, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !253 ; 2 uses
  %i.bi = icmp ult i32 %i.bh, 65
  br i1 %i.bi, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bj = load i64, ptr %i.bb, align 8, !tbaa !108
  store i64 %i.bj, ptr %5, align 8, !tbaa !108
  store i32 %i.bh, ptr %i.ag, align 8, !tbaa !253
  br label %_ZN4llvm5APIntaSERKS0_.exit

bb.j:                                             ; preds = %bb.h, %bb.g
  call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(12) %i.bb) #30
  br label %_ZN4llvm5APIntaSERKS0_.exit

_ZN4llvm5APIntaSERKS0_.exit:                      ; preds = %bb.j, %bb.i, %.lr.ph
  %i.bk = call noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.bb, ptr noundef nonnull align 8 dereferenceable(12) %6) #31
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %bb.k, label %_ZN4llvm5APIntaSERKS0_.exit55

bb.k:                                             ; preds = %_ZN4llvm5APIntaSERKS0_.exit
  %i.bm = load i32, ptr %i.ak, align 8, !tbaa !253
  %i.bn = icmp ult i32 %i.bm, 65
  br i1 %i.bn, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !253 ; 2 uses
  %i.bq = icmp ult i32 %i.bp, 65
  br i1 %i.bq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.br = load i64, ptr %i.bb, align 8, !tbaa !108
  store i64 %i.br, ptr %6, align 8, !tbaa !108
  store i32 %i.bp, ptr %i.ak, align 8, !tbaa !253
  br label %_ZN4llvm5APIntaSERKS0_.exit55

bb.n:                                             ; preds = %bb.l, %bb.k
  call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull align 8 dereferenceable(12) %i.bb) #30
  br label %_ZN4llvm5APIntaSERKS0_.exit55

_ZN4llvm5APIntaSERKS0_.exit55:                    ; preds = %bb.n, %bb.m, %_ZN4llvm5APIntaSERKS0_.exit
end_hunk_1
