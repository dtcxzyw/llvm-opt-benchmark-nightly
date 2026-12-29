Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SanitizerCoverage?download=true
inline.NumInlined: 2586
inline.NumDeleted: 1454
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_123ModuleSanitizerCoverage17InjectTraceForCmpERN4llvm8FunctionENS1_8ArrayRefIPNS1_11InstructionEEERPNS1_5ValueE:bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %.070, i64 8
  store i16 257, ptr %i.k, align 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !262
  %i.cs = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cr) #21
  %i.ct = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bi) #21
  %i.cu = icmp ugt i32 %i.cs, %i.ct
  %i.cv = select i1 %i.cu, i32 39, i32 41
  %i.cw = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %5, i32 noundef %i.cv, ptr noundef nonnull %.070, ptr noundef nonnull %i.bi, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef null, i64 0)
  store ptr %i.cw, ptr %i.j, align 8, !tbaa !218
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  store i16 257, ptr %i.l, align 8
  %i.cx = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef %.sroa.019.0, ptr noundef %.sroa.6.0, ptr nonnull %i.b, i64 2, ptr noundef nonnull align 8 dereferenceable(34) %12, ptr noundef null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %.sink.split

.sink.split:                                      ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.split, %bb.c, %_ZNK4llvm8TypeSizecvmEv.exit, %.thread, %bb.h, %bb.g
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #19
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.b
  %i.cy = getelementptr inbounds nuw i8, ptr %.076, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.cy, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS1_8ArrayRefIPNS1_11InstructionEEERPNS1_5ValueE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1080) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(140) %1, ptr nofree readonly captures(address) %2, i64 %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %4) unnamed_addr #3 align 2 {
bb.a:
  %5 = alloca %"struct.llvm::InstrumentationIRBuilder", align 8 ; 7 uses
  %6 = alloca %"class.llvm::SmallVector.306", align 8 ; 15 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca %"class.llvm::IRBuilder", align 8  ; 19 uses
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.b = alloca [2 x ptr], align 8                ; 5 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %.idx89 = shl nuw nsw i64 %3, 3
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 %.idx89
  %.not84 = icmp eq i64 %3, 0
  br i1 %.not84, label %._crit_edge88, label %.lr.ph87

.lr.ph87:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 13 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 33
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1053
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 88 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 68
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 69
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 70
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 88
  br label %bb.b

._crit_edge88:                                    ; preds = %bb.aa, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph87, %bb.aa
  %.085 = phi ptr [ %2, %.lr.ph87 ], [ %i.fu, %bb.aa ] ; 2 uses
  %i.ai = load ptr, ptr %.085, align 8, !tbaa !290 ; 6 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !246
  %.not79 = icmp eq i8 %i.aj, 34
  br i1 %.not79, label %bb.c, label %bb.aa

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @_ZN4llvm24InstrumentationIRBuilderC2EPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr %i.d, ptr %6, align 8, !tbaa !27
  store i32 0, ptr %i.e, align 8, !tbaa !56
  store i32 16, ptr %i.f, align 4, !tbaa !57
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !462
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !251 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 4 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !262
  %i.ap = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ao) #21
  %i.aq = load ptr, ptr %i.g, align 8, !tbaa !212 ; 2 uses
  %i.ar = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aq) #21
  %.not46 = icmp ugt i32 %i.ap, %i.ar
  br i1 %.not46, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4
  %i.au = and i32 %i.at, 268435455
  %i.av = add nsw i32 %i.au, -2
  %i.aw = zext i32 %i.av to i64
  %i.ax = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef nonnull %i.aq, i64 noundef %i.aw, i1 noundef zeroext false, i1 noundef zeroext false) #19 ; 2 uses
  %i.ay = load i32, ptr %i.e, align 8, !tbaa !56  ; 2 uses
  %i.az = load i32, ptr %i.f, align 4, !tbaa !57
  %.not.i = icmp ult i32 %i.ay, %i.az
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !255

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %i.ax)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit

