Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PPCAsmPrinter?download=true
inline.NumInlined: 4176
inline.NumDeleted: 1765
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN12_GLOBAL__N_116PPCAIXAsmPrinter15emitGlobalIFuncERN4llvm6ModuleERKNS1_11GlobalIFuncE:bb.a
  %3 = alloca %"class.std::tuple.741", align 8    ; 4 uses
  %4 = alloca %"class.std::tuple.744", align 1    ; 3 uses
  %5 = alloca %"struct.std::pair.245", align 8    ; 7 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %class.anon.1030, align 1           ; 3 uses
  %8 = alloca %class.anon.1032, align 1           ; 3 uses
  %9 = alloca %"class.std::function.1034", align 8 ; 10 uses
  %10 = alloca %"class.llvm::SmallString", align 8 ; 12 uses
  %11 = alloca %"class.llvm::MCInstBuilder", align 8 ; 14 uses
  %12 = alloca %"class.llvm::MCInstBuilder", align 8 ; 14 uses
  %13 = alloca %"class.llvm::MCInstBuilder", align 8 ; 14 uses
  %14 = alloca %"class.llvm::MCInstBuilder", align 8 ; 14 uses
  %15 = alloca %"class.llvm::MCInstBuilder", align 8 ; 14 uses
  %16 = alloca %"class.llvm::MCInstBuilder", align 8 ; 10 uses
  %17 = alloca %"class.llvm::MCInstBuilder", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !234, !nonnull !27, !align !187 ; 2 uses
  %i.d = tail call noundef ptr @_ZNK4llvm11GlobalIFunc19getResolverFunctionEv(ptr noundef nonnull align 8 dereferenceable(80) %2) #21
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef ptr %i.g(ptr noundef nonnull align 8 dereferenceable(1728) %i.c, ptr noundef nonnull align 8 dereferenceable(140) %i.d) #21 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 538
  %i.j = load i8, ptr %i.i, align 2, !tbaa !538, !range !26, !noundef !27 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1                  ; 5 uses
  %i.l = tail call noundef nonnull align 8 dereferenceable(976) ptr @_ZNK4llvm10AsmPrinter18getObjFileLoweringEv(ptr noundef nonnull align 8 dereferenceable(1073) %0) #21 ; 2 uses
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !234, !nonnull !27, !align !187
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 232
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(976) %i.l, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(1728) %i.m) #21 ; 2 uses
  %i.r = or disjoint i8 %i.j, 2
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i8 %i.r, ptr %i.s, align 8, !tbaa !56
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !574
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  store ptr %i.u, ptr %i.v, align 8, !tbaa !575
  %i.w = tail call noundef nonnull align 8 dereferenceable(976) ptr @_ZNK4llvm10AsmPrinter18getObjFileLoweringEv(ptr noundef nonnull align 8 dereferenceable(1073) %0) #21 ; 2 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !234, !nonnull !27, !align !187
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 264
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(976) %i.w, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(1728) %i.x) #21 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !755
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !234, !nonnull !27, !align !187
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1308
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = and i32 %i.af, 4
  %.not = icmp eq i32 %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !55 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aj = tail call noundef ptr @_ZNK4llvm13MCSymbolXCOFF19getRepresentedCsectEv(ptr noundef nonnull align 8 dereferenceable(65) %i.ab) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ak = tail call noundef nonnull align 8 dereferenceable(976) ptr @_ZNK4llvm10AsmPrinter18getObjFileLoweringEv(ptr noundef nonnull align 8 dereferenceable(1073) %0) #21
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !819
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %i.am, %bb.c ], [ %i.aj, %bb.b ]
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !20
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 176
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(304) %i.ai, ptr noundef %.sink, i32 noundef 0) #21
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !765
  %.not.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i, label %_ZNK4llvm12GlobalObject11hasMetadataEj.exit.thread, label %_ZNK4llvm12GlobalObject11hasMetadataEj.exit