bb.f:                                             ; preds = %bb.d
  %i.ba = zext i32 %i.ay to i64
  %i.bb = load ptr, ptr %6, align 8, !tbaa !27
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  store ptr %i.ax, ptr %i.bc, align 1
  %i.bd = load i32, ptr %i.e, align 8, !tbaa !56
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.e, align 8, !tbaa !56
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit: ; preds = %bb.e, %bb.f
  %i.bf = load ptr, ptr %i.g, align 8, !tbaa !212
  %i.bg = load ptr, ptr %i.an, align 8, !tbaa !262
  %i.bh = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bg) #21
  %i.bi = zext i32 %i.bh to i64
  %i.bj = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.bf, i64 noundef %i.bi, i1 noundef zeroext false, i1 noundef zeroext false) #19 ; 2 uses
  %i.bk = load i32, ptr %i.e, align 8, !tbaa !56  ; 2 uses
  %i.bl = load i32, ptr %i.f, align 4, !tbaa !57
  %.not.i49 = icmp ult i32 %i.bk, %i.bl
  br i1 %.not.i49, label %bb.h, label %bb.g, !prof !255

bb.g:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %i.bj)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit50

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit
  %i.bm = zext i32 %i.bk to i64
  %i.bn = load ptr, ptr %6, align 8, !tbaa !27
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bm
  store ptr %i.bj, ptr %i.bo, align 1
  %i.bp = load i32, ptr %i.e, align 8, !tbaa !56
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr %i.e, align 8, !tbaa !56
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit50

_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit50: ; preds = %bb.g, %bb.h
  %i.br = load ptr, ptr %i.an, align 8, !tbaa !262
  %i.bs = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.br) #21
  %i.bt = load ptr, ptr %i.g, align 8, !tbaa !212 ; 3 uses
  %i.bu = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bt) #21
  %i.bv = icmp ult i32 %i.bs, %i.bu
  br i1 %i.bv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit50
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store i16 257, ptr %i.h, align 8
  %i.bw = load ptr, ptr %i.an, align 8, !tbaa !262
  %i.bx = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bw) #21
  %i.by = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bt) #21
  %i.bz = icmp ugt i32 %i.bx, %i.by
  %i.ca = select i1 %i.bz, i32 39, i32 40
  %i.cb = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %5, i32 noundef %i.ca, ptr noundef nonnull %i.am, ptr noundef nonnull %i.bt, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit50
  %.042 = phi ptr [ %i.cb, %bb.i ], [ %i.am, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit50 ] ; 2 uses
  %i.cc = load i32, ptr %i.as, align 4, !noalias !463
  %i.cd = and i32 %i.cc, 268435455
  %i.ce = add nsw i32 %i.cd, -2                   ; 2 uses
  %i.cf = zext i32 %i.ce to i64
  %.not8082 = icmp eq i32 %i.ce, 0
  br i1 %.not8082, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  br label %bb.p

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit57, %bb.j
  %i.ch = load ptr, ptr %6, align 8, !tbaa !27    ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 3 uses
  %i.cj = load i32, ptr %i.e, align 8, !tbaa !56  ; 3 uses
  %i.ck = zext i32 %i.cj to i64
  %.idx = shl nuw nsw i64 %i.ck, 3                ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.cj, 2
  br i1 %.not.i.i.i.i, label %"_ZN4llvm4sortINS_14iterator_rangeIPPNS_8ConstantEEEZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS_8FunctionENS_8ArrayRefIPNS_11InstructionEEERPNS_5ValueEE3$_0EEvOT_T0_.exit", label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %gepdiff = add nsw i64 %.idx, -16
  %13 = ashr exact i64 %gepdiff, 3
  %i.cm = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %13, i1 true)
  %i.cn = shl nuw nsw i64 %i.cm, 1
  %i.co = xor i64 %i.cn, 126
  call fastcc void @"_ZSt16__introsort_loopIPPN4llvm8ConstantElN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS0_8FunctionENS0_8ArrayRefIPNS0_11InstructionEEERPNS0_5ValueEE3$_0EEEvT_SK_T0_T1_"(ptr noundef nonnull %i.ci, ptr noundef %i.cl, i64 noundef %i.co)
  %i.cp = icmp ugt i32 %i.cj, 18
  br i1 %i.cp, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 144 ; 2 uses
  call fastcc void @"_ZSt16__insertion_sortIPPN4llvm8ConstantEN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS0_8FunctionENS0_8ArrayRefIPNS0_11InstructionEEERPNS0_5ValueEE3$_0EEEvT_SK_T0_"(ptr noundef nonnull %i.ci, ptr noundef nonnull %i.cq)
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.l, %"_ZSt25__unguarded_linear_insertIPPN4llvm8ConstantEN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS0_8FunctionENS0_8ArrayRefIPNS0_11InstructionEEERPNS0_5ValueEE3$_0EEEvT_T0_.exit"
  %.07.i.i.i.i.i.i = phi ptr [ %i.dv, %"_ZSt25__unguarded_linear_insertIPPN4llvm8ConstantEN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS0_8FunctionENS0_8ArrayRefIPNS0_11InstructionEEERPNS0_5ValueEE3$_0EEEvT_T0_.exit" ], [ %i.cq, %bb.l ] ; 4 uses
  %i.cr = load ptr, ptr %.07.i.i.i.i.i.i, align 8, !tbaa !292 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !293 ; 2 uses
  %i.cv = icmp ult i32 %i.cu, 65
  br i1 %i.cv, label %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.us.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i