_ZNK4llvm12GlobalObject11hasMetadataEj.exit:      ; preds = %bb.d
  %i.as = tail call noundef ptr @_ZNK4llvm5Value15getMetadataImplEj(ptr noundef nonnull align 8 dereferenceable(60) %2, i32 noundef 46) #25
  %.not110 = icmp eq ptr %i.as, null
  br i1 %.not110, label %_ZNK4llvm12GlobalObject11hasMetadataEj.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm12GlobalObject11hasMetadataEj.exit
  tail call fastcc void @_ZN12_GLOBAL__N_116PPCAIXAsmPrinter15emitRefMetadataEPKN4llvm12GlobalObjectE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %2)
  br label %_ZNK4llvm12GlobalObject11hasMetadataEj.exit.thread

_ZNK4llvm12GlobalObject11hasMetadataEj.exit.thread: ; preds = %bb.d, %bb.e, %_ZNK4llvm12GlobalObject11hasMetadataEj.exit
  %i.at = load ptr, ptr %i.v, align 8, !tbaa !575
  %i.au = load ptr, ptr %0, align 8, !tbaa !20
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 496
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %2, ptr noundef %i.at) #21
  %i.ax = load ptr, ptr %i.ac, align 8, !tbaa !755
  %i.ay = load ptr, ptr %0, align 8, !tbaa !20
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 496
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %2, ptr noundef %i.ax) #21
  %i.bb = load ptr, ptr %i.h, align 8, !tbaa !20
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 144
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call noundef ptr %i.bd(ptr noundef nonnull align 8 dereferenceable(344) %i.h) #21
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 66
  %.sroa.0.0.copyload.i = load i8, ptr %i.bf, align 2, !tbaa !56
  %i.bg = tail call i8 @_ZNK4llvm10AsmPrinter13emitAlignmentENS_5AlignEPKNS_12GlobalObjectEj(ptr noundef nonnull align 8 dereferenceable(1073) %0, i8 %.sroa.0.0.copyload.i, ptr noundef null, i32 noundef 0) #21 ; 0 uses
  %i.bh = load ptr, ptr %0, align 8, !tbaa !20
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 320
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(1408) %0) #21
  %i.bk = load ptr, ptr %0, align 8, !tbaa !20
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 312
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(1408) %0) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.bp, align 8
  %i.bq = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #23 ; 4 uses
  store ptr %8, ptr %i.bq, align 16, !tbaa !30
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr %7, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr %9, ptr %.sroa.5.0..sroa_idx.i, align 16, !tbaa !821
  store ptr %i.bq, ptr %9, align 8, !tbaa !30
  store ptr @"_ZNSt17_Function_handlerIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEZL39TOCRestoreNeededForCallToImplementationS3_E3$_0E9_M_invokeERKSt9_Any_dataOS7_", ptr %i.bo, align 8, !tbaa !823
  store ptr @"_ZNSt17_Function_handlerIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEZL39TOCRestoreNeededForCallToImplementationS3_E3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", ptr %i.bn, align 8, !tbaa !23
  %i.br = call noundef ptr @_ZNK4llvm11GlobalIFunc19getResolverFunctionEv(ptr noundef nonnull align 8 dereferenceable(80) %2) #21 ; 3 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 32
  %.val.i = load i32, ptr %i.bs, align 8
  %i.bt = and i32 %.val.i, 16384
  %.not.i.i33 = icmp eq i32 %i.bt, 0
  %i.bu = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL18IFuncLocalIfProven, i64 120), align 8, !range !26
  %i.bv = trunc nuw i8 %i.bu to i1
  %or.cond.i = select i1 %.not.i.i33, i1 %i.bv, i1 false
  br i1 %or.cond.i, label %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread37.i, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm12GlobalObject11hasMetadataEj.exit.thread
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 80 ; 2 uses
  %.sroa.021.029.i = load ptr, ptr %i.bw, align 8, !tbaa !237 ; 2 uses
  %.not30.i = icmp eq ptr %.sroa.021.029.i, %i.bx
  br i1 %.not30.i, label %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread37.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.j
  %.sroa.021.032.i = phi ptr [ %.sroa.021.0.i, %bb.j ], [ %.sroa.021.029.i, %bb.f ] ; 2 uses
  %.031.i = phi i32 [ %.1.ph.i, %bb.j ], [ 1, %bb.f ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.021.032.i, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1120 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -24 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !289
  %i.cc = icmp eq i8 %i.cb, 31
  br i1 %i.cc, label %bb.g, label %bb.j

bb.g:                                             ; preds = %.lr.ph.i
  %i.cd = getelementptr inbounds i8, ptr %i.bz, i64 -20
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = and i32 %i.ce, 268435455                ; 2 uses
  %.not.i19.i = icmp eq i32 %i.cf, 0
  br i1 %.not.i19.i, label %_ZNK4llvm10ReturnInst14getReturnValueEv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = sub nsw i64 0, %i.cg
  %i.ci = getelementptr inbounds [32 x i8], ptr %i.ca, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !584
  br label %_ZNK4llvm10ReturnInst14getReturnValueEv.exit.i

_ZNK4llvm10ReturnInst14getReturnValueEv.exit.i:   ; preds = %bb.h, %bb.g
  %i.ck = phi ptr [ %i.cj, %bb.h ], [ null, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ck, ptr %i.a, align 8, !tbaa !824
  %i.cl = load ptr, ptr %i.bn, align 8, !tbaa !23
  %.not.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i, label %bb.i, label %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit.i

bb.i:                                             ; preds = %_ZNK4llvm10ReturnInst14getReturnValueEv.exit.i
  call void @_ZSt25__throw_bad_function_callv() #22
  unreachable

_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit.i: ; preds = %_ZNK4llvm10ReturnInst14getReturnValueEv.exit.i
  %i.cm = load ptr, ptr %i.bo, align 8, !tbaa !823
  %i.cn = call noundef i32 %i.cm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #21, !inline_history !1110 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.co = icmp eq i32 %i.cn, 2
  %i.cp = icmp ne i32 %.031.i, 0
  %i.cq = icmp eq i32 %i.cn, 1
  %or.cond3.i.i = and i1 %i.cp, %i.cq
  %..i.i = zext i1 %or.cond3.i.i to i32
  br i1 %i.co, label %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread.i, label %bb.j

bb.j:                                             ; preds = %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit.i, %.lr.ph.i
  %.1.ph.i = phi i32 [ %.031.i, %.lr.ph.i ], [ %..i.i, %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit.i ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.021.032.i, i64 8
  %.sroa.021.0.i = load ptr, ptr %i.cr, align 8, !tbaa !237 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.021.0.i, %i.bx
  br i1 %.not.i, label %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.i, label %.lr.ph.i

_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.i: ; preds = %bb.j
  %trunc.i = trunc nuw i32 %.1.ph.i to i1
  %18 = xor i1 %trunc.i, true
  %i.cs = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL18IFuncLocalIfProven, i64 120), align 8, !range !26
  %i.ct = trunc nuw i8 %i.cs to i1
  %or.cond = select i1 %18, i1 %i.ct, i1 false
  br i1 %or.cond, label %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread.i, label %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread37.i

_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread.i: ; preds = %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit.i, %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.i
  br label %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread37.i

_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread37.i: ; preds = %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.i, %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread.i, %bb.f, %_ZNK4llvm12GlobalObject11hasMetadataEj.exit.thread
  %.118.i = phi i1 [ true, %_ZNK4llvm12GlobalObject11hasMetadataEj.exit.thread ], [ true, %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread.i ], [ false, %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.i ], [ false, %bb.f ]
  %i.cu = load ptr, ptr %i.bn, align 8, !tbaa !23 ; 2 uses
  %.not.i20.i = icmp eq ptr %i.cu, null
  br i1 %.not.i20.i, label %_ZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncE.exit, label %bb.k

bb.k:                                             ; preds = %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread37.i
  %i.cv = call noundef zeroext i1 %i.cu(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3) #21, !inline_history !1111 ; 0 uses
  br label %_ZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncE.exit

_ZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncE.exit: ; preds = %_ZNKSt8functionIFZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncEE7IsLocalPKNS0_5ValueEEEclES7_.exit._crit_edge.thread37.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br i1 %.118.i, label %_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit, label %_ZL25getTOCEntryTypeForLinkageN4llvm11GlobalValue12LinkageTypesE.exit

_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit: ; preds = %_ZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 4 uses
  store ptr %i.cw, ptr %10, align 8, !tbaa !269
  %i.cx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store i64 128, ptr %i.cy, align 8, !tbaa !271
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(59) %i.cw, ptr noundef nonnull align 1 dereferenceable(59) @.str.133, i64 59, i1 false)
  store i64 59, ptr %i.cx, align 8, !tbaa !270
  call void @_ZNK4llvm10AsmPrinter17getNameWithPrefixERNS_15SmallVectorImplIcEEPKNS_11GlobalValueE(ptr noundef nonnull align 8 dereferenceable(1073) %0, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull %2) #21
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !270 ; 2 uses
  %i.da = add i64 %i.cz, 94                       ; 2 uses
  %i.db = load i64, ptr %i.cy, align 8, !tbaa !271
  %i.dc = icmp ult i64 %i.db, %i.da
  br i1 %i.dc, label %bb.l, label %_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit40

bb.l:                                             ; preds = %_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(152) %10, ptr noundef nonnull %i.cw, i64 noundef %i.da, i64 noundef 1) #21
  %.pre8.pre.i.i39 = load i64, ptr %i.cx, align 8, !tbaa !270
  br label %_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit40