_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.us.i:          ; preds = %.lr.ph.i.i.i.i.i.i, %bb.m
  %.09.us.i = phi ptr [ %.0.us.i, %bb.m ], [ %.07.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %.0.us.i = getelementptr inbounds i8, ptr %.09.us.i, i64 -8 ; 2 uses
  %.0.val.us.i = load ptr, ptr %.0.us.i, align 8, !tbaa !292 ; 3 uses
  %.0.i.i.i.i.i.i.us.i = load i64, ptr %i.cs, align 8, !tbaa !55
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.val.us.i, i64 24 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.val.us.i, i64 32
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !293 ; 2 uses
  %i.cz = icmp ult i32 %i.cy, 65                  ; 2 uses
  br i1 %i.cz, label %_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.us.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.us.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.us.i: ; preds = %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.us.i
  %i.da = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.cw) #21
  %i.db = sub i32 %i.cy, %i.da
  %i.dc = icmp ugt i32 %i.db, 64
  br i1 %i.dc, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.us.i", label %_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.us.i

_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.us.i:         ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.us.i, %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.us.i
  %i.dd = load ptr, ptr %i.cw, align 8
  %spec.select.i.i.i.i4.i.i.us.i = select i1 %i.cz, ptr %i.cw, ptr %i.dd
  %.0.i.i.i.i5.i.i.us.i = load i64, ptr %spec.select.i.i.i.i4.i.i.us.i, align 8, !tbaa !55
  br label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.us.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.us.i": ; preds = %_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.us.i, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.us.i
  %i.de = phi i64 [ -1, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.us.i ], [ %.0.i.i.i.i5.i.i.us.i, %_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.us.i ]
  %i.df = icmp ult i64 %.0.i.i.i.i.i.i.us.i, %i.de
  br i1 %i.df, label %bb.m, label %"_ZSt25__unguarded_linear_insertIPPN4llvm8ConstantEN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS0_8FunctionENS0_8ArrayRefIPNS0_11InstructionEEERPNS0_5ValueEE3$_0EEEvT_T0_.exit"

bb.m:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.us.i"
  store ptr %.0.val.us.i, ptr %.09.us.i, align 8, !tbaa !292
  br label %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.us.i, !llvm.loop !3

_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.n
  %.09.i = phi ptr [ %.0.i, %bb.n ], [ %.07.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %.0.i = getelementptr inbounds i8, ptr %.09.i, i64 -8 ; 2 uses
  %.0.val.i = load ptr, ptr %.0.i, align 8, !tbaa !292 ; 3 uses
  %i.dg = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.cs) #21
  %i.dh = sub i32 %i.cu, %i.dg
  %i.di = icmp ugt i32 %i.dh, 64
  br i1 %i.di, label %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i, label %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.i

_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.i:             ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i
  %i.dj = load ptr, ptr %i.cs, align 8
  %.0.i.i.i.i.i.i.i = load i64, ptr %i.dj, align 8, !tbaa !55
  br label %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i

_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i: ; preds = %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.i, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i
  %i.dk = phi i64 [ -1, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i, %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.i ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 24 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 32
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !293 ; 2 uses
  %i.do = icmp ult i32 %i.dn, 65                  ; 2 uses
  br i1 %i.do, label %_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.i: ; preds = %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i
  %i.dp = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.dl) #21
  %i.dq = sub i32 %i.dn, %i.dp
  %i.dr = icmp ugt i32 %i.dq, 64
  br i1 %i.dr, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.i", label %_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.i