_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit40: ; preds = %bb.l, %_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit
  %.pre8.i.i36 = phi i64 [ %i.cz, %_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit ], [ %.pre8.pre.i.i39, %bb.l ]
  %i.dd = load ptr, ptr %10, align 8, !tbaa !269
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.pre8.i.i36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(94) %i.de, ptr noundef nonnull align 1 dereferenceable(94) @.str.134, i64 94, i1 false)
  %.pre.i.i38 = load i64, ptr %i.cx, align 8, !tbaa !270
  %i.df = add i64 %.pre.i.i38, 94                 ; 2 uses
  store i64 %i.df, ptr %i.cx, align 8, !tbaa !270
  %i.dg = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL23IFuncWarnInsteadOfError, i64 120), align 8, !tbaa !830, !range !26, !noundef !27
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit40
  %i.di = load ptr, ptr %10, align 8, !tbaa !269
  call void @_ZN4llvm21reportFatalUsageErrorENS_9StringRefE(ptr %i.di, i64 %i.df) #22
  unreachable

bb.n:                                             ; preds = %_ZN4llvm11SmallStringILj128EE6appendENS_9StringRefE.exit40
  %i.dj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm4dbgsEv() #21
  %i.dk = load ptr, ptr %10, align 8, !tbaa !269
  %i.dl = load i64, ptr %i.cx, align 8, !tbaa !270
  %i.dm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dj, ptr noundef %i.dk, i64 noundef %i.dl) #21 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !814
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 32 ; 3 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !815 ; 2 uses
  %i.dr = icmp eq ptr %i.do, %i.dq
  br i1 %i.dr, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ds = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dm, ptr noundef nonnull @.str.131, i64 noundef 1) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.p:                                             ; preds = %bb.n
  store i8 10, ptr %i.dq, align 1
  %i.dt = load ptr, ptr %i.dp, align 8, !tbaa !815
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 1
  store ptr %i.du, ptr %i.dp, align 8, !tbaa !815
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.o, %bb.p
  %i.dv = load ptr, ptr %10, align 8, !tbaa !269  ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.cw
  br i1 %i.dw, label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  call void @free(ptr noundef %i.dv) #21
  br label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit

_ZN4llvm11SmallVectorIcLj128EED2Ev.exit:          ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %_ZL25getTOCEntryTypeForLinkageN4llvm11GlobalValue12LinkageTypesE.exit

_ZL25getTOCEntryTypeForLinkageN4llvm11GlobalValue12LinkageTypesE.exit: ; preds = %_ZL39TOCRestoreNeededForCallToImplementationRKN4llvm11GlobalIFuncE.exit, %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit
  %i.dx = load ptr, ptr %i.v, align 8, !tbaa !575
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 1080
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %i.dx, ptr %5, align 8, !tbaa !771
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 0, ptr %i.dz, align 8, !tbaa !772
  %i.ea = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapISt4pairIPKNS_8MCSymbolEtEjNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_jEEEES6_jS8_SB_E24lookupOrInsertIntoBucketIRKS6_JEEES2_IPSB_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(40) %i.dy, ptr noundef nonnull align 8 dereferenceable(10) %5), !noalias !1121 ; 2 uses
  %.fca.0.extract.i.i.i.i.i = extractvalue { ptr, i8 } %i.ea, 0 ; 2 uses
  %.fca.1.extract.i.i.i.i.i = extractvalue { ptr, i8 } %i.ea, 1
  %i.eb = trunc nuw i8 %.fca.1.extract.i.i.i.i.i to i1
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 4 uses
  br i1 %i.eb, label %bb.r, label %_ZN4llvm9MapVectorISt4pairIPKNS_8MCSymbolEtEPS2_NS_8DenseMapIS5_jNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEENS_11SmallVectorIS1_IS5_S6_ELj0EEELj0EE11try_emplaceIJEEES1_IPSF_bEOS5_DpOT_.exit.i

bb.r:                                             ; preds = %_ZL25getTOCEntryTypeForLinkageN4llvm11GlobalValue12LinkageTypesE.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 1112 ; 4 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !57 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i.i, i64 16
  store i32 %i.ee, ptr %i.ef, align 8, !tbaa !774
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %5, ptr %3, align 8, !tbaa !776, !alias.scope !1122
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 1116
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !58
  %.not.i.i.i.i = icmp ult i32 %i.ee, %i.eh
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s, !prof !276

bb.s:                                             ; preds = %bb.r
  %i.ei = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_IPKNS_8MCSymbolEtEPS2_ELb1EE18growAndEmplaceBackIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESD_IJEEEEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ec, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) ; 0 uses
  %.pre.i.i.i = load i32, ptr %i.ed, align 8, !tbaa !57
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ej = zext i32 %i.ee to i64
  %i.ek = load ptr, ptr %i.ec, align 8, !tbaa !29
  %i.el = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %i.ej ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store ptr null, ptr %i.em, align 8, !tbaa !624
  %i.en = load i32, ptr %i.ed, align 8, !tbaa !57
  %i.eo = add i32 %i.en, 1                        ; 2 uses
  store i32 %i.eo, ptr %i.ed, align 8, !tbaa !57
  br label %bb.u