_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.i:            ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.i, %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i
  %i.ds = load ptr, ptr %i.dl, align 8
  %spec.select.i.i.i.i4.i.i.i = select i1 %i.do, ptr %i.dl, ptr %i.ds
  %.0.i.i.i.i5.i.i.i = load i64, ptr %spec.select.i.i.i.i4.i.i.i, align 8, !tbaa !55
  br label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.i": ; preds = %_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.i, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.i
  %i.dt = phi i64 [ -1, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i2.i.i.i ], [ %.0.i.i.i.i5.i.i.i, %_ZNK4llvm5APInt3ugtEm.exit.i.i3.i.i.i ]
  %i.du = icmp ult i64 %i.dk, %i.dt
  br i1 %i.du, label %bb.n, label %"_ZSt25__unguarded_linear_insertIPPN4llvm8ConstantEN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS0_8FunctionENS0_8ArrayRefIPNS0_11InstructionEEERPNS0_5ValueEE3$_0EEEvT_T0_.exit"

bb.n:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.i"
  store ptr %.0.val.i, ptr %.09.i, align 8, !tbaa !292
  br label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i, !llvm.loop !3

"_ZSt25__unguarded_linear_insertIPPN4llvm8ConstantEN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS0_8FunctionENS0_8ArrayRefIPNS0_11InstructionEEERPNS0_5ValueEE3$_0EEEvT_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.i", %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.us.i"
  %.us-phi.i = phi ptr [ %.09.us.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.us.i" ], [ %.09.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERN4llvm8FunctionENS4_8ArrayRefIPNS4_11InstructionEEERPNS4_5ValueEE3$_0EclIPNS4_8ConstantEPSI_EEbRT_T0_.exit.i" ]
  store ptr %i.cr, ptr %.us-phi.i, align 8, !tbaa !292
  %i.dv = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dv, %i.cl
  br i1 %.not.i.i.i.i.i.i, label %"_ZN4llvm4sortINS_14iterator_rangeIPPNS_8ConstantEEEZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS_8FunctionENS_8ArrayRefIPNS_11InstructionEEERPNS_5ValueEE3$_0EEvOT_T0_.exit", label %.lr.ph.i.i.i.i.i.i, !llvm.loop !461

bb.o:                                             ; preds = %bb.k
  call fastcc void @"_ZSt16__insertion_sortIPPN4llvm8ConstantEN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS0_8FunctionENS0_8ArrayRefIPNS0_11InstructionEEERPNS0_5ValueEE3$_0EEEvT_SK_T0_"(ptr noundef nonnull %i.ci, ptr noundef nonnull %i.cl)
  br label %"_ZN4llvm4sortINS_14iterator_rangeIPPNS_8ConstantEEEZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS_8FunctionENS_8ArrayRefIPNS_11InstructionEEERPNS_5ValueEE3$_0EEvOT_T0_.exit"

"_ZN4llvm4sortINS_14iterator_rangeIPPNS_8ConstantEEEZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS_8FunctionENS_8ArrayRefIPNS_11InstructionEEERPNS_5ValueEE3$_0EEvOT_T0_.exit": ; preds = %"_ZSt25__unguarded_linear_insertIPPN4llvm8ConstantEN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS0_8FunctionENS0_8ArrayRefIPNS0_11InstructionEEERPNS0_5ValueEE3$_0EEEvT_T0_.exit", %._crit_edge, %bb.o
  %i.dw = load ptr, ptr %i.g, align 8, !tbaa !212
  %i.dx = load i32, ptr %i.e, align 8, !tbaa !56
  %i.dy = zext i32 %i.dx to i64
  %i.dz = call noundef ptr @_ZN4llvm9ArrayType3getEPNS_4TypeEm(ptr noundef %i.dw, i64 noundef %i.dy) #19 ; 2 uses
  %i.ea = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #19 ; 3 uses
  %i.eb = load ptr, ptr %i.j, align 8, !tbaa !183
  %i.ec = load ptr, ptr %6, align 8, !tbaa !27
  %i.ed = load i32, ptr %i.e, align 8, !tbaa !56
  %i.ee = zext i32 %i.ed to i64
  %i.ef = call noundef ptr @_ZN4llvm13ConstantArray3getEPNS_9ArrayTypeENS_8ArrayRefIPNS_8ConstantEEE(ptr noundef %i.dz, ptr %i.ec, i64 %i.ee) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store i8 1, ptr %i.l, align 1, !tbaa !234
  store ptr @.str.75, ptr %9, align 8, !tbaa !55
  store i8 3, ptr %i.k, align 8, !tbaa !233
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.ea, ptr noundef nonnull align 8 dereferenceable(1288) %i.eb, ptr noundef %i.dz, i1 noundef zeroext false, i32 noundef 7, ptr noundef %i.ef, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr noundef null, i32 noundef 0, i64 0, i1 noundef zeroext false) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.eg = load i8, ptr %i.m, align 1, !tbaa !236, !range !23, !noundef !24
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %bb.w, label %bb.x

bb.p:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit57
  %.sroa.470.083 = phi i64 [ 0, %.lr.ph ], [ %i.fg, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit57 ] ; 2 uses
  %i.ei = load ptr, ptr %i.ak, align 8, !tbaa !462
  %i.ej = load i32, ptr %i.cg, align 8, !tbaa !465
  %i.ek = zext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [32 x i8], ptr %i.ei, i64 %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %.sroa.470.083
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !467 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !262 ; 2 uses
  %i.eq = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ep) #21
  %i.er = icmp ult i32 %i.eq, 64
  br i1 %i.er, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.es = load ptr, ptr %i.ep, align 8, !tbaa !266, !nonnull !24, !align !180
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.et = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(12) %i.et, i32 noundef 64) #19
  %i.eu = call noundef ptr @_ZN4llvm11ConstantInt3getERNS_11LLVMContextERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(8) %i.es, ptr noundef nonnull align 8 dereferenceable(12) %8) #19
  %i.ev = load i32, ptr %i.i, align 8, !tbaa !293
  %i.ew = icmp ugt i32 %i.ev, 64
  br i1 %i.ew, label %bb.r, label %_ZN4llvm5APIntD2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.ex = load ptr, ptr %8, align 8, !tbaa !55    ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %_ZN4llvm5APIntD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZdaPv(ptr noundef nonnull %i.ex) #20
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.q, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.t

bb.t:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.p
  %.043 = phi ptr [ %i.eu, %_ZN4llvm5APIntD2Ev.exit ], [ %i.en, %bb.p ] ; 2 uses
  %i.ez = load i32, ptr %i.e, align 8, !tbaa !56  ; 2 uses
  %i.fa = load i32, ptr %i.f, align 4, !tbaa !57
  %.not.i56 = icmp ult i32 %i.ez, %i.fa
  br i1 %.not.i56, label %bb.v, label %bb.u, !prof !255

bb.u:                                             ; preds = %bb.t
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %.043)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit57

bb.v:                                             ; preds = %bb.t
  %i.fb = zext i32 %i.ez to i64
  %i.fc = load ptr, ptr %6, align 8, !tbaa !27
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fb
  store ptr %.043, ptr %i.fd, align 1
  %i.fe = load i32, ptr %i.e, align 8, !tbaa !56
  %i.ff = add i32 %i.fe, 1
  store i32 %i.ff, ptr %i.e, align 8, !tbaa !56
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit57

_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE9push_backES2_.exit57: ; preds = %bb.u, %bb.v
  %i.fg = add nuw nsw i64 %.sroa.470.083, 1       ; 2 uses
  %.not80 = icmp eq i64 %i.fg, %i.cf
  br i1 %.not80, label %._crit_edge, label %bb.p

bb.w:                                             ; preds = %"_ZN4llvm4sortINS_14iterator_rangeIPPNS_8ConstantEEEZN12_GLOBAL__N_123ModuleSanitizerCoverage20InjectTraceForSwitchERNS_8FunctionENS_8ArrayRefIPNS_11InstructionEEERPNS_5ValueEE3$_0EEvOT_T0_.exit"
  %.val = load ptr, ptr %i.q, align 8
  %i.fh = call fastcc noundef ptr @_ZN12_GLOBAL__N_123ModuleSanitizerCoverage16CreateGateBranchERN4llvm8FunctionERPNS1_5ValueEPNS1_11InstructionE(ptr noundef nonnull align 8 dereferenceable(1080) %0, ptr %.val, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %i.ai) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !262
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !266, !nonnull !24, !align !180
  store ptr null, ptr %10, align 8, !tbaa !191
  store ptr %i.fk, ptr %i.t, align 8, !tbaa !192
  store ptr %i.r, ptr %i.u, align 8, !tbaa !194
end_hunk_0