_ZN4llvm9MapVectorISt4pairIPKNS_8MCSymbolEtEPS2_NS_8DenseMapIS5_jNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEENS_11SmallVectorIS1_IS5_S6_ELj0EEELj0EE11try_emplaceIJEEES1_IPSF_bEOS5_DpOT_.exit.i: ; preds = %_ZL25getTOCEntryTypeForLinkageN4llvm11GlobalValue12LinkageTypesE.exit
  %i.ep = load ptr, ptr %i.ec, align 8, !tbaa !29
  %i.eq = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i.i, i64 16
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !774
  %i.es = zext i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.es
  br label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.eu = phi i32 [ %.pre.i.i.i, %bb.s ], [ %i.eo, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ev = load ptr, ptr %i.ec, align 8, !tbaa !29
  %i.ew = zext i32 %i.eu to i64
  %i.ex = getelementptr inbounds nuw [24 x i8], ptr %i.ev, i64 %i.ew
  %i.ey = getelementptr inbounds i8, ptr %i.ex, i64 -24
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZN4llvm9MapVectorISt4pairIPKNS_8MCSymbolEtEPS2_NS_8DenseMapIS5_jNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEENS_11SmallVectorIS1_IS5_S6_ELj0EEELj0EE11try_emplaceIJEEES1_IPSF_bEOS5_DpOT_.exit.i
  %.sroa.09.0.i.i10.i = phi ptr [ %i.ey, %bb.u ], [ %i.et, %_ZN4llvm9MapVectorISt4pairIPKNS_8MCSymbolEtEPS2_NS_8DenseMapIS5_jNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEENS_11SmallVectorIS1_IS5_S6_ELj0EEELj0EE11try_emplaceIJEEES1_IPSF_bEOS5_DpOT_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i10.i, i64 16 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !290 ; 2 uses
  %.not.i41 = icmp eq ptr %i.fa, null
  br i1 %.not.i41, label %bb.w, label %_ZN12_GLOBAL__N_113PPCAsmPrinter22lookUpOrCreateTOCEntryEPKN4llvm8MCSymbolENS0_12TOCEntryTypeEt.exit

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.fb = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.fc = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.fc, align 1, !tbaa !284
  store ptr @.str.18, ptr %6, align 8, !tbaa !56
  store i8 3, ptr %i.fb, align 8, !tbaa !283
  %i.fd = call noundef ptr @_ZNK4llvm10AsmPrinter16createTempSymbolERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(1168) %0, ptr noundef nonnull align 8 dereferenceable(34) %6) #21 ; 2 uses
  store ptr %i.fd, ptr %i.ez, align 8, !tbaa !290
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %_ZN12_GLOBAL__N_113PPCAsmPrinter22lookUpOrCreateTOCEntryEPKN4llvm8MCSymbolENS0_12TOCEntryTypeEt.exit

_ZN12_GLOBAL__N_113PPCAsmPrinter22lookUpOrCreateTOCEntryEPKN4llvm8MCSymbolENS0_12TOCEntryTypeEt.exit: ; preds = %bb.v, %bb.w
  %i.fe = phi ptr [ %i.fd, %bb.w ], [ %i.fa, %bb.v ] ; 3 uses
  %i.ff = load ptr, ptr %i.b, align 8, !tbaa !234, !nonnull !27, !align !187
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 1052
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !893
  %i.fi = icmp eq i32 %i.fh, 4
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.val32 = load ptr, ptr %i.fj, align 8, !tbaa !595 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  br i1 %i.fi, label %_ZN4llvm13MCInstBuilder7addExprEPKNS_6MCExprE.exit, label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit68

_ZN4llvm13MCInstBuilder7addExprEPKNS_6MCExprE.exit: ; preds = %_ZN12_GLOBAL__N_113PPCAsmPrinter22lookUpOrCreateTOCEntryEPKN4llvm8MCSymbolENS0_12TOCEntryTypeEt.exit
  %i.fl = call noundef ptr @_ZN4llvm15MCSymbolRefExpr6createEPKNS_8MCSymbolEtRNS_9MCContextENS_5SMLocE(ptr noundef %i.fe, i16 noundef zeroext 76, ptr noundef nonnull align 8 dereferenceable(2208) %.val32, ptr null) #21
  %i.fm = load ptr, ptr %i.fk, align 8, !tbaa !55 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.fn = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %11, i8 0, i64 16, i1 false), !tbaa !56
  store ptr %i.fo, ptr %i.fn, align 8, !tbaa !29
  %i.fp = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.fq = getelementptr inbounds nuw i8, ptr %11, i64 28
  store i32 6, ptr %i.fq, align 4, !tbaa !58
  store i32 458, ptr %11, align 8, !tbaa !762
  store i8 1, ptr %i.fo, align 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i64 543, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i8 1, ptr %i.fr, align 8
  %.sroa.4.0..sroa_idx.i.i.i44 = getelementptr inbounds nuw i8, ptr %11, i64 56
end_hunk_0
